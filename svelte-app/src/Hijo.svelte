<script>
 export let texto = 'Boton';
 export let color = 'yellow';
</script>


<button style="--btn-color: {color}">
    {texto}
</button>





<style>
    button {
        color:white;
        background-color: var(--btn-color);
    }

</style>