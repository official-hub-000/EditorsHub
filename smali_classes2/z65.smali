.class public final Lz65;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La64;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MalhaDeEstilhacos;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz65;->b:Ljava/lang/Object;

    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [I

    .line 9
    iput-object v1, p0, Lz65;->c:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getQuantosVertices()I

    .line 14
    move-result v2

    .line 15
    mul-int/lit8 v3, v2, 0x3

    .line 17
    new-array v4, v3, [F

    .line 19
    iput-object v4, p0, Lz65;->d:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getQuantosVertices()I

    .line 24
    move-result v4

    .line 25
    mul-int/lit8 v5, v4, 0x3

    .line 27
    new-array v6, v5, [F

    .line 29
    iput-object v6, p0, Lz65;->e:Ljava/lang/Object;

    .line 31
    invoke-static {v3}, Lz65;->i(I)Ljava/nio/FloatBuffer;

    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lz65;->f:Ljava/lang/Object;

    .line 37
    invoke-static {v5}, Lz65;->i(I)Ljava/nio/FloatBuffer;

    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lz65;->g:Ljava/lang/Object;

    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v5, v3, [I

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 50
    aget v5, v5, v6

    .line 52
    iput v5, p0, Lz65;->a:I

    .line 54
    invoke-static {v0, v1, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 57
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 60
    aget p0, v1, v6

    .line 62
    const v5, 0x8892

    .line 65
    invoke-static {v5, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 68
    mul-int/lit8 v2, v2, 0xc

    .line 70
    const/4 p0, 0x0

    .line 71
    const v7, 0x88e8

    .line 74
    invoke-static {v5, v2, p0, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 77
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x3

    .line 84
    const/16 v10, 0x1406

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 90
    aget v2, v1, v3

    .line 92
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 95
    mul-int/lit8 v4, v4, 0xc

    .line 97
    invoke-static {v5, v4, p0, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 100
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getUvs()[F

    .line 110
    move-result-object p0

    .line 111
    array-length p0, p0

    .line 112
    invoke-static {p0}, Lz65;->i(I)Ljava/nio/FloatBuffer;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getUvs()[F

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    const/4 v2, 0x2

    .line 128
    aget v3, v1, v2

    .line 130
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getUvs()[F

    .line 136
    move-result-object v3

    .line 137
    array-length v3, v3

    .line 138
    mul-int/2addr v3, v0

    .line 139
    const v4, 0x88e4

    .line 142
    invoke-static {v5, v3, p0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 145
    const/4 p0, 0x3

    .line 146
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 149
    const/4 v7, 0x3

    .line 150
    const/4 v8, 0x2

    .line 151
    const/16 v9, 0x1406

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 157
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 160
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 163
    move-result-object v2

    .line 164
    array-length v2, v2

    .line 165
    mul-int/2addr v2, v0

    .line 166
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 169
    move-result-object v2

    .line 170
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 189
    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 192
    aget p0, v1, p0

    .line 194
    const v1, 0x8893

    .line 197
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 203
    move-result-object p0

    .line 204
    array-length p0, p0

    .line 205
    mul-int/2addr p0, v0

    .line 206
    invoke-static {v1, p0, v2, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 209
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 212
    return-void
.end method

.method public constructor <init>(Loh7;Ls19;Ll19;Lk19;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lz65;->b:Ljava/lang/Object;

    .line 215
    iput-object p2, p0, Lz65;->c:Ljava/lang/Object;

    .line 216
    iput-object p3, p0, Lz65;->d:Ljava/lang/Object;

    .line 217
    iput-object p4, p0, Lz65;->e:Ljava/lang/Object;

    .line 218
    new-instance p1, Lt45;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lt45;->b:Ljava/lang/Object;

    const-wide/32 p2, 0x40000

    .line 220
    iput-wide p2, p1, Lt45;->a:J

    .line 221
    iput-object p1, p0, Lz65;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly5a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lz65;->b:Ljava/lang/Object;

    .line 224
    sget-object p1, Lc75;->a:Lb75;

    iput-object p1, p0, Lz65;->g:Ljava/lang/Object;

    return-void
.end method

.method public static i(I)Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0
.end method


# virtual methods
.method public a(Li79;)Lwx9;
    .locals 9

    .line 1
    invoke-static {p1}, Lt85;->a(Li79;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lz65;->j(J)Lx65;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 16
    invoke-static {p1, v0}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "state: "

    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object p1, p1, Li79;->f:Ln69;

    .line 35
    iget-object p1, p1, Ln69;->a:Lla5;

    .line 37
    iget v0, p0, Lz65;->a:I

    .line 39
    if-ne v0, v4, :cond_1

    .line 41
    iput v3, p0, Lz65;->a:I

    .line 43
    new-instance v0, Lw65;

    .line 45
    invoke-direct {v0, p0, p1}, Lw65;-><init>(Lz65;Lla5;)V

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget p0, p0, Lz65;->a:I

    .line 51
    invoke-static {p0, v2}, Ly39;->e(ILjava/lang/String;)V

    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {p1}, Lbza;->k(Li79;)J

    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, -0x1

    .line 61
    cmp-long p1, v5, v7

    .line 63
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p0, v5, v6}, Lz65;->j(J)Lx65;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    iget p1, p0, Lz65;->a:I

    .line 72
    if-ne p1, v4, :cond_4

    .line 74
    iput v3, p0, Lz65;->a:I

    .line 76
    iget-object p1, p0, Lz65;->c:Ljava/lang/Object;

    .line 78
    check-cast p1, Ls19;

    .line 80
    invoke-virtual {p1}, Ls19;->k()V

    .line 83
    new-instance p1, Ly65;

    .line 85
    invoke-direct {p1, p0}, Lu65;-><init>(Lz65;)V

    .line 88
    return-object p1

    .line 89
    :cond_4
    iget p0, p0, Lz65;->a:I

    .line 91
    invoke-static {p0, v2}, Ly39;->e(ILjava/lang/String;)V

    .line 94
    return-object v1
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz65;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzz0;

    .line 5
    invoke-interface {p0}, Lzz0;->flush()V

    .line 8
    return-void
.end method

.method public c(Ln69;J)Ldu9;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "Transfer-Encoding"

    .line 6
    iget-object p1, p1, Ln69;->c:Lp45;

    .line 8
    invoke-virtual {p1, v0}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chunked"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "state: "

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget p1, p0, Lz65;->a:I

    .line 27
    if-ne p1, v3, :cond_0

    .line 29
    iput v2, p0, Lz65;->a:I

    .line 31
    new-instance p1, Lv65;

    .line 33
    invoke-direct {p1, p0}, Lv65;-><init>(Lz65;)V

    .line 36
    return-object p1

    .line 37
    :cond_0
    iget p0, p0, Lz65;->a:I

    .line 39
    invoke-static {p0, v1}, Ly39;->e(ILjava/lang/String;)V

    .line 42
    return-object v0

    .line 43
    :cond_1
    const-wide/16 v4, -0x1

    .line 45
    cmp-long p1, p2, v4

    .line 47
    if-eqz p1, :cond_3

    .line 49
    iget p1, p0, Lz65;->a:I

    .line 51
    if-ne p1, v3, :cond_2

    .line 53
    iput v2, p0, Lz65;->a:I

    .line 55
    new-instance p1, Lih2;

    .line 57
    invoke-direct {p1, p0}, Lih2;-><init>(Lz65;)V

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget p0, p0, Lz65;->a:I

    .line 63
    invoke-static {p0, v1}, Ly39;->e(ILjava/lang/String;)V

    .line 66
    return-object v0

    .line 67
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 69
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    return-object v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz65;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Ls19;

    .line 5
    iget-object p0, p0, Ls19;->c:Ljava/net/Socket;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-static {p0}, Lbza;->e(Ljava/net/Socket;)V

    .line 12
    :cond_0
    return-void
.end method

.method public d(Li79;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lt85;->a(Li79;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 12
    invoke-static {p1, p0}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    const-wide/16 p0, -0x1

    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lbza;->k(Li79;)J

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public e(Z)Lh79;
    .locals 9

    .line 1
    iget-object v0, p0, Lz65;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt45;

    .line 5
    iget v1, p0, Lz65;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq v1, v2, :cond_1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    if-ne v1, v4, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "state: "

    .line 20
    iget p0, p0, Lz65;->a:I

    .line 22
    invoke-static {p0, p1}, Ly39;->e(ILjava/lang/String;)V

    .line 25
    return-object v3

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lt45;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, La01;

    .line 30
    iget-wide v5, v0, Lt45;->a:J

    .line 32
    invoke-interface {v1, v5, v6}, La01;->C(J)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iget-wide v5, v0, Lt45;->a:J

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    int-to-long v7, v2

    .line 43
    sub-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lt45;->a:J

    .line 46
    invoke-static {v1}, Ldm8;->W(Ljava/lang/String;)Llu;

    .line 49
    move-result-object v1

    .line 50
    iget v2, v1, Llu;->i:I

    .line 52
    new-instance v5, Lh79;

    .line 54
    invoke-direct {v5}, Lh79;-><init>()V

    .line 57
    iget-object v6, v1, Llu;->j:Ljava/lang/Object;

    .line 59
    check-cast v6, Lqv8;

    .line 61
    iput-object v6, v5, Lh79;->b:Lqv8;

    .line 63
    iput v2, v5, Lh79;->c:I

    .line 65
    iget-object v1, v1, Llu;->k:Ljava/lang/Object;

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 69
    iput-object v1, v5, Lh79;->d:Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Lt45;->f()Lp45;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lp45;->e()Lo45;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Lh79;->f:Lo45;

    .line 81
    const/16 v0, 0x64

    .line 83
    if-eqz p1, :cond_2

    .line 85
    if-ne v2, v0, :cond_2

    .line 87
    return-object v3

    .line 88
    :cond_2
    if-ne v2, v0, :cond_3

    .line 90
    iput v4, p0, Lz65;->a:I

    .line 92
    return-object v5

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 p1, 0x66

    .line 97
    if-gt p1, v2, :cond_4

    .line 99
    const/16 p1, 0xc8

    .line 101
    if-ge v2, p1, :cond_4

    .line 103
    iput v4, p0, Lz65;->a:I

    .line 105
    return-object v5

    .line 106
    :cond_4
    const/4 p1, 0x4

    .line 107
    iput p1, p0, Lz65;->a:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return-object v5

    .line 110
    :goto_1
    iget-object p0, p0, Lz65;->c:Ljava/lang/Object;

    .line 112
    check-cast p0, Ls19;

    .line 114
    iget-object p0, p0, Ls19;->b:Lyd9;

    .line 116
    iget-object p0, p0, Lyd9;->a:Lvd;

    .line 118
    iget-object p0, p0, Lvd;->h:Lla5;

    .line 120
    invoke-virtual {p0}, Lla5;->f()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ljava/io/IOException;

    .line 126
    const-string v1, "unexpected end of stream on "

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    throw v0
.end method

.method public f()Ls19;
    .locals 0

    .line 1
    iget-object p0, p0, Lz65;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Ls19;

    .line 5
    return-object p0
.end method

.method public g(Ln69;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lz65;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ls19;

    .line 8
    iget-object v0, v0, Ls19;->b:Lyd9;

    .line 10
    iget-object v0, v0, Lyd9;->b:Ljava/net/Proxy;

    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    iget-object v2, p1, Ln69;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v2, 0x20

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget-object v2, p1, Ln69;->a:Lla5;

    .line 36
    iget-boolean v3, v2, Lla5;->i:Z

    .line 38
    if-nez v3, :cond_0

    .line 40
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 42
    if-ne v0, v3, :cond_0

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lla5;->b()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2}, Lla5;->d()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const/16 v0, 0x3f

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Ln69;->c:Lp45;

    .line 92
    invoke-virtual {p0, p1, v0}, Lz65;->l(Lp45;Ljava/lang/String;)V

    .line 95
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz65;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzz0;

    .line 5
    invoke-interface {p0}, Lzz0;->flush()V

    .line 8
    return-void
.end method

.method public j(J)Lx65;
    .locals 2

    .line 1
    iget v0, p0, Lz65;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lz65;->a:I

    .line 9
    new-instance v0, Lx65;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lx65;-><init>(Lz65;J)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 17
    iget p0, p0, Lz65;->a:I

    .line 19
    invoke-static {p0, p1}, Ly39;->e(ILjava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public k()V
    .locals 3

    .line 1
    iget v0, p0, Lz65;->a:I

    .line 3
    filled-new-array {v0}, [I

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 12
    iget-object p0, p0, Lz65;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, [I

    .line 16
    array-length v0, p0

    .line 17
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 20
    return-void
.end method

.method public l(Lp45;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz65;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzz0;

    .line 5
    iget v1, p0, Lz65;->a:I

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-interface {v0, p2}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 12
    move-result-object p2

    .line 13
    const-string v1, "\r\n"

    .line 15
    invoke-interface {p2, v1}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 18
    invoke-virtual {p1}, Lp45;->size()I

    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p2, :cond_0

    .line 25
    invoke-virtual {p1, v2}, Lp45;->d(I)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 32
    move-result-object v3

    .line 33
    const-string v4, ": "

    .line 35
    invoke-interface {v3, v4}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v2}, Lp45;->f(I)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3, v1}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0, v1}, Lzz0;->L(Ljava/lang/String;)Lzz0;

    .line 56
    const/4 p1, 0x1

    .line 57
    iput p1, p0, Lz65;->a:I

    .line 59
    return-void

    .line 60
    :cond_1
    const-string p1, "state: "

    .line 62
    iget p0, p0, Lz65;->a:I

    .line 64
    invoke-static {p0, p1}, Ly39;->e(ILjava/lang/String;)V

    .line 67
    return-void
.end method
