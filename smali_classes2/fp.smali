.class public final Lfp;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lep;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lep;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfp;->Companion:Lep;

    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lfp;->a:I

    .line 6
    iput p2, p0, Lfp;->b:I

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 11
    const v2, 0x8d57

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 18
    aget v1, v1, v3

    .line 20
    const/4 v2, 0x4

    .line 21
    if-le v2, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 27
    move v1, v0

    .line 28
    :cond_1
    if-le v1, v0, :cond_3

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v4, v2, [I

    .line 33
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 36
    aget v2, v4, v3

    .line 38
    iput v2, p0, Lfp;->d:I

    .line 40
    aget v4, v4, v0

    .line 42
    iput v4, p0, Lfp;->e:I

    .line 44
    const v4, 0x8d41

    .line 47
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 50
    const v2, 0x8058

    .line 53
    invoke-static {v4, v1, v2, p1, p2}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    .line 56
    iget v2, p0, Lfp;->e:I

    .line 58
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 61
    const v2, 0x81a6

    .line 64
    invoke-static {v4, v1, v2, p1, p2}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    .line 67
    new-array p1, v0, [I

    .line 69
    invoke-static {v0, p1, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 72
    aget p1, p1, v3

    .line 74
    iput p1, p0, Lfp;->c:I

    .line 76
    const p2, 0x8d40

    .line 79
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 82
    const p1, 0x8ce0

    .line 85
    iget v1, p0, Lfp;->d:I

    .line 87
    invoke-static {p2, p1, v4, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 90
    const p1, 0x8d00

    .line 93
    iget v1, p0, Lfp;->e:I

    .line 95
    invoke-static {p2, p1, v4, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 98
    invoke-static {p2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 101
    move-result p1

    .line 102
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 105
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 108
    const p2, 0x8cd5

    .line 111
    if-eq p1, p2, :cond_2

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    const-string v0, "multiamostragem indispon\u00edvel (0x"

    .line 121
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p1, ")"

    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    const-string p2, "AlvoMultiamostra"

    .line 138
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-virtual {p0}, Lfp;->a()V

    .line 144
    return-void

    .line 145
    :cond_2
    iput-boolean v0, p0, Lfp;->f:Z

    .line 147
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfp;->f:Z

    .line 4
    iget v1, p0, Lfp;->c:I

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    filled-new-array {v1}, [I

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 16
    iput v0, p0, Lfp;->c:I

    .line 18
    :cond_0
    iget v1, p0, Lfp;->d:I

    .line 20
    iget v3, p0, Lfp;->e:I

    .line 22
    filled-new-array {v1, v3}, [I

    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    move v4, v0

    .line 32
    :goto_0
    const/4 v5, 0x2

    .line 33
    if-ge v4, v5, :cond_2

    .line 35
    aget v5, v1, v4

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v3}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 52
    move-result-object v1

    .line 53
    array-length v3, v1

    .line 54
    if-nez v3, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v2, v0

    .line 58
    :goto_1
    if-nez v2, :cond_4

    .line 60
    array-length v2, v1

    .line 61
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 64
    :cond_4
    iput v0, p0, Lfp;->d:I

    .line 66
    iput v0, p0, Lfp;->e:I

    .line 68
    return-void
.end method

.method public final b(Lrr4;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x8ca8

    .line 7
    iget v1, p0, Lfp;->c:I

    .line 9
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 12
    const v0, 0x8ca9

    .line 15
    iget v1, p1, Lrr4;->e:I

    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 20
    iget v8, p1, Lrr4;->a:I

    .line 22
    iget v9, p1, Lrr4;->b:I

    .line 24
    const/16 v10, 0x4000

    .line 26
    const/16 v11, 0x2600

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    iget v4, p0, Lfp;->a:I

    .line 32
    iget v5, p0, Lfp;->b:I

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v2 .. v11}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 39
    iget p0, p0, Lfp;->c:I

    .line 41
    const p1, 0x8d40

    .line 44
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 47
    const p0, 0x8ce0

    .line 50
    const v0, 0x8d00

    .line 53
    filled-new-array {p0, v0}, [I

    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p1, v0, p0, v1}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    .line 62
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 65
    return-void
.end method
