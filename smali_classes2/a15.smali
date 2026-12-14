.class public final La15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ly05;

.field public static final e:Ljava/util/List;

.field public static final f:Ld4a;


# instance fields
.field public a:Lss4;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ly05;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La15;->Companion:Ly05;

    .line 8
    const-string v18, "5c248a16"

    .line 10
    const-string v19, "5c248a16"

    .line 12
    const-string v1, "176ed792"

    .line 14
    const-string v2, "06fa31de"

    .line 16
    const-string v3, "a47111b4"

    .line 18
    const-string v4, "735c5075"

    .line 20
    const-string v5, "a47111b4"

    .line 22
    const-string v6, "4d551d36"

    .line 24
    const-string v7, "4f67bfe1"

    .line 26
    const-string v8, "4f67bfe1"

    .line 28
    const-string v9, "176ed792"

    .line 30
    const-string v10, "176ed792"

    .line 32
    const-string v11, "176ed792"

    .line 34
    const-string v12, "176ed792"

    .line 36
    const-string v13, "176ed792"

    .line 38
    const-string v14, "176ed792"

    .line 40
    const-string v15, "a0622ea8"

    .line 42
    const-string v16, "dcb9df0b"

    .line 44
    const-string v17, "bea3e890"

    .line 46
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, La15;->e:Ljava/util/List;

    .line 56
    new-instance v0, Lho4;

    .line 58
    const/16 v1, 0x19

    .line 60
    invoke-direct {v0, v1}, Lho4;-><init>(I)V

    .line 63
    new-instance v1, Ld4a;

    .line 65
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 68
    sput-object v1, La15;->f:Ld4a;

    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, La15;->b:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x8

    .line 18
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 21
    iput-object v0, p0, La15;->c:Ljava/util/LinkedHashMap;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    iput-object v0, p0, La15;->d:Ljava/util/HashMap;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(FII)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, La15;->e:Ljava/util/List;

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    :cond_0
    sget-object v1, La15;->Companion:Ly05;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/high16 v1, 0x3f400000    # 0.75f

    .line 30
    mul-float v1, v1, p1

    .line 32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 37
    move-result v1

    .line 38
    move/from16 v4, p3

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v1

    .line 42
    float-to-int v1, v4

    .line 43
    const/16 v4, 0x10

    .line 45
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v1

    .line 49
    const-string v5, "/"

    .line 51
    invoke-static {v1, v2, v5}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v0, La15;->c:Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 63
    if-eqz v7, :cond_1

    .line 65
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    const-string v7, "filmconvert/grao/"

    .line 76
    iget-object v8, v0, La15;->b:Ljava/util/HashMap;

    .line 78
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    const-string v10, "GraoDoFilmConvert"

    .line 84
    const/4 v11, 0x0

    .line 85
    if-nez v9, :cond_5

    .line 87
    :try_start_0
    iget-object v0, v0, La15;->a:Lss4;

    .line 89
    if-eqz v0, :cond_2

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v7, ".bin"

    .line 101
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [B

    .line 114
    if-eqz v0, :cond_2

    .line 116
    invoke-static {v0}, Ly05;->e([B)Lx05;

    .line 119
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v0, v11

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    new-instance v7, Lj99;

    .line 127
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 130
    move-object v0, v7

    .line 131
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_3

    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    const-string v12, "A assinatura do gr\u00e3o "

    .line 141
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v12, " n\u00e3o abriu"

    .line 149
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    invoke-static {v10, v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    :cond_3
    instance-of v7, v0, Lj99;

    .line 161
    if-eqz v7, :cond_4

    .line 163
    move-object v0, v11

    .line 164
    :cond_4
    move-object v9, v0

    .line 165
    check-cast v9, Lx05;

    .line 167
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :cond_5
    check-cast v9, Lx05;

    .line 172
    if-nez v9, :cond_6

    .line 174
    return-object v11

    .line 175
    :cond_6
    :try_start_1
    sget-object v0, La15;->Companion:Ly05;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-static {v4}, Lbi1;->w(I)V

    .line 183
    invoke-static {v2, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 186
    move-result-wide v7

    .line 187
    invoke-static {v9, v1, v7, v8}, Ly05;->d(Lx05;IJ)Lz05;

    .line 190
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    goto :goto_2

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    new-instance v4, Lj99;

    .line 195
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 198
    move-object v0, v4

    .line 199
    :goto_2
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    move-result-object v4

    .line 203
    if-nez v4, :cond_8

    .line 205
    check-cast v0, Lz05;

    .line 207
    iget-object v1, v0, Lz05;->c:[B

    .line 209
    const/4 v2, 0x1

    .line 210
    new-array v4, v2, [I

    .line 212
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 215
    aget v7, v4, v3

    .line 217
    const/16 v8, 0xde1

    .line 219
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 222
    const/16 v7, 0x2801

    .line 224
    const/16 v9, 0x2600

    .line 226
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 229
    const/16 v7, 0x2800

    .line 231
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 234
    const/16 v7, 0x2802

    .line 236
    const/16 v9, 0x2901

    .line 238
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 241
    const/16 v7, 0x2803

    .line 243
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 246
    const/16 v7, 0xcf5

    .line 248
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 251
    array-length v7, v1

    .line 252
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 255
    move-result-object v7

    .line 256
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 271
    iget v12, v0, Lz05;->a:I

    .line 273
    iget v13, v0, Lz05;->b:I

    .line 275
    const/16 v15, 0x1908

    .line 277
    const/16 v16, 0x1401

    .line 279
    const/16 v9, 0xde1

    .line 281
    const/4 v10, 0x0

    .line 282
    const v11, 0x8058

    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v17, v1

    .line 288
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 291
    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 294
    aget v0, v4, v3

    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 306
    move-result v0

    .line 307
    const/4 v1, 0x4

    .line 308
    if-le v0, v1, :cond_7

    .line 310
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    check-cast v0, Ljava/lang/Iterable;

    .line 319
    invoke-static {v0}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    check-cast v0, Ljava/util/Map$Entry;

    .line 328
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    check-cast v1, Ljava/lang/Number;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 340
    move-result v1

    .line 341
    filled-new-array {v1}, [I

    .line 344
    move-result-object v1

    .line 345
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 348
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    goto :goto_3

    .line 356
    :cond_7
    aget v0, v4, v3

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :cond_8
    const-string v0, ", T="

    .line 365
    const-string v3, ")"

    .line 367
    const-string v5, "O gr\u00e3o do FilmConvert n\u00e3o saiu ("

    .line 369
    invoke-static {v1, v5, v2, v0, v3}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v10, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    return-object v11
.end method
