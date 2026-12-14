.class public final Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Falhou"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final motivo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->copy(Ljava/lang/String;)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 6
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 13
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getMotivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->motivo:Ljava/lang/String;

    .line 3
    const-string v0, "Falhou(motivo="

    .line 5
    const-string v1, ")"

    .line 7
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
