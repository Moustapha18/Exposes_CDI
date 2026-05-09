<%@ page contentType="text/html;charset=UTF-8" %>



<div class="container mt-5">

    <h2>Ajouter Auteur</h2>

    <form action="${pageContext.request.contextPath}/auteur/add" method="post">

        <div class="mb-3">
            <label>Nom</label>
            <input type="text" name="nom" class="form-control" required>
        </div>

        <button class="btn btn-primary">Ajouter</button>

    </form>

</div>

