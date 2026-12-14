.class public final Lnj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/MidiaQueFalta$Faltando;

.field public final synthetic i:Lyo6;

.field public final synthetic j:Ly67;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MidiaQueFalta$Faltando;Lyo6;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnj4;->f:Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 6
    iput-object p2, p0, Lnj4;->i:Lyo6;

    .line 8
    iput-object p3, p0, Lnj4;->j:Ly67;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnj4;->j:Ly67;

    .line 3
    iget-object v1, p0, Lnj4;->f:Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 5
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getTipo()Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/novaeditor/model/MidiaQueFalta$Tipo;->SOM:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    new-array v0, v3, [Ljava/lang/String;

    .line 20
    const-string v1, "audio/*"

    .line 22
    aput-object v1, v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    const-string v1, "video/*"

    .line 30
    aput-object v1, v0, v2

    .line 32
    const-string v1, "image/*"

    .line 34
    aput-object v1, v0, v3

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    iget-object p0, p0, Lnj4;->i:Lyo6;

    .line 39
    invoke-virtual {p0, v0, v1}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
