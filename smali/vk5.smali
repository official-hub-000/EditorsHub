.class public final Lvk5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Luk5;

.field public static volatile f:Lvk5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/Object;

.field public d:Lai/onnxruntime/OrtSession;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luk5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvk5;->Companion:Luk5;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvk5;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, "ia"

    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    new-instance p1, Ljava/io/File;

    .line 22
    const-string v1, "rife-v4.6.onnx"

    .line 24
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lvk5;->b:Ljava/io/File;

    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lvk5;->c:Ljava/lang/Object;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(II[F[F)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvk5;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lvk5;->b()Lai/onnxruntime/OrtSession;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    monitor-exit v1

    .line 14
    return-object v2

    .line 15
    :cond_0
    :try_start_1
    sget-object v3, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 17
    move/from16 v5, p1

    .line 19
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 22
    move-result v7

    .line 23
    move/from16 v6, p2

    .line 25
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 28
    move-result v8

    .line 29
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 32
    move-result-object v4

    .line 33
    int-to-long v9, v8

    .line 34
    int-to-long v11, v7

    .line 35
    const/4 v13, 0x4

    .line 36
    new-array v14, v13, [J

    .line 38
    const/4 v15, 0x0

    .line 39
    const-wide/16 v16, 0x1

    .line 41
    aput-wide v16, v14, v15

    .line 43
    move/from16 p0, v15

    .line 45
    const/4 v15, 0x1

    .line 46
    const-wide/16 v16, 0x3

    .line 48
    aput-wide v16, v14, v15

    .line 50
    const/16 v16, 0x2

    .line 52
    aput-wide v9, v14, v16

    .line 54
    const/4 v9, 0x3

    .line 55
    aput-wide v11, v14, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 57
    :try_start_2
    invoke-static/range {p3 .. p3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 60
    move-result-object v9

    .line 61
    invoke-static {v4, v9, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 64
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    invoke-static/range {p4 .. p4}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 68
    move-result-object v10

    .line 69
    invoke-static {v4, v10, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 72
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :try_start_4
    new-array v11, v15, [F

    .line 75
    const/high16 v12, 0x3f000000    # 0.5f

    .line 77
    aput v12, v11, p0

    .line 79
    invoke-static {v11}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 82
    move-result-object v11

    .line 83
    new-array v12, v13, [J

    .line 85
    fill-array-data v12, :array_0

    .line 88
    invoke-static {v4, v11, v12}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 91
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    :try_start_5
    const-string v4, "img0"

    .line 94
    new-instance v12, Lw08;

    .line 96
    invoke-direct {v12, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    const-string v4, "img1"

    .line 101
    new-instance v13, Lw08;

    .line 103
    invoke-direct {v13, v4, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    const-string v4, "timestep"

    .line 108
    new-instance v14, Lw08;

    .line 110
    invoke-direct {v14, v4, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    filled-new-array {v12, v13, v14}, [Lw08;

    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 124
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    :try_start_6
    const-string v0, "flow"

    .line 127
    invoke-virtual {v12, v0}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 140
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 147
    move-result v4

    .line 148
    new-array v4, v4, [F

    .line 150
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 153
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter([FIIII)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 156
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 157
    :try_start_7
    invoke-static {v12, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 160
    :try_start_8
    invoke-static {v11, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 163
    :try_start_9
    invoke-static {v10, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 166
    :try_start_a
    invoke-static {v9, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v3, v0

    .line 174
    goto :goto_2

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object v3, v0

    .line 177
    goto :goto_1

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    move-object v3, v0

    .line 180
    goto :goto_0

    .line 181
    :catchall_4
    move-exception v0

    .line 182
    move-object v3, v0

    .line 183
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 184
    :catchall_5
    move-exception v0

    .line 185
    :try_start_c
    invoke-static {v12, v3}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 188
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 189
    :goto_0
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 190
    :catchall_6
    move-exception v0

    .line 191
    :try_start_e
    invoke-static {v11, v3}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 194
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 195
    :goto_1
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 196
    :catchall_7
    move-exception v0

    .line 197
    :try_start_10
    invoke-static {v10, v3}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 200
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 201
    :goto_2
    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 202
    :catchall_8
    move-exception v0

    .line 203
    :try_start_12
    invoke-static {v9, v3}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 206
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 207
    :goto_3
    :try_start_13
    new-instance v3, Lj99;

    .line 209
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 212
    move-object v0, v3

    .line 213
    :goto_4
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_1

    .line 219
    const-string v4, "InterpoladorRife"

    .line 221
    const-string v5, "A infer\u00eancia do par falhou"

    .line 223
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    goto :goto_5

    .line 227
    :catchall_9
    move-exception v0

    .line 228
    goto :goto_7

    .line 229
    :cond_1
    :goto_5
    instance-of v3, v0, Lj99;

    .line 231
    if-eqz v3, :cond_2

    .line 233
    goto :goto_6

    .line 234
    :cond_2
    move-object v2, v0

    .line 235
    :goto_6
    check-cast v2, Lcom/novaeditor/model/ContaDaIa$Fluxos;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 237
    monitor-exit v1

    .line 238
    return-object v2

    .line 239
    :goto_7
    monitor-exit v1

    .line 240
    throw v0

    .line 241
    :array_0
    .array-data 8
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public final b()Lai/onnxruntime/OrtSession;
    .locals 8

    .line 1
    const-string v0, "InterpoladorRife"

    .line 3
    iget-object v1, p0, Lvk5;->b:Ljava/io/File;

    .line 5
    iget-object v2, p0, Lvk5;->d:Lai/onnxruntime/OrtSession;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-boolean v2, p0, Lvk5;->e:Z

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    return-object v3

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    cmp-long v4, v4, v6

    .line 31
    if-gtz v4, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto/16 :goto_2

    .line 37
    :cond_2
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v6, ".part"

    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    iget-object v5, p0, Lvk5;->a:Landroid/content/Context;

    .line 69
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 72
    move-result-object v5

    .line 73
    const-string v6, "ia/rife-v4.6.onnx"

    .line 75
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 78
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 81
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const/high16 v7, 0x10000

    .line 89
    invoke-static {v5, v6, v7}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 98
    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 104
    :cond_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 111
    move-result v4

    .line 112
    sub-int/2addr v4, v2

    .line 113
    const/4 v5, 0x4

    .line 114
    invoke-static {v4, v2, v5}, Ldm8;->H(III)I

    .line 117
    move-result v4

    .line 118
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v4

    .line 136
    const/16 v6, 0x10

    .line 138
    invoke-static {v5, v1, v0, v4, v6}, Lhq9;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 141
    move-result-object v1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const-string v1, "n\u00e3o consegui salvar o modelo"

    .line 145
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 147
    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    :catchall_1
    move-exception v1

    .line 152
    goto :goto_1

    .line 153
    :catchall_2
    move-exception v1

    .line 154
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 155
    :catchall_3
    move-exception v4

    .line 156
    :try_start_6
    invoke-static {v6, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    :goto_1
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 161
    :catchall_4
    move-exception v4

    .line 162
    :try_start_8
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 165
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 166
    :goto_2
    new-instance v4, Lj99;

    .line 168
    invoke-direct {v4, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 171
    move-object v1, v4

    .line 172
    :goto_3
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_5

    .line 178
    const-string v5, "O modelo do modo IA n\u00e3o abriu; fica o Movimento de pixels"

    .line 180
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    iput-boolean v2, p0, Lvk5;->e:Z

    .line 185
    :cond_5
    instance-of v0, v1, Lj99;

    .line 187
    if-eqz v0, :cond_6

    .line 189
    move-object v1, v3

    .line 190
    :cond_6
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 192
    if-eqz v1, :cond_7

    .line 194
    iput-object v1, p0, Lvk5;->d:Lai/onnxruntime/OrtSession;

    .line 196
    move-object v3, v1

    .line 197
    :cond_7
    return-object v3
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvk5;->b:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-gtz v0, :cond_2

    .line 19
    :cond_0
    :try_start_0
    iget-object p0, p0, Lvk5;->a:Landroid/content/Context;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "ia/rife-v4.6.onnx"

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Lj99;

    .line 40
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    instance-of v1, p0, Lj99;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    move-object p0, v0

    .line 51
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    :goto_1
    return p0
.end method
