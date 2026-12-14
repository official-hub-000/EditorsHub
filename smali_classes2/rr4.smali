.class public final Lrr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lqr4;

.field public static j:Lrr4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqr4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrr4;->Companion:Lqr4;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 1

    const v0, 0x8058

    .line 190
    invoke-direct {p0, p1, p2, v0}, Lrr4;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v4, p1

    .line 5
    move/from16 v5, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput v4, v0, Lrr4;->a:I

    .line 14
    iput v5, v0, Lrr4;->b:I

    .line 16
    iput v3, v0, Lrr4;->c:I

    .line 18
    invoke-static {}, Lgu6;->c()J

    .line 21
    move-result-wide v10

    .line 22
    iput-wide v10, v0, Lrr4;->i:J

    .line 24
    const/4 v12, 0x1

    .line 25
    new-array v1, v12, [I

    .line 27
    const/4 v13, 0x0

    .line 28
    invoke-static {v12, v1, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 31
    aget v1, v1, v13

    .line 33
    iput v1, v0, Lrr4;->d:I

    .line 35
    const/16 v14, 0xde1

    .line 37
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 40
    const v15, 0x822b

    .line 43
    const v1, 0x8229

    .line 46
    if-eq v3, v1, :cond_1

    .line 48
    if-eq v3, v15, :cond_0

    .line 50
    const/16 v2, 0x1908

    .line 52
    :goto_0
    move v7, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const v2, 0x8227

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v2, 0x1903

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const/16 v8, 0x1401

    .line 63
    const/4 v9, 0x0

    .line 64
    move v2, v1

    .line 65
    const/16 v1, 0xde1

    .line 67
    move v6, v2

    .line 68
    const/4 v2, 0x0

    .line 69
    move/from16 v16, v6

    .line 71
    const/4 v6, 0x0

    .line 72
    move/from16 v15, v16

    .line 74
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 77
    const/16 v1, 0x2802

    .line 79
    const v2, 0x812f

    .line 82
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 85
    const/16 v1, 0x2803

    .line 87
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 90
    const/16 v1, 0x2801

    .line 92
    const/16 v2, 0x2601

    .line 94
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 97
    const/16 v1, 0x2800

    .line 99
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 102
    new-array v1, v12, [I

    .line 104
    invoke-static {v12, v1, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 107
    aget v1, v1, v13

    .line 109
    iput v1, v0, Lrr4;->e:I

    .line 111
    const v2, 0x8d40

    .line 114
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 117
    const v1, 0x8ce0

    .line 120
    iget v6, v0, Lrr4;->d:I

    .line 122
    invoke-static {v2, v1, v14, v6, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 125
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 128
    move-result v1

    .line 129
    const v6, 0x8cd5

    .line 132
    if-ne v1, v6, :cond_4

    .line 134
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 137
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 140
    sget-object v1, Lrr4;->Companion:Lqr4;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    if-eq v3, v15, :cond_3

    .line 147
    const v1, 0x822b

    .line 150
    if-eq v3, v1, :cond_2

    .line 152
    const/4 v12, 0x4

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v12, 0x2

    .line 155
    :cond_3
    :goto_2
    invoke-static {v4, v5, v12}, Lgu6;->b(III)J

    .line 158
    move-result-wide v1

    .line 159
    iget-wide v3, v0, Lrr4;->h:J

    .line 161
    add-long/2addr v3, v1

    .line 162
    iput-wide v3, v0, Lrr4;->h:J

    .line 164
    invoke-static {v1, v2, v10, v11}, Lgu6;->a(JJ)V

    .line 167
    return-void

    .line 168
    :cond_4
    invoke-virtual {v0}, Lrr4;->i()V

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    const-string v1, "x"

    .line 177
    const-string v2, " incompleto: 0x"

    .line 179
    const-string v3, "Framebuffer "

    .line 181
    invoke-static {v3, v4, v1, v5, v2}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, v0}, Lqj2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 188
    const/4 v0, 0x0

    .line 189
    throw v0
.end method

.method public static b(FFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 4
    const/16 p0, 0x4000

    .line 6
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 9
    return-void
.end method

.method public static synthetic c(Lrr4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0, p0, p0, p0}, Lrr4;->b(FFFF)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const v0, 0x8d40

    .line 4
    iget v1, p0, Lrr4;->e:I

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    iget v0, p0, Lrr4;->a:I

    .line 11
    iget v1, p0, Lrr4;->b:I

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 17
    sput-object p0, Lrr4;->j:Lrr4;

    .line 19
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Lrr4;->f:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 13
    aget v0, v1, v2

    .line 15
    iput v0, p0, Lrr4;->f:I

    .line 17
    const v1, 0x8d41

    .line 20
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 23
    const v0, 0x81a6

    .line 26
    iget v3, p0, Lrr4;->a:I

    .line 28
    iget v4, p0, Lrr4;->b:I

    .line 30
    invoke-static {v1, v0, v3, v4}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 33
    iget v0, p0, Lrr4;->e:I

    .line 35
    const v5, 0x8d40

    .line 38
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 41
    const v0, 0x8d00

    .line 44
    iget v6, p0, Lrr4;->f:I

    .line 46
    invoke-static {v5, v0, v1, v6}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 49
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 52
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-static {v3, v4, v0}, Lgu6;->b(III)J

    .line 59
    move-result-wide v0

    .line 60
    iget-wide v2, p0, Lrr4;->h:J

    .line 62
    add-long/2addr v2, v0

    .line 63
    iput-wide v2, p0, Lrr4;->h:J

    .line 65
    iget-wide v2, p0, Lrr4;->i:J

    .line 67
    invoke-static {v0, v1, v2, v3}, Lgu6;->a(JJ)V

    .line 70
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget v0, p0, Lrr4;->g:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lrr4;->f:I

    .line 8
    if-nez v0, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [I

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 17
    aget v1, v1, v2

    .line 19
    iput v1, p0, Lrr4;->g:I

    .line 21
    const/16 v3, 0xde1

    .line 23
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 26
    const/16 v11, 0x1405

    .line 28
    const/4 v12, 0x0

    .line 29
    const/16 v4, 0xde1

    .line 31
    const/4 v5, 0x0

    .line 32
    const v6, 0x81a6

    .line 35
    iget v7, p0, Lrr4;->a:I

    .line 37
    iget v8, p0, Lrr4;->b:I

    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x1902

    .line 42
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 45
    const/16 v1, 0x2801

    .line 47
    const/16 v4, 0x2600

    .line 49
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 52
    const/16 v1, 0x2800

    .line 54
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 57
    const/16 v1, 0x2802

    .line 59
    const v4, 0x812f

    .line 62
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    const/16 v1, 0x2803

    .line 67
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 70
    const v1, 0x884c

    .line 73
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 76
    iget v1, p0, Lrr4;->e:I

    .line 78
    const v4, 0x8d40

    .line 81
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 84
    const v1, 0x8d00

    .line 87
    iget v5, p0, Lrr4;->g:I

    .line 89
    invoke-static {v4, v1, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 92
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 95
    move-result v1

    .line 96
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 99
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 102
    const v3, 0x8cd5

    .line 105
    iget v4, p0, Lrr4;->b:I

    .line 107
    iget v5, p0, Lrr4;->a:I

    .line 109
    if-ne v1, v3, :cond_1

    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-static {v5, v4, v0}, Lgu6;->b(III)J

    .line 115
    move-result-wide v0

    .line 116
    iget-wide v2, p0, Lrr4;->h:J

    .line 118
    add-long/2addr v2, v0

    .line 119
    iput-wide v2, p0, Lrr4;->h:J

    .line 121
    iget-wide v2, p0, Lrr4;->i:J

    .line 123
    invoke-static {v0, v1, v2, v3}, Lgu6;->a(JJ)V

    .line 126
    return-void

    .line 127
    :cond_1
    iget v3, p0, Lrr4;->g:I

    .line 129
    filled-new-array {v3}, [I

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 136
    iput v2, p0, Lrr4;->g:I

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    const-string v0, "x"

    .line 144
    const-string v1, " incompleta: 0x"

    .line 146
    const-string v2, "profundidade em textura "

    .line 148
    invoke-static {v2, v5, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, p0}, Lqj2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 155
    return-void

    .line 156
    :cond_2
    const-string p0, "este alvo j\u00e1 tem profundidade em renderbuffer"

    .line 158
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 161
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lrr4;->b:I

    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lrr4;->d:I

    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lrr4;->a:I

    .line 3
    return p0
.end method

.method public final i()V
    .locals 6

    .line 1
    sget-object v0, Lrr4;->j:Lrr4;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lrr4;->j:Lrr4;

    .line 8
    :cond_0
    iget v0, p0, Lrr4;->e:I

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    filled-new-array {v0}, [I

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 21
    iput v2, p0, Lrr4;->e:I

    .line 23
    :cond_1
    iget v0, p0, Lrr4;->d:I

    .line 25
    if-eqz v0, :cond_2

    .line 27
    filled-new-array {v0}, [I

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 34
    iput v2, p0, Lrr4;->d:I

    .line 36
    :cond_2
    iget v0, p0, Lrr4;->f:I

    .line 38
    if-eqz v0, :cond_3

    .line 40
    filled-new-array {v0}, [I

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 47
    iput v2, p0, Lrr4;->f:I

    .line 49
    :cond_3
    iget v0, p0, Lrr4;->g:I

    .line 51
    if-eqz v0, :cond_4

    .line 53
    filled-new-array {v0}, [I

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 60
    iput v2, p0, Lrr4;->g:I

    .line 62
    :cond_4
    iget-wide v0, p0, Lrr4;->h:J

    .line 64
    const-wide/16 v2, 0x0

    .line 66
    cmp-long v4, v0, v2

    .line 68
    if-eqz v4, :cond_5

    .line 70
    sget-object v4, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    neg-long v0, v0

    .line 73
    iget-wide v4, p0, Lrr4;->i:J

    .line 75
    invoke-static {v0, v1, v4, v5}, Lgu6;->a(JJ)V

    .line 78
    iput-wide v2, p0, Lrr4;->h:J

    .line 80
    :cond_5
    return-void
.end method
