.class public Lcom/discord/org/webrtc/GlShader;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final TAG:Ljava/lang/String; = "GlShader"


# instance fields
.field private program:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x8b31

    .line 7
    invoke-static {v0, p1}, Lcom/discord/org/webrtc/GlShader;->compileShader(ILjava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    const v0, 0x8b30

    .line 14
    invoke-static {v0, p2}, Lcom/discord/org/webrtc/GlShader;->compileShader(ILjava/lang/String;)I

    .line 17
    move-result p2

    .line 18
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 30
    iget v0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 32
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 35
    iget v0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 40
    const/4 v0, 0x0

    .line 41
    filled-new-array {v0}, [I

    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 47
    const v4, 0x8b82

    .line 50
    invoke-static {v3, v4, v2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 53
    aget v0, v2, v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v2, :cond_0

    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 61
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 64
    const-string p0, "Creating GlShader"

    .line 66
    invoke-static {p0}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    :cond_0
    iget p1, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 72
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    const-string v0, "Could not link program: "

    .line 80
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    const-string p2, "GlShader"

    .line 92
    invoke-static {p2, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget p0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 97
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 104
    throw v1

    .line 105
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 108
    move-result p0

    .line 109
    const-string p1, "glCreateProgram() failed. GLES20 error: "

    .line 111
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 118
    throw v1
.end method

.method private static compileShader(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 14
    filled-new-array {v0}, [I

    .line 17
    move-result-object v1

    .line 18
    const v2, 0x8b81

    .line 21
    invoke-static {p0, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 24
    aget v1, v1, v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    const-string p1, "compileShader"

    .line 31
    invoke-static {p1}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    const-string v3, "Compile error "

    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, " in shader:\n"

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    const-string v1, "GlShader"

    .line 63
    invoke-static {v1, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 73
    return v0

    .line 74
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 77
    move-result p0

    .line 78
    const-string p1, "glCreateShader() failed. GLES20 error: "

    .line 80
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 87
    return v0
.end method


# virtual methods
.method public getAttribLocation(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    if-ltz p0, :cond_0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "Could not locate \'"

    .line 15
    const-string v0, "\' in program"

    .line 17
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p0, "The program has been released"

    .line 28
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 31
    goto :goto_0
.end method

.method public getUniformLocation(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    if-ltz p0, :cond_0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "Could not locate uniform \'"

    .line 15
    const-string v0, "\' in program"

    .line 17
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p0, "The program has been released"

    .line 28
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 31
    goto :goto_0
.end method

.method public release()V
    .locals 2

    .line 1
    const-string v0, "GlShader"

    .line 3
    const-string v1, "Deleting shader."

    .line 5
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget v0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16
    iput v1, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 18
    :cond_0
    return-void
.end method

.method public setVertexAttribArray(Ljava/lang/String;IILjava/nio/FloatBuffer;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/discord/org/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 13
    const/16 v4, 0x1406

    .line 15
    const/4 v5, 0x0

    .line 16
    move v3, p2

    .line 17
    move v6, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 22
    const-string p0, "setVertexAttribArray"

    .line 24
    invoke-static {p0}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "The program has been released"

    .line 30
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/discord/org/webrtc/GlShader;->setVertexAttribArray(Ljava/lang/String;IILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public useProgram()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    sget-object v0, Lcom/discord/org/webrtc/EglBase;->lock:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget p0, p0, Lcom/discord/org/webrtc/GlShader;->program:I

    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const-string p0, "glUseProgram"

    .line 17
    invoke-static {p0}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    const-string p0, "The program has been released"

    .line 26
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 29
    return-void
.end method
