.class public final Lz88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public h:J


# direct methods
.method public constructor <init>(III)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz88;->a:I

    .line 6
    iput p2, p0, Lz88;->b:I

    .line 8
    iput p3, p0, Lz88;->c:I

    .line 10
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    const v0, 0x8d70

    .line 15
    if-ne p3, v0, :cond_0

    .line 17
    const/16 v0, 0x10

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x8

    .line 22
    :goto_0
    invoke-static {p1, p2, v0}, Lgu6;->b(III)J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lz88;->f:J

    .line 28
    invoke-static {}, Lgu6;->c()J

    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lz88;->g:J

    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v5, v4, [I

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 41
    aget v7, v5, v6

    .line 43
    iput v7, p0, Lz88;->d:I

    .line 45
    const/16 v8, 0xde1

    .line 47
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    invoke-static {v8, v4, p3, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 53
    sget-object v9, Lc98;->Companion:La98;

    .line 55
    invoke-static {v9}, La98;->a(La98;)V

    .line 58
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 61
    aget v5, v5, v6

    .line 63
    iput v5, p0, Lz88;->e:I

    .line 65
    const p0, 0x8d40

    .line 68
    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 71
    const v9, 0x8ce0

    .line 74
    invoke-static {p0, v9, v8, v7, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 77
    invoke-static {p0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 80
    move-result v9

    .line 81
    invoke-static {p0, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 84
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 87
    const p0, 0x8cd5

    .line 90
    if-ne v9, p0, :cond_1

    .line 92
    invoke-static {v0, v1, v2, v3}, Lgu6;->a(JJ)V

    .line 95
    return-void

    .line 96
    :cond_1
    filled-new-array {v5}, [I

    .line 99
    move-result-object p0

    .line 100
    invoke-static {v4, p0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 103
    filled-new-array {v7}, [I

    .line 106
    move-result-object p0

    .line 107
    invoke-static {v4, p0, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 110
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 115
    move-result-object p3

    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const-string v1, " "

    .line 122
    const-string v2, "x"

    .line 124
    const-string v3, "alvo 0x"

    .line 126
    invoke-static {p1, v3, p3, v1, v2}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string p2, " incompleto: 0x"

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lz88;->e:I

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
    iget v0, p0, Lz88;->d:I

    .line 14
    filled-new-array {v0}, [I

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    iget-wide v0, p0, Lz88;->f:J

    .line 25
    neg-long v0, v0

    .line 26
    iget-wide v2, p0, Lz88;->g:J

    .line 28
    invoke-static {v0, v1, v2, v3}, Lgu6;->a(JJ)V

    .line 31
    return-void
.end method
