$(document).ready(function() {
	setTimeout(function() {
		$(".alert").fadeOut(1200);
	}, 1000);

	$(".btn-eliminarCliente ").click(function() {

		let idPaginaActual = $("#idPaginaActual").val();
		let idCliente = "";
		let nombreCliente = "";
		let apellidoCliente= "";
		
		$(this).parents("tr").find(".idCliente").each(function() {
			idCliente += $(this).html() + "\n";
		});
		
		$(this).parents("tr").find(".nombreCliente").each(function() {
			nombreCliente += $(this).html() + "\n";
		});
		
		$(this).parents("tr").find(".apellidoCliente").each(function() {
			apellidoCliente += $(this).html() + "\n";
		});
		
		const swalWithBootstrapButtons = Swal.mixin({
			  customClass: {
			    confirmButton: 'btn btn-success',
			    cancelButton: 'btn btn-danger'
			  },
			    buttonsStyling: false
			})
			
		   swalWithBootstrapButtons
		      .fire({
		        title: "¿Estas seguro?",
		        text: "¿Seguro que decea eliminar al cliente "+nombreCliente+" "+apellidoCliente+"?",
		        icon: "warning",
		        showCancelButton: true,
		        confirmButtonText: "Si, eliminar!",
		        cancelButtonText: "No, cancelar!",
		        reverseButtons: true
		      })
		      .then(result => {
		        if (result.value) {
		        	$.ajax({
		        		url : "/eliminar/" + idCliente + "?page=" + idPaginaActual + "",
		    			type : 'GET',
		    			
		    			success : function(r) {
		    				location.reload();
		    			     swalWithBootstrapButtons.fire(
		    			              "Cliente eliminado!",
		    			              "Cliente "+nombreCliente+" eliminado con éxito",
		    			              "success"
		    			            );
		    			     }
		        	});
		        	}
		        });
		   });
	});
