<%@ page contentType="text/html;charset=UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<jsp:include page="../components/navbar.jsp"/>

<div class="container mt-5">

    <h2>Modifier Auteur</h2>

    <form method="post"
          action="${pageContext.request.contextPath}/auteur/edit">

        <input type="hidden" name="id" value="${auteur.id}">

        <div class="mb-3">
            <label>Nom</label>
            <input type="text"
                   name="nom"
                   value="${auteur.nom}"
                   class="form-control">
        </div>

        <button class="btn btn-warning">Modifier</button>

    </form>

</div>

