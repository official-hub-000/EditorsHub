.class public final synthetic Ll48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lfo1;

.field public final synthetic i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

.field public final synthetic j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

.field public final synthetic k:Lq39;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lfo1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lq39;IIIIZLcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll48;->f:Lfo1;

    .line 6
    iput-object p2, p0, Ll48;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 8
    iput-object p3, p0, Ll48;->j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 10
    iput-object p4, p0, Ll48;->k:Lq39;

    .line 12
    iput p5, p0, Ll48;->l:I

    .line 14
    iput p6, p0, Ll48;->m:I

    .line 16
    iput p7, p0, Ll48;->n:I

    .line 18
    iput p8, p0, Ll48;->o:I

    .line 20
    iput-boolean p9, p0, Ll48;->p:Z

    .line 22
    iput-object p10, p0, Ll48;->q:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

    .line 24
    iput p11, p0, Ll48;->r:F

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkx4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "uMasc"

    .line 8
    iget-object v1, p0, Ll48;->f:Lfo1;

    .line 10
    iget-object v2, p0, Ll48;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 12
    invoke-virtual {v1, p1, v0, v2}, Lfo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v0, "uTex"

    .line 17
    iget-object v2, p0, Ll48;->j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 19
    invoke-virtual {v1, p1, v0, v2}, Lfo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Ll48;->k:Lq39;

    .line 24
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    const-string v3, "uRadial"

    .line 35
    invoke-virtual {p1, v0, v3}, Lkx4;->h(ILjava/lang/String;)V

    .line 38
    const-string v0, "uOrigemTextura"

    .line 40
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    iget v3, p0, Ll48;->l:I

    .line 46
    iget v4, p0, Ll48;->m:I

    .line 48
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 51
    iget v0, p0, Ll48;->n:I

    .line 53
    int-to-float v0, v0

    .line 54
    iget v3, p0, Ll48;->o:I

    .line 56
    int-to-float v3, v3

    .line 57
    const-string v4, "uTamanhoBuffer"

    .line 59
    invoke-virtual {p1, v4, v0, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 62
    const-string v0, "uComTextura"

    .line 64
    iget-boolean v3, p0, Ll48;->p:Z

    .line 66
    invoke-virtual {p1, v3, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 69
    const-string v0, "uMascaraDaTextura"

    .line 71
    iget-object v3, p0, Ll48;->q:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getTextureMask()Z

    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1, v4, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getTextureAmount()F

    .line 83
    move-result v0

    .line 84
    float-to-double v3, v0

    .line 85
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 90
    mul-double/2addr v3, v5

    .line 91
    double-to-float v0, v3

    .line 92
    const-string v3, "uQuantidade"

    .line 94
    invoke-virtual {p1, v3, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 97
    const/4 v0, 0x0

    .line 98
    iget p0, p0, Ll48;->r:F

    .line 100
    cmpg-float p0, p0, v0

    .line 102
    if-nez p0, :cond_1

    .line 104
    move v1, v2

    .line 105
    :cond_1
    xor-int/lit8 p0, v1, 0x1

    .line 107
    const-string v0, "uPreparaComposto"

    .line 109
    invoke-virtual {p1, p0, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 112
    sget-object p0, Laxa;->a:Laxa;

    .line 114
    return-object p0
.end method
