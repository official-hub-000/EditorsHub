.class public final synthetic Lvc6;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Z

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public constructor <init>(Ldf6;ZLhs4;Ly67;Ly67;I)V
    .locals 6

    .line 1
    iput p6, p0, Lvc6;->f:I

    .line 3
    packed-switch p6, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lvc6;->i:Ldf6;

    .line 8
    iput-boolean p2, p0, Lvc6;->j:Z

    .line 10
    iput-object p3, p0, Lvc6;->k:Lhs4;

    .line 12
    iput-object p4, p0, Lvc6;->l:Ly67;

    .line 14
    iput-object p5, p0, Lvc6;->m:Ly67;

    .line 16
    const-string p4, "LibraryScreen$voltar(Lcom/novaeditor/cloud/LibraryViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 18
    const/4 p5, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    const-class p2, Lql5;

    .line 22
    const-string p3, "voltar"

    .line 24
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    iput-object p1, p0, Lvc6;->i:Ldf6;

    .line 30
    iput-boolean p2, p0, Lvc6;->j:Z

    .line 32
    iput-object p3, p0, Lvc6;->k:Lhs4;

    .line 34
    iput-object p4, p0, Lvc6;->l:Ly67;

    .line 36
    iput-object p5, p0, Lvc6;->m:Ly67;

    .line 38
    const-string v4, "LibraryScreen$voltar(Lcom/novaeditor/cloud/LibraryViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v2, Lql5;

    .line 44
    const-string v3, "voltar"

    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lvc6;->m:Ly67;

    .line 7
    iget-object v3, p0, Lvc6;->l:Ly67;

    .line 9
    iget-object v4, p0, Lvc6;->k:Lhs4;

    .line 11
    iget-boolean v5, p0, Lvc6;->j:Z

    .line 13
    iget-object p0, p0, Lvc6;->i:Ldf6;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lzc6;->N(Ldf6;ZLhs4;Ly67;Ly67;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lzc6;->N(Ldf6;ZLhs4;Ly67;Ly67;)V

    .line 25
    return-object v1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
