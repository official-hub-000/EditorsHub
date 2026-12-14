.class public final Lyx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lcom/novaeditor/model/PuppetMotor;

.field public f:I

.field public g:Ljava/nio/FloatBuffer;

.field public h:I

.field public i:I

.field public j:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/novaeditor/model/PuppetMotor;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/PuppetMotor;-><init>()V

    .line 9
    iput-object v0, p0, Lyx8;->e:Lcom/novaeditor/model/PuppetMotor;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lyx8;->f:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkx4;[F)Z
    .locals 12

    .line 1
    iget v0, p0, Lyx8;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 6
    iget v0, p0, Lyx8;->h:I

    .line 8
    if-eqz v0, :cond_6

    .line 10
    array-length v0, p2

    .line 11
    iget-object v2, p0, Lyx8;->e:Lcom/novaeditor/model/PuppetMotor;

    .line 13
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    array-length v2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, -0x1

    .line 28
    :goto_0
    if-eq v0, v2, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget v0, p0, Lyx8;->i:I

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_2

    .line 36
    new-array v0, v2, [I

    .line 38
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 41
    aget v0, v0, v1

    .line 43
    iput v0, p0, Lyx8;->i:I

    .line 45
    :cond_2
    iget-object v0, p0, Lyx8;->j:Ljava/nio/FloatBuffer;

    .line 47
    const/4 v3, 0x4

    .line 48
    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 53
    move-result v4

    .line 54
    array-length v5, p2

    .line 55
    if-ne v4, v5, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-nez v0, :cond_5

    .line 61
    :cond_4
    array-length v0, p2

    .line 62
    mul-int/2addr v0, v3

    .line 63
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lyx8;->j:Ljava/nio/FloatBuffer;

    .line 81
    :cond_5
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 87
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 90
    iget v4, p0, Lyx8;->i:I

    .line 92
    const v5, 0x8892

    .line 95
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 98
    array-length p2, p2

    .line 99
    mul-int/2addr p2, v3

    .line 100
    const v4, 0x88e8

    .line 103
    invoke-static {v5, p2, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 106
    invoke-virtual {p1}, Lkx4;->u()V

    .line 109
    iget p1, p0, Lyx8;->a:I

    .line 111
    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v7, 0x2

    .line 118
    const/16 v8, 0x1406

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 124
    iget p1, p0, Lyx8;->h:I

    .line 126
    const/16 p2, 0x1405

    .line 128
    invoke-static {v3, p1, p2, v1}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 131
    iget p0, p0, Lyx8;->c:I

    .line 133
    invoke-static {v5, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 136
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 139
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 142
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 145
    return v2

    .line 146
    :cond_6
    :goto_2
    return v1
.end method

.method public final b()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lyx8;->e:Lcom/novaeditor/model/PuppetMotor;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getVersaoDaEstrutura()I

    .line 14
    move-result v3

    .line 15
    iget v4, p0, Lyx8;->f:I

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x4

    .line 19
    const v7, 0x8892

    .line 22
    if-ne v3, v4, :cond_1

    .line 24
    iget v3, p0, Lyx8;->a:I

    .line 26
    if-nez v3, :cond_6

    .line 28
    :cond_1
    iget v3, p0, Lyx8;->a:I

    .line 30
    if-eqz v3, :cond_2

    .line 32
    filled-new-array {v3}, [I

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v5, v3, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 39
    iput v2, p0, Lyx8;->a:I

    .line 41
    :cond_2
    iget v3, p0, Lyx8;->b:I

    .line 43
    iget v4, p0, Lyx8;->c:I

    .line 45
    iget v8, p0, Lyx8;->d:I

    .line 47
    iget v9, p0, Lyx8;->i:I

    .line 49
    filled-new-array {v3, v4, v8, v9}, [I

    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    move v8, v2

    .line 59
    :goto_0
    if-ge v8, v6, :cond_4

    .line 61
    aget v9, v3, v8

    .line 63
    if-eqz v9, :cond_3

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v4}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 78
    move-result-object v3

    .line 79
    array-length v4, v3

    .line 80
    if-nez v4, :cond_5

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    array-length v4, v3

    .line 84
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 87
    :goto_1
    iput v2, p0, Lyx8;->b:I

    .line 89
    iput v2, p0, Lyx8;->c:I

    .line 91
    iput v2, p0, Lyx8;->d:I

    .line 93
    iput v2, p0, Lyx8;->i:I

    .line 95
    iput v2, p0, Lyx8;->h:I

    .line 97
    const/4 v3, -0x1

    .line 98
    iput v3, p0, Lyx8;->f:I

    .line 100
    const/4 v3, 0x3

    .line 101
    new-array v4, v3, [I

    .line 103
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 106
    aget v3, v4, v2

    .line 108
    iput v3, p0, Lyx8;->b:I

    .line 110
    aget v3, v4, v5

    .line 112
    iput v3, p0, Lyx8;->c:I

    .line 114
    const/4 v3, 0x2

    .line 115
    aget v3, v4, v3

    .line 117
    iput v3, p0, Lyx8;->d:I

    .line 119
    new-array v3, v5, [I

    .line 121
    invoke-static {v5, v3, v2}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 124
    aget v3, v3, v2

    .line 126
    iput v3, p0, Lyx8;->a:I

    .line 128
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 134
    move-result-object v3

    .line 135
    array-length v3, v3

    .line 136
    mul-int/2addr v3, v6

    .line 137
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 140
    move-result-object v3

    .line 141
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 152
    move-result-object v3

    .line 153
    iput-object v3, p0, Lyx8;->g:Ljava/nio/FloatBuffer;

    .line 155
    iget v3, p0, Lyx8;->b:I

    .line 157
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 163
    move-result-object v3

    .line 164
    array-length v3, v3

    .line 165
    mul-int/2addr v3, v6

    .line 166
    const/4 v4, 0x0

    .line 167
    const v8, 0x88e8

    .line 170
    invoke-static {v7, v3, v4, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 173
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x2

    .line 180
    const/16 v11, 0x1406

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 189
    move-result-object v3

    .line 190
    array-length v3, v3

    .line 191
    mul-int/2addr v3, v6

    .line 192
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 195
    move-result-object v3

    .line 196
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 219
    iget v4, p0, Lyx8;->c:I

    .line 221
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 227
    move-result-object v4

    .line 228
    array-length v4, v4

    .line 229
    mul-int/2addr v4, v6

    .line 230
    const v8, 0x88e4

    .line 233
    invoke-static {v7, v4, v3, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 236
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 239
    const/4 v9, 0x1

    .line 240
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 246
    move-result-object v3

    .line 247
    array-length v3, v3

    .line 248
    mul-int/2addr v3, v6

    .line 249
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    iget v4, p0, Lyx8;->d:I

    .line 278
    const v9, 0x8893

    .line 281
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 284
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 287
    move-result-object v4

    .line 288
    array-length v4, v4

    .line 289
    mul-int/2addr v4, v6

    .line 290
    invoke-static {v9, v4, v3, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 296
    move-result-object v1

    .line 297
    array-length v1, v1

    .line 298
    iput v1, p0, Lyx8;->h:I

    .line 300
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 303
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getVersaoDaEstrutura()I

    .line 309
    move-result v1

    .line 310
    iput v1, p0, Lyx8;->f:I

    .line 312
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getPosicoes()[F

    .line 315
    move-result-object v0

    .line 316
    iget-object v1, p0, Lyx8;->g:Ljava/nio/FloatBuffer;

    .line 318
    if-nez v1, :cond_7

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 324
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 327
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 330
    iget p0, p0, Lyx8;->b:I

    .line 332
    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 335
    array-length p0, v0

    .line 336
    mul-int/2addr p0, v6

    .line 337
    invoke-static {v7, v2, p0, v1}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 340
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 343
    :goto_2
    return v5
.end method
