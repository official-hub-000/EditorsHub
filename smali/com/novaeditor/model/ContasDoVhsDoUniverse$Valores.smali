.class public final Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoVhsDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final blackLevel:F

.field private final blend:F

.field private final blueBlur:F

.field private final blueOffset:F

.field private final chromaBlur:F

.field private final chromaOffsetX:F

.field private final chromaOffsetY:F

.field private final chromaWeaveX:F

.field private final chromaWeaveY:F

.field private final colorControls:Z

.field private final colorMix:F

.field private final distortion:F

.field private final frameJitter:F

.field private final frameStyle:I

.field private final greenBlur:F

.field private final greenOffset:F

.field private final imageOffset:F

.field private final interlace:F

.field private final interlaceColor1:Lcom/novaeditor/model/RgbaColor;

.field private final interlaceColor2:Lcom/novaeditor/model/RgbaColor;

.field private final interlaceScale:F

.field private final lumaBlur:F

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final noiseScale:F

.field private final percentChance:F

.field private final popLines:F

.field private final postNoise:F

.field private final randomSeed:I

.field private final redBlur:F

.field private final redOffset:F

.field private final renderAlpha:Z

.field private final saturation:F

.field private final scrollSpeed:F

.field private final sharpenMix:F

.field private final sharpenRadius:F

.field private final speedX:F

.field private final speedY:F

.field private final tapeDamage:Z

.field private final tapeNoise:F

.field private final tapeNoiseType:I

.field private final tapeOffset:I

.field private final tapeStyle:I

.field private final wrinkle:Z

.field private final wrinkleRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 13
    const-string v2, "tapeStyle"

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeStyle:I

    .line 22
    const-string v2, "frameStyle"

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameStyle:I

    .line 31
    const-string v2, "imageOffset"

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->imageOffset:F

    .line 40
    const-string v2, "colorControls"

    .line 42
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 45
    move-result v2

    .line 46
    iput-boolean v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorControls:Z

    .line 48
    const-string v2, "blackLevel"

    .line 50
    const/high16 v6, 0x41200000    # 10.0f

    .line 52
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 55
    move-result v2

    .line 56
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blackLevel:F

    .line 58
    const-string v2, "saturation"

    .line 60
    const/high16 v7, 0x42c80000    # 100.0f

    .line 62
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 65
    move-result v2

    .line 66
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->saturation:F

    .line 68
    const-string v2, "lumaBlur"

    .line 70
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 75
    move-result v2

    .line 76
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->lumaBlur:F

    .line 78
    const-string v2, "chromaBlur"

    .line 80
    const/high16 v9, 0x40a00000    # 5.0f

    .line 82
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaBlur:F

    .line 88
    const-string v2, "sharpenRadius"

    .line 90
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 93
    move-result v2

    .line 94
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenRadius:F

    .line 96
    const-string v2, "sharpenMix"

    .line 98
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 101
    move-result v2

    .line 102
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenMix:F

    .line 104
    const-string v2, "chromaOffsetX"

    .line 106
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 109
    move-result v2

    .line 110
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetX:F

    .line 112
    const-string v2, "chromaOffsetY"

    .line 114
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 117
    move-result v2

    .line 118
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetY:F

    .line 120
    const-string v2, "chromaWeaveX"

    .line 122
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 125
    move-result v2

    .line 126
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveX:F

    .line 128
    const-string v2, "chromaWeaveY"

    .line 130
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 133
    move-result v2

    .line 134
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveY:F

    .line 136
    const-string v2, "speedX"

    .line 138
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    invoke-direct {v0, v2, v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedX:F

    .line 146
    const-string v2, "speedY"

    .line 148
    invoke-direct {v0, v2, v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedY:F

    .line 154
    const-string v2, "colorMix"

    .line 156
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 159
    move-result v2

    .line 160
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorMix:F

    .line 162
    const-string v2, "redOffset"

    .line 164
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 167
    move-result v2

    .line 168
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redOffset:F

    .line 170
    const-string v2, "greenOffset"

    .line 172
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 175
    move-result v2

    .line 176
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenOffset:F

    .line 178
    const-string v2, "blueOffset"

    .line 180
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 182
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueOffset:F

    .line 188
    const-string v2, "redBlur"

    .line 190
    const/high16 v6, 0x41c80000    # 25.0f

    .line 192
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 195
    move-result v2

    .line 196
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redBlur:F

    .line 198
    const-string v2, "greenBlur"

    .line 200
    const/high16 v11, 0x425c0000    # 55.0f

    .line 202
    invoke-direct {v0, v2, v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 205
    move-result v2

    .line 206
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenBlur:F

    .line 208
    const-string v2, "blueBlur"

    .line 210
    const/high16 v11, 0x42340000    # 45.0f

    .line 212
    invoke-direct {v0, v2, v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 215
    move-result v2

    .line 216
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueBlur:F

    .line 218
    const-string v2, "tapeDamage"

    .line 220
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 223
    move-result v2

    .line 224
    iput-boolean v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeDamage:Z

    .line 226
    const-string v2, "popLines"

    .line 228
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 231
    move-result v2

    .line 232
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->popLines:F

    .line 234
    const-string v2, "frameJitter"

    .line 236
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 239
    move-result v2

    .line 240
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameJitter:F

    .line 242
    const-string v2, "interlace"

    .line 244
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 247
    move-result v2

    .line 248
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlace:F

    .line 250
    const-string v2, "interlaceScale"

    .line 252
    const/high16 v6, 0x40800000    # 4.0f

    .line 254
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 257
    move-result v2

    .line 258
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceScale:F

    .line 260
    const-string v2, "interlaceColor1"

    .line 262
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    instance-of v6, v2, Lcom/novaeditor/model/RgbaColor;

    .line 268
    const/4 v8, 0x0

    .line 269
    if-eqz v6, :cond_0

    .line 271
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 273
    goto :goto_0

    .line 274
    :cond_0
    move-object v2, v8

    .line 275
    :goto_0
    if-nez v2, :cond_1

    .line 277
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 279
    const/16 v16, 0x8

    .line 281
    const/16 v17, 0x0

    .line 283
    const v12, 0x3f70f0f1

    .line 286
    const v13, 0x3df0f0f1

    .line 289
    const v14, 0x3efafafb

    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 296
    move-object v2, v11

    .line 297
    :cond_1
    iput-object v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor1:Lcom/novaeditor/model/RgbaColor;

    .line 299
    const-string v2, "interlaceColor2"

    .line 301
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    instance-of v2, v1, Lcom/novaeditor/model/RgbaColor;

    .line 307
    if-eqz v2, :cond_2

    .line 309
    move-object v8, v1

    .line 310
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 312
    :cond_2
    if-nez v8, :cond_3

    .line 314
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 316
    const/16 v16, 0x8

    .line 318
    const/16 v17, 0x0

    .line 320
    const v12, 0x3efcfcfd

    .line 323
    const/high16 v13, 0x3f800000    # 1.0f

    .line 325
    const/high16 v14, 0x3f800000    # 1.0f

    .line 327
    const/4 v15, 0x0

    .line 328
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 331
    move-object v8, v11

    .line 332
    :cond_3
    iput-object v8, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor2:Lcom/novaeditor/model/RgbaColor;

    .line 334
    const-string v1, "tapeNoiseType"

    .line 336
    const/4 v2, 0x2

    .line 337
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 340
    move-result v1

    .line 341
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoiseType:I

    .line 343
    const-string v1, "tapeOffset"

    .line 345
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 348
    move-result v1

    .line 349
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeOffset:I

    .line 351
    const-string v1, "tapeNoise"

    .line 353
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 356
    move-result v1

    .line 357
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoise:F

    .line 359
    const-string v1, "distortion"

    .line 361
    const/high16 v2, 0x40400000    # 3.0f

    .line 363
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 366
    move-result v1

    .line 367
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->distortion:F

    .line 369
    const-string v1, "noiseScale"

    .line 371
    invoke-direct {v0, v1, v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 374
    move-result v1

    .line 375
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->noiseScale:F

    .line 377
    const-string/jumbo v1, "wrinkle"

    .line 380
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 383
    move-result v1

    .line 384
    iput-boolean v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkle:Z

    .line 386
    const-string v1, "scrollSpeed"

    .line 388
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 391
    move-result v1

    .line 392
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->scrollSpeed:F

    .line 394
    const-string v1, "percentChance"

    .line 396
    const/high16 v2, 0x42200000    # 40.0f

    .line 398
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 401
    move-result v1

    .line 402
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->percentChance:F

    .line 404
    const-string/jumbo v1, "wrinkleRadius"

    .line 407
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 410
    move-result v1

    .line 411
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkleRadius:F

    .line 413
    const-string v1, "randomSeed"

    .line 415
    const/16 v2, 0x2454

    .line 417
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 420
    move-result v1

    .line 421
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->randomSeed:I

    .line 423
    const-string v1, "blend"

    .line 425
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 428
    move-result v1

    .line 429
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blend:F

    .line 431
    const-string v1, "postNoise"

    .line 433
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 436
    move-result v1

    .line 437
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->postNoise:F

    .line 439
    const-string v1, "renderAlpha"

    .line 441
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 444
    move-result v1

    .line 445
    iput-boolean v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->renderAlpha:Z

    .line 447
    return-void
.end method

.method private final fl(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method private final int(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method private final liga(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method


# virtual methods
.method public final getBlackLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blackLevel:F

    .line 3
    return p0
.end method

.method public final getBlend()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blend:F

    .line 3
    return p0
.end method

.method public final getBlueBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueBlur:F

    .line 3
    return p0
.end method

.method public final getBlueOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueOffset:F

    .line 3
    return p0
.end method

.method public final getChromaBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaBlur:F

    .line 3
    return p0
.end method

.method public final getChromaOffsetX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetX:F

    .line 3
    return p0
.end method

.method public final getChromaOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetY:F

    .line 3
    return p0
.end method

.method public final getChromaWeaveX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveX:F

    .line 3
    return p0
.end method

.method public final getChromaWeaveY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveY:F

    .line 3
    return p0
.end method

.method public final getColorControls()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorControls:Z

    .line 3
    return p0
.end method

.method public final getColorMix()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorMix:F

    .line 3
    return p0
.end method

.method public final getDistortion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->distortion:F

    .line 3
    return p0
.end method

.method public final getFrameJitter()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameJitter:F

    .line 3
    return p0
.end method

.method public final getFrameStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameStyle:I

    .line 3
    return p0
.end method

.method public final getGreenBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenBlur:F

    .line 3
    return p0
.end method

.method public final getGreenOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenOffset:F

    .line 3
    return p0
.end method

.method public final getImageOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->imageOffset:F

    .line 3
    return p0
.end method

.method public final getInterlace()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlace:F

    .line 3
    return p0
.end method

.method public final getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor1:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor2:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getInterlaceScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceScale:F

    .line 3
    return p0
.end method

.method public final getLumaBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->lumaBlur:F

    .line 3
    return p0
.end method

.method public final getNoiseScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->noiseScale:F

    .line 3
    return p0
.end method

.method public final getPercentChance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->percentChance:F

    .line 3
    return p0
.end method

.method public final getPopLines()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->popLines:F

    .line 3
    return p0
.end method

.method public final getPostNoise()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->postNoise:F

    .line 3
    return p0
.end method

.method public final getQuatroPorTres()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameStyle:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getRandomSeed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->randomSeed:I

    .line 3
    return p0
.end method

.method public final getRedBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redBlur:F

    .line 3
    return p0
.end method

.method public final getRedOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redOffset:F

    .line 3
    return p0
.end method

.method public final getRenderAlpha()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->renderAlpha:Z

    .line 3
    return p0
.end method

.method public final getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->saturation:F

    .line 3
    return p0
.end method

.method public final getScrollSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->scrollSpeed:F

    .line 3
    return p0
.end method

.method public final getSharpenMix()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenMix:F

    .line 3
    return p0
.end method

.method public final getSharpenRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenRadius:F

    .line 3
    return p0
.end method

.method public final getSpeedX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedX:F

    .line 3
    return p0
.end method

.method public final getSpeedY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedY:F

    .line 3
    return p0
.end method

.method public final getTapeDamage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeDamage:Z

    .line 3
    return p0
.end method

.method public final getTapeNoise()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoise:F

    .line 3
    return p0
.end method

.method public final getTapeNoiseType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoiseType:I

    .line 3
    return p0
.end method

.method public final getTapeOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeOffset:I

    .line 3
    return p0
.end method

.method public final getTapeStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeStyle:I

    .line 3
    return p0
.end method

.method public final getWrinkle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkle:Z

    .line 3
    return p0
.end method

.method public final getWrinkleRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkleRadius:F

    .line 3
    return p0
.end method
