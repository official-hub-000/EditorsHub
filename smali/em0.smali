.class public final synthetic Lem0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lem0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lem0;->i:Ljava/util/ArrayList;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lem0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem0;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lem0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lem0;->i:Ljava/util/ArrayList;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Ldq8;->W(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Ly77;->b(Ljava/util/ArrayList;Lbp1;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/MedidaDoSkia;

    .line 28
    check-cast p2, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;

    .line 30
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/AvancoDoDesenho;->a(Ljava/util/ArrayList;Lcom/novaeditor/model/MedidaDoSkia;Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;)V

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
