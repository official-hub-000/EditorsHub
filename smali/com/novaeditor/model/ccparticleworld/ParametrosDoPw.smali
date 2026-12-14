.class public final Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;,
        Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;,
        Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

.field private static final PORIDX:[Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

.field private static final TODOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 70

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

    .line 8
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 10
    sget-object v0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;->FIXO:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 12
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "birthRate"

    .line 20
    const/16 v4, 0xe

    .line 22
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 25
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 27
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object v4

    .line 33
    const-string v5, "longevity"

    .line 35
    const/16 v6, 0xf

    .line 37
    invoke-direct {v3, v5, v6, v0, v4}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 40
    move-object v5, v3

    .line 41
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 43
    const-wide/16 v6, 0x0

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v6

    .line 49
    const-string v7, "posX"

    .line 51
    const/16 v8, 0x11

    .line 53
    invoke-direct {v3, v7, v8, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 56
    new-instance v7, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 58
    const-string v8, "posY"

    .line 60
    const/16 v9, 0x12

    .line 62
    invoke-direct {v7, v8, v9, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 65
    move-object v8, v5

    .line 66
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 68
    const-string v9, "posZ"

    .line 70
    const/16 v10, 0x13

    .line 72
    invoke-direct {v5, v9, v10, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 75
    new-instance v9, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 77
    const-wide v10, 0x3f9999999999999aL    # 0.025

    .line 82
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    move-result-object v10

    .line 86
    const-string v11, "radX"

    .line 88
    const/16 v12, 0x14

    .line 90
    invoke-direct {v9, v11, v12, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 93
    move-object v11, v7

    .line 94
    new-instance v7, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 96
    const-string v13, "radY"

    .line 98
    const/16 v14, 0x15

    .line 100
    invoke-direct {v7, v13, v14, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 103
    move-object v13, v8

    .line 104
    new-instance v8, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 106
    const-string v14, "radZ"

    .line 108
    const/16 v15, 0x16

    .line 110
    invoke-direct {v8, v14, v15, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 113
    move-object v10, v9

    .line 114
    new-instance v9, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 116
    sget-object v14, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;->INTEIRO:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 118
    const/4 v15, 0x1

    .line 119
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v15

    .line 123
    const-string v12, "animation"

    .line 125
    move-object/from16 v17, v1

    .line 127
    const/16 v1, 0x19

    .line 129
    invoke-direct {v9, v12, v1, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 132
    move-object v1, v10

    .line 133
    new-instance v10, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 135
    const-string v12, "velocity"

    .line 137
    move-object/from16 v18, v1

    .line 139
    const/16 v1, 0x1a

    .line 141
    invoke-direct {v10, v12, v1, v0, v4}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 144
    move-object v1, v11

    .line 145
    new-instance v11, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 147
    const-string v12, "inheritVelocity"

    .line 149
    move-object/from16 v19, v1

    .line 151
    const/16 v1, 0x1b

    .line 153
    invoke-direct {v11, v12, v1, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 156
    new-instance v12, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 158
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 160
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v20, v3

    .line 166
    const-string v3, "gravity"

    .line 168
    move-object/from16 v21, v5

    .line 170
    const/16 v5, 0x1c

    .line 172
    invoke-direct {v12, v3, v5, v0, v1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 175
    move-object v5, v13

    .line 176
    new-instance v13, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 178
    const-string v3, "resistance"

    .line 180
    move-object/from16 v22, v5

    .line 182
    const/16 v5, 0x1d

    .line 184
    invoke-direct {v13, v3, v5, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 187
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 189
    const-string v5, "extra"

    .line 191
    move-object/from16 v23, v7

    .line 193
    const/16 v7, 0x1e

    .line 195
    invoke-direct {v3, v5, v7, v0, v1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 198
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 200
    const-wide v24, 0x4076800000000000L    # 360.0

    .line 205
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    move-result-object v5

    .line 209
    const-string v7, "extraAngle"

    .line 211
    move-object/from16 v24, v3

    .line 213
    const/16 v3, 0x1f

    .line 215
    invoke-direct {v1, v7, v3, v0, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 218
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 220
    const-wide v25, 0x3fc999999999999aL    # 0.2

    .line 225
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    move-result-object v7

    .line 229
    move-object/from16 v25, v1

    .line 231
    const-string v1, "floorPosition"

    .line 233
    move-object/from16 v26, v8

    .line 235
    const/16 v8, 0x21

    .line 237
    invoke-direct {v3, v1, v8, v0, v7}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 240
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 242
    const-string v7, "particleVisibility"

    .line 244
    const/16 v8, 0x22

    .line 246
    invoke-direct {v1, v7, v8, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 249
    new-instance v7, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 251
    const-string v8, "renderAnimation"

    .line 253
    move-object/from16 v27, v1

    .line 255
    const/16 v1, 0x23

    .line 257
    invoke-direct {v7, v8, v1, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 260
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 262
    const-string v8, "floorAction"

    .line 264
    move-object/from16 v28, v3

    .line 266
    const/16 v3, 0x24

    .line 268
    invoke-direct {v1, v8, v3, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 271
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 273
    const-wide v29, 0x4050400000000000L    # 65.0

    .line 278
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    move-result-object v8

    .line 282
    move-object/from16 v29, v1

    .line 284
    const-string v1, "bounciness"

    .line 286
    move-object/from16 v30, v7

    .line 288
    const/16 v7, 0x25

    .line 290
    invoke-direct {v3, v1, v7, v0, v8}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 293
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 295
    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    .line 297
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    move-result-object v7

    .line 301
    const-string v8, "randomBounciness"

    .line 303
    move-object/from16 v31, v3

    .line 305
    const/16 v3, 0x26

    .line 307
    invoke-direct {v1, v8, v3, v0, v7}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 310
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 312
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 314
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 317
    move-result-object v7

    .line 318
    const-string v8, "bounceSpread"

    .line 320
    move-object/from16 v32, v1

    .line 322
    const/16 v1, 0x27

    .line 324
    invoke-direct {v3, v8, v1, v0, v7}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 327
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 329
    const-string v7, "axisX"

    .line 331
    const/16 v8, 0x2a

    .line 333
    invoke-direct {v1, v7, v8, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 336
    new-instance v7, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 338
    const-wide/high16 v33, -0x4010000000000000L    # -1.0

    .line 340
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    move-result-object v8

    .line 344
    move-object/from16 v33, v1

    .line 346
    const-string v1, "axisY"

    .line 348
    move-object/from16 v34, v3

    .line 350
    const/16 v3, 0x2b

    .line 352
    invoke-direct {v7, v1, v3, v0, v8}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 355
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 357
    const-string v3, "axisZ"

    .line 359
    const/16 v8, 0x2c

    .line 361
    invoke-direct {v1, v3, v8, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 364
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 366
    const-string v8, "gravityX"

    .line 368
    move-object/from16 v35, v1

    .line 370
    const/16 v1, 0x2f

    .line 372
    invoke-direct {v3, v8, v1, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 375
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 377
    const-string v8, "gravityY"

    .line 379
    move-object/from16 v36, v3

    .line 381
    const/16 v3, 0x30

    .line 383
    invoke-direct {v1, v8, v3, v0, v4}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 386
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 388
    const-string v8, "gravityZ"

    .line 390
    move-object/from16 v37, v1

    .line 392
    const/16 v1, 0x31

    .line 394
    invoke-direct {v3, v8, v1, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 397
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 399
    const-string v8, "particleType"

    .line 401
    move-object/from16 v38, v3

    .line 403
    const/16 v3, 0x35

    .line 405
    invoke-direct {v1, v8, v3, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 408
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 410
    const-string v8, "scatter"

    .line 412
    move-object/from16 v39, v1

    .line 414
    const/16 v1, 0x38

    .line 416
    invoke-direct {v3, v8, v1, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 419
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 421
    const/4 v8, 0x2

    .line 422
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v8

    .line 426
    move-object/from16 v40, v3

    .line 428
    const-string v3, "textureTime"

    .line 430
    move-object/from16 v41, v7

    .line 432
    const/16 v7, 0x39

    .line 434
    invoke-direct {v1, v3, v7, v14, v8}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 437
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 439
    sget-object v7, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;->CAIXA:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 441
    move-object/from16 v42, v1

    .line 443
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    move-object/from16 v43, v9

    .line 447
    const-string v9, "alignToDirection"

    .line 449
    move-object/from16 v44, v10

    .line 451
    const/16 v10, 0x3a

    .line 453
    invoke-direct {v3, v9, v10, v7, v1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 456
    new-instance v9, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 458
    const-wide v45, 0x4066800000000000L    # 180.0

    .line 463
    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 466
    move-result-object v10

    .line 467
    move-object/from16 v45, v3

    .line 469
    const-string v3, "rotationSpeed"

    .line 471
    move-object/from16 v46, v11

    .line 473
    const/16 v11, 0x3c

    .line 475
    invoke-direct {v9, v3, v11, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 478
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 480
    const-string v10, "initialRotation"

    .line 482
    const/16 v11, 0x3d

    .line 484
    invoke-direct {v3, v10, v11, v0, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 487
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 489
    const/4 v10, 0x4

    .line 490
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v10

    .line 494
    const-string v11, "rotationAxis"

    .line 496
    move-object/from16 v47, v3

    .line 498
    const/16 v3, 0x3e

    .line 500
    invoke-direct {v5, v11, v3, v14, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 503
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 505
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 507
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 510
    move-result-object v10

    .line 511
    const-string v11, "birthSize"

    .line 513
    move-object/from16 v48, v5

    .line 515
    const/16 v5, 0x3f

    .line 517
    invoke-direct {v3, v11, v5, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 520
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 522
    const-string v11, "deathSize"

    .line 524
    move-object/from16 v49, v3

    .line 526
    const/16 v3, 0x40

    .line 528
    invoke-direct {v5, v11, v3, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 531
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 533
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 535
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 538
    move-result-object v10

    .line 539
    const-string v11, "sizeVariation"

    .line 541
    move-object/from16 v50, v5

    .line 543
    const/16 v5, 0x41

    .line 545
    invoke-direct {v3, v11, v5, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 548
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 550
    const-wide v10, 0x4052c00000000000L    # 75.0

    .line 555
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    move-result-object v10

    .line 559
    const-string v11, "maxOpacity"

    .line 561
    move-object/from16 v51, v3

    .line 563
    const/16 v3, 0x42

    .line 565
    invoke-direct {v5, v11, v3, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 568
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 570
    const-string v10, "colorMap"

    .line 572
    const/16 v11, 0x45

    .line 574
    invoke-direct {v3, v10, v11, v14, v8}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 577
    new-instance v8, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 579
    sget-object v10, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;->COR:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 581
    const/16 v11, 0xff

    .line 583
    move-object/from16 v52, v3

    .line 585
    const/16 v3, 0x50

    .line 587
    move-object/from16 v53, v5

    .line 589
    filled-new-array {v11, v11, v3}, [I

    .line 592
    move-result-object v5

    .line 593
    const-string v3, "birthColor"

    .line 595
    const/16 v11, 0x46

    .line 597
    invoke-direct {v8, v3, v11, v10, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 600
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 602
    const/16 v5, 0xc8

    .line 604
    const/16 v11, 0x28

    .line 606
    filled-new-array {v5, v11, v11}, [I

    .line 609
    move-result-object v5

    .line 610
    const-string v11, "deathColor"

    .line 612
    move-object/from16 v57, v8

    .line 614
    const/16 v8, 0x47

    .line 616
    invoke-direct {v3, v11, v8, v10, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 619
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 621
    const/16 v8, 0x49

    .line 623
    move-object/from16 v55, v3

    .line 625
    const/16 v11, 0xff

    .line 627
    filled-new-array {v11, v11, v11}, [I

    .line 630
    move-result-object v3

    .line 631
    const-string v11, "colorAtBirth"

    .line 633
    invoke-direct {v5, v11, v8, v10, v3}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 636
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 638
    move-object/from16 v59, v5

    .line 640
    const/16 v8, 0x50

    .line 642
    const/16 v11, 0xff

    .line 644
    filled-new-array {v11, v11, v8}, [I

    .line 647
    move-result-object v5

    .line 648
    const-string v8, "colorAt25"

    .line 650
    const/16 v11, 0x4a

    .line 652
    invoke-direct {v3, v8, v11, v10, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 655
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 657
    const/16 v8, 0xa0

    .line 659
    move-object/from16 v56, v3

    .line 661
    const/16 v3, 0x28

    .line 663
    const/16 v11, 0xff

    .line 665
    filled-new-array {v11, v8, v3}, [I

    .line 668
    move-result-object v3

    .line 669
    const-string v8, "colorAt50"

    .line 671
    const/16 v11, 0x4b

    .line 673
    invoke-direct {v5, v8, v11, v10, v3}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 676
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 678
    const/16 v8, 0xc0

    .line 680
    const/16 v11, 0x5c

    .line 682
    move-object/from16 v58, v5

    .line 684
    const/16 v5, 0x14

    .line 686
    filled-new-array {v8, v11, v5}, [I

    .line 689
    move-result-object v5

    .line 690
    const-string v8, "colorAt75"

    .line 692
    const/16 v11, 0x4c

    .line 694
    invoke-direct {v3, v8, v11, v10, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 697
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 699
    const/16 v8, 0x80

    .line 701
    const/4 v11, 0x0

    .line 702
    move-object/from16 v60, v3

    .line 704
    filled-new-array {v8, v11, v11}, [I

    .line 707
    move-result-object v3

    .line 708
    move/from16 v61, v11

    .line 710
    const-string v11, "colorAtDeath"

    .line 712
    const/16 v8, 0x4d

    .line 714
    invoke-direct {v5, v11, v8, v10, v3}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 717
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 719
    const-string v8, "volumeShade"

    .line 721
    const/16 v11, 0x4f

    .line 723
    invoke-direct {v3, v8, v11, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 726
    new-instance v8, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 728
    const-string v11, "transferMode"

    .line 730
    move-object/from16 v63, v3

    .line 732
    const/16 v3, 0x50

    .line 734
    invoke-direct {v8, v11, v3, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 737
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 739
    const-string v11, "camDistance"

    .line 741
    move-object/from16 v54, v5

    .line 743
    const/16 v5, 0x54

    .line 745
    invoke-direct {v3, v11, v5, v0, v4}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 748
    new-instance v4, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 750
    const-string v5, "camRotX"

    .line 752
    const/16 v11, 0x55

    .line 754
    invoke-direct {v4, v5, v11, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 757
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 759
    const-string v11, "camRotY"

    .line 761
    move-object/from16 v64, v3

    .line 763
    const/16 v3, 0x56

    .line 765
    invoke-direct {v5, v11, v3, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 768
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 770
    const-string v11, "camRotZ"

    .line 772
    move-object/from16 v65, v4

    .line 774
    const/16 v4, 0x57

    .line 776
    invoke-direct {v3, v11, v4, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 779
    new-instance v4, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 781
    const-wide v66, 0x4046800000000000L    # 45.0

    .line 786
    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 789
    move-result-object v11

    .line 790
    move-object/from16 v66, v3

    .line 792
    const-string v3, "fov"

    .line 794
    move-object/from16 v67, v5

    .line 796
    const/16 v5, 0x58

    .line 798
    invoke-direct {v4, v3, v5, v0, v11}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 801
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 803
    const-string v5, "depthCueType"

    .line 805
    const/16 v11, 0x5b

    .line 807
    invoke-direct {v3, v5, v11, v14, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 810
    new-instance v5, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 812
    const-string v11, "depthCueDistance"

    .line 814
    const/16 v15, 0x5c

    .line 816
    invoke-direct {v5, v11, v15, v0, v2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 819
    new-instance v2, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 821
    const/16 v11, 0x5d

    .line 823
    const/16 v15, 0x80

    .line 825
    filled-new-array {v15, v15, v15}, [I

    .line 828
    move-result-object v15

    .line 829
    move-object/from16 v16, v3

    .line 831
    const-string v3, "fogColor"

    .line 833
    invoke-direct {v2, v3, v11, v10, v15}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 836
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 838
    const-wide v10, -0x401d866000000000L    # -0.5773468017578125

    .line 843
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 846
    move-result-object v10

    .line 847
    const-string v11, "lightX"

    .line 849
    const/16 v15, 0x60

    .line 851
    invoke-direct {v3, v11, v15, v0, v10}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 854
    new-instance v10, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 856
    const-wide v68, 0x3fe279a000000000L    # 0.5773468017578125

    .line 861
    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 864
    move-result-object v11

    .line 865
    const-string v15, "lightY"

    .line 867
    move-object/from16 v62, v2

    .line 869
    const/16 v2, 0x61

    .line 871
    invoke-direct {v10, v15, v2, v0, v11}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 874
    new-instance v2, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 876
    const-string v15, "lightZ"

    .line 878
    move-object/from16 v68, v3

    .line 880
    const/16 v3, 0x62

    .line 882
    invoke-direct {v2, v15, v3, v0, v11}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 885
    new-instance v3, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 887
    const-string v11, "holdParticleRelease"

    .line 889
    const/16 v15, 0x64

    .line 891
    invoke-direct {v3, v11, v15, v0, v6}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 894
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 896
    const-string v6, "compositeWithOriginal"

    .line 898
    const/16 v11, 0x65

    .line 900
    invoke-direct {v0, v6, v11, v7, v1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 903
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 905
    const/16 v6, 0x66

    .line 907
    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    move-result-object v7

    .line 911
    const-string v11, "randomSeed"

    .line 913
    invoke-direct {v1, v11, v6, v14, v7}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V

    .line 916
    move-object/from16 v6, v49

    .line 918
    move-object/from16 v49, v8

    .line 920
    move-object/from16 v8, v26

    .line 922
    move-object/from16 v26, v36

    .line 924
    move-object/from16 v36, v6

    .line 926
    move-object/from16 v61, v3

    .line 928
    move-object/from16 v6, v18

    .line 930
    move-object/from16 v3, v20

    .line 932
    move-object/from16 v7, v23

    .line 934
    move-object/from16 v14, v24

    .line 936
    move-object/from16 v15, v25

    .line 938
    move-object/from16 v18, v30

    .line 940
    move-object/from16 v20, v31

    .line 942
    move-object/from16 v23, v33

    .line 944
    move-object/from16 v25, v35

    .line 946
    move-object/from16 v30, v40

    .line 948
    move-object/from16 v24, v41

    .line 950
    move-object/from16 v31, v42

    .line 952
    move-object/from16 v11, v46

    .line 954
    move-object/from16 v35, v48

    .line 956
    move-object/from16 v40, v52

    .line 958
    move-object/from16 v42, v55

    .line 960
    move-object/from16 v41, v57

    .line 962
    move-object/from16 v46, v60

    .line 964
    move-object/from16 v57, v62

    .line 966
    move-object/from16 v48, v63

    .line 968
    move-object/from16 v52, v67

    .line 970
    move-object/from16 v62, v0

    .line 972
    move-object/from16 v63, v1

    .line 974
    move-object/from16 v60, v2

    .line 976
    move-object/from16 v33, v9

    .line 978
    move-object/from16 v55, v16

    .line 980
    move-object/from16 v1, v17

    .line 982
    move-object/from16 v2, v22

    .line 984
    move-object/from16 v17, v27

    .line 986
    move-object/from16 v16, v28

    .line 988
    move-object/from16 v22, v34

    .line 990
    move-object/from16 v27, v37

    .line 992
    move-object/from16 v28, v38

    .line 994
    move-object/from16 v9, v43

    .line 996
    move-object/from16 v34, v47

    .line 998
    move-object/from16 v37, v50

    .line 1000
    move-object/from16 v38, v51

    .line 1002
    move-object/from16 v47, v54

    .line 1004
    move-object/from16 v43, v59

    .line 1006
    move-object/from16 v50, v64

    .line 1008
    move-object/from16 v51, v65

    .line 1010
    move-object/from16 v54, v4

    .line 1012
    move-object/from16 v59, v10

    .line 1014
    move-object/from16 v4, v19

    .line 1016
    move-object/from16 v19, v29

    .line 1018
    move-object/from16 v29, v39

    .line 1020
    move-object/from16 v10, v44

    .line 1022
    move-object/from16 v39, v53

    .line 1024
    move-object/from16 v44, v56

    .line 1026
    move-object/from16 v53, v66

    .line 1028
    move-object/from16 v56, v5

    .line 1030
    move-object/from16 v5, v21

    .line 1032
    move-object/from16 v21, v32

    .line 1034
    move-object/from16 v32, v45

    .line 1036
    move-object/from16 v45, v58

    .line 1038
    move-object/from16 v58, v68

    .line 1040
    filled-new-array/range {v1 .. v63}, [Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    move-result-object v0

    .line 1048
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->TODOS:Ljava/util/List;

    .line 1050
    const/16 v1, 0x68

    .line 1052
    new-array v1, v1, [Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 1054
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    move-result-object v0

    .line 1058
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    move-result v2

    .line 1062
    if-eqz v2, :cond_0

    .line 1064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 1070
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getIdx()I

    .line 1073
    move-result v3

    .line 1074
    aput-object v2, v1, v3

    .line 1076
    goto :goto_0

    .line 1077
    :cond_0
    sput-object v1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->PORIDX:[Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 1079
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final byte(F)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final bruto(ILjava/util/Map;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->PORIDX:[Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 6
    invoke-static {p1, v0}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getId()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getPadrao()Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getTipo()Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result v1

    .line 40
    aget v1, v2, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v1, v3, :cond_10

    .line 46
    const/4 v4, 0x2

    .line 47
    if-eq v1, v4, :cond_d

    .line 49
    const/4 v5, 0x3

    .line 50
    if-eq v1, v5, :cond_5

    .line 52
    const/4 v2, 0x4

    .line 53
    if-ne v1, v2, :cond_4

    .line 55
    instance-of v1, p2, Lcom/novaeditor/model/RgbaColor;

    .line 57
    if-eqz v1, :cond_2

    .line 59
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->byte(F)I

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 72
    move-result v0

    .line 73
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->byte(F)I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 80
    move-result p2

    .line 81
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->byte(F)I

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0, p1, v0, p2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->cor(III)I

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_2
    instance-of v1, p2, [I

    .line 92
    if-eqz v1, :cond_3

    .line 94
    check-cast p2, [I

    .line 96
    aget p1, p2, v0

    .line 98
    aget v0, p2, v3

    .line 100
    aget p2, p2, v4

    .line 102
    invoke-virtual {p0, p1, v0, p2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->cor(III)I

    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getPadrao()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    check-cast p0, [I

    .line 116
    sget-object p1, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

    .line 118
    aget p2, p0, v0

    .line 120
    aget v0, p0, v3

    .line 122
    aget p0, p0, v4

    .line 124
    invoke-virtual {p1, p2, v0, p0}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->cor(III)I

    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 132
    return v0

    .line 133
    :cond_5
    instance-of p0, p2, Ljava/lang/Boolean;

    .line 135
    if-eqz p0, :cond_6

    .line 137
    move-object p0, p2

    .line 138
    check-cast p0, Ljava/lang/Boolean;

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    move-object p0, v2

    .line 142
    :goto_0
    if-eqz p0, :cond_7

    .line 144
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    move-result p0

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    instance-of p0, p2, Ljava/lang/Number;

    .line 151
    if-eqz p0, :cond_8

    .line 153
    check-cast p2, Ljava/lang/Number;

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    move-object p2, v2

    .line 157
    :goto_1
    if-eqz p2, :cond_a

    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 162
    move-result-wide p0

    .line 163
    const-wide/16 v1, 0x0

    .line 165
    cmpg-double p0, p0, v1

    .line 167
    if-nez p0, :cond_9

    .line 169
    move p0, v3

    .line 170
    goto :goto_2

    .line 171
    :cond_9
    move p0, v0

    .line 172
    :goto_2
    xor-int/2addr p0, v3

    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v2

    .line 177
    :cond_a
    if-eqz v2, :cond_b

    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    move-result p0

    .line 183
    goto :goto_3

    .line 184
    :cond_b
    move p0, v0

    .line 185
    :goto_3
    if-eqz p0, :cond_c

    .line 187
    return v3

    .line 188
    :cond_c
    return v0

    .line 189
    :cond_d
    instance-of p0, p2, Ljava/lang/Number;

    .line 191
    if-eqz p0, :cond_e

    .line 193
    move-object v2, p2

    .line 194
    check-cast v2, Ljava/lang/Number;

    .line 196
    :cond_e
    if-eqz v2, :cond_f

    .line 198
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 201
    move-result-wide p0

    .line 202
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 205
    move-result-wide p0

    .line 206
    long-to-int p0, p0

    .line 207
    return p0

    .line 208
    :cond_f
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getPadrao()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    check-cast p0, Ljava/lang/Integer;

    .line 217
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_10
    instance-of v0, p2, Ljava/lang/Number;

    .line 224
    if-eqz v0, :cond_11

    .line 226
    move-object v2, p2

    .line 227
    check-cast v2, Ljava/lang/Number;

    .line 229
    :cond_11
    if-eqz v2, :cond_12

    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 234
    move-result-wide p1

    .line 235
    goto :goto_4

    .line 236
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->getPadrao()Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    check-cast p1, Ljava/lang/Number;

    .line 245
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 248
    move-result-wide p1

    .line 249
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->fixo(D)I

    .line 252
    move-result p0

    .line 253
    return p0
.end method

.method public final cor(III)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x8

    .line 3
    or-int/lit16 p0, p0, 0xff

    .line 5
    shl-int/lit8 p1, p2, 0x10

    .line 7
    or-int/2addr p0, p1

    .line 8
    shl-int/lit8 p1, p3, 0x18

    .line 10
    or-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public final fixo(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 7
    move-result-wide p0

    .line 8
    double-to-long p0, p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public final getTODOS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->TODOS:Ljava/util/List;

    .line 3
    return-object p0
.end method
