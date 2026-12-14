.class public final Lu88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu88;->a:I

    .line 6
    iput p2, p0, Lu88;->b:I

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    aget v3, v1, v2

    .line 17
    iput v3, p0, Lu88;->c:I

    .line 19
    const/16 v4, 0xde1

    .line 21
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    const v5, 0x881a

    .line 27
    invoke-static {v4, v0, v5, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 30
    const/16 v5, 0x2801

    .line 32
    const/16 v6, 0x2600

    .line 34
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    const/16 v5, 0x2800

    .line 39
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    const/16 v5, 0x2802

    .line 44
    const v6, 0x812f

    .line 47
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 v5, 0x2803

    .line 52
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 58
    aget v0, v1, v2

    .line 60
    iput v0, p0, Lu88;->d:I

    .line 62
    const v1, 0x8d40

    .line 65
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 68
    const v0, 0x8ce0

    .line 71
    invoke-static {v1, v0, v4, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 74
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 77
    move-result v0

    .line 78
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 81
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 84
    const v1, 0x8cd5

    .line 87
    if-ne v0, v1, :cond_0

    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {p0}, Lu88;->b()V

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    const-string v0, "x"

    .line 99
    const-string v1, " incompleto: 0x"

    .line 101
    const-string v2, "alvo RGBA16F "

    .line 103
    invoke-static {v2, p1, v0, p2, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, p0}, Lqj2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lu88;->c:I

    .line 3
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lu88;->d:I

    .line 3
    filled-new-array {v0}, [I

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 12
    iget p0, p0, Lu88;->c:I

    .line 14
    filled-new-array {p0}, [I

    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    return-void
.end method
