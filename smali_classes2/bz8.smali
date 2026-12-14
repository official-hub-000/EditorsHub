.class public final Lbz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Laz8;

.field public static final e:Ljava/lang/ThreadLocal;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laz8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbz8;->Companion:Laz8;

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    sput-object v0, Lbz8;->e:Ljava/lang/ThreadLocal;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [F

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/16 v2, 0x40

    .line 15
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/4 v4, 0x1

    .line 43
    new-array v5, v4, [I

    .line 45
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 48
    aget v5, v5, v3

    .line 50
    iput v5, v0, Lbz8;->a:I

    .line 52
    new-array v5, v4, [I

    .line 54
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 57
    aget v5, v5, v3

    .line 59
    iput v5, v0, Lbz8;->b:I

    .line 61
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 64
    iget v5, v0, Lbz8;->a:I

    .line 66
    const v6, 0x8892

    .line 69
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 72
    const v5, 0x88e4

    .line 75
    invoke-static {v6, v2, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 78
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x2

    .line 85
    const/16 v9, 0x1406

    .line 87
    const/16 v17, 0x10

    .line 89
    move/from16 v11, v17

    .line 91
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 94
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 97
    const/16 v16, 0x0

    .line 99
    const/16 v18, 0x8

    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x2

    .line 103
    const/16 v15, 0x1406

    .line 105
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 108
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 111
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 114
    const/4 v1, 0x4

    .line 115
    new-array v1, v1, [I

    .line 117
    iput-object v1, v0, Lbz8;->d:[I

    .line 119
    return-void

    nop

    .line 121
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbz8;->b:I

    .line 5
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 8
    sget-object v1, Lbz8;->e:Ljava/lang/ThreadLocal;

    .line 10
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    iget v3, v0, Lbz8;->c:I

    .line 27
    iput v2, v0, Lbz8;->c:I

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x5

    .line 31
    if-gtz v1, :cond_2

    .line 33
    if-lez v3, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 39
    goto/16 :goto_9

    .line 41
    :cond_2
    :goto_1
    const/16 v6, 0xc11

    .line 43
    invoke-static {v6}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 49
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 52
    goto/16 :goto_9

    .line 54
    :cond_3
    const/16 v7, 0xba2

    .line 56
    iget-object v0, v0, Lbz8;->d:[I

    .line 58
    invoke-static {v7, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 61
    aget v7, v0, v2

    .line 63
    const/4 v8, 0x1

    .line 64
    aget v9, v0, v8

    .line 66
    const/4 v10, 0x2

    .line 67
    aget v10, v0, v10

    .line 69
    const/4 v11, 0x3

    .line 70
    aget v0, v0, v11

    .line 72
    if-lez v1, :cond_7

    .line 74
    if-lez v1, :cond_7

    .line 76
    if-lez v10, :cond_7

    .line 78
    if-gtz v0, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    int-to-long v13, v10

    .line 82
    const-wide/16 v15, 0x1

    .line 84
    int-to-long v11, v0

    .line 85
    mul-long/2addr v13, v11

    .line 86
    int-to-long v11, v1

    .line 87
    cmp-long v1, v13, v11

    .line 89
    if-gtz v1, :cond_5

    .line 91
    :goto_2
    goto :goto_4

    .line 92
    :cond_5
    add-long/2addr v13, v11

    .line 93
    sub-long/2addr v13, v15

    .line 94
    div-long/2addr v13, v11

    .line 95
    long-to-int v1, v13

    .line 96
    div-int/lit8 v11, v0, 0x20

    .line 98
    if-ge v11, v8, :cond_6

    .line 100
    move v11, v8

    .line 101
    :cond_6
    const/16 v12, 0x10

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v11

    .line 107
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result v1

    .line 111
    if-ge v1, v8, :cond_8

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    :goto_3
    const-wide/16 v15, 0x1

    .line 116
    :goto_4
    move v1, v8

    .line 117
    :cond_8
    if-lez v3, :cond_d

    .line 119
    if-lez v3, :cond_d

    .line 121
    if-lez v10, :cond_d

    .line 123
    if-gtz v0, :cond_9

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    int-to-long v11, v10

    .line 127
    int-to-long v13, v0

    .line 128
    mul-long/2addr v11, v13

    .line 129
    int-to-long v13, v3

    .line 130
    cmp-long v3, v11, v13

    .line 132
    if-gtz v3, :cond_a

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    add-long/2addr v11, v13

    .line 136
    sub-long/2addr v11, v15

    .line 137
    div-long/2addr v11, v13

    .line 138
    const-wide/32 v13, 0x7fffffff

    .line 141
    cmp-long v3, v11, v13

    .line 143
    if-lez v3, :cond_b

    .line 145
    move-wide v11, v13

    .line 146
    :cond_b
    long-to-int v3, v11

    .line 147
    div-int/lit8 v11, v0, 0x10

    .line 149
    if-ge v11, v8, :cond_c

    .line 151
    move v11, v8

    .line 152
    :cond_c
    const/16 v12, 0x40

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 157
    move-result v11

    .line 158
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 161
    move-result v3

    .line 162
    if-ge v3, v8, :cond_e

    .line 164
    :cond_d
    :goto_5
    move v3, v8

    .line 165
    :cond_e
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 168
    move-result v1

    .line 169
    if-gt v1, v8, :cond_f

    .line 171
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 178
    move v3, v2

    .line 179
    :goto_6
    if-ge v3, v1, :cond_11

    .line 181
    int-to-long v11, v0

    .line 182
    int-to-long v13, v3

    .line 183
    mul-long/2addr v13, v11

    .line 184
    move/from16 p0, v8

    .line 186
    move v15, v9

    .line 187
    int-to-long v8, v1

    .line 188
    :try_start_0
    div-long/2addr v13, v8

    .line 189
    long-to-int v13, v13

    .line 190
    add-int/2addr v13, v15

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 193
    int-to-long v4, v3

    .line 194
    mul-long/2addr v11, v4

    .line 195
    div-long/2addr v11, v8

    .line 196
    long-to-int v4, v11

    .line 197
    add-int v9, v15, v4

    .line 199
    sub-int/2addr v9, v13

    .line 200
    filled-new-array {v13, v9}, [I

    .line 203
    move-result-object v4

    .line 204
    aget v5, v4, p0

    .line 206
    if-lez v5, :cond_10

    .line 208
    aget v4, v4, v2

    .line 210
    invoke-static {v7, v4, v10, v5}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 213
    const/4 v4, 0x5

    .line 214
    const/4 v14, 0x4

    .line 215
    invoke-static {v4, v2, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 218
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    goto :goto_7

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_8

    .line 224
    :cond_10
    const/4 v4, 0x5

    .line 225
    const/4 v14, 0x4

    .line 226
    :goto_7
    move/from16 v8, p0

    .line 228
    move v5, v4

    .line 229
    move v4, v14

    .line 230
    move v9, v15

    .line 231
    goto :goto_6

    .line 232
    :goto_8
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 235
    throw v0

    .line 236
    :cond_11
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 239
    :goto_9
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 242
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lbz8;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    filled-new-array {v0}, [I

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 14
    iput v2, p0, Lbz8;->a:I

    .line 16
    :cond_0
    iget v0, p0, Lbz8;->b:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    filled-new-array {v0}, [I

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 27
    iput v2, p0, Lbz8;->b:I

    .line 29
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbz8;->c:I

    .line 3
    return-void
.end method
