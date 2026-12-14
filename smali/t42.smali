.class public final synthetic Lt42;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldf6;Ly67;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt42;->f:I

    .line 4
    iput-object p1, p0, Lt42;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lt42;->j:Ljava/lang/Object;

    .line 8
    const-string v5, "LibraryScreen$salvar(Lcom/novaeditor/cloud/LibraryViewModel;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/LibraryAsset;)V"

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v3, Lql5;

    .line 14
    const-string v4, "salvar"

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    return-void
.end method

.method public constructor <init>(Lyo6;Ly67;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lt42;->f:I

    .line 21
    iput-object p1, p0, Lt42;->i:Ljava/lang/Object;

    iput-object p2, p0, Lt42;->j:Ljava/lang/Object;

    const-string v5, "PaginaDeAparencia$pedirImagem(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/ui/aparencia/SlotDeImagem;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lql5;

    const-string v4, "pedirImagem"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lz28;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lt42;->f:I

    .line 22
    iput-object p1, p0, Lt42;->i:Ljava/lang/Object;

    iput-object p2, p0, Lt42;->j:Ljava/lang/Object;

    const-string v5, "gradacao$lista$indice(Lcom/novaeditor/nodeimport/ParamDoNode;Ljava/util/List;F)I"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lql5;

    const-string v4, "indice"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt42;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lt42;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lt42;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lfv9;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Lyo6;

    .line 19
    check-cast v2, Ly67;

    .line 21
    invoke-interface {v2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1}, Lfv9;->f()Lfv9;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    sget-object p1, Lcd;->a:Lcd;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Ldd;->a:Ldd;

    .line 35
    :goto_0
    invoke-static {p1}, Lct1;->q(Lfd;)Lcf8;

    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, v0}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Lab6;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    check-cast p0, Ldf6;

    .line 51
    check-cast v2, Ly67;

    .line 53
    iget-object v0, p0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 55
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-interface {v2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p1, "Entre na sua conta para salvar em pastas"

    .line 67
    sget-object v0, Lxra;->a:Lxra;

    .line 69
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 76
    :goto_1
    return-object v1

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result p1

    .line 83
    check-cast p0, Lz28;

    .line 85
    check-cast v2, Ljava/util/List;

    .line 87
    invoke-static {p0, v2, p1}, Lc52;->l(Lz28;Ljava/util/List;F)I

    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
