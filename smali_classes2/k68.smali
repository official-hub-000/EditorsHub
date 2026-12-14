.class public final Lk68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lg68;

.field public static final l:[Ljava/lang/String;

.field public static final m:[I

.field public static final n:Ljava/util/List;


# instance fields
.field public final a:Lz58;

.field public b:Lj68;

.field public c:Lj68;

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:Lc48;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lg68;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk68;->Companion:Lg68;

    .line 8
    const-string v5, "RenderProperties"

    .line 10
    const-string v6, "Lights"

    .line 12
    const-string v1, "TransformMatrices"

    .line 14
    const-string v2, "ShaderState"

    .line 16
    const-string v3, "ModelProperties"

    .line 18
    const-string v4, "MaterialProperties"

    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lk68;->l:[Ljava/lang/String;

    .line 26
    const/4 v0, 0x6

    .line 27
    new-array v0, v0, [I

    .line 29
    fill-array-data v0, :array_0

    .line 32
    sput-object v0, Lk68;->m:[I

    .line 34
    const/16 v0, 0xde1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lw08;

    .line 42
    const-string v2, "diffuseSampler"

    .line 44
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v2, Lw08;

    .line 49
    const-string v3, "specularSampler"

    .line 51
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v3, Lw08;

    .line 56
    const-string v4, "emissiveSampler"

    .line 58
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    new-instance v4, Lw08;

    .line 63
    const-string v5, "reflectSampler"

    .line 65
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v5, Lw08;

    .line 70
    const-string v6, "normalSampler"

    .line 72
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    new-instance v6, Lw08;

    .line 77
    const-string v7, "environmentSampler"

    .line 79
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    new-instance v7, Lw08;

    .line 84
    const-string v8, "dynamicReflectSampler"

    .line 86
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    new-instance v8, Lw08;

    .line 91
    const-string v9, "occlusionSampler"

    .line 93
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    new-instance v9, Lw08;

    .line 98
    const-string v10, "ambientOcclusionSampler"

    .line 100
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    const v0, 0x8513

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v0

    .line 110
    new-instance v10, Lw08;

    .line 112
    const-string v11, "dynamicReflectCubeSampler"

    .line 114
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    new-instance v11, Lw08;

    .line 119
    const-string v12, "shadowCubemapSampler"

    .line 121
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v12, Lw08;

    .line 126
    const-string v13, "iblSampler"

    .line 128
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    const v0, 0x8c1a

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v0

    .line 138
    new-instance v13, Lw08;

    .line 140
    const-string v14, "shadowMapSampler"

    .line 142
    invoke-direct {v13, v14, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v14, Lw08;

    .line 147
    const-string v15, "shadowRaySampler"

    .line 149
    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array/range {v1 .. v14}, [Lw08;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lk68;->n:Ljava/util/List;

    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0xa0
        0x2f0
        0x60
        0x310
        0x244
        0x6a0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz58;

    .line 6
    invoke-direct {v0}, Lz58;-><init>()V

    .line 9
    iput-object v0, p0, Lk68;->a:Lz58;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lk68;->i:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lk68;->j:Ljava/util/HashSet;

    .line 25
    new-instance v0, Lc48;

    .line 27
    const/16 v1, 0xf

    .line 29
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 32
    iput-object v0, p0, Lk68;->k:Lc48;

    .line 34
    return-void
.end method

.method public static a([FIII)V
    .locals 8

    .line 1
    if-gez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p0

    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    const v1, 0x8892

    .line 34
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 37
    array-length p0, p0

    .line 38
    mul-int/lit8 p0, p0, 0x4

    .line 40
    const p1, 0x88e4

    .line 43
    invoke-static {v1, p0, v0, p1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 46
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v4, 0x1406

    .line 53
    const/4 v5, 0x0

    .line 54
    move v3, p2

    .line 55
    move v2, p3

    .line 56
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 59
    return-void
.end method

.method public static c(I)V
    .locals 2

    .line 1
    const/16 v0, 0x2801

    .line 3
    const/16 v1, 0x2601

    .line 5
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 8
    const/16 v0, 0x2800

    .line 10
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 13
    const/16 v0, 0x2802

    .line 15
    const v1, 0x812f

    .line 18
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    const/16 v0, 0x2803

    .line 23
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    return-void
.end method

.method public static e(I[B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    const v2, 0x8a11

    .line 25
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 28
    array-length p0, p1

    .line 29
    invoke-static {v2, v1, p0, v0}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;[B[B[BLrr4;ZILcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;II)Z
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/16 v17, 0x0

    .line 13
    goto/16 :goto_c

    .line 15
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 17
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v5

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v7, "inTangent"

    .line 27
    const/4 v8, 0x6

    .line 28
    if-ge v0, v5, :cond_d

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v10

    .line 34
    add-int/lit8 v11, v0, 0x1

    .line 36
    check-cast v10, Li68;

    .line 38
    iget-object v0, v10, Li68;->f:Ljava/lang/Boolean;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    move v10, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v10, p6

    .line 50
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_c

    .line 60
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v12

    .line 64
    const-string v0, "element3d-"

    .line 66
    if-eqz v10, :cond_2

    .line 68
    iget-object v13, v1, Lk68;->b:Lj68;

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v13, v1, Lk68;->c:Lj68;

    .line 73
    :goto_2
    if-eqz v13, :cond_3

    .line 75
    move-object v9, v13

    .line 76
    :goto_3
    const/16 v17, 0x0

    .line 78
    goto/16 :goto_b

    .line 80
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object v13

    .line 84
    iget-object v14, v1, Lk68;->j:Ljava/util/HashSet;

    .line 86
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_4

    .line 92
    :goto_4
    const/4 v9, 0x0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-eqz v10, :cond_5

    .line 96
    const-string v13, "fisico"

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const-string v13, "standard"

    .line 101
    :goto_5
    const-string v15, ".vert"

    .line 103
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v15

    .line 107
    iget-object v9, v1, Lk68;->k:Lc48;

    .line 109
    invoke-virtual {v9, v15}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Ljava/lang/String;

    .line 115
    if-nez v15, :cond_6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/16 v17, 0x0

    .line 120
    const-string v3, ".frag"

    .line 122
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v9, v3}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 132
    if-nez v3, :cond_7

    .line 134
    :goto_6
    const/4 v9, 0x0

    .line 135
    goto :goto_b

    .line 136
    :cond_7
    :try_start_0
    new-instance v9, Lkx4;

    .line 138
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    const/16 v6, 0x8

    .line 144
    invoke-direct {v9, v15, v6, v3, v0}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    new-array v0, v8, [I
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    move/from16 v3, v17

    .line 151
    :goto_7
    iget v6, v9, Lkx4;->c:I

    .line 153
    if-ge v3, v8, :cond_9

    .line 155
    :try_start_1
    sget-object v15, Lk68;->l:[Ljava/lang/String;

    .line 157
    aget-object v15, v15, v3

    .line 159
    invoke-static {v6, v15}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    .line 162
    move-result v6

    .line 163
    const/4 v15, -0x1

    .line 164
    if-eq v6, v15, :cond_8

    .line 166
    iget v15, v9, Lkx4;->c:I

    .line 168
    invoke-static {v15, v6, v3}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 171
    goto :goto_8

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    :goto_8
    aput v6, v0, v3

    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 182
    move-result v3

    .line 183
    new-instance v6, Lj68;

    .line 185
    invoke-direct {v6, v9, v0, v3}, Lj68;-><init>(Lkx4;[II)V

    .line 188
    if-eqz v10, :cond_a

    .line 190
    iput-object v6, v1, Lk68;->b:Lj68;

    .line 192
    :goto_9
    move-object v9, v6

    .line 193
    goto :goto_b

    .line 194
    :cond_a
    iput-object v6, v1, Lk68;->c:Lj68;
    :try_end_1
    .catch Ldr9; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    goto :goto_9

    .line 197
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    const-string v6, "o shader do Element ("

    .line 201
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v6, ") n\u00e3o compilou; a camada segue plana"

    .line 209
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    const-string v6, "PasseDoElement"

    .line 218
    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_6

    .line 229
    :goto_b
    if-nez v9, :cond_b

    .line 231
    :goto_c
    return v17

    .line 232
    :cond_b
    invoke-virtual {v4, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_c
    move v0, v11

    .line 236
    goto/16 :goto_0

    .line 238
    :cond_d
    const/16 v17, 0x0

    .line 240
    iget-object v0, v1, Lk68;->d:[I

    .line 242
    const v3, 0x8a11

    .line 245
    if-eqz v0, :cond_e

    .line 247
    goto :goto_e

    .line 248
    :cond_e
    new-array v0, v8, [I

    .line 250
    move/from16 v5, v17

    .line 252
    invoke-static {v8, v0, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 255
    const/4 v5, 0x0

    .line 256
    :goto_d
    if-ge v5, v8, :cond_f

    .line 258
    aget v6, v0, v5

    .line 260
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 263
    sget-object v6, Lk68;->m:[I

    .line 265
    aget v6, v6, v5

    .line 267
    const v9, 0x88e8

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static {v3, v6, v10, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 276
    goto :goto_d

    .line 277
    :cond_f
    iput-object v0, v1, Lk68;->d:[I

    .line 279
    :goto_e
    iget v5, v1, Lk68;->e:I

    .line 281
    const v6, 0x8513

    .line 284
    const v9, 0x8c1a

    .line 287
    const/4 v10, 0x3

    .line 288
    const/4 v11, 0x2

    .line 289
    const/4 v12, 0x4

    .line 290
    const/4 v13, 0x1

    .line 291
    if-eqz v5, :cond_10

    .line 293
    move/from16 v29, v11

    .line 295
    move/from16 v30, v12

    .line 297
    goto/16 :goto_12

    .line 299
    :cond_10
    new-array v5, v12, [I

    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v12, v5, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 305
    aget v15, v5, v14

    .line 307
    iput v15, v1, Lk68;->e:I

    .line 309
    aget v14, v5, v13

    .line 311
    iput v14, v1, Lk68;->f:I

    .line 313
    aget v14, v5, v11

    .line 315
    iput v14, v1, Lk68;->g:I

    .line 317
    aget v5, v5, v10

    .line 319
    iput v5, v1, Lk68;->h:I

    .line 321
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 324
    move-result-object v5

    .line 325
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 332
    move-result-object v5

    .line 333
    const/4 v14, 0x0

    .line 334
    :goto_f
    if-ge v14, v12, :cond_11

    .line 336
    const/4 v15, -0x1

    .line 337
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 340
    add-int/lit8 v14, v14, 0x1

    .line 342
    goto :goto_f

    .line 343
    :cond_11
    const/4 v14, 0x0

    .line 344
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 347
    iget v14, v1, Lk68;->e:I

    .line 349
    const/16 v15, 0xde1

    .line 351
    invoke-static {v15, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 354
    const/16 v25, 0x1908

    .line 356
    const/16 v26, 0x1401

    .line 358
    const/16 v19, 0xde1

    .line 360
    const/16 v20, 0x0

    .line 362
    const/16 v21, 0x1908

    .line 364
    const/16 v22, 0x1

    .line 366
    const/16 v23, 0x1

    .line 368
    const/16 v24, 0x0

    .line 370
    move-object/from16 v27, v5

    .line 372
    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 375
    invoke-static {v15}, Lk68;->c(I)V

    .line 378
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 381
    move-result-object v14

    .line 382
    move/from16 v29, v11

    .line 384
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 391
    move-result-object v11

    .line 392
    const/4 v14, 0x0

    .line 393
    :goto_10
    if-ge v14, v12, :cond_12

    .line 395
    move/from16 v30, v12

    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 403
    move/from16 v12, v30

    .line 405
    goto :goto_10

    .line 406
    :cond_12
    move/from16 v30, v12

    .line 408
    const/4 v12, 0x0

    .line 409
    iget v14, v1, Lk68;->f:I

    .line 411
    invoke-static {v6, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 414
    move v14, v12

    .line 415
    :goto_11
    if-ge v14, v8, :cond_13

    .line 417
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 420
    const v12, 0x8515

    .line 423
    add-int v19, v14, v12

    .line 425
    const/16 v25, 0x1908

    .line 427
    const/16 v26, 0x1401

    .line 429
    const/16 v20, 0x0

    .line 431
    const/16 v21, 0x1908

    .line 433
    const/16 v22, 0x1

    .line 435
    const/16 v23, 0x1

    .line 437
    const/16 v24, 0x0

    .line 439
    move-object/from16 v27, v11

    .line 441
    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 444
    add-int/lit8 v14, v14, 0x1

    .line 446
    const/4 v12, 0x0

    .line 447
    goto :goto_11

    .line 448
    :cond_13
    invoke-static {v6}, Lk68;->c(I)V

    .line 451
    const/4 v14, 0x0

    .line 452
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 455
    iget v11, v1, Lk68;->g:I

    .line 457
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 460
    const/16 v26, 0x1908

    .line 462
    const/16 v27, 0x1401

    .line 464
    const v19, 0x8c1a

    .line 467
    const/16 v20, 0x0

    .line 469
    const/16 v21, 0x1908

    .line 471
    const/16 v22, 0x1

    .line 473
    const/16 v23, 0x1

    .line 475
    const/16 v24, 0x1

    .line 477
    const/16 v25, 0x0

    .line 479
    move-object/from16 v28, v5

    .line 481
    invoke-static/range {v19 .. v28}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 484
    invoke-static {v9}, Lk68;->c(I)V

    .line 487
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 490
    move-result-object v5

    .line 491
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 498
    move-result-object v5

    .line 499
    const/16 v11, -0x80

    .line 501
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 508
    move-result-object v12

    .line 509
    const/4 v14, -0x1

    .line 510
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 513
    move-result-object v12

    .line 514
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 521
    iget v11, v1, Lk68;->h:I

    .line 523
    invoke-static {v15, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 526
    const/16 v25, 0x1908

    .line 528
    const/16 v26, 0x1401

    .line 530
    const/16 v19, 0xde1

    .line 532
    const/16 v24, 0x0

    .line 534
    move-object/from16 v27, v5

    .line 536
    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 539
    invoke-static {v15}, Lk68;->c(I)V

    .line 542
    :goto_12
    invoke-virtual/range {p5 .. p5}, Lrr4;->a()V

    .line 545
    const/16 v5, 0xb71

    .line 547
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 550
    const/16 v11, 0x203

    .line 552
    invoke-static {v11}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 555
    const/16 v11, 0xbe2

    .line 557
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 560
    const/16 v11, 0x901

    .line 562
    invoke-static {v11}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 565
    const/16 v17, 0x0

    .line 567
    aget v12, v0, v17

    .line 569
    move-object/from16 v14, p2

    .line 571
    invoke-static {v12, v14}, Lk68;->e(I[B)V

    .line 574
    aget v12, v0, v30

    .line 576
    move-object/from16 v14, p3

    .line 578
    invoke-static {v12, v14}, Lk68;->e(I[B)V

    .line 581
    const/4 v12, 0x5

    .line 582
    aget v12, v0, v12

    .line 584
    move-object/from16 v14, p4

    .line 586
    array-length v15, v14

    .line 587
    move/from16 p5, v5

    .line 589
    const/16 v5, 0x6a0

    .line 591
    if-lt v15, v5, :cond_14

    .line 593
    move-object v5, v14

    .line 594
    goto :goto_13

    .line 595
    :cond_14
    new-array v5, v5, [B

    .line 597
    :goto_13
    invoke-static {v12, v5}, Lk68;->e(I[B)V

    .line 600
    const/4 v5, 0x0

    .line 601
    :goto_14
    if-ge v5, v8, :cond_15

    .line 603
    aget v12, v0, v5

    .line 605
    invoke-static {v3, v5, v12}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 608
    add-int/lit8 v5, v5, 0x1

    .line 610
    goto :goto_14

    .line 611
    :cond_15
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 614
    move-result-object v3

    .line 615
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 618
    move-result-object v3

    .line 619
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_1e

    .line 625
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    check-cast v5, Lj68;

    .line 634
    iget-object v5, v5, Lj68;->a:Lkx4;

    .line 636
    iget v8, v5, Lkx4;->c:I

    .line 638
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 641
    sget-object v8, Lk68;->n:Ljava/util/List;

    .line 643
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 646
    move-result-object v8

    .line 647
    const/4 v12, 0x0

    .line 648
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    move-result v14

    .line 652
    if-eqz v14, :cond_1d

    .line 654
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Lw08;

    .line 660
    iget-object v15, v14, Lw08;->f:Ljava/lang/Object;

    .line 662
    check-cast v15, Ljava/lang/String;

    .line 664
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 666
    check-cast v14, Ljava/lang/Number;

    .line 668
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 671
    move-result v14

    .line 672
    move/from16 v18, v11

    .line 674
    iget v11, v5, Lkx4;->c:I

    .line 676
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 679
    move-result v11

    .line 680
    if-ltz v11, :cond_1c

    .line 682
    const v19, 0x84c0

    .line 685
    add-int v19, v12, v19

    .line 687
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 690
    move/from16 v19, v13

    .line 692
    const-string v13, "iblSampler"

    .line 694
    invoke-static {v15, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    move-result v13

    .line 698
    if-eqz v13, :cond_16

    .line 700
    if-eqz p7, :cond_16

    .line 702
    move/from16 v13, p7

    .line 704
    goto :goto_17

    .line 705
    :cond_16
    const-string v13, "normalSampler"

    .line 707
    invoke-static {v15, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    move-result v13

    .line 711
    if-eqz v13, :cond_17

    .line 713
    iget v13, v1, Lk68;->h:I

    .line 715
    goto :goto_17

    .line 716
    :cond_17
    const-string v13, "ambientOcclusionSampler"

    .line 718
    invoke-static {v15, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    move-result v13

    .line 722
    if-eqz v13, :cond_18

    .line 724
    if-eqz p9, :cond_18

    .line 726
    move/from16 v13, p9

    .line 728
    goto :goto_17

    .line 729
    :cond_18
    const-string v13, "shadowMapSampler"

    .line 731
    invoke-static {v15, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    move-result v13

    .line 735
    if-eqz v13, :cond_19

    .line 737
    if-eqz p10, :cond_19

    .line 739
    move/from16 v13, p10

    .line 741
    goto :goto_17

    .line 742
    :cond_19
    if-eq v14, v6, :cond_1b

    .line 744
    if-eq v14, v9, :cond_1a

    .line 746
    iget v13, v1, Lk68;->e:I

    .line 748
    goto :goto_17

    .line 749
    :cond_1a
    iget v13, v1, Lk68;->g:I

    .line 751
    goto :goto_17

    .line 752
    :cond_1b
    iget v13, v1, Lk68;->f:I

    .line 754
    :goto_17
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 757
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 760
    add-int/lit8 v12, v12, 0x1

    .line 762
    move/from16 v11, v18

    .line 764
    move/from16 v13, v19

    .line 766
    goto :goto_16

    .line 767
    :cond_1c
    move/from16 v11, v18

    .line 769
    goto :goto_16

    .line 770
    :cond_1d
    move/from16 v18, v11

    .line 772
    move/from16 v19, v13

    .line 774
    iget v5, v5, Lkx4;->c:I

    .line 776
    const-string v8, "saidaGamma"

    .line 778
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 781
    move-result v8

    .line 782
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getGamma()F

    .line 785
    move-result v11

    .line 786
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 789
    const-string v8, "saidaGammaCorrect"

    .line 791
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 794
    move-result v8

    .line 795
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getCorrigeGamma()Z

    .line 798
    move-result v11

    .line 799
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 802
    const-string v8, "saidaHighlightCompression"

    .line 804
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 807
    move-result v8

    .line 808
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getCompressaoDasAltas()F

    .line 811
    move-result v11

    .line 812
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 815
    const-string v8, "saidaBgColor"

    .line 817
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 820
    move-result v5

    .line 821
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 824
    move-result-object v8

    .line 825
    const/16 v17, 0x0

    .line 827
    aget v8, v8, v17

    .line 829
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 832
    move-result-object v11

    .line 833
    aget v11, v11, v19

    .line 835
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 838
    move-result-object v12

    .line 839
    aget v12, v12, v29

    .line 841
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 844
    move-result-object v13

    .line 845
    aget v13, v13, v10

    .line 847
    invoke-static {v5, v8, v11, v12, v13}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 850
    move/from16 v11, v18

    .line 852
    move/from16 v13, v19

    .line 854
    goto/16 :goto_15

    .line 856
    :cond_1e
    move/from16 v18, v11

    .line 858
    move/from16 v19, v13

    .line 860
    iget-object v3, v1, Lk68;->a:Lz58;

    .line 862
    iget-object v5, v3, Lz58;->d:Ljava/util/HashMap;

    .line 864
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 867
    move-result v5

    .line 868
    const/16 v6, 0x40

    .line 870
    if-le v5, v6, :cond_1f

    .line 872
    invoke-virtual {v3}, Lz58;->c()V

    .line 875
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 878
    move-result v5

    .line 879
    const/4 v8, 0x0

    .line 880
    :goto_18
    if-ge v8, v5, :cond_45

    .line 882
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    move-result-object v11

    .line 886
    add-int/lit8 v8, v8, 0x1

    .line 888
    check-cast v11, Li68;

    .line 890
    iget-object v12, v11, Li68;->f:Ljava/lang/Boolean;

    .line 892
    iget v13, v11, Li68;->g:I

    .line 894
    iget-object v14, v11, Li68;->a:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 896
    if-eqz v12, :cond_20

    .line 898
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    move-result v12

    .line 902
    goto :goto_19

    .line 903
    :cond_20
    move/from16 v12, p6

    .line 905
    :goto_19
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 908
    move-result-object v12

    .line 909
    invoke-static {v12, v4}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 912
    move-result-object v12

    .line 913
    check-cast v12, Lj68;

    .line 915
    iget-object v15, v11, Li68;->e:Lcom/novaeditor/model/element3d/UniformesDoDeform;

    .line 917
    const/16 p2, 0xb44

    .line 919
    const-string v6, "inNormal"

    .line 921
    const-string v9, "inTexCoord"

    .line 923
    if-eqz v15, :cond_3a

    .line 925
    iget-object v10, v3, Lz58;->c:Ljava/util/HashMap;

    .line 927
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    move-object/from16 v21, v0

    .line 932
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 935
    move-result v0

    .line 936
    const/4 v2, 0x3

    .line 937
    if-ge v0, v2, :cond_21

    .line 939
    move-object/from16 v22, v4

    .line 941
    move/from16 p9, v5

    .line 943
    move/from16 v23, v8

    .line 945
    move/from16 v25, v13

    .line 947
    const/4 v5, 0x0

    .line 948
    const/4 v10, 0x0

    .line 949
    goto/16 :goto_29

    .line 951
    :cond_21
    iget-object v0, v3, Lz58;->f:Lc48;

    .line 953
    iget v2, v3, Lz58;->a:I

    .line 955
    if-eqz v2, :cond_22

    .line 957
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    move-result-object v0

    .line 961
    move-object/from16 v22, v4

    .line 963
    move/from16 p9, v5

    .line 965
    goto/16 :goto_1d

    .line 967
    :cond_22
    iget-boolean v2, v3, Lz58;->b:Z

    .line 969
    if-eqz v2, :cond_23

    .line 971
    move-object/from16 v22, v4

    .line 973
    move/from16 p9, v5

    .line 975
    :goto_1a
    const/4 v0, 0x0

    .line 976
    goto/16 :goto_1d

    .line 978
    :cond_23
    const-string v2, "deformar.vert"

    .line 980
    invoke-virtual {v0, v2}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Ljava/lang/String;

    .line 986
    move-object/from16 v22, v4

    .line 988
    const-string v4, "deformar.frag"

    .line 990
    invoke-virtual {v0, v4}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/String;

    .line 996
    if-eqz v2, :cond_24

    .line 998
    if-nez v0, :cond_25

    .line 1000
    :cond_24
    move/from16 p9, v5

    .line 1002
    move/from16 v0, v19

    .line 1004
    goto/16 :goto_1c

    .line 1006
    :cond_25
    const v4, 0x8b31

    .line 1009
    invoke-static {v4, v2}, Lz58;->b(ILjava/lang/String;)I

    .line 1012
    move-result v2

    .line 1013
    const v4, 0x8b30

    .line 1016
    invoke-static {v4, v0}, Lz58;->b(ILjava/lang/String;)I

    .line 1019
    move-result v0

    .line 1020
    if-eqz v2, :cond_26

    .line 1022
    if-nez v0, :cond_27

    .line 1024
    :cond_26
    move/from16 p9, v5

    .line 1026
    move/from16 v0, v19

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_27
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 1032
    move-result v4

    .line 1033
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 1036
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 1039
    move/from16 p9, v0

    .line 1041
    sget-object v0, Lz58;->g:[Ljava/lang/String;

    .line 1043
    move/from16 p10, v2

    .line 1045
    const v2, 0x8c8c

    .line 1048
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES30;->glTransformFeedbackVaryings(I[Ljava/lang/String;I)V

    .line 1051
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 1054
    invoke-static/range {p10 .. p10}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 1057
    invoke-static/range {p9 .. p9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 1060
    move/from16 v0, v19

    .line 1062
    new-array v2, v0, [I

    .line 1064
    const v0, 0x8b82

    .line 1067
    move/from16 p9, v5

    .line 1069
    const/4 v5, 0x0

    .line 1070
    invoke-static {v4, v0, v2, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 1073
    aget v0, v2, v5

    .line 1075
    const/4 v2, 0x1

    .line 1076
    if-eq v0, v2, :cond_28

    .line 1078
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 1081
    move-result-object v0

    .line 1082
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1084
    const-string v2, "o deform do Element n\u00e3o linkou; os objetos saem sem deformar: "

    .line 1086
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1089
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    move-result-object v0

    .line 1096
    const-string v2, "PasseDoDeformDoElement"

    .line 1098
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1101
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1104
    const/4 v0, 0x1

    .line 1105
    iput-boolean v0, v3, Lz58;->b:Z

    .line 1107
    goto/16 :goto_1a

    .line 1109
    :cond_28
    move v0, v2

    .line 1110
    iput v4, v3, Lz58;->a:I

    .line 1112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    move-result-object v2

    .line 1116
    move-object v0, v2

    .line 1117
    goto :goto_1d

    .line 1118
    :goto_1b
    iput-boolean v0, v3, Lz58;->b:Z

    .line 1120
    goto/16 :goto_1a

    .line 1122
    :goto_1c
    iput-boolean v0, v3, Lz58;->b:Z

    .line 1124
    goto/16 :goto_1a

    .line 1126
    :goto_1d
    if-eqz v0, :cond_3b

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1131
    move-result v0

    .line 1132
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1135
    const-string v2, "twistEnabled"

    .line 1137
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getTwist()Z

    .line 1140
    move-result v4

    .line 1141
    invoke-static {v3, v2, v4}, Lz58;->d(Lz58;Ljava/lang/String;Z)V

    .line 1144
    const-string v2, "bendEnabled"

    .line 1146
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getBend()Z

    .line 1149
    move-result v4

    .line 1150
    invoke-static {v3, v2, v4}, Lz58;->d(Lz58;Ljava/lang/String;Z)V

    .line 1153
    const-string v2, "taperEnabled"

    .line 1155
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getTaper()Z

    .line 1158
    move-result v4

    .line 1159
    invoke-static {v3, v2, v4}, Lz58;->d(Lz58;Ljava/lang/String;Z)V

    .line 1162
    const-string v2, "fractalEnabled"

    .line 1164
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getFractal()Z

    .line 1167
    move-result v4

    .line 1168
    invoke-static {v3, v2, v4}, Lz58;->d(Lz58;Ljava/lang/String;Z)V

    .line 1171
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getFloats()Ljava/util/Map;

    .line 1174
    move-result-object v2

    .line 1175
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1178
    move-result-object v2

    .line 1179
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1182
    move-result-object v2

    .line 1183
    :cond_29
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    move-result v4

    .line 1187
    if-eqz v4, :cond_2b

    .line 1189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    move-result-object v4

    .line 1193
    check-cast v4, Ljava/util/Map$Entry;

    .line 1195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Ljava/lang/String;

    .line 1201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Ljava/lang/Number;

    .line 1207
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1210
    move-result v4

    .line 1211
    invoke-static {v3, v5}, Lz58;->e(Lz58;Ljava/lang/String;)I

    .line 1214
    move-result v5

    .line 1215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    move-result-object v23

    .line 1219
    if-ltz v5, :cond_2a

    .line 1221
    goto :goto_1f

    .line 1222
    :cond_2a
    const/16 v23, 0x0

    .line 1224
    :goto_1f
    if-eqz v23, :cond_29

    .line 1226
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1229
    move-result v5

    .line 1230
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1233
    goto :goto_1e

    .line 1234
    :cond_2b
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getInteiros()Ljava/util/Map;

    .line 1237
    move-result-object v2

    .line 1238
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1241
    move-result-object v2

    .line 1242
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1245
    move-result-object v2

    .line 1246
    :cond_2c
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_2e

    .line 1252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Ljava/util/Map$Entry;

    .line 1258
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Ljava/lang/String;

    .line 1264
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1267
    move-result-object v4

    .line 1268
    check-cast v4, Ljava/lang/Number;

    .line 1270
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1273
    move-result v4

    .line 1274
    invoke-static {v3, v5}, Lz58;->e(Lz58;Ljava/lang/String;)I

    .line 1277
    move-result v5

    .line 1278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    move-result-object v23

    .line 1282
    if-ltz v5, :cond_2d

    .line 1284
    goto :goto_21

    .line 1285
    :cond_2d
    const/16 v23, 0x0

    .line 1287
    :goto_21
    if-eqz v23, :cond_2c

    .line 1289
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1292
    move-result v5

    .line 1293
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1296
    goto :goto_20

    .line 1297
    :cond_2e
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getVetores()Ljava/util/Map;

    .line 1300
    move-result-object v2

    .line 1301
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1304
    move-result-object v2

    .line 1305
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1308
    move-result-object v2

    .line 1309
    :cond_2f
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_31

    .line 1315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    move-result-object v4

    .line 1319
    check-cast v4, Ljava/util/Map$Entry;

    .line 1321
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1324
    move-result-object v5

    .line 1325
    check-cast v5, Ljava/lang/String;

    .line 1327
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1330
    move-result-object v4

    .line 1331
    check-cast v4, [F

    .line 1333
    invoke-static {v3, v5}, Lz58;->e(Lz58;Ljava/lang/String;)I

    .line 1336
    move-result v5

    .line 1337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    move-result-object v23

    .line 1341
    if-ltz v5, :cond_30

    .line 1343
    goto :goto_23

    .line 1344
    :cond_30
    const/16 v23, 0x0

    .line 1346
    :goto_23
    if-eqz v23, :cond_2f

    .line 1348
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1351
    move-result v5

    .line 1352
    move-object/from16 p10, v2

    .line 1354
    move/from16 v23, v8

    .line 1356
    const/4 v2, 0x1

    .line 1357
    const/4 v8, 0x0

    .line 1358
    invoke-static {v5, v2, v4, v8}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 1361
    move-object/from16 v2, p10

    .line 1363
    move/from16 v8, v23

    .line 1365
    goto :goto_22

    .line 1366
    :cond_31
    move/from16 v23, v8

    .line 1368
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getMatrizes()Ljava/util/Map;

    .line 1371
    move-result-object v2

    .line 1372
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1375
    move-result-object v2

    .line 1376
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1379
    move-result-object v2

    .line 1380
    :cond_32
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    move-result v4

    .line 1384
    if-eqz v4, :cond_34

    .line 1386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    move-result-object v4

    .line 1390
    check-cast v4, Ljava/util/Map$Entry;

    .line 1392
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, Ljava/lang/String;

    .line 1398
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1401
    move-result-object v4

    .line 1402
    check-cast v4, [F

    .line 1404
    invoke-static {v3, v5}, Lz58;->e(Lz58;Ljava/lang/String;)I

    .line 1407
    move-result v5

    .line 1408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    move-result-object v8

    .line 1412
    if-ltz v5, :cond_33

    .line 1414
    goto :goto_25

    .line 1415
    :cond_33
    const/4 v8, 0x0

    .line 1416
    :goto_25
    if-eqz v8, :cond_32

    .line 1418
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1421
    move-result v5

    .line 1422
    const/4 v8, 0x1

    .line 1423
    const/4 v15, 0x0

    .line 1424
    invoke-static {v5, v8, v15, v4, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1427
    goto :goto_24

    .line 1428
    :cond_34
    const/4 v8, 0x1

    .line 1429
    const/4 v15, 0x0

    .line 1430
    iget-object v2, v3, Lz58;->d:Ljava/util/HashMap;

    .line 1432
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    move-result-object v4

    .line 1436
    if-nez v4, :cond_36

    .line 1438
    new-array v4, v8, [I

    .line 1440
    invoke-static {v8, v4, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 1443
    move/from16 v19, v8

    .line 1445
    const/4 v5, 0x3

    .line 1446
    new-array v8, v5, [I

    .line 1448
    invoke-static {v5, v8, v15}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 1451
    aget v17, v4, v15

    .line 1453
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1456
    move/from16 v17, v15

    .line 1458
    aget v15, v8, v17

    .line 1460
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 1463
    move-result-object v5

    .line 1464
    move-object/from16 v24, v4

    .line 1466
    const-string v4, "inVertex"

    .line 1468
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1471
    move-result v4

    .line 1472
    move/from16 v25, v13

    .line 1474
    const/4 v13, 0x3

    .line 1475
    invoke-static {v5, v15, v13, v4}, Lz58;->a([FIII)V

    .line 1478
    aget v4, v8, v19

    .line 1480
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getUv()[F

    .line 1483
    move-result-object v5

    .line 1484
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1487
    move-result v15

    .line 1488
    move/from16 v13, v29

    .line 1490
    invoke-static {v5, v4, v13, v15}, Lz58;->a([FIII)V

    .line 1493
    aget v4, v8, v13

    .line 1495
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 1498
    move-result-object v5

    .line 1499
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1502
    move-result v15

    .line 1503
    const/4 v13, 0x3

    .line 1504
    invoke-static {v5, v4, v13, v15}, Lz58;->a([FIII)V

    .line 1507
    const-string v4, "inSurfaceNormal"

    .line 1509
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1512
    move-result v31

    .line 1513
    if-ltz v31, :cond_35

    .line 1515
    aget v4, v8, v29

    .line 1517
    const v5, 0x8892

    .line 1520
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1523
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1526
    const/16 v35, 0x0

    .line 1528
    const/16 v36, 0x0

    .line 1530
    const/16 v32, 0x3

    .line 1532
    const/16 v33, 0x1406

    .line 1534
    const/16 v34, 0x0

    .line 1536
    invoke-static/range {v31 .. v36}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 1539
    :cond_35
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1542
    move-result v0

    .line 1543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    const/4 v5, 0x0

    .line 1551
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1554
    new-instance v4, Lx58;

    .line 1556
    aget v0, v24, v5

    .line 1558
    invoke-direct {v4, v0, v8}, Lx58;-><init>(I[I)V

    .line 1561
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    goto :goto_26

    .line 1565
    :cond_36
    move/from16 v25, v13

    .line 1567
    move v5, v15

    .line 1568
    :goto_26
    check-cast v4, Lx58;

    .line 1570
    iget-object v0, v3, Lz58;->e:Ljava/util/HashMap;

    .line 1572
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    move-result-object v2

    .line 1576
    const v8, 0x8c8e

    .line 1579
    if-nez v2, :cond_37

    .line 1581
    const/4 v13, 0x1

    .line 1582
    new-array v2, v13, [I

    .line 1584
    invoke-static {v13, v2, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 1587
    aget v13, v2, v5

    .line 1589
    invoke-static {v8, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1592
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1595
    move-result v13

    .line 1596
    mul-int/lit8 v13, v13, 0x30

    .line 1598
    const v15, 0x88ea

    .line 1601
    move/from16 v17, v5

    .line 1603
    const/4 v5, 0x0

    .line 1604
    invoke-static {v8, v13, v5, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 1607
    new-instance v13, Ly58;

    .line 1609
    aget v2, v2, v17

    .line 1611
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1614
    move-result v15

    .line 1615
    invoke-direct {v13, v2, v15}, Ly58;-><init>(II)V

    .line 1618
    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    move-object v2, v13

    .line 1622
    goto :goto_27

    .line 1623
    :cond_37
    const/4 v5, 0x0

    .line 1624
    :goto_27
    move-object v0, v2

    .line 1625
    check-cast v0, Ly58;

    .line 1627
    iget v2, v4, Lx58;->a:I

    .line 1629
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1632
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    move-result-object v2

    .line 1636
    move-object v10, v2

    .line 1637
    check-cast v10, Ljava/lang/Integer;

    .line 1639
    if-eqz v10, :cond_39

    .line 1641
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1644
    move-result v2

    .line 1645
    if-ltz v2, :cond_38

    .line 1647
    goto :goto_28

    .line 1648
    :cond_38
    move-object v10, v5

    .line 1649
    :goto_28
    if-eqz v10, :cond_39

    .line 1651
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1654
    move-result v2

    .line 1655
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1657
    const/4 v10, 0x0

    .line 1658
    invoke-static {v2, v4, v10, v10, v4}, Landroid/opengl/GLES20;->glVertexAttrib4f(IFFFF)V

    .line 1661
    :cond_39
    iget v2, v0, Ly58;->a:I

    .line 1663
    const/4 v15, 0x0

    .line 1664
    invoke-static {v8, v15, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 1667
    const v2, 0x8c89

    .line 1670
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1673
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    .line 1676
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1679
    move-result v4

    .line 1680
    move/from16 v10, v30

    .line 1682
    invoke-static {v10, v15, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1685
    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    .line 1688
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1691
    invoke-static {v8, v15, v15}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 1694
    invoke-static {v15}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1697
    move-object v10, v0

    .line 1698
    goto :goto_29

    .line 1699
    :cond_3a
    move-object/from16 v21, v0

    .line 1701
    move-object/from16 v22, v4

    .line 1703
    move/from16 p9, v5

    .line 1705
    :cond_3b
    move/from16 v23, v8

    .line 1707
    move/from16 v25, v13

    .line 1709
    const/4 v5, 0x0

    .line 1710
    move-object v10, v5

    .line 1711
    :goto_29
    iget-object v0, v12, Lj68;->a:Lkx4;

    .line 1713
    iget-object v2, v12, Lj68;->a:Lkx4;

    .line 1715
    iget v0, v0, Lkx4;->c:I

    .line 1717
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1720
    if-nez v25, :cond_3c

    .line 1722
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1725
    :goto_2a
    const/16 v20, 0x3

    .line 1727
    goto :goto_2b

    .line 1728
    :cond_3c
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1731
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 1734
    goto :goto_2a

    .line 1735
    :goto_2b
    aget v0, v21, v20

    .line 1737
    iget-object v4, v11, Li68;->b:[B

    .line 1739
    invoke-static {v0, v4}, Lk68;->e(I[B)V

    .line 1742
    const/16 v29, 0x2

    .line 1744
    aget v0, v21, v29

    .line 1746
    iget-object v4, v11, Li68;->c:[B

    .line 1748
    invoke-static {v0, v4}, Lk68;->e(I[B)V

    .line 1751
    const/16 v19, 0x1

    .line 1753
    aget v0, v21, v19

    .line 1755
    iget-object v4, v11, Li68;->d:[B

    .line 1757
    invoke-static {v0, v4}, Lk68;->e(I[B)V

    .line 1760
    const-string v0, "inPosition"

    .line 1762
    if-eqz v10, :cond_3f

    .line 1764
    iget v2, v2, Lkx4;->c:I

    .line 1766
    iget v4, v10, Ly58;->b:I

    .line 1768
    if-eqz v4, :cond_3d

    .line 1770
    iget v8, v10, Ly58;->d:I

    .line 1772
    if-ne v8, v2, :cond_3d

    .line 1774
    const/4 v6, 0x4

    .line 1775
    const/4 v15, 0x0

    .line 1776
    goto :goto_2d

    .line 1777
    :cond_3d
    if-eqz v4, :cond_3e

    .line 1779
    filled-new-array {v4}, [I

    .line 1782
    move-result-object v4

    .line 1783
    const/4 v8, 0x1

    .line 1784
    const/4 v15, 0x0

    .line 1785
    invoke-static {v8, v4, v15}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 1788
    goto :goto_2c

    .line 1789
    :cond_3e
    const/4 v8, 0x1

    .line 1790
    const/4 v15, 0x0

    .line 1791
    :goto_2c
    new-array v4, v8, [I

    .line 1793
    invoke-static {v8, v4, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 1796
    aget v8, v4, v15

    .line 1798
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1801
    iget v8, v10, Ly58;->a:I

    .line 1803
    const v11, 0x8892

    .line 1806
    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1809
    const/4 v13, 0x3

    .line 1810
    invoke-static {v2, v13, v15, v0}, Lz58;->f(IIILjava/lang/String;)V

    .line 1813
    const/16 v0, 0xc

    .line 1815
    const/4 v8, 0x2

    .line 1816
    invoke-static {v2, v8, v0, v9}, Lz58;->f(IIILjava/lang/String;)V

    .line 1819
    const/16 v0, 0x14

    .line 1821
    invoke-static {v2, v13, v0, v6}, Lz58;->f(IIILjava/lang/String;)V

    .line 1824
    const/16 v0, 0x20

    .line 1826
    const/4 v6, 0x4

    .line 1827
    invoke-static {v2, v6, v0, v7}, Lz58;->f(IIILjava/lang/String;)V

    .line 1830
    invoke-static {v15}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1833
    aget v4, v4, v15

    .line 1835
    iput v4, v10, Ly58;->b:I

    .line 1837
    iput v2, v10, Ly58;->d:I

    .line 1839
    :goto_2d
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1842
    iget v0, v10, Ly58;->c:I

    .line 1844
    invoke-static {v6, v15, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1847
    move-object/from16 v2, p1

    .line 1849
    move/from16 v5, p9

    .line 1851
    move/from16 v30, v6

    .line 1853
    move-object/from16 v0, v21

    .line 1855
    move-object/from16 v4, v22

    .line 1857
    move/from16 v8, v23

    .line 1859
    const/16 v6, 0x40

    .line 1861
    const/4 v10, 0x3

    .line 1862
    const/16 v19, 0x1

    .line 1864
    const/16 v29, 0x2

    .line 1866
    goto/16 :goto_18

    .line 1868
    :cond_3f
    const/4 v15, 0x0

    .line 1869
    iget-object v4, v1, Lk68;->i:Ljava/util/HashMap;

    .line 1871
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    move-result-object v8

    .line 1875
    move-object v10, v8

    .line 1876
    check-cast v10, Lh68;

    .line 1878
    if-eqz v10, :cond_40

    .line 1880
    const/16 v5, 0x40

    .line 1882
    const/4 v9, 0x2

    .line 1883
    const/4 v13, 0x3

    .line 1884
    goto :goto_2e

    .line 1885
    :cond_40
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1888
    move-result v8

    .line 1889
    const/4 v13, 0x3

    .line 1890
    if-ge v8, v13, :cond_41

    .line 1892
    move-object v10, v5

    .line 1893
    const/16 v5, 0x40

    .line 1895
    const/4 v9, 0x2

    .line 1896
    goto :goto_2e

    .line 1897
    :cond_41
    const/4 v8, 0x1

    .line 1898
    new-array v10, v8, [I

    .line 1900
    invoke-static {v8, v10, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 1903
    new-array v11, v13, [I

    .line 1905
    invoke-static {v13, v11, v15}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 1908
    aget v16, v10, v15

    .line 1910
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1913
    aget v5, v11, v15

    .line 1915
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 1918
    move-result-object v15

    .line 1919
    move/from16 v19, v8

    .line 1921
    iget v8, v2, Lkx4;->c:I

    .line 1923
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1926
    move-result v0

    .line 1927
    invoke-static {v15, v5, v13, v0}, Lk68;->a([FIII)V

    .line 1930
    aget v0, v11, v19

    .line 1932
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getUv()[F

    .line 1935
    move-result-object v5

    .line 1936
    iget v8, v2, Lkx4;->c:I

    .line 1938
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1941
    move-result v8

    .line 1942
    const/4 v9, 0x2

    .line 1943
    invoke-static {v5, v0, v9, v8}, Lk68;->a([FIII)V

    .line 1946
    aget v0, v11, v9

    .line 1948
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 1951
    move-result-object v5

    .line 1952
    iget v2, v2, Lkx4;->c:I

    .line 1954
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1957
    move-result v2

    .line 1958
    invoke-static {v5, v0, v13, v2}, Lk68;->a([FIII)V

    .line 1961
    const/16 v17, 0x0

    .line 1963
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1966
    new-instance v0, Lh68;

    .line 1968
    aget v2, v10, v17

    .line 1970
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1973
    move-result v5

    .line 1974
    invoke-direct {v0, v2, v5, v11}, Lh68;-><init>(II[I)V

    .line 1977
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 1980
    move-result v2

    .line 1981
    const/16 v5, 0x40

    .line 1983
    if-le v2, v5, :cond_42

    .line 1985
    invoke-virtual {v1}, Lk68;->d()V

    .line 1988
    :cond_42
    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    move-object v10, v0

    .line 1992
    :goto_2e
    if-nez v10, :cond_43

    .line 1994
    move-object/from16 v2, p1

    .line 1996
    move v6, v5

    .line 1997
    move/from16 v29, v9

    .line 1999
    move v10, v13

    .line 2000
    move-object/from16 v0, v21

    .line 2002
    move-object/from16 v4, v22

    .line 2004
    move/from16 v8, v23

    .line 2006
    const/16 v19, 0x1

    .line 2008
    const/16 v30, 0x4

    .line 2010
    :goto_2f
    move/from16 v5, p9

    .line 2012
    goto/16 :goto_18

    .line 2014
    :cond_43
    iget v0, v10, Lh68;->a:I

    .line 2016
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 2019
    iget v0, v12, Lj68;->b:I

    .line 2021
    if-ltz v0, :cond_44

    .line 2023
    const/4 v2, 0x0

    .line 2024
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2026
    invoke-static {v0, v4, v2, v2, v4}, Landroid/opengl/GLES20;->glVertexAttrib4f(IFFFF)V

    .line 2029
    :cond_44
    iget v0, v10, Lh68;->c:I

    .line 2031
    const/4 v6, 0x4

    .line 2032
    const/4 v14, 0x0

    .line 2033
    invoke-static {v6, v14, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2036
    move-object/from16 v2, p1

    .line 2038
    move/from16 v30, v6

    .line 2040
    move/from16 v29, v9

    .line 2042
    move v10, v13

    .line 2043
    move-object/from16 v0, v21

    .line 2045
    move-object/from16 v4, v22

    .line 2047
    move/from16 v8, v23

    .line 2049
    const/16 v19, 0x1

    .line 2051
    move v6, v5

    .line 2052
    goto :goto_2f

    .line 2053
    :cond_45
    const/16 p2, 0xb44

    .line 2055
    const/4 v14, 0x0

    .line 2056
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 2059
    invoke-static/range {p5 .. p5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2062
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2065
    const/16 v0, 0x405

    .line 2067
    invoke-static {v0}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 2070
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 2073
    const/16 v19, 0x1

    .line 2075
    return v19
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object p0, p0, Lk68;->i:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Lh68;

    .line 26
    iget v2, v1, Lh68;->a:I

    .line 28
    filled-new-array {v2}, [I

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 37
    iget-object v1, v1, Lh68;->b:[I

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 47
    return-void
.end method
