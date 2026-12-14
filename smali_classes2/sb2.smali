.class public final synthetic Lsb2;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lhs4;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsb2;->f:I

    .line 4
    iput-object p1, p0, Lsb2;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lsb2;->j:Ljava/lang/Object;

    .line 8
    const-string v5, "FolhaDaPredefinicaoDoBlurrr$confirmar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;)V"

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v3, Lql5;

    .line 14
    const-string v4, "confirmar"

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    return-void
.end method

.method public constructor <init>(Lvh4;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lsb2;->f:I

    .line 21
    iput-object p1, p0, Lsb2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsb2;->j:Ljava/lang/Object;

    const-string v5, "TelaCriarPin$salvarRascunho(Lcom/novaeditor/ui/library/FluxoDoPin;Landroid/content/Context;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lql5;

    const-string v4, "salvarRascunho"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsb2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsb2;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lsb2;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, LNextGentXSargent/dex13;

    .line 14
    check-cast v2, Lhs4;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 20
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Lvh4;

    .line 26
    check-cast v2, Landroid/content/Context;

    .line 28
    invoke-static {p0, v2}, Lxw1;->M(Lvh4;Landroid/content/Context;)V

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
