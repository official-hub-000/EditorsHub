.class public final synthetic Lpy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/EdicaoDeCaminho;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/ReguaDosPontos$Parada;

.field public final synthetic m:Lq39;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lq39;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpy2;->f:I

    .line 3
    iput-object p1, p0, Lpy2;->i:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 5
    iput p2, p0, Lpy2;->j:I

    .line 7
    iput p3, p0, Lpy2;->k:I

    .line 9
    iput-object p4, p0, Lpy2;->l:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 11
    iput-object p5, p0, Lpy2;->m:Lq39;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpy2;->f:I

    .line 3
    iget-object v1, p0, Lpy2;->m:Lq39;

    .line 5
    iget-object v2, p0, Lpy2;->l:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 7
    iget v3, p0, Lpy2;->k:I

    .line 9
    iget v4, p0, Lpy2;->j:I

    .line 11
    iget-object p0, p0, Lpy2;->i:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 13
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->inserir(Lcom/novaeditor/model/CaminhoVetorial;IIF)Lw08;

    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 34
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 36
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 38
    check-cast p0, Lcom/novaeditor/model/RefDoVertice;

    .line 40
    iput-object p0, v1, Lq39;->f:Ljava/lang/Object;

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->inserir(Lcom/novaeditor/model/CaminhoVetorial;IIF)Lw08;

    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 59
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 61
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 63
    check-cast p0, Lcom/novaeditor/model/RefDoVertice;

    .line 65
    iput-object p0, v1, Lq39;->f:Ljava/lang/Object;

    .line 67
    :goto_1
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
