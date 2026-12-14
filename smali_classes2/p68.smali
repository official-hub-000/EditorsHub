.class public final Lp68;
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
    iput p1, p0, Lp68;->a:I

    .line 6
    iput p2, p0, Lp68;->b:I

    .line 8
    iput p3, p0, Lp68;->c:I

    .line 10
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    sget-object v0, Ls68;->Companion:Lq68;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const v1, 0x8232

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p3, v1, :cond_2

    .line 23
    const v1, 0x8235

    .line 26
    if-eq p3, v1, :cond_1

    .line 28
    const v1, 0x8238

    .line 31
    if-eq p3, v1, :cond_0

    .line 33
    const/16 v1, 0x8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_0
    invoke-static {p1, p2, v1}, Lgu6;->b(III)J

    .line 44
    move-result-wide v3

    .line 45
    iput-wide v3, p0, Lp68;->f:J

    .line 47
    invoke-static {}, Lgu6;->c()J

    .line 50
    move-result-wide v5

    .line 51
    iput-wide v5, p0, Lp68;->g:J

    .line 53
    new-array v1, v2, [I

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v2, v1, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 59
    aget v8, v1, v7

    .line 61
    iput v8, p0, Lp68;->d:I

    .line 63
    const/16 v9, 0xde1

    .line 65
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68
    invoke-static {v9, v2, p3, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 71
    invoke-static {v0}, Lq68;->a(Lq68;)V

    .line 74
    invoke-static {v2, v1, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 77
    aget v0, v1, v7

    .line 79
    iput v0, p0, Lp68;->e:I

    .line 81
    const p0, 0x8d40

    .line 84
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 87
    const v1, 0x8ce0

    .line 90
    invoke-static {p0, v1, v9, v8, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 93
    invoke-static {p0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 96
    move-result v1

    .line 97
    invoke-static {p0, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 100
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 103
    const p0, 0x8cd5

    .line 106
    if-ne v1, p0, :cond_3

    .line 108
    invoke-static {v3, v4, v5, v6}, Lgu6;->a(JJ)V

    .line 111
    return-void

    .line 112
    :cond_3
    filled-new-array {v0}, [I

    .line 115
    move-result-object p0

    .line 116
    invoke-static {v2, p0, v7}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 119
    filled-new-array {v8}, [I

    .line 122
    move-result-object p0

    .line 123
    invoke-static {v2, p0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 126
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    move-result-object p3

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    const-string v1, " "

    .line 138
    const-string v2, "x"

    .line 140
    const-string v3, "alvo 0x"

    .line 142
    invoke-static {p1, v3, p3, v1, v2}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string p2, " incompleto: 0x"

    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lp68;->e:I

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
    iget v0, p0, Lp68;->d:I

    .line 14
    filled-new-array {v0}, [I

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    iget-wide v0, p0, Lp68;->f:J

    .line 25
    neg-long v0, v0

    .line 26
    iget-wide v2, p0, Lp68;->g:J

    .line 28
    invoke-static {v0, v1, v2, v3}, Lgu6;->a(JJ)V

    .line 31
    return-void
.end method
