# Docker Hello

Un Dockerfile simple qui affiche "Hello, Captain!". (par défaut ou le nom en argument)

---

## Prérequis

* Docker installé

## Utilisation

Construire et exécuter :

```bash
docker build -t hello-captain .
docker run --rm hello-captain
```

---

## Personnalisation

Construire avec un nom personnalisé :

```bash
docker build --build-arg user=Jean -t hello-custom .
docker run --rm hello-custom
```
