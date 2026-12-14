.class public final Lx09;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final Companion:Lv09;


# instance fields
.field public final f:Lya6;

.field public final i:Ljava/io/File;

.field public final j:Ljava/util/HashMap;

.field public final k:Ld4a;

.field public final l:Ld4a;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv09;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx09;->Companion:Lv09;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lya6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lya6;-><init>(Ldj;Ljd6;I)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lx09;->f:Lya6;

    .line 17
    new-instance v0, Ljava/io/File;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    move-result-object p1

    .line 23
    const-string v1, "modelos/edgetam_video"

    .line 25
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 31
    iput-object v0, p0, Lx09;->i:Ljava/io/File;

    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    iput-object p1, p0, Lx09;->j:Ljava/util/HashMap;

    .line 40
    new-instance p1, Lu09;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p0, v0}, Lu09;-><init>(Lx09;I)V

    .line 46
    new-instance v0, Ld4a;

    .line 48
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 51
    iput-object v0, p0, Lx09;->k:Ld4a;

    .line 53
    new-instance p1, Lu09;

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p1, p0, v0}, Lu09;-><init>(Lx09;I)V

    .line 59
    new-instance v0, Ld4a;

    .line 61
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 64
    iput-object v0, p0, Lx09;->l:Ld4a;

    .line 66
    return-void
.end method

.method public static e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p0, Lai/onnxruntime/OnnxTensor;

    .line 14
    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    move-result p1

    .line 22
    new-array p1, p1, [F

    .line 24
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 27
    return-object p1
.end method

.method public static varargs o([F[J)Lai/onnxruntime/OnnxTensor;
    .locals 1

    .line 1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lsy5;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/16 v4, 0x400

    .line 7
    if-ne v0, v4, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v0

    .line 13
    if-ne v0, v4, :cond_0

    .line 15
    move-object v1, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v4, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object v1, v0

    .line 26
    :goto_0
    const/high16 v0, 0x100000

    .line 28
    new-array v2, v0, [I

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move v7, v4

    .line 34
    move v8, v4

    .line 35
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    if-eq v1, p1, :cond_1

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    :cond_1
    const/high16 p1, 0x300000

    .line 45
    new-array p1, p1, [F

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_1
    if-ge v1, v0, :cond_2

    .line 50
    aget v3, v2, v1

    .line 52
    shr-int/lit8 v4, v3, 0x10

    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 56
    int-to-float v4, v4

    .line 57
    const/high16 v5, 0x437f0000    # 255.0f

    .line 59
    div-float/2addr v4, v5

    .line 60
    const v6, 0x3ef851ec    # 0.485f

    .line 63
    sub-float/2addr v4, v6

    .line 64
    const v6, 0x3e6a7efa    # 0.229f

    .line 67
    div-float/2addr v4, v6

    .line 68
    aput v4, p1, v1

    .line 70
    add-int v4, v0, v1

    .line 72
    shr-int/lit8 v6, v3, 0x8

    .line 74
    and-int/lit16 v6, v6, 0xff

    .line 76
    int-to-float v6, v6

    .line 77
    div-float/2addr v6, v5

    .line 78
    const v7, 0x3ee978d5    # 0.456f

    .line 81
    sub-float/2addr v6, v7

    .line 82
    const v7, 0x3e656042    # 0.224f

    .line 85
    div-float/2addr v6, v7

    .line 86
    aput v6, p1, v4

    .line 88
    const/high16 v4, 0x200000

    .line 90
    add-int/2addr v4, v1

    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v3, v5

    .line 95
    const v5, 0x3ecfdf3b    # 0.406f

    .line 98
    sub-float/2addr v3, v5

    .line 99
    const v5, 0x3e666666    # 0.225f

    .line 102
    div-float/2addr v3, v5

    .line 103
    aput v3, p1, v4

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v0, 0x4

    .line 109
    new-array v0, v0, [J

    .line 111
    fill-array-data v0, :array_0

    .line 114
    invoke-static {p1, v0}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 117
    move-result-object p1

    .line 118
    :try_start_0
    const-string v0, "codificador"

    .line 120
    invoke-virtual {p0, v0}, Lx09;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 123
    move-result-object p0

    .line 124
    const-string v0, "pixel_values"

    .line 126
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 136
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :try_start_1
    new-instance v0, Lsy5;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    const-string v1, "f0"

    .line 144
    invoke-static {p0, v1}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 147
    move-result-object v1

    .line 148
    const-string v2, "f1"

    .line 150
    invoke-static {p0, v2}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 153
    move-result-object v2

    .line 154
    const-string v3, "f2"

    .line 156
    invoke-static {p0, v3}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 159
    move-result-object v3

    .line 160
    const-string v4, "pos2"

    .line 162
    invoke-static {p0, v4}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 165
    move-result-object v4

    .line 166
    const-string v5, "f2_cond"

    .line 168
    invoke-static {p0, v5}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 171
    move-result-object v5

    .line 172
    invoke-direct/range {v0 .. v5}, Lsy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    const/4 v1, 0x0

    .line 176
    :try_start_2
    invoke-static {p0, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    invoke-static {p1, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 182
    return-object v0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    goto :goto_2

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object v1, v0

    .line 188
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_4
    invoke-static {p0, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 193
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    invoke-static {p1, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 199
    throw v0

    nop

    .line 201
    :array_0
    .array-data 8
        0x1
        0x3
        0x400
        0x400
    .end array-data
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Lx09;->i:Ljava/io/File;

    .line 5
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long p0, v1, v3

    .line 22
    if-lez p0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "o EdgeTAM de v\u00eddeo n\u00e3o foi baixado ("

    .line 34
    const-string v0, ")"

    .line 36
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final c(Lsy5;[F[F[J)Lfua;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    const-string v2, "ponteiro_"

    .line 7
    const-string v3, "objeto_"

    .line 9
    const-string v4, "mascara_"

    .line 11
    array-length v5, v1

    .line 12
    int-to-long v5, v5

    .line 13
    array-length v7, v1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-gt v7, v9, :cond_0

    .line 18
    move v7, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v7, v8

    .line 21
    :goto_0
    iget-object v10, v0, Lsy5;->f:Ljava/lang/Object;

    .line 23
    check-cast v10, [F

    .line 25
    const/4 v11, 0x4

    .line 26
    new-array v12, v11, [J

    .line 28
    fill-array-data v12, :array_0

    .line 31
    invoke-static {v10, v12}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 34
    move-result-object v10

    .line 35
    iget-object v0, v0, Lsy5;->i:Ljava/lang/Object;

    .line 37
    check-cast v0, [F

    .line 39
    new-array v12, v11, [J

    .line 41
    fill-array-data v12, :array_1

    .line 44
    invoke-static {v0, v12}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 47
    move-result-object v0

    .line 48
    new-array v12, v11, [J

    .line 50
    fill-array-data v12, :array_2

    .line 53
    move-object/from16 v13, p2

    .line 55
    invoke-static {v13, v12}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 58
    move-result-object v12

    .line 59
    new-array v13, v11, [J

    .line 61
    const-wide/16 v14, 0x1

    .line 63
    aput-wide v14, v13, v8

    .line 65
    aput-wide v14, v13, v9

    .line 67
    move-wide/from16 p1, v14

    .line 69
    const/4 v14, 0x2

    .line 70
    aput-wide v5, v13, v14

    .line 72
    const-wide/16 v16, 0x2

    .line 74
    const/4 v15, 0x3

    .line 75
    aput-wide v16, v13, v15

    .line 77
    move-object/from16 v11, p3

    .line 79
    invoke-static {v11, v13}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 82
    move-result-object v11

    .line 83
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 86
    move-result-object v13

    .line 87
    invoke-static {v1}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 90
    move-result-object v1

    .line 91
    move/from16 v16, v14

    .line 93
    new-array v14, v15, [J

    .line 95
    aput-wide p1, v14, v8

    .line 97
    aput-wide p1, v14, v9

    .line 99
    aput-wide v5, v14, v16

    .line 101
    invoke-static {v13, v1, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v10, v0, v12, v11, v1}, [Lai/onnxruntime/OnnxTensor;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    move-result-object v1

    .line 113
    :try_start_0
    const-string v0, "f0"

    .line 115
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    new-instance v6, Lw08;

    .line 121
    invoke-direct {v6, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    const-string v0, "f1"

    .line 126
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    new-instance v9, Lw08;

    .line 132
    invoke-direct {v9, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    const-string v0, "f2_cond"

    .line 137
    move/from16 v5, v16

    .line 139
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    new-instance v10, Lw08;

    .line 145
    invoke-direct {v10, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    const-string v0, "pontos"

    .line 150
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    new-instance v11, Lw08;

    .line 156
    invoke-direct {v11, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    const-string v0, "rotulos"

    .line 161
    const/4 v5, 0x4

    .line 162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    new-instance v12, Lw08;

    .line 168
    invoke-direct {v12, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    filled-new-array {v6, v9, v10, v11, v12}, [Lw08;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 178
    move-result-object v0

    .line 179
    const-string v5, "decodificador"

    .line 181
    move-object/from16 v6, p0

    .line 183
    invoke-virtual {v6, v5}, Lx09;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 190
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    if-eqz v7, :cond_1

    .line 193
    :try_start_1
    const-string v0, "multi"

    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v2, v0

    .line 198
    goto :goto_3

    .line 199
    :cond_1
    const-string v0, "unica"

    .line 201
    :goto_1
    new-instance v6, Lfua;

    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-static {v5, v4}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    invoke-static {v5, v3}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 221
    move-result-object v3

    .line 222
    aget v3, v3, v8

    .line 224
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v5, v0}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v6, v4, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    const/4 v0, 0x0

    .line 240
    :try_start_2
    invoke-static {v5, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v0

    .line 247
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_2

    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lai/onnxruntime/OnnxTensor;

    .line 259
    invoke-virtual {v1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    return-object v6

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_4

    .line 266
    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :try_start_4
    invoke-static {v5, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 271
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 272
    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v1

    .line 276
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_3

    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 288
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 291
    goto :goto_5

    .line 292
    :cond_3
    throw v0

    .line 293
    :array_0
    .array-data 8
        0x1
        0x20
        0x100
        0x100
    .end array-data

    .line 313
    :array_1
    .array-data 8
        0x1
        0x40
        0x80
        0x80
    .end array-data

    .line 333
    :array_2
    .array-data 8
        0x1
        0x100
        0x40
        0x40
    .end array-data
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lx09;->j:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 28
    :try_start_0
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 35
    return-void
.end method

.method public final d(Lsy5;[FII)V
    .locals 9

    .line 1
    const/high16 v0, 0x10000

    .line 3
    new-array v1, v0, [Z

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_1

    .line 10
    rem-int/lit16 v5, v3, 0x100

    .line 12
    int-to-float v5, v5

    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    add-float/2addr v5, v6

    .line 16
    const/high16 v7, 0x43800000    # 256.0f

    .line 18
    div-float/2addr v5, v7

    .line 19
    int-to-float v8, p3

    .line 20
    mul-float/2addr v5, v8

    .line 21
    float-to-int v5, v5

    .line 22
    add-int/lit8 v8, p3, -0x1

    .line 24
    invoke-static {v5, v2, v8}, Ldm8;->H(III)I

    .line 27
    move-result v5

    .line 28
    div-int/lit16 v8, v3, 0x100

    .line 30
    int-to-float v8, v8

    .line 31
    add-float/2addr v8, v6

    .line 32
    div-float/2addr v8, v7

    .line 33
    int-to-float v7, p4

    .line 34
    mul-float/2addr v8, v7

    .line 35
    float-to-int v7, v8

    .line 36
    add-int/lit8 v8, p4, -0x1

    .line 38
    invoke-static {v7, v2, v8}, Ldm8;->H(III)I

    .line 41
    move-result v7

    .line 42
    mul-int/2addr v7, p3

    .line 43
    add-int/2addr v7, v5

    .line 44
    aget v5, p2, v7

    .line 46
    cmpl-float v5, v5, v6

    .line 48
    if-lez v5, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v4, v2

    .line 52
    :goto_1
    aput-boolean v4, v1, v3

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array p2, v0, [F

    .line 59
    move p3, v2

    .line 60
    :goto_2
    if-ge p3, v0, :cond_3

    .line 62
    aget-boolean p4, v1, p3

    .line 64
    if-eqz p4, :cond_2

    .line 66
    const/high16 p4, 0x41200000    # 10.0f

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/high16 p4, -0x3ee00000    # -10.0f

    .line 71
    :goto_3
    aput p4, p2, p3

    .line 73
    add-int/lit8 p3, p3, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lnx1;->N([Z)Lk9b;

    .line 79
    move-result-object p3

    .line 80
    iget-object p4, p1, Lsy5;->l:Ljava/lang/Object;

    .line 82
    check-cast p4, [F

    .line 84
    if-eqz p3, :cond_4

    .line 86
    iget-object v0, p3, Lk9b;->j:Ljava/lang/Object;

    .line 88
    check-cast v0, [F

    .line 90
    iget-object p3, p3, Lk9b;->k:Ljava/lang/Object;

    .line 92
    check-cast p3, [J

    .line 94
    invoke-virtual {p0, p1, p4, v0, p3}, Lx09;->c(Lsy5;[F[F[J)Lfua;

    .line 97
    move-result-object p3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 p3, 0x2

    .line 100
    new-array p3, p3, [F

    .line 102
    fill-array-data p3, :array_0

    .line 105
    new-array v0, v4, [J

    .line 107
    const-wide/16 v5, -0x1

    .line 109
    aput-wide v5, v0, v2

    .line 111
    invoke-virtual {p0, p1, p4, p3, v0}, Lx09;->c(Lsy5;[F[F[J)Lfua;

    .line 114
    move-result-object p3

    .line 115
    :goto_4
    iget-object p3, p3, Lfua;->j:Ljava/lang/Object;

    .line 117
    check-cast p3, [F

    .line 119
    iget-object p4, p0, Lx09;->l:Ld4a;

    .line 121
    invoke-virtual {p4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Lko0;

    .line 127
    invoke-virtual {p0, p1, p2, v4}, Lx09;->i(Lsy5;[FZ)Ljo0;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iput-object p1, p4, Lko0;->e:Ljo0;

    .line 139
    iput-object p3, p4, Lko0;->f:[F

    .line 141
    iget-object p1, p4, Lko0;->g:Ljava/util/HashMap;

    .line 143
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 146
    iget-object p1, p4, Lko0;->h:Ljava/util/HashMap;

    .line 148
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 151
    iput v2, p0, Lx09;->m:I

    .line 153
    return-void

    nop

    .line 155
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final h()I
    .locals 8

    .line 1
    sget-object v0, Lpz6;->b:Ls9b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lx09;->i:Ljava/io/File;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v0, Ls9b;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lnz6;

    .line 37
    new-instance v4, Ljava/io/File;

    .line 39
    iget-object v5, v3, Lnz6;->a:Ljava/lang/String;

    .line 41
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v3, Lnz6;->b:J

    .line 50
    cmp-long v3, v4, v6

    .line 52
    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result p0

    .line 62
    const-wide/16 v2, 0x0

    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_1
    if-ge v0, p0, :cond_2

    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    check-cast v4, Lnz6;

    .line 75
    iget-wide v4, v4, Lnz6;->b:J

    .line 77
    add-long/2addr v2, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-wide/32 v0, 0xf423f

    .line 82
    add-long/2addr v2, v0

    .line 83
    const-wide/32 v0, 0xf4240

    .line 86
    div-long/2addr v2, v0

    .line 87
    long-to-int p0, v2

    .line 88
    return p0
.end method

.method public final i(Lsy5;[FZ)Ljo0;
    .locals 4

    .line 1
    iget-object p1, p1, Lsy5;->j:Ljava/lang/Object;

    .line 3
    check-cast p1, [F

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [J

    .line 8
    fill-array-data v0, :array_0

    .line 11
    invoke-static {p1, v0}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x4

    .line 16
    :try_start_0
    new-array v0, v0, [J

    .line 18
    fill-array-data v0, :array_1

    .line 21
    invoke-static {p2, v0}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 24
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 28
    move-result-object v0

    .line 29
    if-eqz p3, :cond_0

    .line 31
    const/high16 p3, 0x3f800000    # 1.0f

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p3

    .line 39
    invoke-static {v0, p3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 42
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    const-string v0, "codificador_de_memoria"

    .line 45
    invoke-virtual {p0, v0}, Lx09;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 48
    move-result-object p0

    .line 49
    const-string v0, "f2"

    .line 51
    new-instance v1, Lw08;

    .line 53
    invoke-direct {v1, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const-string v0, "mascara_baixa"

    .line 58
    new-instance v2, Lw08;

    .line 60
    invoke-direct {v2, v0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    const-string v0, "binarizar"

    .line 65
    new-instance v3, Lw08;

    .line 67
    invoke-direct {v3, v0, p3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    filled-new-array {v1, v2, v3}, [Lw08;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 81
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    :try_start_3
    new-instance v0, Ljo0;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string v1, "memoria"

    .line 89
    invoke-static {p0, v1}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 92
    move-result-object v1

    .line 93
    const-string v2, "pos_memoria"

    .line 95
    invoke-static {p0, v2}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v0, v1, v2}, Ljo0;-><init>([F[F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    const/4 v1, 0x0

    .line 103
    :try_start_4
    invoke-static {p0, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    :try_start_5
    invoke-static {p3, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    :try_start_6
    invoke-static {p2, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 112
    invoke-static {p1, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    goto :goto_1

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 124
    :catchall_4
    move-exception v1

    .line 125
    :try_start_8
    invoke-static {p0, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 129
    :goto_1
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 130
    :catchall_5
    move-exception v0

    .line 131
    :try_start_a
    invoke-static {p3, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 134
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 135
    :goto_2
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 136
    :catchall_6
    move-exception p3

    .line 137
    :try_start_c
    invoke-static {p2, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 140
    throw p3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 141
    :goto_3
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 142
    :catchall_7
    move-exception p2

    .line 143
    invoke-static {p1, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 146
    throw p2

    .line 147
    :array_0
    .array-data 8
        0x1000
        0x1
        0x100
    .end array-data

    .line 163
    :array_1
    .array-data 8
        0x1
        0x1
        0x100
        0x100
    .end array-data
.end method

.method public final k(Lsy5;)Lw09;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lx09;->l:Ld4a;

    .line 7
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lko0;

    .line 13
    iget-object v3, v3, Lko0;->e:Ljo0;

    .line 15
    if-eqz v3, :cond_12

    .line 17
    iget v3, v0, Lx09;->m:I

    .line 19
    const/4 v5, 0x1

    .line 20
    add-int/2addr v3, v5

    .line 21
    iput v3, v0, Lx09;->m:I

    .line 23
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lko0;

    .line 29
    iget v6, v0, Lx09;->m:I

    .line 31
    iget-object v7, v3, Lko0;->a:[[F

    .line 33
    iget v8, v3, Lko0;->b:I

    .line 35
    iget v9, v3, Lko0;->c:I

    .line 37
    iget-object v10, v3, Lko0;->e:Ljo0;

    .line 39
    if-eqz v10, :cond_11

    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    iget-object v12, v10, Ljo0;->a:[F

    .line 48
    iget-object v10, v10, Ljo0;->b:[F

    .line 50
    add-int/lit8 v13, v8, -0x1

    .line 52
    aget-object v14, v7, v13

    .line 54
    array-length v15, v10

    .line 55
    new-array v4, v15, [F

    .line 57
    move/from16 v17, v5

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v18, 0x0

    .line 62
    :goto_0
    if-ge v5, v15, :cond_0

    .line 64
    aget v19, v10, v5

    .line 66
    rem-int/lit8 v20, v5, 0x40

    .line 68
    aget v20, v14, v20

    .line 70
    add-float v19, v19, v20

    .line 72
    aput v19, v4, v5

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v5, Lw08;

    .line 79
    invoke-direct {v5, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :goto_1
    if-lez v13, :cond_3

    .line 87
    iget-object v4, v3, Lko0;->g:Ljava/util/HashMap;

    .line 89
    sub-int v5, v6, v13

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljo0;

    .line 101
    if-nez v4, :cond_1

    .line 103
    goto :goto_3

    .line 104
    :cond_1
    iget-object v5, v4, Ljo0;->a:[F

    .line 106
    iget-object v4, v4, Ljo0;->b:[F

    .line 108
    add-int/lit8 v10, v13, -0x1

    .line 110
    aget-object v10, v7, v10

    .line 112
    array-length v12, v4

    .line 113
    new-array v14, v12, [F

    .line 115
    move/from16 v15, v18

    .line 117
    :goto_2
    if-ge v15, v12, :cond_2

    .line 119
    aget v19, v4, v15

    .line 121
    rem-int/lit8 v20, v15, 0x40

    .line 123
    aget v20, v10, v20

    .line 125
    add-float v19, v19, v20

    .line 127
    aput v19, v14, v15

    .line 129
    add-int/lit8 v15, v15, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v4, Lw08;

    .line 134
    invoke-direct {v4, v5, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    :goto_3
    add-int/lit8 v13, v13, -0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v4

    .line 147
    if-ge v4, v8, :cond_4

    .line 149
    invoke-static {v11}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    iget-object v5, v3, Lko0;->f:[F

    .line 164
    if-eqz v5, :cond_10

    .line 166
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    move/from16 v5, v17

    .line 171
    :goto_5
    if-ge v5, v9, :cond_6

    .line 173
    iget-object v7, v3, Lko0;->h:Ljava/util/HashMap;

    .line 175
    sub-int v10, v6, v5

    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    check-cast v7, [F

    .line 187
    if-eqz v7, :cond_5

    .line 189
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v5

    .line 199
    if-ge v5, v9, :cond_7

    .line 201
    invoke-static {v4}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    iget v3, v3, Lko0;->d:I

    .line 211
    mul-int v5, v8, v3

    .line 213
    const/4 v6, 0x4

    .line 214
    const/16 v7, 0x40

    .line 216
    invoke-static {v9, v6, v5, v7}, Ld9b;->e(IIII)I

    .line 219
    move-result v5

    .line 220
    new-array v5, v5, [F

    .line 222
    mul-int/2addr v8, v3

    .line 223
    invoke-static {v9, v6, v8, v7}, Ld9b;->e(IIII)I

    .line 226
    move-result v3

    .line 227
    new-array v3, v3, [F

    .line 229
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    move/from16 v8, v18

    .line 238
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v9

    .line 242
    const/16 v10, 0xc

    .line 244
    if-eqz v9, :cond_8

    .line 246
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    check-cast v9, Lw08;

    .line 255
    iget-object v11, v9, Lw08;->f:Ljava/lang/Object;

    .line 257
    check-cast v11, [F

    .line 259
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 261
    check-cast v9, [F

    .line 263
    invoke-static {v8, v10, v11, v5}, Lka0;->b0(II[F[F)V

    .line 266
    invoke-static {v8, v10, v9, v3}, Lka0;->b0(II[F[F)V

    .line 269
    array-length v9, v11

    .line 270
    add-int/2addr v8, v9

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_9

    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    check-cast v7, [F

    .line 294
    invoke-static {v8, v10, v7, v5}, Lka0;->b0(II[F[F)V

    .line 297
    array-length v7, v7

    .line 298
    add-int/2addr v8, v7

    .line 299
    goto :goto_8

    .line 300
    :cond_9
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lko0;

    .line 306
    iget v7, v4, Lko0;->b:I

    .line 308
    iget v8, v4, Lko0;->d:I

    .line 310
    mul-int/2addr v7, v8

    .line 311
    iget v4, v4, Lko0;->c:I

    .line 313
    mul-int/2addr v4, v6

    .line 314
    add-int/2addr v4, v7

    .line 315
    int-to-long v6, v4

    .line 316
    iget-object v4, v1, Lsy5;->j:Ljava/lang/Object;

    .line 318
    check-cast v4, [F

    .line 320
    const/4 v8, 0x3

    .line 321
    new-array v9, v8, [J

    .line 323
    fill-array-data v9, :array_0

    .line 326
    invoke-static {v4, v9}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 329
    move-result-object v4

    .line 330
    iget-object v9, v1, Lsy5;->k:Ljava/lang/Object;

    .line 332
    check-cast v9, [F

    .line 334
    new-array v10, v8, [J

    .line 336
    fill-array-data v10, :array_1

    .line 339
    invoke-static {v9, v10}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 342
    move-result-object v9

    .line 343
    new-array v10, v8, [J

    .line 345
    aput-wide v6, v10, v18

    .line 347
    const-wide/16 v11, 0x1

    .line 349
    aput-wide v11, v10, v17

    .line 351
    const/4 v13, 0x2

    .line 352
    const-wide/16 v14, 0x40

    .line 354
    aput-wide v14, v10, v13

    .line 356
    invoke-static {v5, v10}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 359
    move-result-object v5

    .line 360
    new-array v10, v8, [J

    .line 362
    aput-wide v6, v10, v18

    .line 364
    aput-wide v11, v10, v17

    .line 366
    aput-wide v14, v10, v13

    .line 368
    invoke-static {v3, v10}, Lx09;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 371
    move-result-object v3

    .line 372
    filled-new-array {v4, v9, v5, v3}, [Lai/onnxruntime/OnnxTensor;

    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    move-result-object v3

    .line 380
    :try_start_0
    const-string v4, "atencao"

    .line 382
    invoke-virtual {v0, v4}, Lx09;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 385
    move-result-object v4

    .line 386
    const-string v5, "atual"

    .line 388
    move/from16 v6, v18

    .line 390
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v7

    .line 394
    new-instance v6, Lw08;

    .line 396
    invoke-direct {v6, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    const-string v5, "pos_atual"

    .line 401
    move/from16 v7, v17

    .line 403
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v9

    .line 407
    new-instance v7, Lw08;

    .line 409
    invoke-direct {v7, v5, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    const-string v5, "memoria"

    .line 414
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v9

    .line 418
    new-instance v10, Lw08;

    .line 420
    invoke-direct {v10, v5, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    const-string v5, "pos_memoria"

    .line 425
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v8

    .line 429
    new-instance v9, Lw08;

    .line 431
    invoke-direct {v9, v5, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    filled-new-array {v6, v7, v10, v9}, [Lw08;

    .line 437
    move-result-object v5

    .line 438
    invoke-static {v5}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 445
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    const-string v5, "f2_cond"

    .line 451
    invoke-static {v4, v5}, Lx09;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 454
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 455
    const/4 v6, 0x0

    .line 456
    :try_start_2
    invoke-static {v4, v6}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    move-result-object v3

    .line 463
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_a

    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 475
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 478
    goto :goto_9

    .line 479
    :cond_a
    new-array v3, v13, [F

    .line 481
    fill-array-data v3, :array_2

    .line 484
    const/4 v7, 0x1

    .line 485
    new-array v4, v7, [J

    .line 487
    const-wide/16 v6, -0x1

    .line 489
    const/16 v18, 0x0

    .line 491
    aput-wide v6, v4, v18

    .line 493
    invoke-virtual {v0, v1, v5, v3, v4}, Lx09;->c(Lsy5;[F[F[J)Lfua;

    .line 496
    move-result-object v3

    .line 497
    iget-object v4, v3, Lfua;->f:Ljava/lang/Object;

    .line 499
    check-cast v4, [F

    .line 501
    iget-object v5, v3, Lfua;->i:Ljava/lang/Object;

    .line 503
    check-cast v5, Ljava/lang/Number;

    .line 505
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 508
    move-result v5

    .line 509
    iget-object v3, v3, Lfua;->j:Ljava/lang/Object;

    .line 511
    check-cast v3, [F

    .line 513
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lko0;

    .line 519
    iget v6, v0, Lx09;->m:I

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-virtual {v0, v1, v4, v7}, Lx09;->i(Lsy5;[FZ)Ljo0;

    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    iget-object v1, v2, Lko0;->g:Ljava/util/HashMap;

    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    iget-object v0, v2, Lko0;->h:Ljava/util/HashMap;

    .line 543
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    check-cast v1, Ljava/lang/Iterable;

    .line 559
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v1

    .line 563
    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_c

    .line 569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Integer;

    .line 575
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 581
    move-result v3

    .line 582
    iget v7, v2, Lko0;->b:I

    .line 584
    sub-int v7, v6, v7

    .line 586
    if-gt v3, v7, :cond_b

    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 591
    goto :goto_a

    .line 592
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    check-cast v0, Ljava/lang/Iterable;

    .line 601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object v0

    .line 605
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_e

    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/Integer;

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 623
    move-result v1

    .line 624
    iget v3, v2, Lko0;->c:I

    .line 626
    sub-int v3, v6, v3

    .line 628
    if-gt v1, v3, :cond_d

    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 633
    goto :goto_b

    .line 634
    :cond_e
    new-instance v0, Lw09;

    .line 636
    invoke-direct {v0, v4, v5}, Lw09;-><init>([FF)V

    .line 639
    return-object v0

    .line 640
    :catchall_0
    move-exception v0

    .line 641
    goto :goto_c

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    move-object v1, v0

    .line 644
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    :try_start_4
    invoke-static {v4, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 649
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 650
    :goto_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    move-result-object v1

    .line 654
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_f

    .line 660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 666
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 669
    goto :goto_d

    .line 670
    :cond_f
    throw v0

    .line 671
    :cond_10
    const-string v0, "Required value was null."

    .line 673
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 676
    const/16 v16, 0x0

    .line 678
    return-object v16

    .line 679
    :cond_11
    const/16 v16, 0x0

    .line 681
    const-string v0, "banco sem quadro de condi\u00e7\u00e3o"

    .line 683
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 686
    return-object v16

    .line 687
    :cond_12
    const/16 v16, 0x0

    .line 689
    const-string v0, "iniciar() antes de seguir()"

    .line 691
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 694
    return-object v16

    .line 695
    :array_0
    .array-data 8
        0x1000
        0x1
        0x100
    .end array-data

    .line 711
    :array_1
    .array-data 8
        0x1000
        0x1
        0x100
    .end array-data

    .line 727
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;
    .locals 5

    .line 1
    iget-object v0, p0, Lx09;->j:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v2, ".onnx"

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lx09;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x18

    .line 29
    const-string v4, "RastreadorComMemoria"

    .line 31
    invoke-static {v1, p0, v4, v2, v3}, Lhq9;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 40
    return-object v1
.end method
