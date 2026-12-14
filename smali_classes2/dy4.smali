.class public final Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcy4;


# instance fields
.field public a:Llu4;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:[I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcy4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldy4;->Companion:Lcy4;

    .line 8
    return-void
.end method

.method public static final b(Ldy4;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ldy4;->a:Llu4;

    .line 3
    const-string v0, "glowae/"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Llu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const-string p1, "#version 310 es\n"

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldy4;->f:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    if-eqz v2, :cond_0

    .line 8
    iget v3, p0, Ldy4;->g:I

    .line 10
    if-ne v3, p1, :cond_0

    .line 12
    iget v3, p0, Ldy4;->h:I

    .line 14
    if-ne v3, p2, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    :cond_1
    iget-object v0, p0, Ldy4;->f:[I

    .line 25
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 28
    iget-object v0, p0, Ldy4;->f:[I

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    const/16 v4, 0xde1

    .line 34
    if-ge v3, v2, :cond_2

    .line 36
    aget v5, v0, v3

    .line 38
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    mul-int/lit8 v5, p1, 0x4

    .line 43
    const/4 v6, 0x1

    .line 44
    const v7, 0x822e

    .line 47
    invoke-static {v4, v6, v7, v5, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 50
    const/16 v5, 0x2801

    .line 52
    const/16 v6, 0x2600

    .line 54
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 57
    const/16 v5, 0x2800

    .line 59
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 62
    const/16 v5, 0x2802

    .line 64
    const v6, 0x812f

    .line 67
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 70
    const/16 v5, 0x2803

    .line 72
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 81
    iput p1, p0, Ldy4;->g:I

    .line 83
    iput p2, p0, Ldy4;->h:I

    .line 85
    return-void
.end method

.method public final c()I
    .locals 12

    .line 1
    iget v0, p0, Ldy4;->i:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    aget v0, v1, v2

    .line 15
    iput v0, p0, Ldy4;->i:I

    .line 17
    const/16 v1, 0xde1

    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v11

    .line 27
    const/16 v3, 0xde1

    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, 0x8058

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1908

    .line 38
    const/16 v10, 0x1401

    .line 40
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    const/16 v0, 0x2801

    .line 45
    const/16 v3, 0x2600

    .line 47
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 v0, 0x2800

    .line 52
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    iget p0, p0, Ldy4;->i:I

    .line 60
    return p0
.end method
