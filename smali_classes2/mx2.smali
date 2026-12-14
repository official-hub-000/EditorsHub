.class public final synthetic Lmx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/PredefinicaoDaFisica;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PredefinicaoDaFisica;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmx2;->f:I

    .line 3
    iput-object p1, p0, Lmx2;->i:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmx2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lmx2;->i:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 7
    check-cast p1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/FisicaDoPuppet;->setPredefinicao(Ljava/lang/String;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar(Lcom/novaeditor/model/PredefinicaoDaFisica;)V

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
