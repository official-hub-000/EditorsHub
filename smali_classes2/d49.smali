.class public final synthetic Ld49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ll39;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lh49;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ll39;FFFLh49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld49;->f:I

    .line 6
    iput p2, p0, Ld49;->i:I

    .line 8
    iput-object p3, p0, Ld49;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Ld49;->k:Ll39;

    .line 12
    iput p5, p0, Ld49;->l:F

    .line 14
    iput p6, p0, Ld49;->m:F

    .line 16
    iput p7, p0, Ld49;->n:F

    .line 18
    iput-object p8, p0, Ld49;->o:Lh49;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v1, p0, Ld49;->f:I

    .line 14
    iget v2, p0, Ld49;->i:I

    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 19
    const-string v0, "uSy"

    .line 21
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Ld49;->j:Ljava/util/ArrayList;

    .line 27
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lg49;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget v2, v2, Lg49;->c:I

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 42
    const-string v0, "uBase"

    .line 44
    iget-object v2, p0, Ld49;->k:Ll39;

    .line 46
    iget-boolean v2, v2, Ll39;->f:Z

    .line 48
    invoke-virtual {p1, v2, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 57
    const-string v1, "uComNivel"

    .line 59
    invoke-virtual {p1, v0, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 62
    const-string v0, "uClarity"

    .line 64
    iget v1, p0, Ld49;->l:F

    .line 66
    const v2, 0x3c23d70a    # 0.01f

    .line 69
    mul-float/2addr v1, v2

    .line 70
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 73
    const-string v0, "uSombras"

    .line 75
    iget v1, p0, Ld49;->m:F

    .line 77
    mul-float/2addr v1, v2

    .line 78
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 81
    const-string v0, "uAltas"

    .line 83
    iget v1, p0, Ld49;->n:F

    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 89
    const-string v0, "uInclB"

    .line 91
    iget-object p0, p0, Ld49;->o:Lh49;

    .line 93
    iget v1, p0, Lh49;->k:F

    .line 95
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 98
    const-string v0, "uFimB"

    .line 100
    iget p0, p0, Lh49;->l:F

    .line 102
    invoke-virtual {p1, v0, p0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 105
    sget-object p0, Laxa;->a:Laxa;

    .line 107
    return-object p0
.end method
