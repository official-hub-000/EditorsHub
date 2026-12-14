.class public final Lhw4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lhw4;

.field public static final b:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhw4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhw4;->a:Lhw4;

    .line 8
    new-instance v0, Lho4;

    .line 10
    const/16 v1, 0xc

    .line 12
    invoke-direct {v0, v1}, Lho4;-><init>(I)V

    .line 15
    new-instance v1, Ld4a;

    .line 17
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 20
    sput-object v1, Lhw4;->b:Ld4a;

    .line 22
    return-void
.end method

.method public static b(Llu;III)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "video/hevc"

    .line 6
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "color-format"

    .line 12
    const v0, 0x7f000789

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    const-string p2, "bitrate"

    .line 20
    iget v0, p0, Llu;->i:I

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    const-string p2, "frame-rate"

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 30
    const-string p2, "i-frame-interval"

    .line 32
    const/high16 p3, 0x3f800000    # 1.0f

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 37
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 39
    check-cast p0, Lfua;

    .line 41
    iget-object p2, p0, Lfua;->f:Ljava/lang/Object;

    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p2

    .line 49
    iget-object p3, p0, Lfua;->i:Ljava/lang/Object;

    .line 51
    check-cast p3, Ljava/lang/Number;

    .line 53
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result p3

    .line 57
    iget-object p0, p0, Lfua;->j:Ljava/lang/Object;

    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result p0

    .line 65
    const-string v0, "color-standard"

    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    const-string p2, "color-range"

    .line 72
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 75
    const-string p2, "color-transfer"

    .line 77
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 80
    return-object p1
.end method

.method public static c(III)Landroid/media/MediaFormat;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 3
    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "color-format"

    .line 9
    const v2, 0x7f000789

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 15
    int-to-long v1, p0

    .line 16
    int-to-long p0, p1

    .line 17
    mul-long/2addr v1, p0

    .line 18
    int-to-long p0, p2

    .line 19
    mul-long/2addr v1, p0

    .line 20
    const-wide/16 p0, 0xf

    .line 22
    mul-long/2addr v1, p0

    .line 23
    const-wide/16 p0, 0x64

    .line 25
    div-long v3, v1, p0

    .line 27
    const-wide/32 v5, 0x1e8480

    .line 30
    const-wide/32 v7, 0x1312d00

    .line 33
    invoke-static/range {v3 .. v8}, Ldm8;->J(JJJ)J

    .line 36
    move-result-wide p0

    .line 37
    const-string v1, "bitrate"

    .line 39
    long-to-int p0, p0

    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    const-string p0, "frame-rate"

    .line 45
    invoke-virtual {v0, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    const-string p0, "i-frame-interval"

    .line 50
    const/high16 p1, 0x3f000000    # 0.5f

    .line 52
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 55
    const-string p0, "priority"

    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    return-object v0
.end method

.method public static final e(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lo39;Landroid/media/MediaMuxer;Ll39;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    .line 5
    const-wide/16 v2, 0x2710

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const-wide/16 v2, 0x0

    .line 10
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_4

    .line 17
    if-nez p5, :cond_2

    .line 19
    goto :goto_3

    .line 20
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 22
    const/16 v2, 0x1f4

    .line 24
    if-gt v1, v2, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p0, "o codificador n\u00e3o terminou"

    .line 29
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_4
    const/4 v3, -0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v2, v3, :cond_5

    .line 37
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 44
    move-result v2

    .line 45
    iput v2, p2, Lo39;->f:I

    .line 47
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    .line 50
    iput-boolean v4, p4, Ll39;->f:Z

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    if-ltz v2, :cond_0

    .line 55
    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v3

    .line 59
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 61
    and-int/lit8 v5, v5, 0x2

    .line 63
    if-eqz v5, :cond_6

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move v4, v0

    .line 67
    :goto_2
    if-eqz v3, :cond_7

    .line 69
    if-nez v4, :cond_7

    .line 71
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 73
    if-lez v4, :cond_7

    .line 75
    iget-boolean v4, p4, Ll39;->f:Z

    .line 77
    if-eqz v4, :cond_7

    .line 79
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 81
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 86
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 88
    add-int/2addr v4, v5

    .line 89
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 92
    iget v4, p2, Lo39;->f:I

    .line 94
    invoke-virtual {p3, v4, v3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 97
    :cond_7
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 100
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 102
    and-int/lit8 v2, v2, 0x4

    .line 104
    if-eqz v2, :cond_0

    .line 106
    :goto_3
    return-void
.end method

.method public static f()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lhw4;->b:Ld4a;

    .line 3
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 9
    return-object v0
.end method

.method public static g(Ljava/io/File;J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 5
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 19
    const-wide v3, 0x7fffffffffffffffL

    .line 24
    move-wide v5, v3

    .line 25
    :goto_0
    const/16 v7, 0x10

    .line 27
    if-ge p0, v7, :cond_2

    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 32
    move-result-wide v7

    .line 33
    cmp-long v9, v7, v0

    .line 35
    if-ltz v9, :cond_1

    .line 37
    cmp-long v9, v7, v5

    .line 39
    if-gez v9, :cond_0

    .line 41
    move-wide v5, v7

    .line 42
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    cmp-long p0, v5, v3

    .line 53
    if-eqz p0, :cond_4

    .line 55
    cmp-long p0, p1, v3

    .line 57
    if-nez p0, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sub-long/2addr p1, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move-wide p1, v0

    .line 63
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p0

    .line 70
    goto :goto_6

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_5

    .line 73
    :goto_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 76
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :goto_5
    new-instance p1, Lj99;

    .line 79
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 82
    move-object p0, p1

    .line 83
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object p1

    .line 87
    instance-of p2, p0, Lj99;

    .line 89
    if-eqz p2, :cond_5

    .line 91
    move-object p0, p1

    .line 92
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method public static h()I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 4
    const-string v1, "#version 300 es\nuniform mat4 uTex;\nout vec2 vUv;\nvoid main() {\n    vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1));\n    vUv = (uTex * vec4(p, 0.0, 1.0)).xy;\n    gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n}\n"

    .line 6
    invoke-static {v0, v1}, Lhw4;->i(ILjava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 13
    const-string v2, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nuniform samplerExternalOES uImg;\nin vec2 vUv;\nout vec4 cor;\nvoid main() {\n    cor = texture(uImg, vUv);\n}\n"

    .line 15
    invoke-static {v1, v2}, Lhw4;->i(ILjava/lang/String;)I

    .line 18
    move-result v1

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 26
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 29
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 35
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [I

    .line 41
    const v1, 0x8b82

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 48
    aget v0, v0, v3

    .line 50
    if-eqz v0, :cond_0

    .line 52
    return v2

    .line 53
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "programa do proxy: "

    .line 59
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ly39;->f(Ljava/lang/Object;)V

    .line 66
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public static final i(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 14
    const v0, 0x8b81

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    aget p1, p1, v1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-string p1, "shader do proxy: "

    .line 32
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 39
    return v1
.end method

.method public static j(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    const-string v0, "frame-rate"

    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/16 p0, 0x1e

    .line 11
    return p0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v2, Lj99;

    .line 25
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    move-object v1, p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance v0, Lj99;

    .line 49
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 52
    move-object v1, v0

    .line 53
    :goto_1
    const/high16 p0, 0x41f00000    # 30.0f

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    instance-of v0, v1, Lj99;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    move-object v1, p0

    .line 64
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result p0

    .line 70
    float-to-int p0, p0

    .line 71
    const/4 v0, 0x1

    .line 72
    const/16 v1, 0xf0

    .line 74
    invoke-static {p0, v0, v1}, Ldm8;->H(III)I

    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static k()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    aget v0, v1, v2

    .line 10
    const v3, 0x8d65

    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    const/16 v0, 0x2801

    .line 18
    const/16 v4, 0x2601

    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 23
    const/16 v0, 0x2800

    .line 25
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 v0, 0x2802

    .line 30
    const v4, 0x812f

    .line 33
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    const/16 v0, 0x2803

    .line 38
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 41
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    aget v0, v1, v2

    .line 46
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v3

    .line 14
    const-wide/32 v5, 0x3b9aca00

    .line 17
    add-long/2addr v3, v5

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v5, v3, v5

    .line 38
    const-wide/16 v7, 0x0

    .line 40
    cmp-long v7, v5, v7

    .line 42
    if-gtz v7, :cond_1

    .line 44
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    return v0

    .line 48
    :cond_1
    :try_start_1
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    return v2

    .line 61
    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    throw p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lhs4;Llu;Lss4;)Lfw4;
    .locals 50

    move-object/from16 v0, p5

    const-string v2, "GeradorDeProxy"

    const-string v3, "durationUs"

    const-string v4, "rotation-degrees"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 2
    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".part"

    .line 3
    invoke-static {v7, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 6
    new-instance v12, Ll39;

    invoke-direct {v12}, Ll39;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x0

    .line 7
    :try_start_0
    new-instance v15, Landroid/media/MediaExtractor;

    invoke-direct {v15}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Lbw4; {:try_start_0 .. :try_end_0} :catch_25
    .catchall {:try_start_0 .. :try_end_0} :catchall_58

    .line 8
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-virtual {v15, v9, v8, v7}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 9
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    invoke-static {v14, v8}, Ldm8;->e0(II)Lyj5;

    move-result-object v8

    .line 10
    invoke-virtual {v8}, Lwj5;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    move-object v9, v8

    check-cast v9, Lxj5;

    invoke-virtual {v9}, Lxj5;->hasNext()Z

    move-result v10
    :try_end_1
    .catch Lbw4; {:try_start_1 .. :try_end_1} :catch_23
    .catchall {:try_start_1 .. :try_end_1} :catchall_55

    const-string v11, "mime"

    if-eqz v10, :cond_3

    :try_start_2
    invoke-virtual {v9}, Lxj5;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 11
    invoke-virtual {v15, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    move-object v2, v7

    move-object v3, v2

    move-object v6, v3

    move-object v8, v6

    move-object v11, v8

    move-object/from16 v16, v11

    move-object/from16 v32, v16

    move-object/from16 v37, v32

    move/from16 v31, v14

    move/from16 v38, v31

    goto/16 :goto_7b

    :catch_0
    move-object v4, v5

    move-object v1, v7

    move-object v2, v1

    move-object v6, v2

    move-object v8, v6

    move-object v11, v8

    move-object/from16 v16, v11

    move-object/from16 v32, v16

    move-object/from16 v37, v32

    move v3, v14

    move v13, v3

    goto/16 :goto_8c

    :cond_2
    :goto_0
    const-string v13, "video/"

    invoke-static {v10, v13}, Le1a;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_2
    .catch Lbw4; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_3
    move-object v9, v7

    .line 12
    :goto_1
    :try_start_3
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 13
    invoke-virtual {v15, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 14
    invoke-virtual {v15, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v11, "width"

    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    .line 17
    const-string v13, "height"

    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    .line 18
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v16
    :try_end_3
    .catch Lbw4; {:try_start_3 .. :try_end_3} :catch_23
    .catchall {:try_start_3 .. :try_end_3} :catchall_55

    if-eqz v16, :cond_4

    :try_start_4
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Lbw4; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_4
    move v4, v14

    .line 19
    :goto_2
    :try_start_5
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v16
    :try_end_5
    .catch Lbw4; {:try_start_5 .. :try_end_5} :catch_23
    .catchall {:try_start_5 .. :try_end_5} :catchall_55

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_5

    :try_start_6
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v19
    :try_end_6
    .catch Lbw4; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide/from16 v25, v19

    goto :goto_3

    :cond_5
    move-wide/from16 v25, v17

    .line 20
    :goto_3
    :try_start_7
    invoke-static {v9}, Lhw4;->j(Landroid/media/MediaFormat;)I

    move-result v3
    :try_end_7
    .catch Lbw4; {:try_start_7 .. :try_end_7} :catch_23
    .catchall {:try_start_7 .. :try_end_7} :catchall_55

    if-eqz v0, :cond_6

    .line 21
    :try_start_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v9
    :try_end_8
    .catch Lbw4; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    move-object v2, v7

    move-object v3, v2

    move-object v6, v3

    move-object v8, v6

    move-object v11, v8

    :goto_4
    move-object/from16 v16, v11

    move-object/from16 v32, v16

    move-object/from16 v37, v32

    const/4 v14, 0x0

    const/16 v31, 0x0

    :goto_5
    const/16 v38, 0x0

    goto/16 :goto_7b

    :catch_1
    move-object v4, v5

    move-object v1, v7

    move-object v2, v1

    move-object v6, v2

    move-object v8, v6

    move-object v11, v8

    :goto_6
    move-object/from16 v16, v11

    move-object/from16 v32, v16

    move-object/from16 v37, v32

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_7
    const/4 v14, 0x0

    goto/16 :goto_8c

    :cond_6
    :try_start_9
    sget-object v9, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v13}, Low8;->g(II)Lw08;

    move-result-object v9

    :goto_8
    invoke-virtual {v9}, Lw08;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v9}, Lw08;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9
    :try_end_9
    .catch Lbw4; {:try_start_9 .. :try_end_9} :catch_23
    .catchall {:try_start_9 .. :try_end_9} :catchall_55

    if-eqz v0, :cond_7

    .line 22
    :try_start_a
    invoke-virtual {v0}, Llu;->getNome()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v16
    :try_end_a
    .catch Lbw4; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_9
    move-object/from16 p1, v16

    goto :goto_a

    :cond_7
    :try_start_b
    const-string v16, "video/avc"

    invoke-static/range {v16 .. v16}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v16
    :try_end_b
    .catch Lbw4; {:try_start_b .. :try_end_b} :catch_23
    .catchall {:try_start_b .. :try_end_b} :catchall_55

    goto :goto_9

    :goto_a
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Lbw4; {:try_start_c .. :try_end_c} :catch_22
    .catchall {:try_start_c .. :try_end_c} :catchall_54

    if-eqz v0, :cond_8

    .line 23
    :try_start_d
    invoke-static {v0, v14, v9, v3}, Lhw4;->b(Llu;III)Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_d
    .catch Lbw4; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_b
    move-object/from16 v3, p1

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    move-object v2, v7

    move-object v3, v2

    move-object v6, v3

    move-object v11, v6

    goto :goto_4

    :catch_2
    move-object/from16 v8, p1

    move-object v4, v5

    move-object v1, v7

    move-object v2, v1

    move-object v6, v2

    move-object v11, v6

    goto :goto_6

    :cond_8
    :try_start_e
    invoke-static {v14, v9, v3}, Lhw4;->c(III)Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_e
    .catch Lbw4; {:try_start_e .. :try_end_e} :catch_22
    .catchall {:try_start_e .. :try_end_e} :catchall_54

    goto :goto_b

    .line 24
    :goto_c
    :try_start_f
    invoke-virtual {v3, v0, v7, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    move/from16 v19, v13

    .line 25
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v13
    :try_end_f
    .catch Lbw4; {:try_start_f .. :try_end_f} :catch_21
    .catchall {:try_start_f .. :try_end_f} :catchall_53

    .line 26
    :try_start_10
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 27
    new-instance v6, Lps3;

    invoke-direct {v6}, Lps3;-><init>()V
    :try_end_10
    .catch Lbw4; {:try_start_10 .. :try_end_10} :catch_20
    .catchall {:try_start_10 .. :try_end_10} :catchall_52

    .line 28
    :try_start_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13}, Lps3;->c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v7
    :try_end_11
    .catch Lbw4; {:try_start_11 .. :try_end_11} :catch_1f
    .catchall {:try_start_11 .. :try_end_11} :catchall_51

    .line 29
    :try_start_12
    invoke-virtual {v6, v7}, Lps3;->e(Landroid/opengl/EGLSurface;)V
    :try_end_12
    .catch Lbw4; {:try_start_12 .. :try_end_12} :catch_1e
    .catchall {:try_start_12 .. :try_end_12} :catchall_50

    move-object/from16 p1, v13

    .line 30
    :try_start_13
    invoke-static {}, Lhw4;->k()I

    move-result v13
    :try_end_13
    .catch Lbw4; {:try_start_13 .. :try_end_13} :catch_1d
    .catchall {:try_start_13 .. :try_end_13} :catchall_4f

    move-object/from16 v20, v3

    .line 31
    :try_start_14
    invoke-static {}, Lhw4;->h()I

    move-result v3
    :try_end_14
    .catch Lbw4; {:try_start_14 .. :try_end_14} :catch_1c
    .catchall {:try_start_14 .. :try_end_14} :catchall_4e

    .line 32
    :try_start_15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v21, v11

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_15
    .catch Lbw4; {:try_start_15 .. :try_end_15} :catch_1b
    .catchall {:try_start_15 .. :try_end_15} :catchall_4d

    move-object/from16 v22, v12

    const/4 v12, 0x0

    :try_start_16
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_16
    .catch Lbw4; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_4c

    move-object/from16 v28, v2

    .line 34
    :try_start_17
    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v13}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_17
    .catch Lbw4; {:try_start_17 .. :try_end_17} :catch_1a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4b

    .line 35
    :try_start_18
    new-instance v12, Lzv4;

    invoke-direct {v12, v0, v11}, Lzv4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36
    invoke-static {}, Lhw4;->f()Landroid/os/Handler;

    move-result-object v1

    .line 37
    invoke-virtual {v2, v12, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 38
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_18
    .catch Lbw4; {:try_start_18 .. :try_end_18} :catch_19
    .catchall {:try_start_18 .. :try_end_18} :catchall_4a

    .line 39
    :try_start_19
    sget-object v12, Lz2b;->Companion:Lx2b;
    :try_end_19
    .catch Lbw4; {:try_start_19 .. :try_end_19} :catch_18
    .catchall {:try_start_19 .. :try_end_19} :catchall_49

    move-object/from16 v29, v5

    :try_start_1a
    new-instance v5, Law4;
    :try_end_1a
    .catch Lbw4; {:try_start_1a .. :try_end_1a} :catch_17
    .catchall {:try_start_1a .. :try_end_1a} :catchall_48

    move-object/from16 p5, v7

    const/4 v7, 0x0

    :try_start_1b
    invoke-direct {v5, v15, v8, v7}, Law4;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v10, v5, v1}, Lx2b;->h(Lx2b;Ljava/lang/String;Law4;Landroid/view/Surface;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_1b
    .catch Lbw4; {:try_start_1b .. :try_end_1b} :catch_16
    .catchall {:try_start_1b .. :try_end_1b} :catchall_47

    .line 40
    :try_start_1c
    new-instance v8, Landroid/media/MediaMuxer;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1c
    .catch Lbw4; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_46

    const/16 v7, 0x5a

    if-eq v4, v7, :cond_9

    const/16 v7, 0xb4

    if-eq v4, v7, :cond_9

    const/16 v7, 0x10e

    if-eq v4, v7, :cond_9

    goto :goto_d

    .line 41
    :cond_9
    :try_start_1d
    invoke-virtual {v8, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 42
    :goto_d
    new-instance v10, Lo39;

    invoke-direct {v10}, Lo39;-><init>()V

    const/4 v7, -0x1

    iput v7, v10, Lo39;->f:I

    .line 43
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/16 v12, 0x10

    .line 44
    new-array v12, v12, [F
    :try_end_1d
    .catch Lbw4; {:try_start_1d .. :try_end_1d} :catch_14
    .catchall {:try_start_1d .. :try_end_1d} :catchall_45

    move-object/from16 v37, v1

    .line 45
    :try_start_1e
    const-string v1, "uTex"

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move/from16 v23, v4

    .line 46
    const-string v4, "uImg"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4
    :try_end_1e
    .catch Lbw4; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_44

    move/from16 v38, v3

    .line 47
    :try_start_1f
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_1f
    .catch Lbw4; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_43

    const-wide/high16 v30, -0x8000000000000000L

    const-wide v32, 0x7fffffffffffffffL

    move-object/from16 v24, v7

    move-object/from16 v43, v8

    move-wide/from16 v41, v30

    move-wide/from16 v7, v32

    const/16 v16, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    :goto_e
    if-nez v16, :cond_19

    .line 48
    :try_start_20
    invoke-interface/range {p4 .. p4}, Lhs4;->b()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30
    :try_end_20
    .catch Lbw4; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    if-nez v30, :cond_18

    move-wide/from16 v45, v7

    const-wide/16 v7, 0x1388

    if-nez v40, :cond_c

    move-object/from16 v47, v10

    .line 49
    :try_start_21
    invoke-virtual {v5, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    if-ltz v10, :cond_b

    .line 50
    invoke-virtual {v5, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 51
    invoke-virtual {v15, v7, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v33
    :try_end_21
    .catch Lbw4; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    if-gez v33, :cond_a

    const-wide/16 v34, 0x0

    const/16 v36, 0x4

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v5

    move/from16 v31, v10

    .line 52
    :try_start_22
    invoke-virtual/range {v30 .. v36}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_22
    .catch Lbw4; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    move-object/from16 v5, v30

    const/16 v40, 0x1

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    :goto_f
    move-object/from16 v16, v39

    move-object/from16 v11, v43

    const/4 v14, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_7b

    :catch_3
    move-object/from16 v1, p5

    move-object/from16 v32, v2

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    :goto_10
    move/from16 v3, v38

    move-object/from16 v16, v39

    move-object/from16 v11, v43

    const/4 v14, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_8c

    :cond_a
    move-object/from16 v30, v5

    move/from16 v31, v10

    .line 53
    :try_start_23
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v34

    const/16 v36, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v30 .. v36}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_23
    .catch Lbw4; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    move-object/from16 v5, v30

    .line 54
    :try_start_24
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_24
    .catch Lbw4; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :cond_b
    :goto_11
    const-wide/16 v7, 0x1388

    goto :goto_14

    :catchall_4
    move-exception v0

    :goto_12
    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-object v7, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    goto :goto_f

    :catch_4
    :goto_13
    move-object/from16 v1, p5

    move-object/from16 v32, v2

    move-object v7, v5

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v5, v30

    goto :goto_12

    :catch_5
    move-object/from16 v5, v30

    goto :goto_13

    :cond_c
    move-object/from16 v47, v10

    goto :goto_11

    .line 55
    :goto_14
    :try_start_25
    invoke-virtual {v5, v3, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    if-ltz v7, :cond_17

    .line 56
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x4

    and-int/2addr v8, v10

    if-eqz v8, :cond_d

    const/16 v30, 0x1

    :goto_15
    move-object v8, v11

    goto :goto_16

    :cond_d
    const/16 v30, 0x0

    goto :goto_15

    .line 57
    :goto_16
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_25
    .catch Lbw4; {:try_start_25 .. :try_end_25} :catch_d
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    if-eqz v30, :cond_e

    move-object/from16 v32, v8

    .line 58
    :try_start_26
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_26
    .catch Lbw4; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    if-eqz v8, :cond_f

    goto :goto_17

    :cond_e
    move-object/from16 v32, v8

    :goto_17
    cmp-long v8, v10, v41

    if-lez v8, :cond_f

    const/4 v8, 0x1

    goto :goto_18

    :cond_f
    const/4 v8, 0x0

    .line 59
    :goto_18
    :try_start_27
    invoke-virtual {v5, v7, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v8, :cond_15

    move-object/from16 v7, p0

    move-object/from16 v8, v32

    .line 60
    invoke-virtual {v7, v0, v8}, Lhw4;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v32

    if-eqz v32, :cond_14

    .line 61
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 62
    invoke-virtual {v2, v12}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_27
    .catch Lbw4; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    if-nez v39, :cond_10

    .line 63
    :try_start_28
    new-instance v32, Lcs1;

    invoke-direct/range {v32 .. v32}, Lcs1;-><init>()V
    :try_end_28
    .catch Lbw4; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    move-object/from16 v48, v32

    move-object/from16 v32, v2

    move-object/from16 v2, v48

    goto :goto_19

    :cond_10
    move-object/from16 v32, v2

    move-object/from16 v2, v39

    .line 64
    :goto_19
    :try_start_29
    invoke-virtual {v2, v13, v12}, Lcs1;->j(I[F)Z

    move-result v33
    :try_end_29
    .catch Lbw4; {:try_start_29 .. :try_end_29} :catch_c
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    if-nez v33, :cond_13

    move-object/from16 v33, v2

    const/4 v2, 0x0

    .line 65
    :try_start_2a
    invoke-static {v2, v2, v14, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 66
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v27, 0x84c0

    .line 67
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    .line 68
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x0

    .line 69
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move-object/from16 v34, v3

    const/4 v3, 0x1

    .line 70
    invoke-static {v1, v3, v2, v12, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const/4 v3, 0x5

    move-object/from16 v35, v0

    const/4 v0, 0x4

    .line 71
    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_2a
    .catch Lbw4; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v10

    .line 72
    :try_start_2b
    iget-object v0, v6, Lps3;->a:Landroid/opengl/EGLDisplay;
    :try_end_2b
    .catch Lbw4; {:try_start_2b .. :try_end_2b} :catch_a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    move/from16 v31, v13

    move-object/from16 v13, p5

    :try_start_2c
    invoke-static {v0, v13, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z
    :try_end_2c
    .catch Lbw4; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    .line 73
    :try_start_2d
    iget-object v0, v6, Lps3;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v13}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_2d
    .catch Lbw4; {:try_start_2d .. :try_end_2d} :catch_8
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    cmp-long v0, v10, v45

    if-gez v0, :cond_11

    move-wide/from16 v45, v10

    :cond_11
    add-int/lit8 v44, v44, 0x1

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 p5, v20

    move-object/from16 v20, v8

    move-object/from16 v8, p5

    move-object/from16 p5, v22

    move-object/from16 v22, v12

    move-object/from16 v12, p5

    move-object/from16 p5, p1

    move/from16 p1, v1

    move-object v3, v2

    move v0, v9

    move-wide v1, v10

    move-object/from16 v9, v24

    move-object/from16 v11, v43

    move-object/from16 v10, v47

    .line 74
    :try_start_2e
    invoke-static/range {v8 .. v13}, Lhw4;->e(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lo39;Landroid/media/MediaMuxer;Ll39;Z)V
    :try_end_2e
    .catch Lbw4; {:try_start_2e .. :try_end_2e} :catch_7
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    move/from16 v36, v14

    move-wide/from16 v13, v25

    cmp-long v24, v13, v17

    if-lez v24, :cond_12

    move/from16 v24, v4

    long-to-float v4, v1

    move/from16 v25, v4

    long-to-float v4, v13

    div-float v4, v25, v4

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    :try_start_2f
    invoke-static {v4, v5, v7}, Ldm8;->G(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_6
    move-exception v0

    :goto_1a
    move-object/from16 v9, p2

    move-object/from16 v2, p5

    move-object/from16 v7, v25

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v16, v33

    :goto_1b
    const/4 v14, 0x0

    goto/16 :goto_7b

    :catch_6
    :goto_1c
    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v7, v25

    move-object/from16 v4, v29

    move/from16 v13, v31

    :goto_1d
    move-object/from16 v16, v33

    move/from16 v3, v38

    goto/16 :goto_7

    :cond_12
    move/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v5, p6

    :goto_1e
    move-wide/from16 v41, v1

    move-object/from16 v39, v33

    goto/16 :goto_28

    :catchall_7
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_1a

    :catch_7
    move-object/from16 v25, v5

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v25, v5

    move-object v3, v13

    :goto_1f
    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    goto :goto_1a

    :catch_8
    move-object/from16 p5, p1

    move-object/from16 v25, v5

    move-object v3, v13

    :goto_20
    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    goto :goto_1c

    :catchall_9
    move-exception v0

    move-object v3, v13

    move-object/from16 p5, p1

    move-object/from16 v25, v5

    goto :goto_1f

    :catch_9
    move-object v3, v13

    move-object/from16 p5, p1

    move-object/from16 v25, v5

    goto :goto_20

    :catchall_a
    move-exception v0

    move-object/from16 v3, p5

    move/from16 v31, v13

    move-object/from16 v25, v5

    goto :goto_22

    :catch_a
    move-object/from16 v3, p5

    move/from16 v31, v13

    move-object/from16 v25, v5

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    goto :goto_1c

    :catchall_b
    move-exception v0

    move-object/from16 v3, p5

    :goto_21
    move-object/from16 v25, v5

    move/from16 v31, v13

    :goto_22
    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    goto :goto_1a

    :catch_b
    move-object/from16 v3, p5

    :goto_23
    move-object/from16 v25, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v12, v22

    move-object/from16 v7, v25

    move-object/from16 v4, v29

    goto :goto_1d

    :cond_13
    move-object/from16 v3, p5

    move-object/from16 v33, v2

    move-object/from16 v25, v5

    move-wide v1, v10

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    .line 76
    new-instance v0, Lim1;

    invoke-direct {v0, v1, v2}, Lim1;-><init>(J)V

    throw v0
    :try_end_2f
    .catch Lbw4; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :catchall_c
    move-exception v0

    move-object/from16 v3, p5

    move-object/from16 v33, v2

    goto :goto_21

    :catch_c
    move-object/from16 v3, p5

    move-object/from16 v33, v2

    goto :goto_23

    :catchall_d
    move-exception v0

    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-object/from16 v25, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    :goto_24
    move-object/from16 v9, p2

    move-object/from16 v2, p5

    move-object/from16 v7, v25

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    :goto_25
    move-object/from16 v16, v39

    goto/16 :goto_1b

    :catch_d
    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-object/from16 v25, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v12, v22

    move-object/from16 v7, v25

    move-object/from16 v4, v29

    :goto_26
    move/from16 v3, v38

    move-object/from16 v16, v39

    goto/16 :goto_7

    :cond_14
    move-object/from16 v10, v20

    move-object/from16 v20, v8

    move-object v8, v10

    move-object/from16 v10, v22

    move-object/from16 v22, v12

    move-object v12, v10

    move-object/from16 v35, v0

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move v0, v9

    move/from16 v31, v13

    move/from16 v36, v14

    move-object/from16 v9, v24

    move-wide/from16 v13, v25

    move-object/from16 v11, v43

    move-object/from16 v10, v47

    move-object/from16 v3, p5

    :goto_27
    move/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 p5, p1

    move-object/from16 v5, p6

    move/from16 p1, v1

    goto :goto_28

    :cond_15
    move-object/from16 v8, v22

    move-object/from16 v22, v12

    move-object v12, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v32

    move-object/from16 v35, v0

    move-object/from16 v34, v3

    move v0, v9

    move/from16 v31, v13

    move/from16 v36, v14

    move-object/from16 v9, v24

    move-wide/from16 v13, v25

    move-object/from16 v11, v43

    move-object/from16 v10, v47

    move-object/from16 v3, p5

    move-object/from16 v32, v2

    goto :goto_27

    :goto_28
    move-object/from16 v1, v22

    move-object/from16 v22, v12

    move-object v12, v1

    move/from16 v1, p1

    move-object/from16 p1, p5

    move-object/from16 p5, v3

    move-object/from16 v43, v11

    move-object/from16 v11, v20

    move/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v2, v32

    move-object/from16 v3, v34

    if-eqz v30, :cond_16

    const/16 v16, 0x1

    :cond_16
    move-object/from16 v20, v8

    move-object/from16 v24, v9

    move-wide/from16 v25, v13

    move/from16 v13, v31

    move/from16 v14, v36

    move-wide/from16 v7, v45

    move v9, v0

    move-object/from16 v0, v35

    goto/16 :goto_e

    :cond_17
    move-object/from16 v8, v22

    move-object/from16 v22, v12

    move-object v12, v8

    move-object/from16 v35, v0

    move-object/from16 v34, v3

    move v0, v9

    move/from16 v31, v13

    move/from16 v36, v14

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    move-wide/from16 v13, v25

    move-object/from16 v3, p5

    move-object/from16 v25, v5

    move-object/from16 p5, p1

    move-object/from16 v5, p6

    move-object/from16 p1, v22

    move-object/from16 v22, v12

    move-object/from16 v12, p1

    move-object/from16 p1, p5

    move-object/from16 p5, v3

    move-object/from16 v5, v25

    move-object/from16 v3, v34

    move-wide/from16 v7, v45

    move-object/from16 v10, v47

    move v9, v0

    move-wide/from16 v25, v13

    move/from16 v13, v31

    move-object/from16 v0, v35

    move/from16 v14, v36

    goto/16 :goto_e

    :cond_18
    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-object/from16 v25, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    .line 77
    :try_start_30
    new-instance v0, Lbw4;

    invoke-direct {v0}, Lbw4;-><init>()V

    throw v0
    :try_end_30
    .catch Lbw4; {:try_start_30 .. :try_end_30} :catch_e
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :catchall_e
    move-exception v0

    goto/16 :goto_24

    :catch_e
    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v7, v25

    move-object/from16 v4, v29

    :goto_29
    move/from16 v13, v31

    goto/16 :goto_26

    :cond_19
    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-wide/from16 v45, v7

    move v0, v9

    move/from16 v31, v13

    move/from16 v36, v14

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v9, v24

    move-wide/from16 v13, v25

    move-object/from16 v11, v43

    move-object/from16 p5, p1

    move-object/from16 v25, v5

    .line 78
    :try_start_31
    invoke-virtual {v8}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move-wide/from16 v17, v13

    const/4 v13, 0x1

    move-wide/from16 v1, v45

    .line 79
    invoke-static/range {v8 .. v13}, Lhw4;->e(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lo39;Landroid/media/MediaMuxer;Ll39;Z)V

    if-eqz v44, :cond_1a

    .line 80
    iget-boolean v4, v12, Ll39;->f:Z

    if-nez v4, :cond_1b

    :cond_1a
    move-object/from16 v9, p2

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    goto/16 :goto_4c

    .line 81
    :cond_1b
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V

    const/4 v7, 0x0

    .line 82
    iput-boolean v7, v12, Ll39;->f:Z
    :try_end_31
    .catch Lbw4; {:try_start_31 .. :try_end_31} :catch_11
    .catchall {:try_start_31 .. :try_end_31} :catchall_32

    move-object/from16 v4, v29

    .line 83
    :try_start_32
    invoke-static {v4, v1, v2}, Lhw4;->g(Ljava/io/File;J)J

    move-result-wide v1

    move-object/from16 v5, p3

    .line 84
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7
    :try_end_32
    .catch Lbw4; {:try_start_32 .. :try_end_32} :catch_f
    .catchall {:try_start_32 .. :try_end_32} :catchall_31

    if-nez v7, :cond_20

    :try_start_33
    new-instance v1, Lcw4;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "n\u00e3o renomeou o proxy"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcw4;-><init>(Ljava/lang/Throwable;)V
    :try_end_33
    .catch Lbw4; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_1e

    .line 85
    :try_start_34
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->stop()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    goto :goto_2a

    :catchall_f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 86
    :goto_2a
    :try_start_35
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->release()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    goto :goto_2b

    :catchall_10
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 87
    :goto_2b
    :try_start_36
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    goto :goto_2c

    :catchall_11
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 88
    :goto_2c
    :try_start_37
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    goto :goto_2d

    :catchall_12
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 89
    :goto_2d
    iget-boolean v0, v12, Ll39;->f:Z

    if-eqz v0, :cond_1c

    :try_start_38
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_13

    goto :goto_2e

    :catchall_13
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 90
    :cond_1c
    :goto_2e
    :try_start_39
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    goto :goto_2f

    :catchall_14
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 91
    :goto_2f
    :try_start_3a
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    goto :goto_30

    :catchall_15
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 92
    :goto_30
    :try_start_3b
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    goto :goto_31

    :catchall_16
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 93
    :goto_31
    :try_start_3c
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    goto :goto_32

    :catchall_17
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :goto_32
    if-eqz v39, :cond_1d

    .line 94
    :try_start_3d
    invoke-virtual/range {v39 .. v39}, Lcs1;->i()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    goto :goto_33

    :catchall_18
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_1d
    :goto_33
    if-eqz v38, :cond_1e

    .line 95
    :try_start_3e
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_19

    goto :goto_34

    :catchall_19
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_1e
    :goto_34
    if-eqz v31, :cond_1f

    .line 96
    :try_start_3f
    filled-new-array/range {v31 .. v31}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    goto :goto_35

    :catchall_1a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 97
    :cond_1f
    :goto_35
    :try_start_40
    invoke-virtual {v6, v3}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    goto :goto_36

    :catchall_1b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 98
    :goto_36
    :try_start_41
    invoke-virtual {v6}, Lps3;->f()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    goto :goto_37

    :catchall_1c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 99
    :goto_37
    :try_start_42
    invoke-virtual/range {p5 .. p5}, Landroid/view/Surface;->release()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1d

    goto :goto_38

    :catchall_1d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 100
    :goto_38
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 101
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v1

    :catchall_1e
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v2, p5

    move-object/from16 v7, v25

    move-object/from16 v1, v28

    goto/16 :goto_25

    :catch_f
    :goto_39
    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v7, v25

    goto/16 :goto_29

    .line 102
    :cond_20
    :try_start_43
    new-instance v16, Lnw8;

    move-wide/from16 v48, v17

    move/from16 v18, v21

    move-wide/from16 v21, v48

    move-object/from16 v17, v5

    move/from16 v20, v23

    move-wide/from16 v23, v1

    invoke-direct/range {v16 .. v24}, Lnw8;-><init>(Ljava/io/File;IIIJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v1, v23

    .line 103
    sget-object v7, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-static {v5}, Low8;->b(Lnw8;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_43
    .catch Lbw4; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_31

    .line 104
    :try_start_44
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Proxy "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v36

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " de "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_44
    .catch Lbw4; {:try_start_44 .. :try_end_44} :catch_10
    .catchall {:try_start_44 .. :try_end_44} :catchall_30

    move-object/from16 v9, p2

    :try_start_45
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " quadros, deslocamento "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u00b5s"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_45
    .catch Lbw4; {:try_start_45 .. :try_end_45} :catch_10
    .catchall {:try_start_45 .. :try_end_45} :catchall_2f

    move-object/from16 v1, v28

    :try_start_46
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    new-instance v2, Lew4;

    invoke-direct {v2, v5}, Lew4;-><init>(Lnw8;)V
    :try_end_46
    .catch Lbw4; {:try_start_46 .. :try_end_46} :catch_10
    .catchall {:try_start_46 .. :try_end_46} :catchall_2e

    .line 106
    :try_start_47
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->stop()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1f

    goto :goto_3a

    :catchall_1f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 107
    :goto_3a
    :try_start_48
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->release()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_20

    goto :goto_3b

    :catchall_20
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 108
    :goto_3b
    :try_start_49
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_21

    goto :goto_3c

    :catchall_21
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 109
    :goto_3c
    :try_start_4a
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_22

    goto :goto_3d

    :catchall_22
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 110
    :goto_3d
    iget-boolean v0, v12, Ll39;->f:Z

    if-eqz v0, :cond_21

    :try_start_4b
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_23

    goto :goto_3e

    :catchall_23
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 111
    :cond_21
    :goto_3e
    :try_start_4c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_24

    goto :goto_3f

    :catchall_24
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 112
    :goto_3f
    :try_start_4d
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    goto :goto_40

    :catchall_25
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 113
    :goto_40
    :try_start_4e
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_26

    goto :goto_41

    :catchall_26
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 114
    :goto_41
    :try_start_4f
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_27

    goto :goto_42

    :catchall_27
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :goto_42
    if-eqz v39, :cond_22

    .line 115
    :try_start_50
    invoke-virtual/range {v39 .. v39}, Lcs1;->i()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_28

    goto :goto_43

    :catchall_28
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_22
    :goto_43
    if-eqz v38, :cond_23

    .line 116
    :try_start_51
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_29

    goto :goto_44

    :catchall_29
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_23
    :goto_44
    if-eqz v31, :cond_24

    .line 117
    :try_start_52
    filled-new-array/range {v31 .. v31}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2a

    goto :goto_45

    :catchall_2a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 118
    :cond_24
    :goto_45
    :try_start_53
    invoke-virtual {v6, v3}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2b

    goto :goto_46

    :catchall_2b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 119
    :goto_46
    :try_start_54
    invoke-virtual {v6}, Lps3;->f()V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2c

    goto :goto_47

    :catchall_2c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 120
    :goto_47
    :try_start_55
    invoke-virtual/range {p5 .. p5}, Landroid/view/Surface;->release()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2d

    goto :goto_48

    :catchall_2d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :goto_48
    return-object v2

    :catchall_2e
    move-exception v0

    :goto_49
    move-object/from16 v2, p5

    move-object/from16 v7, v25

    move-object/from16 v16, v39

    const/4 v14, 0x1

    goto/16 :goto_7b

    :catch_10
    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v7, v25

    move/from16 v13, v31

    move/from16 v3, v38

    move-object/from16 v16, v39

    const/4 v14, 0x1

    goto/16 :goto_8c

    :catchall_2f
    move-exception v0

    :goto_4a
    move-object/from16 v1, v28

    goto :goto_49

    :catchall_30
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_4a

    :catchall_31
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v1, v28

    :goto_4b
    move-object/from16 v2, p5

    move-object/from16 v7, v25

    goto/16 :goto_25

    :catchall_32
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    goto :goto_4b

    :catch_11
    move-object/from16 v4, v29

    goto/16 :goto_39

    .line 121
    :goto_4c
    :try_start_56
    new-instance v2, Lcw4;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "nenhum quadro decodificado"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcw4;-><init>(Ljava/lang/Throwable;)V
    :try_end_56
    .catch Lbw4; {:try_start_56 .. :try_end_56} :catch_f
    .catchall {:try_start_56 .. :try_end_56} :catchall_42

    .line 122
    :try_start_57
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->stop()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_33

    goto :goto_4d

    :catchall_33
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 123
    :goto_4d
    :try_start_58
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->release()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_34

    goto :goto_4e

    :catchall_34
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 124
    :goto_4e
    :try_start_59
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_35

    goto :goto_4f

    :catchall_35
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 125
    :goto_4f
    :try_start_5a
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_36

    goto :goto_50

    :catchall_36
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 126
    :goto_50
    iget-boolean v0, v12, Ll39;->f:Z

    if-eqz v0, :cond_25

    :try_start_5b
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_37

    goto :goto_51

    :catchall_37
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 127
    :cond_25
    :goto_51
    :try_start_5c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_38

    goto :goto_52

    :catchall_38
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 128
    :goto_52
    :try_start_5d
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_39

    goto :goto_53

    :catchall_39
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 129
    :goto_53
    :try_start_5e
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3a

    goto :goto_54

    :catchall_3a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 130
    :goto_54
    :try_start_5f
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3b

    goto :goto_55

    :catchall_3b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :goto_55
    if-eqz v39, :cond_26

    .line 131
    :try_start_60
    invoke-virtual/range {v39 .. v39}, Lcs1;->i()V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3c

    goto :goto_56

    :catchall_3c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_26
    :goto_56
    if-eqz v38, :cond_27

    .line 132
    :try_start_61
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3d

    goto :goto_57

    :catchall_3d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_27
    :goto_57
    if-eqz v31, :cond_28

    .line 133
    :try_start_62
    filled-new-array/range {v31 .. v31}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3e

    goto :goto_58

    :catchall_3e
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 134
    :cond_28
    :goto_58
    :try_start_63
    invoke-virtual {v6, v3}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3f

    goto :goto_59

    :catchall_3f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 135
    :goto_59
    :try_start_64
    invoke-virtual {v6}, Lps3;->f()V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_40

    goto :goto_5a

    :catchall_40
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 136
    :goto_5a
    :try_start_65
    invoke-virtual/range {p5 .. p5}, Landroid/view/Surface;->release()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_41

    goto :goto_5b

    :catchall_41
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 137
    :goto_5b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 138
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v2

    :catchall_42
    move-exception v0

    goto/16 :goto_4b

    :catchall_43
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-object/from16 v25, v5

    move-object v11, v8

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    :goto_5c
    move-object/from16 p5, p1

    move-object/from16 v2, p5

    move-object/from16 v7, v25

    :goto_5d
    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_7b

    :catch_12
    move-object/from16 v3, p5

    move-object/from16 v32, v2

    move-object/from16 v25, v5

    move-object v11, v8

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    :goto_5e
    move-object/from16 p5, p1

    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v7, v25

    move/from16 v3, v38

    :goto_5f
    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_8c

    :catchall_44
    move-exception v0

    move-object/from16 v9, p2

    :goto_60
    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object/from16 v25, v5

    move-object v11, v8

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    goto :goto_5c

    :catch_13
    :goto_61
    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object/from16 v25, v5

    move-object v11, v8

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    goto :goto_5e

    :catchall_45
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v37, v1

    goto :goto_60

    :catch_14
    move-object/from16 v37, v1

    goto :goto_61

    :catchall_46
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object/from16 v25, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    move-object/from16 p5, p1

    move-object/from16 v2, p5

    move-object/from16 v7, v25

    :goto_62
    const/4 v11, 0x0

    goto :goto_5d

    :catch_15
    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object/from16 v25, v5

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    move-object/from16 p5, p1

    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v7, v25

    move/from16 v3, v38

    :goto_63
    const/4 v11, 0x0

    goto :goto_5f

    :catchall_47
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    move-object/from16 p5, p1

    :goto_64
    move-object/from16 v2, p5

    const/4 v7, 0x0

    goto :goto_62

    :catch_16
    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    move-object/from16 p5, p1

    :goto_65
    move-object/from16 v2, p5

    move-object v1, v3

    move/from16 v3, v38

    const/4 v7, 0x0

    goto :goto_63

    :catchall_48
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    goto :goto_64

    :catch_17
    move-object/from16 p5, p1

    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v4, v29

    goto :goto_65

    :catchall_49
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    goto :goto_64

    :catch_18
    move-object/from16 p5, p1

    move-object/from16 v37, v1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    goto :goto_65

    :catchall_4a
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    move-object/from16 v2, p5

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_66
    const/16 v37, 0x0

    goto/16 :goto_7b

    :catch_19
    move-object/from16 p5, p1

    move-object/from16 v32, v2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v2, p5

    move-object v1, v3

    move/from16 v3, v38

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_67
    const/16 v37, 0x0

    goto/16 :goto_8c

    :catchall_4b
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    :goto_68
    move-object/from16 v2, p5

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v32, 0x0

    goto :goto_66

    :catch_1a
    move-object/from16 p5, p1

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    :goto_69
    move-object/from16 v2, p5

    move-object v1, v3

    move/from16 v3, v38

    :goto_6a
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_6b
    const/4 v14, 0x0

    :goto_6c
    const/16 v16, 0x0

    const/16 v32, 0x0

    goto :goto_67

    :catchall_4c
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object v1, v2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    goto :goto_68

    :catchall_4d
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object v1, v2

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    goto :goto_68

    :catch_1b
    move-object/from16 p5, p1

    move/from16 v38, v3

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    goto :goto_69

    :catchall_4e
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v2, p5

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_6d
    const/16 v32, 0x0

    const/16 v37, 0x0

    goto/16 :goto_5

    :catch_1c
    move-object/from16 p5, p1

    move-object v4, v5

    move-object v3, v7

    move/from16 v31, v13

    move-object/from16 v8, v20

    move-object/from16 v2, p5

    move-object v1, v3

    const/4 v3, 0x0

    goto :goto_6a

    :catchall_4f
    move-exception v0

    move-object/from16 p5, p1

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v8, v3

    move-object v4, v5

    move-object v3, v7

    :goto_6e
    move-object/from16 v2, p5

    :goto_6f
    const/4 v7, 0x0

    :goto_70
    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_71
    const/16 v16, 0x0

    const/16 v31, 0x0

    goto :goto_6d

    :catch_1d
    move-object/from16 p5, p1

    move-object v8, v3

    move-object v4, v5

    move-object v3, v7

    :goto_72
    move-object/from16 v2, p5

    move-object v1, v3

    :goto_73
    const/4 v3, 0x0

    :goto_74
    const/4 v7, 0x0

    :goto_75
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_6b

    :catchall_50
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v8, v3

    move-object v4, v5

    move-object v3, v7

    move-object/from16 p5, v13

    goto :goto_6e

    :catch_1e
    move-object v8, v3

    move-object v4, v5

    move-object v3, v7

    move-object/from16 p5, v13

    goto :goto_72

    :catchall_51
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v8, v3

    move-object v4, v5

    move-object/from16 p5, v13

    move-object/from16 v2, p5

    const/4 v3, 0x0

    goto :goto_6f

    :catch_1f
    move-object v8, v3

    move-object v4, v5

    move-object/from16 p5, v13

    move-object/from16 v2, p5

    const/4 v1, 0x0

    goto :goto_73

    :catchall_52
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v8, v3

    move-object v4, v5

    move-object/from16 p5, v13

    move-object/from16 v2, p5

    :goto_76
    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_6f

    :catch_20
    move-object v8, v3

    move-object v4, v5

    move-object/from16 p5, v13

    move-object/from16 v2, p5

    const/4 v1, 0x0

    :goto_77
    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_74

    :catchall_53
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v8, v3

    :goto_78
    move-object v4, v5

    const/4 v2, 0x0

    goto :goto_76

    :catch_21
    move-object v8, v3

    :goto_79
    move-object v4, v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_77

    :catchall_54
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v1, v2

    goto :goto_78

    :catch_22
    move-object/from16 v8, p1

    goto :goto_79

    :catchall_55
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    :goto_7a
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_70

    :catch_23
    move-object v4, v5

    :catch_24
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_75

    :cond_29
    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    .line 139
    :try_start_66
    new-instance v2, Lcw4;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "sem faixa de v\u00eddeo"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcw4;-><init>(Ljava/lang/Throwable;)V
    :try_end_66
    .catch Lbw4; {:try_start_66 .. :try_end_66} :catch_24
    .catchall {:try_start_66 .. :try_end_66} :catchall_57

    .line 140
    :try_start_67
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_56

    goto/16 :goto_5b

    :catchall_56
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    goto/16 :goto_5b

    :catchall_57
    move-exception v0

    goto :goto_7a

    :catchall_58
    move-exception v0

    move-object/from16 v9, p2

    move-object v1, v2

    move-object v4, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_71

    :catch_25
    move-object v4, v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6c

    .line 141
    :goto_7b
    :try_start_68
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Proxy de "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " falhou"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    new-instance v1, Lcw4;

    invoke-direct {v1, v0}, Lcw4;-><init>(Ljava/lang/Throwable;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_68

    if-eqz v7, :cond_2a

    .line 143
    :try_start_69
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_59

    goto :goto_7c

    :catchall_59
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_2a
    :goto_7c
    if-eqz v7, :cond_2b

    .line 144
    :try_start_6a
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_5a

    goto :goto_7d

    :catchall_5a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_2b
    :goto_7d
    if-eqz v8, :cond_2c

    .line 145
    :try_start_6b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_5b

    goto :goto_7e

    :catchall_5b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_2c
    :goto_7e
    if-eqz v8, :cond_2d

    .line 146
    :try_start_6c
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_5c

    goto :goto_7f

    :catchall_5c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 147
    :cond_2d
    :goto_7f
    iget-boolean v0, v12, Ll39;->f:Z

    if-eqz v0, :cond_2e

    if-eqz v11, :cond_2e

    :try_start_6d
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_5d

    goto :goto_80

    :catchall_5d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_2e
    :goto_80
    if-eqz v11, :cond_2f

    .line 148
    :try_start_6e
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_5e

    goto :goto_81

    :catchall_5e
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_2f
    :goto_81
    if-eqz v15, :cond_30

    .line 149
    :try_start_6f
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_5f

    goto :goto_82

    :catchall_5f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_30
    :goto_82
    if-eqz v37, :cond_31

    .line 150
    :try_start_70
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_60

    goto :goto_83

    :catchall_60
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_31
    :goto_83
    if-eqz v32, :cond_32

    .line 151
    :try_start_71
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_61

    goto :goto_84

    :catchall_61
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_32
    :goto_84
    if-eqz v16, :cond_33

    .line 152
    :try_start_72
    invoke-virtual/range {v16 .. v16}, Lcs1;->i()V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_62

    goto :goto_85

    :catchall_62
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_33
    :goto_85
    if-eqz v38, :cond_34

    .line 153
    :try_start_73
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_63

    goto :goto_86

    :catchall_63
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_34
    :goto_86
    if-eqz v31, :cond_35

    .line 154
    :try_start_74
    filled-new-array/range {v31 .. v31}, [I

    move-result-object v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_64

    goto :goto_87

    :catchall_64
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_35
    :goto_87
    if-eqz v3, :cond_36

    if-eqz v6, :cond_36

    .line 155
    :try_start_75
    invoke-virtual {v6, v3}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_65

    goto :goto_88

    :catchall_65
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_36
    :goto_88
    if-eqz v6, :cond_37

    .line 156
    :try_start_76
    invoke-virtual {v6}, Lps3;->f()V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_66

    goto :goto_89

    :catchall_66
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_37
    :goto_89
    if-eqz v2, :cond_38

    .line 157
    :try_start_77
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_67

    goto :goto_8a

    :catchall_67
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_38
    :goto_8a
    if-nez v14, :cond_39

    .line 158
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 159
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_39
    return-object v1

    :catchall_68
    move-exception v0

    :goto_8b
    move-object v1, v0

    goto/16 :goto_9c

    .line 160
    :goto_8c
    :try_start_78
    sget-object v5, Ldw4;->a:Ldw4;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_78

    if-eqz v7, :cond_3a

    .line 161
    :try_start_79
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_69

    goto :goto_8d

    :catchall_69
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_3a
    :goto_8d
    if-eqz v7, :cond_3b

    .line 162
    :try_start_7a
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_6a

    goto :goto_8e

    :catchall_6a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_3b
    :goto_8e
    if-eqz v8, :cond_3c

    .line 163
    :try_start_7b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_6b

    goto :goto_8f

    :catchall_6b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_3c
    :goto_8f
    if-eqz v8, :cond_3d

    .line 164
    :try_start_7c
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_6c

    goto :goto_90

    :catchall_6c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 165
    :cond_3d
    :goto_90
    iget-boolean v0, v12, Ll39;->f:Z

    if-eqz v0, :cond_3e

    if-eqz v11, :cond_3e

    :try_start_7d
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_6d

    goto :goto_91

    :catchall_6d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_3e
    :goto_91
    if-eqz v11, :cond_3f

    .line 166
    :try_start_7e
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_6e

    goto :goto_92

    :catchall_6e
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_3f
    :goto_92
    if-eqz v15, :cond_40

    .line 167
    :try_start_7f
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_6f

    goto :goto_93

    :catchall_6f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_40
    :goto_93
    if-eqz v37, :cond_41

    .line 168
    :try_start_80
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_70

    goto :goto_94

    :catchall_70
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_41
    :goto_94
    if-eqz v32, :cond_42

    .line 169
    :try_start_81
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_71

    goto :goto_95

    :catchall_71
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_42
    :goto_95
    if-eqz v16, :cond_43

    .line 170
    :try_start_82
    invoke-virtual/range {v16 .. v16}, Lcs1;->i()V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_72

    goto :goto_96

    :catchall_72
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_43
    :goto_96
    if-eqz v3, :cond_44

    .line 171
    :try_start_83
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_73

    goto :goto_97

    :catchall_73
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_44
    :goto_97
    if-eqz v13, :cond_45

    .line 172
    :try_start_84
    filled-new-array {v13}, [I

    move-result-object v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_74

    goto :goto_98

    :catchall_74
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_45
    :goto_98
    if-eqz v1, :cond_46

    if-eqz v6, :cond_46

    .line 173
    :try_start_85
    invoke-virtual {v6, v1}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_75

    goto :goto_99

    :catchall_75
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_46
    :goto_99
    if-eqz v6, :cond_47

    .line 174
    :try_start_86
    invoke-virtual {v6}, Lps3;->f()V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_76

    goto :goto_9a

    :catchall_76
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_47
    :goto_9a
    if-eqz v2, :cond_48

    .line 175
    :try_start_87
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_77

    goto :goto_9b

    :catchall_77
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_48
    :goto_9b
    if-nez v14, :cond_49

    .line 176
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 177
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_49
    return-object v5

    :catchall_78
    move-exception v0

    move/from16 v38, v3

    move/from16 v31, v13

    move-object v3, v1

    goto/16 :goto_8b

    :goto_9c
    if-eqz v7, :cond_4a

    .line 178
    :try_start_88
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_79

    goto :goto_9d

    :catchall_79
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_4a
    :goto_9d
    if-eqz v7, :cond_4b

    .line 179
    :try_start_89
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_7a

    goto :goto_9e

    :catchall_7a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_4b
    :goto_9e
    if-eqz v8, :cond_4c

    .line 180
    :try_start_8a
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_7b

    goto :goto_9f

    :catchall_7b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_4c
    :goto_9f
    if-eqz v8, :cond_4d

    .line 181
    :try_start_8b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_7c

    goto :goto_a0

    :catchall_7c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 182
    :cond_4d
    :goto_a0
    iget-boolean v0, v12, Ll39;->f:Z

    if-eqz v0, :cond_4e

    if-eqz v11, :cond_4e

    :try_start_8c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_7d

    goto :goto_a1

    :catchall_7d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_4e
    :goto_a1
    if-eqz v11, :cond_4f

    .line 183
    :try_start_8d
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_7e

    goto :goto_a2

    :catchall_7e
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_4f
    :goto_a2
    if-eqz v15, :cond_50

    .line 184
    :try_start_8e
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_7f

    goto :goto_a3

    :catchall_7f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_50
    :goto_a3
    if-eqz v37, :cond_51

    .line 185
    :try_start_8f
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_80

    goto :goto_a4

    :catchall_80
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_51
    :goto_a4
    if-eqz v32, :cond_52

    .line 186
    :try_start_90
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_81

    goto :goto_a5

    :catchall_81
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_52
    :goto_a5
    if-eqz v16, :cond_53

    .line 187
    :try_start_91
    invoke-virtual/range {v16 .. v16}, Lcs1;->i()V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_82

    goto :goto_a6

    :catchall_82
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_53
    :goto_a6
    if-eqz v38, :cond_54

    .line 188
    :try_start_92
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_83

    goto :goto_a7

    :catchall_83
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_54
    :goto_a7
    if-eqz v31, :cond_55

    .line 189
    :try_start_93
    filled-new-array/range {v31 .. v31}, [I

    move-result-object v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_84

    goto :goto_a8

    :catchall_84
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_55
    :goto_a8
    if-eqz v3, :cond_56

    if-eqz v6, :cond_56

    .line 190
    :try_start_94
    invoke-virtual {v6, v3}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_85

    goto :goto_a9

    :catchall_85
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_56
    :goto_a9
    if-eqz v6, :cond_57

    .line 191
    :try_start_95
    invoke-virtual {v6}, Lps3;->f()V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_86

    goto :goto_aa

    :catchall_86
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_57
    :goto_aa
    if-eqz v2, :cond_58

    .line 192
    :try_start_96
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_87

    goto :goto_ab

    :catchall_87
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :cond_58
    :goto_ab
    if-nez v14, :cond_59

    .line 193
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 194
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_59
    throw v1
.end method
