.class public final Lm88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm88;->a:I

    .line 6
    iput p2, p0, Lm88;->b:I

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    aget v1, v1, v2

    .line 17
    iput v1, p0, Lm88;->c:I

    .line 19
    const/16 p0, 0xde1

    .line 21
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    const v1, 0x8058

    .line 27
    invoke-static {p0, v0, v1, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 30
    const/16 p1, 0x2801

    .line 32
    const/16 p2, 0x2600

    .line 34
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    const/16 p1, 0x2800

    .line 39
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    const/16 p1, 0x2802

    .line 44
    const p2, 0x812f

    .line 47
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 p1, 0x2803

    .line 52
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    return-void
.end method
