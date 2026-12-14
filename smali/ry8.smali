.class public final synthetic Lry8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/PuppetSolver$Malha;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetSolver$Malha;I)V
    .locals 0

    .line 1
    iput p2, p0, Lry8;->f:I

    .line 3
    iput-object p1, p0, Lry8;->i:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lry8;->f:I

    .line 3
    iget-object p0, p0, Lry8;->i:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->a(Lcom/novaeditor/model/PuppetSolver$Malha;)[I

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->b(Lcom/novaeditor/model/PuppetSolver$Malha;)Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
