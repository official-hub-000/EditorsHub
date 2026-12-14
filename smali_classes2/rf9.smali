.class public final synthetic Lrf9;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lng1;

.field public final synthetic j:Ldf6;

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(Lng1;Ldf6;Ly67;I)V
    .locals 6

    .line 1
    iput p4, p0, Lrf9;->f:I

    .line 3
    packed-switch p4, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lrf9;->i:Lng1;

    .line 8
    iput-object p2, p0, Lrf9;->j:Ldf6;

    .line 10
    iput-object p3, p0, Lrf9;->k:Ly67;

    .line 12
    const-string v4, "OpcoesDaColecao$compartilhar(Lcom/novaeditor/cloud/ColecaoDto;Lcom/novaeditor/cloud/LibraryViewModel;Landroidx/compose/runtime/MutableState;)V"

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-class v2, Lql5;

    .line 18
    const-string v3, "compartilhar"

    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lrf9;->i:Lng1;

    .line 27
    iput-object p2, p0, Lrf9;->j:Ldf6;

    .line 29
    iput-object p3, p0, Lrf9;->k:Ly67;

    .line 31
    const-string v4, "OpcoesDaColecao$compartilhar(Lcom/novaeditor/cloud/ColecaoDto;Lcom/novaeditor/cloud/LibraryViewModel;Landroidx/compose/runtime/MutableState;)V"

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-class v2, Lql5;

    .line 37
    const-string v3, "compartilhar"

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
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrf9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lrf9;->k:Ly67;

    .line 7
    iget-object v3, p0, Lrf9;->j:Ldf6;

    .line 9
    iget-object p0, p0, Lrf9;->i:Lng1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p0, v3, v2}, Ldq8;->t(Lng1;Ldf6;Ly67;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2}, Ldq8;->t(Lng1;Ldf6;Ly67;)V

    .line 21
    return-object v1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
