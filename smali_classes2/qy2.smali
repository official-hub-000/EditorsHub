.class public final synthetic Lqy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILss4;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqy2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lqy2;->i:I

    .line 9
    iput-object p4, p0, Lqy2;->k:Ljava/lang/Object;

    .line 11
    iput p2, p0, Lqy2;->j:I

    .line 13
    iput-object p3, p0, Lqy2;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/LadoDaAlca;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lqy2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy2;->k:Ljava/lang/Object;

    iput p2, p0, Lqy2;->i:I

    iput p3, p0, Lqy2;->j:I

    iput-object p4, p0, Lqy2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqy2;->f:I

    .line 3
    iget-object v1, p0, Lqy2;->l:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lqy2;->j:I

    .line 7
    iget-object v3, p0, Lqy2;->k:Ljava/lang/Object;

    .line 9
    iget p0, p0, Lqy2;->i:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v3, Ljava/util/List;

    .line 16
    check-cast v1, Lss4;

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p1

    .line 24
    int-to-float p0, p0

    .line 25
    mul-float/2addr p1, p0

    .line 26
    invoke-static {p1}, Lds6;->A(F)I

    .line 29
    move-result p0

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0, p1}, Ldm8;->H(III)I

    .line 40
    move-result p0

    .line 41
    if-eq p0, v2, :cond_0

    .line 43
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast v3, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 55
    check-cast v1, Lcom/novaeditor/model/LadoDaAlca;

    .line 57
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v0, Lcom/novaeditor/model/RefDoVertice;

    .line 64
    invoke-direct {v0, p0, v2}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 67
    invoke-virtual {v3, p1, v0, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->tirarAlca(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
