.class public final synthetic Lr88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(IIFFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr88;->f:I

    .line 6
    iput p2, p0, Lr88;->i:I

    .line 8
    iput p3, p0, Lr88;->j:F

    .line 10
    iput p4, p0, Lr88;->k:F

    .line 12
    iput-object p5, p0, Lr88;->l:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 14
    iput-wide p6, p0, Lr88;->m:J

    .line 16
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
    const-string v0, "uOrigem"

    .line 8
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lr88;->f:I

    .line 14
    iget v2, p0, Lr88;->i:I

    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 19
    const-string v0, "uTremor"

    .line 21
    iget v1, p0, Lr88;->j:F

    .line 23
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iget v1, p0, Lr88;->k:F

    .line 30
    sub-float/2addr v0, v1

    .line 31
    const-string v2, "uCorte"

    .line 33
    invoke-virtual {p1, v2, v1, v0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 36
    iget-object v0, p0, Lr88;->l:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPostNoise()F

    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x42c80000    # 100.0f

    .line 44
    div-float/2addr v1, v2

    .line 45
    const-string v2, "uPosRuido"

    .line 47
    invoke-virtual {p1, v2, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 53
    move-result v1

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    int-to-long v1, v1

    .line 57
    iget-wide v3, p0, Lr88;->m:J

    .line 59
    add-long/2addr v1, v3

    .line 60
    long-to-int p0, v1

    .line 61
    const-string v1, "uSementeQuadro"

    .line 63
    invoke-virtual {p1, p0, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 66
    const-string p0, "uAlfa"

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRenderAlpha()Z

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0, p0}, Lkx4;->h(ILjava/lang/String;)V

    .line 75
    sget-object p0, Laxa;->a:Laxa;

    .line 77
    return-object p0
.end method
