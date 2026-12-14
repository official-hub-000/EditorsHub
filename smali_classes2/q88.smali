.class public final synthetic Lq88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;


# direct methods
.method public synthetic constructor <init>(IFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JIILcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq88;->f:I

    .line 6
    iput p2, p0, Lq88;->i:F

    .line 8
    iput-object p3, p0, Lq88;->j:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 10
    iput-wide p4, p0, Lq88;->k:J

    .line 12
    iput p6, p0, Lq88;->l:I

    .line 14
    iput p7, p0, Lq88;->m:I

    .line 16
    iput-object p8, p0, Lq88;->n:Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkx4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "uTipo"

    .line 8
    iget v1, p0, Lq88;->f:I

    .line 10
    invoke-virtual {p1, v1, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 13
    const-string v0, "uCromaExtra"

    .line 15
    iget v1, p0, Lq88;->i:F

    .line 17
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 20
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 22
    iget-object v1, p0, Lq88;->j:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 24
    iget-wide v2, p0, Lq88;->k:J

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->indiceDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)I

    .line 29
    move-result v2

    .line 30
    const-string v3, "uIndice"

    .line 32
    invoke-virtual {p1, v2, v3}, Lkx4;->h(ILjava/lang/String;)V

    .line 35
    const-string v2, "uSemente"

    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getNoiseScale()F

    .line 47
    move-result v2

    .line 48
    const v3, 0x3c23d70a    # 0.01f

    .line 51
    cmpg-float v4, v2, v3

    .line 53
    if-gez v4, :cond_0

    .line 55
    move v2, v3

    .line 56
    :cond_0
    const-string v3, "uEscala"

    .line 58
    invoke-virtual {p1, v3, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 67
    iget v1, p0, Lq88;->l:I

    .line 69
    iget v2, p0, Lq88;->m:I

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->aperto(II)F

    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    :goto_0
    const-string v1, "uAperto"

    .line 80
    invoke-virtual {p1, v1, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 83
    iget-object p0, p0, Lq88;->n:Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 85
    const/4 v0, 0x1

    .line 86
    if-eqz p0, :cond_2

    .line 88
    move v1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_1
    const-string v2, "uPop"

    .line 93
    invoke-virtual {p1, v1, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 96
    if-eqz p0, :cond_3

    .line 98
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->getCentro()F

    .line 101
    move-result v1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v1, 0x0

    .line 104
    :goto_2
    const-string v2, "uPopY"

    .line 106
    invoke-virtual {p1, v2, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 109
    if-eqz p0, :cond_4

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->getEstilo()I

    .line 114
    move-result v0

    .line 115
    :cond_4
    const-string p0, "uPopEstilo"

    .line 117
    invoke-virtual {p1, v0, p0}, Lkx4;->h(ILjava/lang/String;)V

    .line 120
    sget-object p0, Laxa;->a:Laxa;

    .line 122
    return-object p0
.end method
