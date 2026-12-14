.class public final synthetic Lfp5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 6

    .line 1
    iput p1, p0, Lfp5;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iput-object p2, p0, Lfp5;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lfp5;->j:Ly67;

    .line 10
    iput-object p4, p0, Lfp5;->k:Ly67;

    .line 12
    const-string v4, "JanelaDaComposicaoDoAe$mudar(Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/layout/ConfiguracoesDaComposicaoDoAe;)V"

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v2, Lql5;

    .line 18
    const-string v3, "mudar"

    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p2, p0, Lfp5;->i:LNextGentXSargent/dex13;

    .line 27
    iput-object p3, p0, Lfp5;->j:Ly67;

    .line 29
    iput-object p4, p0, Lfp5;->k:Ly67;

    .line 31
    const-string v4, "JanelaDaComposicaoDoAe$mudar(Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/layout/ConfiguracoesDaComposicaoDoAe;)V"

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-class v2, Lql5;

    .line 37
    const-string v3, "mudar"

    .line 39
    move-object v0, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    return-void

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfp5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lfp5;->k:Ly67;

    .line 7
    iget-object v3, p0, Lfp5;->j:Ly67;

    .line 9
    iget-object p0, p0, Lfp5;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lns1;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0, v3, v2, p1}, Lsx1;->p(LNextGentXSargent/dex13;Ly67;Ly67;Lns1;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Lns1;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p0, v3, v2, p1}, Lsx1;->p(LNextGentXSargent/dex13;Ly67;Ly67;Lns1;)V

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
