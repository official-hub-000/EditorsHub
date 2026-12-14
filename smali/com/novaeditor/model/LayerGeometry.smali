.class public final Lcom/novaeditor/model/LayerGeometry;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LayerGeometry$CaixaLocal;,
        Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;,
        Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;,
        Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;,
        Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;,
        Lcom/novaeditor/model/LayerGeometry$Quad;,
        Lcom/novaeditor/model/LayerGeometry$ScreenMapping;,
        Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;,
        Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;,
        Lcom/novaeditor/model/LayerGeometry$VistaNeutra;,
        Lcom/novaeditor/model/LayerGeometry$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CAMERA_NEUTRA:Lcom/novaeditor/model/Camera;

.field private static final DEGRAUS_DE_NITIDEZ:[F

.field public static final FAR_PLANE_FACTOR:F = 20.0f

.field private static final HORIZONTAL_SENSE:F = 1.0f

.field public static final INSTANCE:Lcom/novaeditor/model/LayerGeometry;

.field public static final MAX_PARENT_DEPTH:I = 0x10

.field private static final MIN_CLIP_W:F = 0.01f

.field public static final NULO_MEIO_LADO:F = 40.0f

.field private static final PROBE:F = 8.0f

.field private static final VAZIA:[F

.field private static final desfazendo:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile filhosGuardados:Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;

.field private static final ossosEmResolucao:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile vistaNeutraGuardada:Lcom/novaeditor/model/LayerGeometry$VistaNeutra;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lcom/novaeditor/model/LayerGeometry;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    sput-object v0, Lcom/novaeditor/model/LayerGeometry;->desfazendo:Ljava/lang/ThreadLocal;

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [F

    .line 18
    sput-object v0, Lcom/novaeditor/model/LayerGeometry;->VAZIA:[F

    .line 20
    const/4 v0, 0x5

    .line 21
    new-array v0, v0, [F

    .line 23
    fill-array-data v0, :array_0

    .line 26
    sput-object v0, Lcom/novaeditor/model/LayerGeometry;->DEGRAUS_DE_NITIDEZ:[F

    .line 28
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 30
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 33
    sput-object v0, Lcom/novaeditor/model/LayerGeometry;->ossosEmResolucao:Ljava/lang/ThreadLocal;

    .line 35
    new-instance v1, Lcom/novaeditor/model/Camera;

    .line 37
    const v22, 0xfffff

    .line 40
    const/16 v23, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 58
    const/16 v17, 0x0

    .line 60
    const/16 v18, 0x0

    .line 62
    const/16 v19, 0x0

    .line 64
    const/16 v20, 0x0

    .line 66
    const/16 v21, 0x0

    .line 68
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 71
    sput-object v1, Lcom/novaeditor/model/LayerGeometry;->CAMERA_NEUTRA:Lcom/novaeditor/model/Camera;

    .line 73
    return-void

    nop

    .line 75
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic boundsIntersectComposition$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/LayerGeometry$Quad;FILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->boundsIntersectComposition(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/LayerGeometry$Quad;F)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final cadeiaDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJI)Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;
    .locals 29

    .line 1
    move-wide/from16 v6, p5

    .line 3
    move/from16 v15, p9

    .line 5
    sget-object v0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RepetirDoAm;->copiaEmDesenho(Ljava/lang/String;)Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 14
    move-result-object v0

    .line 15
    const/16 v16, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getSemTransformacao()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    move-object/from16 v2, p2

    .line 29
    move-wide/from16 v3, p7

    .line 31
    move-object v5, v0

    .line 32
    move-object/from16 v0, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v0, p0

    .line 37
    move-object/from16 v1, p1

    .line 39
    move-object/from16 v2, p2

    .line 41
    move-wide/from16 v3, p7

    .line 43
    move-object/from16 v5, v16

    .line 45
    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->giroZDaCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Ljava/lang/Float;

    .line 48
    move-result-object v8

    .line 49
    move-object v1, v5

    .line 50
    if-eqz v8, :cond_1

    .line 52
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 68
    move-result-wide v8

    .line 69
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Number;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v5

    .line 79
    :goto_1
    invoke-direct {v0, v2, v6, v7, v1}, Lcom/novaeditor/model/LayerGeometry;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Lcom/novaeditor/model/Vec2;

    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_2

    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 96
    move-result-wide v8

    .line 97
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 103
    :cond_2
    const/16 v8, 0x10

    .line 105
    new-array v9, v8, [F

    .line 107
    const/16 v13, 0x1c0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    move-object/from16 v18, v1

    .line 115
    move/from16 v17, v5

    .line 117
    move-wide v5, v6

    .line 118
    move-object/from16 v1, p1

    .line 120
    move-wide v7, v3

    .line 121
    move-wide/from16 v3, p3

    .line 123
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 126
    move-object v10, v2

    .line 127
    move-object v11, v9

    .line 128
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_4

    .line 134
    const/16 v12, 0x10

    .line 136
    if-ge v15, v12, :cond_3

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object/from16 v2, v16

    .line 141
    :goto_2
    if-eqz v2, :cond_4

    .line 143
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_5

    .line 149
    :cond_4
    move-object v10, v11

    .line 150
    move/from16 v5, v17

    .line 152
    move-object/from16 v1, v18

    .line 154
    goto/16 :goto_4

    .line 156
    :cond_5
    const/16 v16, 0x1

    .line 158
    add-int/lit8 v9, v15, 0x1

    .line 160
    move-wide/from16 v3, p3

    .line 162
    move-wide/from16 v5, p5

    .line 164
    move-wide/from16 v7, p7

    .line 166
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->cadeiaDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJI)Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 169
    move-result-object v19

    .line 170
    move-wide v13, v7

    .line 171
    move-wide v7, v5

    .line 172
    move-object v6, v1

    .line 173
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 176
    move-result-object v0

    .line 177
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 179
    if-eqz v0, :cond_6

    .line 181
    new-array v0, v12, [F

    .line 183
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 185
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getMatriz()[F

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v0, v2, v11}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 192
    new-instance v1, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 194
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getGiro()F

    .line 197
    move-result v2

    .line 198
    add-float v2, v2, v17

    .line 200
    move-object/from16 v9, v18

    .line 202
    invoke-direct {v1, v0, v2, v9}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;-><init>([FFLcom/novaeditor/model/Vec2;)V

    .line 205
    return-object v1

    .line 206
    :cond_6
    move-object/from16 v9, v18

    .line 208
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 210
    invoke-virtual {v10, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 213
    move-result-wide v2

    .line 214
    invoke-virtual {v10, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 217
    move-result-wide v4

    .line 218
    move-object v1, v10

    .line 219
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada(Lcom/novaeditor/model/Layer;JJ)Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_7

    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/model/AuxiliarDaMae;->getSEM_AJUSTE()Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 228
    move-result-object v2

    .line 229
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v18, v1

    .line 247
    check-cast v18, Lcom/novaeditor/model/Vec2;

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAncoraZ()F

    .line 256
    move-result v1

    .line 257
    const/4 v3, 0x4

    .line 258
    new-array v15, v3, [F

    .line 260
    sget-object v20, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 262
    move-object v10, v11

    .line 263
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 266
    move-result v11

    .line 267
    move v4, v12

    .line 268
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 271
    move-result v12

    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 274
    move v13, v1

    .line 275
    move-object v1, v9

    .line 276
    move/from16 v5, v17

    .line 278
    move-object/from16 v9, v20

    .line 280
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 283
    move/from16 v17, v13

    .line 285
    new-array v10, v3, [F

    .line 287
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getMatriz()[F

    .line 290
    move-result-object v21

    .line 291
    const/16 v27, 0x0

    .line 293
    aget v22, v15, v27

    .line 295
    aget v23, v15, v16

    .line 297
    const/16 v28, 0x2

    .line 299
    aget v24, v15, v28

    .line 301
    const/high16 v25, 0x3f800000    # 1.0f

    .line 303
    move-object/from16 v26, v10

    .line 305
    invoke-virtual/range {v20 .. v26}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 308
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getGiro()F

    .line 311
    move-result v9

    .line 312
    invoke-virtual {v2}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->getPesoGiro()F

    .line 315
    move-result v10

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    mul-float/2addr v10, v9

    .line 320
    add-float/2addr v5, v10

    .line 321
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getEscala()Lcom/novaeditor/model/Vec2;

    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v2}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->getPesoEscala()F

    .line 328
    move-result v10

    .line 329
    invoke-virtual {v0, v9, v10, v1}, Lcom/novaeditor/model/AuxiliarDaMae;->escala(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v2}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->getGiroAutomatico()Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 336
    move-result-object v1

    .line 337
    sget-object v9, Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;->DESLIGADO:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 339
    if-eq v1, v9, :cond_9

    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    const/high16 v9, 0x40000000    # 2.0f

    .line 347
    if-eqz v1, :cond_8

    .line 349
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_8

    .line 355
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_8

    .line 361
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 366
    move-result v12

    .line 367
    div-float/2addr v12, v9

    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 371
    move-result v1

    .line 372
    div-float/2addr v1, v9

    .line 373
    invoke-direct {v10, v12, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 376
    goto :goto_3

    .line 377
    :cond_8
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 379
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 382
    move-result v1

    .line 383
    int-to-float v1, v1

    .line 384
    div-float/2addr v1, v9

    .line 385
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 388
    move-result v12

    .line 389
    int-to-float v12, v12

    .line 390
    div-float/2addr v12, v9

    .line 391
    invoke-direct {v10, v1, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 394
    :goto_3
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/LayerGeometry;->tamanhoNoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 397
    move-result-object v1

    .line 398
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 400
    aget v9, v26, v27

    .line 402
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 405
    move-result v13

    .line 406
    add-float/2addr v13, v9

    .line 407
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 410
    move-result v9

    .line 411
    sub-float/2addr v13, v9

    .line 412
    aget v9, v26, v16

    .line 414
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 417
    move-result v10

    .line 418
    add-float/2addr v10, v9

    .line 419
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 422
    move-result v9

    .line 423
    sub-float/2addr v10, v9

    .line 424
    invoke-direct {v12, v13, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 430
    move-result v13

    .line 431
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 434
    move-result v14

    .line 435
    move-object v10, v0

    .line 436
    move-object v15, v11

    .line 437
    move-object v11, v2

    .line 438
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/AuxiliarDaMae;->giroAutomatico(Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;Lcom/novaeditor/model/Vec2;FFLcom/novaeditor/model/Vec2;)F

    .line 441
    move-result v0

    .line 442
    move-object v11, v15

    .line 443
    add-float/2addr v5, v0

    .line 444
    :cond_9
    move v15, v5

    .line 445
    new-array v9, v4, [F

    .line 447
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    move-result-object v10

    .line 451
    const/16 v13, 0x100

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    move-object/from16 v0, p0

    .line 457
    move-object/from16 v2, p2

    .line 459
    move-object v1, v6

    .line 460
    move-wide v5, v7

    .line 461
    move/from16 p9, v15

    .line 463
    move-wide/from16 v7, p7

    .line 465
    move v15, v3

    .line 466
    move-wide/from16 v3, p3

    .line 468
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 471
    new-array v0, v15, [F

    .line 473
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 476
    move-result v1

    .line 477
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 480
    move-result v2

    .line 481
    const/high16 v3, 0x3f800000    # 1.0f

    .line 483
    move-object/from16 p6, v0

    .line 485
    move/from16 p2, v1

    .line 487
    move/from16 p3, v2

    .line 489
    move/from16 p5, v3

    .line 491
    move-object/from16 p1, v9

    .line 493
    move/from16 p4, v17

    .line 495
    move-object/from16 p0, v20

    .line 497
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 500
    const/16 v1, 0xc

    .line 502
    aget v2, v9, v1

    .line 504
    aget v3, v26, v27

    .line 506
    aget v4, v0, v27

    .line 508
    sub-float/2addr v3, v4

    .line 509
    add-float/2addr v3, v2

    .line 510
    aput v3, v9, v1

    .line 512
    const/16 v1, 0xd

    .line 514
    aget v2, v9, v1

    .line 516
    aget v3, v26, v16

    .line 518
    aget v4, v0, v16

    .line 520
    sub-float/2addr v3, v4

    .line 521
    add-float/2addr v3, v2

    .line 522
    aput v3, v9, v1

    .line 524
    const/16 v1, 0xe

    .line 526
    aget v2, v9, v1

    .line 528
    aget v3, v26, v28

    .line 530
    aget v0, v0, v28

    .line 532
    sub-float/2addr v3, v0

    .line 533
    add-float/2addr v3, v2

    .line 534
    aput v3, v9, v1

    .line 536
    new-instance v0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 538
    move/from16 v5, p9

    .line 540
    invoke-direct {v0, v9, v5, v11}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;-><init>([FFLcom/novaeditor/model/Vec2;)V

    .line 543
    return-object v0

    .line 544
    :goto_4
    new-instance v0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 546
    invoke-direct {v0, v10, v5, v1}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;-><init>([FFLcom/novaeditor/model/Vec2;)V

    .line 549
    return-object v0
.end method

.method private final cadeiaPassaPeloAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AuxiliarDaMae;->naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    move v1, p2

    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 19
    const/16 v2, 0x8

    .line 21
    if-ge v1, v2, :cond_3

    .line 23
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v2, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 32
    invoke-virtual {v2, p1, p0}, Lcom/novaeditor/model/AuxiliarDaMae;->naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    return v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    return p2
.end method

.method private final caixaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILjava/util/Map;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;)",
            "Lcom/novaeditor/model/LayerGeometry$CaixaLocal;"
        }
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 3
    move-object/from16 v8, p6

    .line 5
    const/16 v1, 0x8

    .line 7
    const/4 v9, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    return-object v9

    .line 11
    :cond_0
    invoke-static/range {p2 .. p4}, Lcom/novaeditor/model/TempoDoGrupoKt;->tempoDeDentro(Lcom/novaeditor/model/Layer;J)J

    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getMascaraDoGrupo()Lcom/novaeditor/model/MascaraDoGrupo;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 21
    sget-object v3, Llu3;->f:Llu3;

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    move-object v10, v9

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 37
    if-nez v1, :cond_2

    .line 39
    move-object v1, v3

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v2

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 47
    move-result-object v1

    .line 48
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 54
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 61
    sget-object v7, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v2, v9

    .line 75
    :goto_0
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 77
    move-object v10, v2

    .line 78
    :goto_1
    const/16 v1, 0x10

    .line 80
    new-array v12, v1, [F

    .line 82
    const/4 v11, 0x4

    .line 83
    new-array v13, v11, [F

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/List;

    .line 95
    if-nez v1, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v3, v1

    .line 99
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v24

    .line 103
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 105
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 107
    const/16 v25, 0x0

    .line 109
    move v14, v1

    .line 110
    move v15, v14

    .line 111
    move v1, v2

    .line 112
    move/from16 v26, v25

    .line 114
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_c

    .line 120
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_b

    .line 132
    sget-object v6, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 134
    move-object/from16 v7, p2

    .line 136
    invoke-virtual {v6, v7, v3, v10}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->contaNoTamanho(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;)Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_b

    .line 142
    const/4 v6, 0x0

    .line 143
    const/16 v27, 0x1

    .line 145
    add-int/lit8 v7, v0, 0x1

    .line 147
    move v0, v2

    .line 148
    move-object/from16 v28, v9

    .line 150
    move-object/from16 v2, p1

    .line 152
    move v9, v1

    .line 153
    move-object/from16 v1, p0

    .line 155
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;)Lcom/novaeditor/model/Vec2;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 162
    move-result v1

    .line 163
    const/4 v2, 0x0

    .line 164
    cmpg-float v1, v1, v2

    .line 166
    if-lez v1, :cond_6

    .line 168
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 171
    move-result v1

    .line 172
    cmpg-float v1, v1, v2

    .line 174
    if-gtz v1, :cond_7

    .line 176
    :cond_6
    move v2, v11

    .line 177
    move-object v1, v13

    .line 178
    move v7, v14

    .line 179
    move v8, v15

    .line 180
    goto/16 :goto_9

    .line 182
    :cond_7
    move v1, v11

    .line 183
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 190
    move-result-wide v2

    .line 191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    const/16 v22, 0x70

    .line 196
    const/16 v23, 0x0

    .line 198
    const/16 v19, 0x0

    .line 200
    const/16 v20, 0x0

    .line 202
    const/16 v21, 0x0

    .line 204
    move v7, v14

    .line 205
    move v8, v15

    .line 206
    move-wide v14, v2

    .line 207
    move-wide/from16 v16, v2

    .line 209
    move-object/from16 v18, v12

    .line 211
    move-wide/from16 v29, v2

    .line 213
    move v2, v1

    .line 214
    move-object v1, v13

    .line 215
    move-wide/from16 v12, v29

    .line 217
    invoke-static/range {v11 .. v23}, Lcom/novaeditor/model/Transform;->buildMatrix$default(Lcom/novaeditor/model/Transform;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 220
    move-object/from16 v12, v18

    .line 222
    move/from16 v3, v25

    .line 224
    :goto_4
    if-ge v3, v2, :cond_a

    .line 226
    if-eqz v3, :cond_8

    .line 228
    const/4 v11, 0x3

    .line 229
    if-eq v3, v11, :cond_8

    .line 231
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 234
    move-result v11

    .line 235
    :goto_5
    move v13, v11

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 240
    move-result v11

    .line 241
    neg-float v11, v11

    .line 242
    goto :goto_5

    .line 243
    :goto_6
    const/4 v11, 0x2

    .line 244
    if-ge v3, v11, :cond_9

    .line 246
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 249
    move-result v11

    .line 250
    neg-float v11, v11

    .line 251
    :goto_7
    move v14, v11

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 256
    move-result v11

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    sget-object v11, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 260
    const/4 v15, 0x0

    .line 261
    const/high16 v16, 0x3f800000    # 1.0f

    .line 263
    move-object/from16 v17, v1

    .line 265
    invoke-virtual/range {v11 .. v17}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 268
    aget v11, v1, v25

    .line 270
    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    .line 273
    move-result v0

    .line 274
    aget v11, v1, v27

    .line 276
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 279
    move-result v9

    .line 280
    aget v11, v1, v25

    .line 282
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 285
    move-result v7

    .line 286
    aget v11, v1, v27

    .line 288
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 291
    move-result v8

    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 294
    move/from16 v26, v27

    .line 296
    goto :goto_4

    .line 297
    :cond_a
    :goto_9
    move-object v13, v1

    .line 298
    move v11, v2

    .line 299
    move v14, v7

    .line 300
    move v15, v8

    .line 301
    move v1, v9

    .line 302
    move-object/from16 v9, v28

    .line 304
    move-object/from16 v8, p6

    .line 306
    move v2, v0

    .line 307
    move/from16 v0, p5

    .line 309
    goto/16 :goto_3

    .line 311
    :cond_b
    move v0, v2

    .line 312
    move-object/from16 v28, v9

    .line 314
    move v2, v11

    .line 315
    move v7, v14

    .line 316
    move v8, v15

    .line 317
    move v9, v1

    .line 318
    move-object v1, v13

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    move v0, v2

    .line 321
    move-object/from16 v28, v9

    .line 323
    move v7, v14

    .line 324
    move v8, v15

    .line 325
    move v9, v1

    .line 326
    if-eqz v26, :cond_d

    .line 328
    new-instance v1, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 330
    invoke-direct {v1, v0, v9, v7, v8}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;-><init>(FFFF)V

    .line 333
    return-object v1

    .line 334
    :cond_d
    return-object v28
.end method

.method public static synthetic caixaLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->caixaLocal(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic cameraComoNoAe$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;ILjava/lang/Object;)Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->cameraComoNoAe(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;)Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 9
    if-eqz p9, :cond_1

    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x20

    .line 14
    if-eqz p8, :cond_2

    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;)Lcom/novaeditor/model/Vec2;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final contentHalfExtent$param(Lcom/novaeditor/model/LayerContent;JLjava/lang/String;F)F
    .locals 1

    .line 1
    check-cast p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 16
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p0, v0

    .line 28
    :goto_1
    instance-of p1, p0, Ljava/lang/Float;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    return p4
.end method

.method private final desfazerACamera(Lcom/novaeditor/model/Project;J[F)V
    .locals 11

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->desfazendo:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p3}, Lcom/novaeditor/model/Project;->cameraEm(J)Lcom/novaeditor/model/Camera;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    const/16 v6, 0x10

    .line 28
    :try_start_0
    new-array v4, v6, [F

    .line 30
    new-array v7, v6, [F

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-wide v2, p2

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 39
    move-object v8, v4

    .line 40
    sget-object v5, Lcom/novaeditor/model/LayerGeometry;->CAMERA_NEUTRA:Lcom/novaeditor/model/Camera;

    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move-wide v2, p2

    .line 45
    move-object v4, v7

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 49
    new-array v1, v6, [D

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v3, v6, :cond_2

    .line 55
    aget v5, v8, v3

    .line 57
    float-to-double v9, v5

    .line 58
    aput-wide v9, v1, v3

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0, v1}, Lcom/novaeditor/model/LayerGeometry;->inverter([D)[D

    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v1, :cond_4

    .line 69
    :cond_3
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->desfazendo:Ljava/lang/ThreadLocal;

    .line 71
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 76
    return-void

    .line 77
    :cond_4
    :try_start_1
    new-array v3, v6, [D

    .line 79
    move v5, v2

    .line 80
    :goto_2
    if-ge v5, v6, :cond_5

    .line 82
    aget v7, v4, v5

    .line 84
    float-to-double v7, v7

    .line 85
    aput-wide v7, v3, v5

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-direct {p0, v1, v3}, Lcom/novaeditor/model/LayerGeometry;->multiplicar([D[D)[D

    .line 93
    move-result-object v1

    .line 94
    new-array v3, v6, [D

    .line 96
    move v4, v2

    .line 97
    :goto_3
    if-ge v4, v6, :cond_6

    .line 99
    aget v5, p4, v4

    .line 101
    float-to-double v7, v5

    .line 102
    aput-wide v7, v3, v4

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-direct {p0, v1, v3}, Lcom/novaeditor/model/LayerGeometry;->multiplicar([D[D)[D

    .line 110
    move-result-object v0

    .line 111
    :goto_4
    if-ge v2, v6, :cond_3

    .line 113
    aget-wide v3, v0, v2

    .line 115
    double-to-float v1, v3

    .line 116
    aput v1, p4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->desfazendo:Ljava/lang/ThreadLocal;

    .line 124
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 129
    throw v0
.end method

.method private final direcaoPela([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 5

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, v0

    .line 11
    const/4 v0, 0x4

    .line 12
    aget v0, p1, v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    add-float/2addr v2, v1

    .line 20
    const/16 v0, 0x8

    .line 22
    aget v0, p1, v0

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    add-float/2addr v1, v2

    .line 30
    const/4 v0, 0x1

    .line 31
    aget v0, p1, v0

    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v0

    .line 38
    const/4 v0, 0x5

    .line 39
    aget v0, p1, v0

    .line 41
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v0

    .line 46
    add-float/2addr v3, v2

    .line 47
    const/16 v0, 0x9

    .line 49
    aget v0, p1, v0

    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 54
    move-result v2

    .line 55
    mul-float/2addr v2, v0

    .line 56
    add-float/2addr v2, v3

    .line 57
    const/4 v0, 0x2

    .line 58
    aget v0, p1, v0

    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 63
    move-result v3

    .line 64
    mul-float/2addr v3, v0

    .line 65
    const/4 v0, 0x6

    .line 66
    aget v0, p1, v0

    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 71
    move-result v4

    .line 72
    mul-float/2addr v4, v0

    .line 73
    add-float/2addr v4, v3

    .line 74
    const/16 v0, 0xa

    .line 76
    aget p1, p1, v0

    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 81
    move-result p2

    .line 82
    mul-float/2addr p2, p1

    .line 83
    add-float/2addr p2, v4

    .line 84
    invoke-direct {p0, v1, v2, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private final escalaComAsMaesDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JI)F
    .locals 8

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->escalaPropria(Lcom/novaeditor/model/Layer;J)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 11
    const/16 v2, 0x10

    .line 13
    if-ge p5, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    add-int/lit8 v7, p5, 0x1

    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-wide v5, p3

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/LayerGeometry;->escalaComAsMaesDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JI)F

    .line 43
    move-result p0

    .line 44
    sget-object v1, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 46
    invoke-virtual {p2, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p2, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 53
    move-result-wide v5

    .line 54
    move-object v2, p2

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada(Lcom/novaeditor/model/Layer;JJ)Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 58
    move-result-object p1

    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 61
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->getPesoEscala()F

    .line 66
    move-result p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p1, p2

    .line 69
    :goto_1
    sub-float/2addr p2, p1

    .line 70
    mul-float/2addr p0, p1

    .line 71
    add-float/2addr p0, p2

    .line 72
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result p0

    .line 76
    mul-float/2addr p0, v0

    .line 77
    return p0

    .line 78
    :cond_4
    :goto_2
    return v0
.end method

.method private final escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Lcom/novaeditor/model/Vec2;
    .locals 6

    .line 1
    sget-object p0, Lcom/novaeditor/model/Sinal;->INSTANCE:Lcom/novaeditor/model/Sinal;

    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Sinal;->temEscala(Lcom/novaeditor/model/Layer;)Z

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/novaeditor/model/Pulso;->INSTANCE:Lcom/novaeditor/model/Pulso;

    .line 9
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Pulso;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    if-nez v0, :cond_1

    .line 17
    if-eqz p4, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 40
    if-eqz p4, :cond_2

    .line 42
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    move-result v4

    .line 48
    invoke-virtual {p4}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getEscala()F

    .line 51
    move-result v5

    .line 52
    mul-float/2addr v5, v4

    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 56
    move-result v2

    .line 57
    invoke-virtual {p4}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getEscala()F

    .line 60
    move-result p4

    .line 61
    mul-float/2addr p4, v2

    .line 62
    invoke-direct {v3, v5, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 65
    move-object v2, v3

    .line 66
    :cond_2
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Pulso;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_4

    .line 72
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v1, p1, v3, v4, v2}, Lcom/novaeditor/model/Pulso;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 79
    move-result-object p4

    .line 80
    if-nez p4, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v2, p4

    .line 84
    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    .line 86
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 89
    move-result-wide p2

    .line 90
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/novaeditor/model/Sinal;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 96
    return-object v2

    .line 97
    :cond_5
    return-object p0

    .line 98
    :cond_6
    return-object v2
.end method

.method private final escalaPropria(Lcom/novaeditor/model/Layer;J)F
    .locals 2

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 19
    sget-object v0, Lcom/novaeditor/model/Pulso;->INSTANCE:Lcom/novaeditor/model/Pulso;

    .line 21
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Pulso;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/novaeditor/model/Pulso;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_1
    sget-object v0, Lcom/novaeditor/model/Sinal;->INSTANCE:Lcom/novaeditor/model/Sinal;

    .line 39
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Sinal;->temEscala(Lcom/novaeditor/model/Layer;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/novaeditor/model/Sinal;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object p0, p2

    .line 53
    :cond_3
    :goto_2
    sget-object p2, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/RepetirDoAm;->copiaEmDesenho(Ljava/lang/String;)Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getEscala()F

    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 72
    move-result p1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    :goto_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result p0

    .line 92
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 95
    move-result p0

    .line 96
    mul-float/2addr p0, p1

    .line 97
    const p1, 0x3c23d70a    # 0.01f

    .line 100
    cmpg-float p2, p0, p1

    .line 102
    if-gez p2, :cond_5

    .line 104
    return p1

    .line 105
    :cond_5
    return p0
.end method

.method private final giroZDaCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Ljava/lang/Float;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->resolverSubstituicaoDeOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/novaeditor/model/Sinal;->INSTANCE:Lcom/novaeditor/model/Sinal;

    .line 7
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Sinal;->temGiro(Lcom/novaeditor/model/Layer;)Z

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/novaeditor/model/Balanco;->INSTANCE:Lcom/novaeditor/model/Balanco;

    .line 13
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/Balanco;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    if-nez v0, :cond_2

    .line 21
    if-eqz p5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->getAnguloGraus()F

    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->getAnguloGraus()F

    .line 42
    move-result p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result p0

    .line 66
    :goto_1
    if-eqz p5, :cond_4

    .line 68
    invoke-virtual {p5}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getGiroGraus()F

    .line 71
    move-result p5

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p5, 0x0

    .line 74
    :goto_2
    add-float/2addr p0, p5

    .line 75
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/Balanco;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_5

    .line 81
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v1, p2, v2, v3, p0}, Lcom/novaeditor/model/Balanco;->giroDaCamada(Lcom/novaeditor/model/Layer;JF)Ljava/lang/Float;

    .line 88
    move-result-object p5

    .line 89
    if-eqz p5, :cond_5

    .line 91
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result p0

    .line 95
    :cond_5
    if-eqz v0, :cond_6

    .line 97
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 100
    move-result-wide p3

    .line 101
    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/novaeditor/model/Sinal;->giroDaCamada(Lcom/novaeditor/model/Layer;JF)Ljava/lang/Float;

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 107
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p0

    .line 111
    :cond_6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method private final groupExtent(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILjava/util/Map;)Lcom/novaeditor/model/Vec2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;)",
            "Lcom/novaeditor/model/Vec2;"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/LayerGeometry;->caixaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILjava/util/Map;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinX()F

    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxX()F

    .line 30
    move-result p3

    .line 31
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result p3

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinY()F

    .line 42
    move-result p3

    .line 43
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result p3

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxY()F

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result p0

    .line 55
    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result p0

    .line 59
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 62
    return-object p1
.end method

.method private final inverter([D)[D
    .locals 18

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [[D

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const-wide/16 v4, 0x0

    .line 8
    const/16 v6, 0x8

    .line 10
    if-ge v3, v0, :cond_3

    .line 12
    new-array v7, v6, [D

    .line 14
    move v8, v2

    .line 15
    :goto_1
    if-ge v8, v6, :cond_2

    .line 17
    if-ge v8, v0, :cond_0

    .line 19
    mul-int/lit8 v9, v8, 0x4

    .line 21
    add-int/2addr v9, v3

    .line 22
    aget-wide v9, p1, v9

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v9, v8, -0x4

    .line 27
    if-ne v9, v3, :cond_1

    .line 29
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-wide v9, v4

    .line 33
    :goto_2
    aput-wide v9, v7, v8

    .line 35
    add-int/lit8 v8, v8, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    aput-object v7, v1, v3

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v3, v2

    .line 44
    :goto_3
    if-ge v3, v0, :cond_b

    .line 46
    add-int/lit8 v7, v3, 0x1

    .line 48
    move v9, v3

    .line 49
    move v8, v7

    .line 50
    :goto_4
    if-ge v8, v0, :cond_5

    .line 52
    aget-object v10, v1, v8

    .line 54
    aget-wide v11, v10, v3

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 59
    move-result-wide v10

    .line 60
    aget-object v12, v1, v9

    .line 62
    aget-wide v13, v12, v3

    .line 64
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 67
    move-result-wide v12

    .line 68
    cmpl-double v10, v10, v12

    .line 70
    if-lez v10, :cond_4

    .line 72
    move v9, v8

    .line 73
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    aget-object v8, v1, v9

    .line 78
    aget-wide v10, v8, v3

    .line 80
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 83
    move-result-wide v10

    .line 84
    const-wide v12, 0x1a56e1fc2f8f359L    # 1.0E-300

    .line 89
    cmpg-double v8, v10, v12

    .line 91
    if-gez v8, :cond_6

    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_6
    aget-object v8, v1, v3

    .line 97
    aget-object v10, v1, v9

    .line 99
    aput-object v10, v1, v3

    .line 101
    aput-object v8, v1, v9

    .line 103
    aget-object v8, v1, v3

    .line 105
    aget-wide v9, v8, v3

    .line 107
    move v8, v2

    .line 108
    :goto_5
    if-ge v8, v6, :cond_7

    .line 110
    aget-object v11, v1, v3

    .line 112
    aget-wide v12, v11, v8

    .line 114
    div-double/2addr v12, v9

    .line 115
    aput-wide v12, v11, v8

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move v8, v2

    .line 121
    :goto_6
    if-ge v8, v0, :cond_a

    .line 123
    if-eq v8, v3, :cond_9

    .line 125
    aget-object v9, v1, v8

    .line 127
    aget-wide v10, v9, v3

    .line 129
    cmpg-double v9, v10, v4

    .line 131
    if-nez v9, :cond_8

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v9, v2

    .line 135
    :goto_7
    if-ge v9, v6, :cond_9

    .line 137
    aget-object v12, v1, v8

    .line 139
    aget-wide v13, v12, v9

    .line 141
    aget-object v15, v1, v3

    .line 143
    aget-wide v16, v15, v9

    .line 145
    mul-double v16, v16, v10

    .line 147
    sub-double v13, v13, v16

    .line 149
    aput-wide v13, v12, v9

    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    move v3, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    const/16 v3, 0x10

    .line 161
    new-array v4, v3, [D

    .line 163
    :goto_9
    if-ge v2, v3, :cond_c

    .line 165
    rem-int/lit8 v5, v2, 0x4

    .line 167
    aget-object v5, v1, v5

    .line 169
    div-int/lit8 v6, v2, 0x4

    .line 171
    add-int/2addr v6, v0

    .line 172
    aget-wide v6, v5, v6

    .line 174
    aput-wide v6, v4, v2

    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_c
    return-object v4
.end method

.method public static synthetic layerAt$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Vec2;Lss4;ILjava/lang/Object;)Lcom/novaeditor/model/Layer;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    new-instance p5, Leo5;

    .line 7
    const/16 p6, 0x19

    .line 9
    invoke-direct {p5, p6}, Leo5;-><init>(I)V

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-wide v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->layerAt(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Vec2;Lss4;)Lcom/novaeditor/model/Layer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final layerAt$lambda$0(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final maeDaCamera(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;)[F
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-wide v1, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Project;->camadaDaCameraEm$default(Lcom/novaeditor/model/Project;JLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Layer;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, p0

    .line 24
    :goto_0
    if-nez p1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/16 p0, 0x10

    .line 29
    new-array v5, p0, [F

    .line 31
    move-wide v3, v1

    .line 32
    move-object v1, v0

    .line 33
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 39
    return-object v5

    .line 40
    :cond_3
    :goto_1
    return-object p0
.end method

.method private final matrizDoGrupoComMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v10, p9

    .line 7
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/AuxiliarDaMae;->naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v15, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object/from16 v0, p0

    .line 19
    move-wide/from16 v3, p3

    .line 21
    move-wide/from16 v5, p5

    .line 23
    move-wide/from16 v7, p7

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->cadeiaDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJI)Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getMatriz()[F

    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0xe

    .line 35
    invoke-static {v15, v1, v0, v10}, Lka0;->b0(II[F[F)V

    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v13, 0xc0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    move-object/from16 v0, p0

    .line 46
    move-object/from16 v1, p1

    .line 48
    move-object/from16 v2, p2

    .line 50
    move-wide/from16 v3, p3

    .line 52
    move-wide/from16 v5, p5

    .line 54
    move-wide/from16 v7, p7

    .line 56
    move-object/from16 v9, p9

    .line 58
    move/from16 v12, p10

    .line 60
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 63
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v3, 0x10

    .line 72
    new-array v9, v3, [F

    .line 74
    :goto_0
    if-eqz v2, :cond_3

    .line 76
    if-ge v15, v3, :cond_3

    .line 78
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v13, 0xc0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    move-wide/from16 v5, p5

    .line 92
    move-wide/from16 v7, p7

    .line 94
    move/from16 v12, p10

    .line 96
    move/from16 v16, v3

    .line 98
    move/from16 p2, v15

    .line 100
    move-wide/from16 v3, p3

    .line 102
    move-object/from16 v15, p9

    .line 104
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 107
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 109
    invoke-virtual {v1, v15, v9, v15}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 112
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    add-int/lit8 v1, p2, 0x1

    .line 118
    move v15, v1

    .line 119
    move/from16 v3, v16

    .line 121
    move-object/from16 v1, p1

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic matrizDoGrupoComMaes$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZILjava/lang/Object;)V
    .locals 12

    .line 1
    and-int/lit8 v0, p11, 0x40

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v11, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-wide/from16 v6, p5

    .line 13
    move-wide/from16 v8, p7

    .line 15
    move-object/from16 v10, p9

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move/from16 v11, p10

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/novaeditor/model/LayerGeometry;->matrizDoGrupoComMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 24
    return-void
.end method

.method public static synthetic matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p14, p13, 0x40

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p14, :cond_0

    .line 6
    move-object p10, v0

    .line 7
    :cond_0
    and-int/lit16 p14, p13, 0x80

    .line 9
    if-eqz p14, :cond_1

    .line 11
    move-object p11, v0

    .line 12
    :cond_1
    and-int/lit16 p13, p13, 0x100

    .line 14
    if-eqz p13, :cond_2

    .line 16
    const/4 p12, 0x0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p12}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Z)V

    .line 20
    return-void
.end method

.method private final misturarAngulos(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/high16 p0, 0x43b40000    # 360.0f

    .line 4
    rem-float/2addr p2, p0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 7
    cmpl-float v0, p2, v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    sub-float/2addr p2, p0

    .line 12
    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 14
    cmpg-float v0, p2, v0

    .line 16
    if-gez v0, :cond_1

    .line 18
    add-float/2addr p2, p0

    .line 19
    :cond_1
    mul-float/2addr p2, p3

    .line 20
    add-float/2addr p2, p1

    .line 21
    return p2
.end method

.method private final misturarLinear(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p1, p3, p1}, Lvl7;->A(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final multiplicar([D[D)[D
    .locals 11

    .line 1
    const/16 p0, 0x10

    .line 3
    new-array p0, p0, [D

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_2

    .line 10
    move v3, v0

    .line 11
    :goto_1
    if-ge v3, v2, :cond_1

    .line 13
    const-wide/16 v4, 0x0

    .line 15
    move v6, v0

    .line 16
    :goto_2
    if-ge v6, v2, :cond_0

    .line 18
    mul-int/lit8 v7, v6, 0x4

    .line 20
    add-int/2addr v7, v3

    .line 21
    aget-wide v7, p1, v7

    .line 23
    mul-int/lit8 v9, v1, 0x4

    .line 25
    add-int/2addr v9, v6

    .line 26
    aget-wide v9, p2, v9

    .line 28
    mul-double/2addr v7, v9

    .line 29
    add-double/2addr v4, v7

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    mul-int/lit8 v6, v1, 0x4

    .line 35
    add-int/2addr v6, v3

    .line 36
    aput-wide v4, p0, v6

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object p0
.end method

.method private final olhoDaCamera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;JLcom/novaeditor/model/Camera;)Lfua;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Camera;",
            "J",
            "Lcom/novaeditor/model/Camera;",
            ")",
            "Lfua;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2, p3, p4, v1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 32
    move-result v0

    .line 33
    sub-float/2addr v0, v1

    .line 34
    invoke-direct {v2, v3, v4, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 37
    invoke-virtual {p2, p3, p4, v2}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lw08;

    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p2, Lw08;->f:Ljava/lang/Object;

    .line 43
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 45
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/novaeditor/model/LayerGeometry;->maeDaCamera(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;)[F

    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 51
    sget-object p1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 53
    invoke-direct {p1, p0, v2}, Lcom/novaeditor/model/LayerGeometry;->pontoPela([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 56
    move-result-object v2

    .line 57
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 59
    invoke-direct {p1, p0, v0}, Lcom/novaeditor/model/LayerGeometry;->direcaoPela([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 62
    move-result-object v0

    .line 63
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 65
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/LayerGeometry;->direcaoPela([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 68
    move-result-object p2

    .line 69
    :cond_0
    new-instance p0, Lfua;

    .line 71
    invoke-direct {p0, v2, v0, p2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    return-object p0
.end method

.method private final pontoPela([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array v6, p0, [F

    .line 4
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 9
    move-result v2

    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 13
    move-result v3

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 17
    move-result v4

    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    move-object v1, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 24
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 26
    const/4 p1, 0x0

    .line 27
    aget p1, v6, p1

    .line 29
    const/4 p2, 0x1

    .line 30
    aget p2, v6, p2

    .line 32
    const/4 v0, 0x2

    .line 33
    aget v0, v6, v0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 38
    return-object p0
.end method

.method private final projectPoint([FFFFLcom/novaeditor/model/Project;[F)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 13
    const/4 p0, 0x3

    .line 14
    aget p0, v6, p0

    .line 16
    const p1, 0x3c23d70a    # 0.01f

    .line 19
    cmpg-float p1, p0, p1

    .line 21
    if-gtz p1, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 27
    const/4 p2, 0x0

    .line 28
    aget p2, v6, p2

    .line 30
    div-float/2addr p2, p0

    .line 31
    invoke-virtual {p5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 34
    move-result p3

    .line 35
    int-to-float p3, p3

    .line 36
    const/high16 p4, 0x40000000    # 2.0f

    .line 38
    div-float/2addr p3, p4

    .line 39
    mul-float/2addr p3, p2

    .line 40
    const/4 p2, 0x1

    .line 41
    aget p2, v6, p2

    .line 43
    div-float/2addr p2, p0

    .line 44
    neg-float p0, p2

    .line 45
    invoke-virtual {p5}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    div-float/2addr p2, p4

    .line 51
    mul-float/2addr p2, p0

    .line 52
    invoke-direct {p1, p3, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 55
    return-object p1
.end method

.method public static synthetic projectPoint$default(Lcom/novaeditor/model/LayerGeometry;[FFFFLcom/novaeditor/model/Project;[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/4 p6, 0x4

    .line 6
    new-array p6, p6, [F

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/LayerGeometry;->projectPoint([FFFFLcom/novaeditor/model/Project;[F)Lcom/novaeditor/model/Vec2;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic projectedQuad$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/model/LayerGeometry$Quad;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->projectedQuad(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final resolverParDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J)Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;
    .locals 23

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 12
    move-object v8, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v8, v7

    .line 15
    :goto_0
    if-nez v8, :cond_1

    .line 17
    return-object v7

    .line 18
    :cond_1
    const/16 v6, 0x10

    .line 20
    new-array v10, v6, [F

    .line 22
    move-object/from16 v0, p0

    .line 24
    move-object/from16 v1, p1

    .line 26
    move-object/from16 v2, p2

    .line 28
    move-wide/from16 v3, p6

    .line 30
    move-object v5, v10

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/LayerGeometry;->posicaoEfetiva(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 37
    move-result-object v5

    .line 38
    const/4 v9, 0x4

    .line 39
    new-array v15, v9, [F

    .line 41
    sget-object v16, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 43
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 46
    move-result v11

    .line 47
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 50
    move-result v12

    .line 51
    const/4 v13, 0x0

    .line 52
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    move v5, v9

    .line 55
    move-object/from16 v9, v16

    .line 57
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 60
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 62
    const/4 v12, 0x0

    .line 63
    aget v13, v15, v12

    .line 65
    const/4 v14, 0x1

    .line 66
    aget v15, v15, v14

    .line 68
    invoke-direct {v11, v13, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 71
    new-array v6, v6, [F

    .line 73
    move-object v13, v2

    .line 74
    move v15, v5

    .line 75
    move-object/from16 v2, p4

    .line 77
    move-wide v4, v3

    .line 78
    move-object/from16 v3, p5

    .line 80
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 83
    move-result v1

    .line 84
    move-wide v3, v4

    .line 85
    move-object/from16 v17, v6

    .line 87
    if-nez v1, :cond_2

    .line 89
    return-object v7

    .line 90
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 97
    move-result-wide v5

    .line 98
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 104
    new-array v5, v15, [F

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 109
    move-result v18

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 113
    move-result v19

    .line 114
    const/16 v20, 0x0

    .line 116
    const/high16 v21, 0x3f800000    # 1.0f

    .line 118
    move-object/from16 v22, v5

    .line 120
    move-object/from16 v16, v9

    .line 122
    invoke-virtual/range {v16 .. v22}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 125
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 127
    aget v5, v22, v12

    .line 129
    aget v6, v22, v14

    .line 131
    invoke-direct {v1, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 134
    sget-object v16, Lcom/novaeditor/model/IkSolver;->INSTANCE:Lcom/novaeditor/model/IkSolver;

    .line 136
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 139
    move-result v18

    .line 140
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 143
    move-result v19

    .line 144
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getSentidoHorario()Z

    .line 147
    move-result v21

    .line 148
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getEsticar()Z

    .line 151
    move-result v22

    .line 152
    move-object/from16 v20, v1

    .line 154
    move-object/from16 v17, v11

    .line 156
    invoke-virtual/range {v16 .. v22}, Lcom/novaeditor/model/IkSolver;->resolver(Lcom/novaeditor/model/Vec2;FFLcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/IkSolver$Resultado;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/IkSolver$Resultado;->getAnguloMundoSuperior()F

    .line 167
    move-result v6

    .line 168
    sub-float/2addr v6, v5

    .line 169
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Number;

    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 186
    move-result v5

    .line 187
    const/high16 v7, 0x42c80000    # 100.0f

    .line 189
    div-float/2addr v5, v7

    .line 190
    const/4 v7, 0x0

    .line 191
    const/high16 v8, 0x3f800000    # 1.0f

    .line 193
    invoke-static {v5, v7, v8}, Ldm8;->G(FFF)F

    .line 196
    move-result v5

    .line 197
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v13, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 208
    move-result-wide v9

    .line 209
    invoke-virtual {v7, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/Number;

    .line 215
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 218
    move-result v7

    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 230
    move-result-wide v2

    .line 231
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 240
    move-result v2

    .line 241
    new-instance v3, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;

    .line 243
    invoke-direct {v0, v7, v6, v5}, Lcom/novaeditor/model/LayerGeometry;->misturarAngulos(FFF)F

    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1}, Lcom/novaeditor/model/IkSolver$Resultado;->getAnguloRelativoInferior()F

    .line 250
    move-result v6

    .line 251
    invoke-direct {v0, v2, v6, v5}, Lcom/novaeditor/model/LayerGeometry;->misturarAngulos(FFF)F

    .line 254
    move-result v2

    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/model/IkSolver$Resultado;->getEsticamento()F

    .line 258
    move-result v1

    .line 259
    invoke-direct {v0, v8, v1, v5}, Lcom/novaeditor/model/LayerGeometry;->misturarLinear(FFF)F

    .line 262
    move-result v0

    .line 263
    invoke-direct {v3, v4, v2, v0}, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;-><init>(FFF)V

    .line 266
    return-object v3
.end method

.method private final resolverPontaPresa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LayerGeometry;->inferiorDaPontaPresa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 4
    move-result-object v2

    .line 5
    const/4 v6, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    return-object v6

    .line 9
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    return-object v6

    .line 25
    :cond_1
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-wide v4, p3

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->anguloDoQuadroDaPonta(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    move-object p1, v3

    .line 33
    move-wide v3, v4

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result p0

    .line 40
    const/16 p3, 0x10

    .line 42
    new-array v5, p3, [F

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {p3, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result p2

    .line 69
    add-float/2addr p0, p2

    .line 70
    sget-object p3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 72
    invoke-virtual {p3, v5}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 75
    move-result p3

    .line 76
    sub-float/2addr p0, p3

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 84
    move-result-wide p3

    .line 85
    invoke-virtual {p1, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 94
    move-result p1

    .line 95
    const/high16 p3, 0x42c80000    # 100.0f

    .line 97
    div-float/2addr p1, p3

    .line 98
    const/4 p3, 0x0

    .line 99
    const/high16 p4, 0x3f800000    # 1.0f

    .line 101
    invoke-static {p1, p3, p4}, Ldm8;->G(FFF)F

    .line 104
    move-result p1

    .line 105
    new-instance p3, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 107
    invoke-direct {v0, p2, p0, p1}, Lcom/novaeditor/model/LayerGeometry;->misturarAngulos(FFF)F

    .line 110
    move-result p0

    .line 111
    invoke-direct {p3, p0, p4}, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;-><init>(FF)V

    .line 114
    return-object p3

    .line 115
    :cond_2
    return-object v6
.end method

.method private final resolverSubstituicaoDeOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 12
    move-object v6, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v6, v2

    .line 15
    :goto_0
    if-nez v6, :cond_1

    .line 17
    return-object v2

    .line 18
    :cond_1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->ossosEmResolucao:Ljava/lang/ThreadLocal;

    .line 20
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/HashSet;

    .line 26
    if-nez v1, :cond_2

    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 30
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 36
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 46
    return-object v2

    .line 47
    :cond_3
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-wide v7, p3

    .line 51
    :try_start_0
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/LayerGeometry;->resolverSubstituicaoDeOssoSemCiclo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 72
    throw p0
.end method

.method private final resolverSubstituicaoDeOssoSemCiclo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 4
    move-result-object v5

    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v5, :cond_5

    .line 8
    invoke-virtual {v5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_4

    .line 20
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 30
    move-result-object p3

    .line 31
    instance-of v0, p3, Lcom/novaeditor/model/LayerContent$Osso;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    check-cast p3, Lcom/novaeditor/model/LayerContent$Osso;

    .line 37
    move-object v3, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v8

    .line 40
    :goto_0
    if-nez v3, :cond_2

    .line 42
    return-object v8

    .line 43
    :cond_2
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v4, p2

    .line 46
    move-wide v6, p4

    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LayerGeometry;->resolverParDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J)Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;

    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 53
    return-object v8

    .line 54
    :cond_3
    new-instance p1, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->getLocalInferior()F

    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->getEsticamento()F

    .line 63
    move-result p0

    .line 64
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;-><init>(FF)V

    .line 67
    return-object p1

    .line 68
    :cond_4
    :goto_1
    return-object v8

    .line 69
    :cond_5
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move-object v2, p2

    .line 72
    move-wide v6, p4

    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_8

    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 94
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 101
    move-result-object p5

    .line 102
    invoke-static {p4, p5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_6

    .line 108
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 111
    move-result-object p2

    .line 112
    instance-of p4, p2, Lcom/novaeditor/model/LayerContent$Osso;

    .line 114
    if-eqz p4, :cond_7

    .line 116
    check-cast p2, Lcom/novaeditor/model/LayerContent$Osso;

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object p2, v8

    .line 120
    :goto_2
    if-eqz p2, :cond_6

    .line 122
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_6

    .line 128
    invoke-virtual {p2}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 131
    move-result p2

    .line 132
    const/4 p4, 0x1

    .line 133
    if-ne p2, p4, :cond_6

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move-object p1, v8

    .line 137
    :goto_3
    move-object v4, p1

    .line 138
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 140
    if-eqz v4, :cond_b

    .line 142
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 154
    move-result-object v5

    .line 155
    if-nez v5, :cond_9

    .line 157
    return-object v8

    .line 158
    :cond_9
    move-object v3, p3

    .line 159
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LayerGeometry;->resolverParDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J)Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;

    .line 162
    move-result-object p0

    .line 163
    if-nez p0, :cond_a

    .line 165
    return-object v8

    .line 166
    :cond_a
    new-instance p1, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 168
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->getLocalSuperior()F

    .line 171
    move-result p2

    .line 172
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->getEsticamento()F

    .line 175
    move-result p0

    .line 176
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;-><init>(FF)V

    .line 179
    return-object p1

    .line 180
    :cond_b
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/novaeditor/model/LayerGeometry;->resolverPontaPresa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method private final tamanhoNoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_6

    .line 13
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 15
    if-nez v1, :cond_6

    .line 17
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 19
    if-nez v1, :cond_6

    .line 21
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    if-eqz v1, :cond_3

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 59
    move-result-wide v6

    .line 60
    const/16 v11, 0x38

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move-object v4, p1

    .line 68
    move-object v5, p2

    .line 69
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 78
    move-result p2

    .line 79
    mul-float/2addr p2, v2

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    move-result p0

    .line 84
    mul-float/2addr p0, v2

    .line 85
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 88
    return-object p1

    .line 89
    :cond_2
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 91
    const-string p1, "width"

    .line 93
    invoke-static {v0, p1}, Lcom/novaeditor/model/LayerGeometry;->tamanhoNoAm$param(Lcom/novaeditor/model/LayerContent;Ljava/lang/String;)F

    .line 96
    move-result p1

    .line 97
    const-string p2, "height"

    .line 99
    invoke-static {v0, p2}, Lcom/novaeditor/model/LayerGeometry;->tamanhoNoAm$param(Lcom/novaeditor/model/LayerContent;Ljava/lang/String;)F

    .line 102
    move-result p2

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 106
    return-object p0

    .line 107
    :cond_3
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    move-object v5, p2

    .line 110
    instance-of p0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 112
    if-eqz p0, :cond_5

    .line 114
    sget-object p0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 116
    invoke-virtual {p0}, Lcom/novaeditor/model/MedidaDoTexto;->getMedidor()Lws4;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_4

    .line 122
    const-wide/16 p1, 0x0

    .line 124
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 134
    if-eqz p0, :cond_4

    .line 136
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 138
    invoke-virtual {p0}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getLargura()F

    .line 141
    move-result p2

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getAltura()F

    .line 145
    move-result p0

    .line 146
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 149
    return-object p1

    .line 150
    :cond_4
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 153
    move-result-wide v6

    .line 154
    const/16 v11, 0x38

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 166
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 169
    move-result p2

    .line 170
    mul-float/2addr p2, v2

    .line 171
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 174
    move-result p0

    .line 175
    mul-float/2addr p0, v2

    .line 176
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 179
    return-object p1

    .line 180
    :cond_5
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 183
    move-result-wide v6

    .line 184
    sget-object p0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/AuxiliarDaMae;->getMedidasDaMidia()Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    move-object v8, p0

    .line 199
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 201
    const/16 v11, 0x30

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 212
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 215
    move-result p2

    .line 216
    mul-float/2addr p2, v2

    .line 217
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 220
    move-result p0

    .line 221
    mul-float/2addr p0, v2

    .line 222
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 225
    return-object p1

    .line 226
    :cond_6
    :goto_0
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 228
    const/high16 p1, 0x42480000    # 50.0f

    .line 230
    invoke-direct {p0, p1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 233
    return-object p0
.end method

.method private static final tamanhoNoAm$param(Lcom/novaeditor/model/LayerContent;Ljava/lang/String;)F
    .locals 3

    .line 1
    check-cast p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    const-wide/16 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    :goto_1
    instance-of p1, p0, Ljava/lang/Float;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Ljava/lang/Float;

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    const/high16 p0, 0x43c80000    # 400.0f

    .line 46
    return p0
.end method

.method public static synthetic viewProjection$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 14
    return-void
.end method

.method private final vistaNeutra(Lcom/novaeditor/model/Project;)[F
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->vistaNeutraGuardada:Lcom/novaeditor/model/LayerGeometry$VistaNeutra;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->getLargura()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->getAltura()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 22
    move-result v2

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->getMatriz()[F

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 32
    new-array v5, v0, [F

    .line 34
    const-wide/16 v3, 0x0

    .line 36
    sget-object v6, Lcom/novaeditor/model/LayerGeometry;->CAMERA_NEUTRA:Lcom/novaeditor/model/Camera;

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 43
    new-instance p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;

    .line 45
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, p1, v0, v5}, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;-><init>(II[F)V

    .line 56
    sput-object p0, Lcom/novaeditor/model/LayerGeometry;->vistaNeutraGuardada:Lcom/novaeditor/model/LayerGeometry$VistaNeutra;

    .line 58
    return-object v5
.end method

.method public static synthetic worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZILjava/lang/Object;)V
    .locals 12

    .line 1
    and-int/lit8 v0, p11, 0x40

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v11, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-wide/from16 v6, p5

    .line 13
    move-wide/from16 v8, p7

    .line 15
    move-object/from16 v10, p9

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move/from16 v11, p10

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual/range {v1 .. v11}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 24
    return-void
.end method

.method private static final worldMatrix$deslocarOTexto(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Project;[F)Laxa;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOrigemNaLinhaDeBase()Lcom/novaeditor/model/Vec2;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v5, v2

    .line 25
    :goto_1
    if-eqz v5, :cond_2

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 30
    move-result-wide v6

    .line 31
    sget-object p1, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 33
    sget-object v3, Lcom/novaeditor/model/RandomizadorDeTexto;->INSTANCE:Lcom/novaeditor/model/RandomizadorDeTexto;

    .line 35
    invoke-virtual {p3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 38
    move-result-object v8

    .line 39
    move-object v4, p0

    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/RandomizadorDeTexto;->textoDesenhado(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;JLcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/LayerContent$Text;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0, v6, v7}, Lcom/novaeditor/model/MedidaDoTexto;->deslocamento(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/Vec2;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 50
    sget-object p1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 55
    move-result p2

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 59
    move-result p0

    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p1, p4, p2, p0, p3}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 64
    sget-object p0, Laxa;->a:Laxa;

    .line 66
    return-object p0

    .line 67
    :cond_2
    return-object v2
.end method

.method private static final worldMatrix$montar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JJJZ[F)V
    .locals 15

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 3
    const/16 v13, 0xc0

    .line 5
    const/4 v14, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v11, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object/from16 v1, p1

    .line 11
    move-wide/from16 v3, p2

    .line 13
    move-wide/from16 v5, p4

    .line 15
    move-wide/from16 v7, p6

    .line 17
    move/from16 v12, p8

    .line 19
    move-object/from16 v9, p9

    .line 21
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final alvoNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 25
    move-result-object v6

    .line 26
    if-nez v6, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    new-array v8, v0, [F

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object/from16 v5, p2

    .line 37
    move-object v9, v8

    .line 38
    move-wide/from16 v7, p3

    .line 40
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 43
    move-result p0

    .line 44
    move-object v8, v9

    .line 45
    if-nez p0, :cond_2

    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 62
    const/4 p1, 0x4

    .line 63
    new-array v13, p1, [F

    .line 65
    sget-object v7, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 70
    move-result v9

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 74
    move-result v10

    .line 75
    const/4 v11, 0x0

    .line 76
    const/high16 v12, 0x3f800000    # 1.0f

    .line 78
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 81
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 83
    const/4 p1, 0x0

    .line 84
    aget p1, v13, p1

    .line 86
    const/4 v0, 0x1

    .line 87
    aget v0, v13, v0

    .line 89
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 92
    return-object p0

    .line 93
    :cond_3
    :goto_1
    return-object v2
.end method

.method public final anguloDoQuadroDaPonta(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J)Ljava/lang/Float;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v0, 0x10

    .line 12
    new-array v7, v0, [F

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 29
    invoke-virtual {p0, v7}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 32
    move-result p0

    .line 33
    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 40
    move-result-wide p2

    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result p1

    .line 51
    add-float/2addr p1, p0

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final boundsIntersectComposition(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/LayerGeometry$Quad;F)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    div-float/2addr p0, v0

    .line 15
    add-float/2addr p0, p3

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p1, v0

    .line 22
    add-float/2addr p1, p3

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerGeometry$Quad;->getMinX()F

    .line 26
    move-result p3

    .line 27
    neg-float v0, p0

    .line 28
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerGeometry$Quad;->getMaxX()F

    .line 35
    move-result v0

    .line 36
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result p0

    .line 40
    cmpg-float p0, p3, p0

    .line 42
    if-gtz p0, :cond_0

    .line 44
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerGeometry$Quad;->getMinY()F

    .line 47
    move-result p0

    .line 48
    neg-float p3, p1

    .line 49
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result p0

    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerGeometry$Quad;->getMaxY()F

    .line 56
    move-result p2

    .line 57
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result p1

    .line 61
    cmpg-float p0, p0, p1

    .line 63
    if-gtz p0, :cond_0

    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final caixaLocal(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 13
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LayerGeometry;->filhosPorGrupo(Lcom/novaeditor/model/Project;)Ljava/util/Map;

    .line 29
    move-result-object v7

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-wide v4, p3

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->caixaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILjava/util/Map;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 37
    move-result-object p0

    .line 38
    move-object v0, v1

    .line 39
    move-object v1, v2

    .line 40
    move-object v2, v3

    .line 41
    move-wide v3, v4

    .line 42
    if-eqz p0, :cond_1

    .line 44
    return-object p0

    .line 45
    :cond_0
    move-object v0, p0

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move-wide v3, p3

    .line 49
    :cond_1
    const/16 v8, 0x30

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v5, p5

    .line 55
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    move-result p2

    .line 65
    neg-float p2, p2

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 69
    move-result p3

    .line 70
    neg-float p3, p3

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 74
    move-result p4

    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 78
    move-result p0

    .line 79
    invoke-direct {p1, p2, p3, p4, p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;-><init>(FFFF)V

    .line 82
    return-object p1
.end method

.method public final cameraComoNoAe(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;)Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p4, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v6, p4

    .line 12
    move-object v3, v0

    .line 13
    :goto_0
    move-object/from16 v1, p0

    .line 15
    move-object/from16 v2, p1

    .line 17
    move-wide/from16 v4, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v3, p4

    .line 22
    move-object v6, v3

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->olhoDaCamera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;JLcom/novaeditor/model/Camera;)Lfua;

    .line 27
    move-result-object v0

    .line 28
    move-object v1, v3

    .line 29
    iget-object v2, v0, Lfua;->f:Ljava/lang/Object;

    .line 31
    check-cast v2, Lcom/novaeditor/model/Vec3;

    .line 33
    iget-object v3, v0, Lfua;->i:Ljava/lang/Object;

    .line 35
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 37
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 39
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 52
    move-result v5

    .line 53
    float-to-double v5, v5

    .line 54
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 57
    move-result v7

    .line 58
    float-to-double v7, v7

    .line 59
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 62
    move-result v4

    .line 63
    float-to-double v9, v4

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 67
    move-result v4

    .line 68
    float-to-double v11, v4

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 72
    move-result v4

    .line 73
    float-to-double v13, v4

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 77
    move-result v0

    .line 78
    move-object/from16 p0, v2

    .line 80
    move-object v4, v3

    .line 81
    float-to-double v2, v0

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 85
    move-result v0

    .line 86
    move-wide v15, v2

    .line 87
    float-to-double v2, v0

    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 91
    move-result v0

    .line 92
    move-wide/from16 v17, v2

    .line 94
    float-to-double v2, v0

    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 98
    move-result v0

    .line 99
    move-wide/from16 v19, v2

    .line 101
    float-to-double v2, v0

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 105
    move-result v0

    .line 106
    move-wide/from16 v21, v2

    .line 108
    float-to-double v2, v0

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 112
    move-result v0

    .line 113
    move-wide/from16 v23, v2

    .line 115
    int-to-double v2, v0

    .line 116
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 118
    div-double v2, v2, v25

    .line 120
    add-double v2, v2, v23

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 125
    move-result v0

    .line 126
    move-wide/from16 v23, v2

    .line 128
    float-to-double v2, v0

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 132
    move-result v0

    .line 133
    move-wide/from16 v27, v2

    .line 135
    int-to-double v2, v0

    .line 136
    div-double v2, v2, v25

    .line 138
    add-double v2, v2, v27

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 143
    move-result v0

    .line 144
    move-wide/from16 v25, v2

    .line 146
    float-to-double v2, v0

    .line 147
    const/16 v0, 0x10

    .line 149
    new-array v0, v0, [D

    .line 151
    const/4 v4, 0x0

    .line 152
    aput-wide v5, v0, v4

    .line 154
    const/4 v5, 0x1

    .line 155
    aput-wide v7, v0, v5

    .line 157
    const/4 v6, 0x2

    .line 158
    aput-wide v9, v0, v6

    .line 160
    const/4 v6, 0x3

    .line 161
    const-wide/16 v7, 0x0

    .line 163
    aput-wide v7, v0, v6

    .line 165
    const/4 v6, 0x4

    .line 166
    aput-wide v11, v0, v6

    .line 168
    const/4 v6, 0x5

    .line 169
    aput-wide v13, v0, v6

    .line 171
    const/4 v6, 0x6

    .line 172
    aput-wide v15, v0, v6

    .line 174
    const/4 v6, 0x7

    .line 175
    aput-wide v7, v0, v6

    .line 177
    const/16 v6, 0x8

    .line 179
    aput-wide v17, v0, v6

    .line 181
    const/16 v6, 0x9

    .line 183
    aput-wide v19, v0, v6

    .line 185
    const/16 v6, 0xa

    .line 187
    aput-wide v21, v0, v6

    .line 189
    const/16 v6, 0xb

    .line 191
    aput-wide v7, v0, v6

    .line 193
    const/16 v6, 0xc

    .line 195
    aput-wide v23, v0, v6

    .line 197
    const/16 v6, 0xd

    .line 199
    aput-wide v25, v0, v6

    .line 201
    const/16 v6, 0xe

    .line 203
    aput-wide v2, v0, v6

    .line 205
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 207
    const/16 v6, 0xf

    .line 209
    aput-wide v2, v0, v6

    .line 211
    new-instance v2, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 216
    move-result v3

    .line 217
    move-wide/from16 v6, p2

    .line 219
    invoke-virtual {v1, v6, v7, v3}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 222
    move-result v1

    .line 223
    float-to-double v8, v1

    .line 224
    if-nez p4, :cond_1

    .line 226
    invoke-virtual/range {p1 .. p3}, Lcom/novaeditor/model/Project;->cameraEm(J)Lcom/novaeditor/model/Camera;

    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_2

    .line 232
    :cond_1
    move v4, v5

    .line 233
    :cond_2
    invoke-direct {v2, v0, v8, v9, v4}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;-><init>([DDZ)V

    .line 236
    return-object v2
.end method

.method public final cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Project;->cameraEm(J)Lcom/novaeditor/model/Camera;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    sget-object p0, Lcom/novaeditor/model/LayerGeometry;->CAMERA_NEUTRA:Lcom/novaeditor/model/Camera;

    .line 12
    :cond_0
    return-object p0
.end method

.method public final cameraParaEfeito(Lcom/novaeditor/model/Project;J)[F
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Project;->cameraEm(J)Lcom/novaeditor/model/Camera;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x10

    .line 14
    new-array v6, v0, [F

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 23
    new-array p0, v0, [F

    .line 25
    sget-object p1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 27
    invoke-virtual {p1, p0, v6}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    :goto_0
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 48
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 50
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 53
    move-result v6

    .line 54
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 57
    move-result v7

    .line 58
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 61
    move-result p2

    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 65
    move-result v8

    .line 66
    invoke-virtual {p1, v4, v5, v8}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 69
    move-result p1

    .line 70
    sub-float/2addr p2, p1

    .line 71
    invoke-direct {p3, v6, v7, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 74
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/novaeditor/model/LayerGeometry;->maeDaCamera(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;)[F

    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 80
    sget-object p2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 82
    invoke-direct {p2, p1, p3}, Lcom/novaeditor/model/LayerGeometry;->pontoPela([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 85
    move-result-object p3

    .line 86
    :cond_2
    const/16 p1, 0x16

    .line 88
    new-array p1, p1, [F

    .line 90
    const/4 p2, 0x0

    .line 91
    const/16 v1, 0xc

    .line 93
    invoke-static {p2, v1, p0, p1}, Lka0;->b0(II[F[F)V

    .line 96
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 99
    move-result p0

    .line 100
    aput p0, p1, v0

    .line 102
    const/16 p0, 0x11

    .line 104
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 107
    move-result p2

    .line 108
    aput p2, p1, p0

    .line 110
    const/16 p0, 0x12

    .line 112
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 115
    move-result p2

    .line 116
    aput p2, p1, p0

    .line 118
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 121
    move-result p0

    .line 122
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 125
    move-result p2

    .line 126
    int-to-float p2, p2

    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    div-float/2addr p2, v0

    .line 130
    add-float/2addr p2, p0

    .line 131
    const/16 p0, 0x13

    .line 133
    aput p2, p1, p0

    .line 135
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 138
    move-result p0

    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 142
    move-result p2

    .line 143
    int-to-float p2, p2

    .line 144
    div-float/2addr p2, v0

    .line 145
    add-float/2addr p2, p0

    .line 146
    const/16 p0, 0x14

    .line 148
    aput p2, p1, p0

    .line 150
    const/16 p0, 0x15

    .line 152
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 155
    move-result p2

    .line 156
    aput p2, p1, p0

    .line 158
    return-object p1
.end method

.method public final contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    const/4 v4, 0x1

    .line 20
    if-ge v1, p1, :cond_3

    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    invoke-static {v1, p0}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 39
    move-result v7

    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    move-result v8

    .line 44
    sub-float/2addr v7, v8

    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 48
    move-result v8

    .line 49
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 52
    move-result v9

    .line 53
    sub-float/2addr v8, v9

    .line 54
    mul-float/2addr v8, v7

    .line 55
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 58
    move-result v6

    .line 59
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 62
    move-result v7

    .line 63
    sub-float/2addr v6, v7

    .line 64
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 67
    move-result v7

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 71
    move-result v5

    .line 72
    sub-float/2addr v7, v5

    .line 73
    mul-float/2addr v7, v6

    .line 74
    sub-float/2addr v8, v7

    .line 75
    const v5, 0x38d1b717    # 1.0E-4f

    .line 78
    cmpl-float v5, v8, v5

    .line 80
    if-lez v5, :cond_1

    .line 82
    move v2, v4

    .line 83
    :cond_1
    const v5, -0x472e48e9    # -1.0E-4f

    .line 86
    cmpg-float v5, v8, v5

    .line 88
    if-gez v5, :cond_2

    .line 90
    move v3, v4

    .line 91
    :cond_2
    if-eqz v2, :cond_0

    .line 93
    if-eqz v3, :cond_0

    .line 95
    return v0

    .line 96
    :cond_3
    return v4
.end method

.method public final contentHalfExtent(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;)Lcom/novaeditor/model/Vec2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Lcom/novaeditor/model/Vec2;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;)",
            "Lcom/novaeditor/model/Vec2;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v3, v2

    .line 23
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 33
    move-result-object v1

    .line 34
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 36
    if-eqz v5, :cond_0

    .line 38
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_12

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_12

    .line 52
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    div-float/2addr p1, v2

    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    div-float/2addr p2, v2

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 77
    return-object p0

    .line 78
    :cond_0
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 80
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_1
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 90
    if-eqz v5, :cond_2

    .line 92
    goto/16 :goto_2

    .line 94
    :cond_2
    sget-object v5, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 96
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v5

    .line 100
    const/high16 v6, 0x42200000    # 40.0f

    .line 102
    if-nez v5, :cond_14

    .line 104
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 106
    if-nez v5, :cond_14

    .line 108
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 110
    if-nez v5, :cond_14

    .line 112
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 114
    if-eqz v5, :cond_3

    .line 116
    goto/16 :goto_3

    .line 118
    :cond_3
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 120
    if-eqz v5, :cond_4

    .line 122
    check-cast v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Number;

    .line 134
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 137
    move-result p0

    .line 138
    div-float/2addr p0, v2

    .line 139
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 141
    invoke-direct {p1, p0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 144
    return-object p1

    .line 145
    :cond_4
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 147
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_7

    .line 153
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 156
    move-result p5

    .line 157
    if-eqz p5, :cond_5

    .line 159
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_12

    .line 165
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 167
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 170
    move-result p2

    .line 171
    div-float/2addr p2, v2

    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 175
    move-result p3

    .line 176
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 179
    move-result p2

    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 183
    move-result p0

    .line 184
    div-float/2addr p0, v2

    .line 185
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 188
    move-result p3

    .line 189
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    .line 192
    move-result p0

    .line 193
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 196
    return-object p1

    .line 197
    :cond_5
    if-nez p7, :cond_6

    .line 199
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LayerGeometry;->filhosPorGrupo(Lcom/novaeditor/model/Project;)Ljava/util/Map;

    .line 202
    move-result-object p7

    .line 203
    :cond_6
    move p5, p6

    .line 204
    move-object p6, p7

    .line 205
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/LayerGeometry;->groupExtent(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILjava/util/Map;)Lcom/novaeditor/model/Vec2;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_7
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 212
    if-eqz p0, :cond_d

    .line 214
    move-object p0, v1

    .line 215
    check-cast p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 217
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Number;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 230
    move-result p1

    .line 231
    const/4 p2, 0x0

    .line 232
    cmpg-float p3, p1, p2

    .line 234
    if-gez p3, :cond_8

    .line 236
    move p1, p2

    .line 237
    :cond_8
    div-float/2addr p1, v2

    .line 238
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_c

    .line 244
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 251
    move-result-object p0

    .line 252
    if-nez p0, :cond_9

    .line 254
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 256
    invoke-direct {p0, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 259
    return-object p0

    .line 260
    :cond_9
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 262
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 265
    move-result p3

    .line 266
    neg-float p3, p3

    .line 267
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxX()F

    .line 270
    move-result p4

    .line 271
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 274
    move-result p3

    .line 275
    const/high16 p4, 0x41a00000    # 20.0f

    .line 277
    cmpg-float p5, p3, p4

    .line 279
    if-gez p5, :cond_a

    .line 281
    move p3, p4

    .line 282
    :cond_a
    add-float/2addr p3, p1

    .line 283
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 286
    move-result p5

    .line 287
    neg-float p5, p5

    .line 288
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxY()F

    .line 291
    move-result p0

    .line 292
    invoke-static {p5, p0}, Ljava/lang/Math;->max(FF)F

    .line 295
    move-result p0

    .line 296
    cmpg-float p5, p0, p4

    .line 298
    if-gez p5, :cond_b

    .line 300
    goto :goto_0

    .line 301
    :cond_b
    move p4, p0

    .line 302
    :goto_0
    add-float/2addr p4, p1

    .line 303
    invoke-direct {p2, p3, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 306
    return-object p2

    .line 307
    :cond_c
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 309
    const-string p2, "width"

    .line 311
    const/high16 p3, 0x43c80000    # 400.0f

    .line 313
    invoke-static {v1, v3, v4, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$param(Lcom/novaeditor/model/LayerContent;JLjava/lang/String;F)F

    .line 316
    move-result p2

    .line 317
    div-float/2addr p2, v2

    .line 318
    add-float/2addr p2, p1

    .line 319
    const-string p4, "height"

    .line 321
    invoke-static {v1, v3, v4, p4, p3}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$param(Lcom/novaeditor/model/LayerContent;JLjava/lang/String;F)F

    .line 324
    move-result p3

    .line 325
    div-float/2addr p3, v2

    .line 326
    add-float/2addr p3, p1

    .line 327
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 330
    return-object p0

    .line 331
    :cond_d
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 333
    if-nez p0, :cond_11

    .line 335
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 337
    if-eqz p0, :cond_e

    .line 339
    goto :goto_1

    .line 340
    :cond_e
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 342
    if-eqz p0, :cond_f

    .line 344
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :cond_f
    if-eqz p0, :cond_10

    .line 356
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :cond_10
    invoke-static {}, Lqj2;->e()V

    .line 369
    const/4 p0, 0x0

    .line 370
    return-object p0

    .line 371
    :cond_11
    :goto_1
    if-nez p5, :cond_13

    .line 373
    :cond_12
    :goto_2
    return-object v0

    .line 374
    :cond_13
    return-object p5

    .line 375
    :cond_14
    :goto_3
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 377
    invoke-direct {p0, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 380
    return-object p0
.end method

.method public final distanciaAteALente(Lcom/novaeditor/model/Project;J)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 29
    move-result p0

    .line 30
    sub-float/2addr p1, p0

    .line 31
    return p1
.end method

.method public final escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/AuxiliarDaMae;->naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 16
    move-result v0

    .line 17
    const/16 v6, 0x10

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object/from16 v0, p0

    .line 25
    move-wide/from16 v3, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->escalaComAsMaesDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JI)F

    .line 30
    move-result v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object/from16 v0, p0

    .line 34
    move-wide/from16 v3, p3

    .line 36
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/model/LayerGeometry;->escalaPropria(Lcom/novaeditor/model/Layer;J)F

    .line 39
    move-result v5

    .line 40
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    move v9, v7

    .line 45
    :goto_0
    if-eqz v8, :cond_2

    .line 47
    if-ge v9, v6, :cond_2

    .line 49
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 52
    move-result-object v8

    .line 53
    if-nez v8, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {v0, v8, v3, v4}, Lcom/novaeditor/model/LayerGeometry;->escalaPropria(Lcom/novaeditor/model/Layer;J)F

    .line 59
    move-result v10

    .line 60
    mul-float/2addr v5, v10

    .line 61
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 74
    sget-object v8, Lcom/novaeditor/model/EscopoDaCena;->INSTANCE:Lcom/novaeditor/model/EscopoDaCena;

    .line 76
    invoke-virtual {v8}, Lcom/novaeditor/model/EscopoDaCena;->atual()Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v8, 0x0

    .line 82
    :goto_2
    const-wide/16 v9, 0x0

    .line 84
    move v11, v7

    .line 85
    :goto_3
    if-eqz v2, :cond_7

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_7

    .line 97
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_7

    .line 103
    const/16 v12, 0x8

    .line 105
    if-ge v11, v12, :cond_7

    .line 107
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_4

    .line 113
    goto :goto_6

    .line 114
    :cond_4
    sget-object v12, Lcom/novaeditor/model/RelogioDosGrupos;->INSTANCE:Lcom/novaeditor/model/RelogioDosGrupos;

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/RelogioDosGrupos;->desvioDe(Ljava/lang/String;)J

    .line 123
    move-result-wide v12

    .line 124
    add-long/2addr v9, v12

    .line 125
    add-long v12, v3, v9

    .line 127
    invoke-direct {v0, v2, v12, v13}, Lcom/novaeditor/model/LayerGeometry;->escalaPropria(Lcom/novaeditor/model/Layer;J)F

    .line 130
    move-result v14

    .line 131
    mul-float/2addr v5, v14

    .line 132
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 135
    move-result-object v14

    .line 136
    move v15, v7

    .line 137
    :goto_4
    if-eqz v14, :cond_6

    .line 139
    if-ge v15, v6, :cond_6

    .line 141
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 144
    move-result-object v14

    .line 145
    if-nez v14, :cond_5

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-direct {v0, v14, v12, v13}, Lcom/novaeditor/model/LayerGeometry;->escalaPropria(Lcom/novaeditor/model/Layer;J)F

    .line 151
    move-result v16

    .line 152
    mul-float v5, v5, v16

    .line 154
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 157
    move-result-object v14

    .line 158
    add-int/lit8 v15, v15, 0x1

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :goto_6
    return v5
.end method

.method public final esticamentoDoOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->resolverSubstituicaoDeOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->getEsticamento()F

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    return p0
.end method

.method public final fatorDeNitidez(F)F
    .locals 4

    .line 1
    sget-object p0, Lcom/novaeditor/model/LayerGeometry;->DEGRAUS_DE_NITIDEZ:[F

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    aget v2, p0, v1

    .line 9
    cmpg-float v3, p1, v2

    .line 11
    if-gtz v3, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lcom/novaeditor/model/LayerGeometry;->DEGRAUS_DE_NITIDEZ:[F

    .line 19
    invoke-static {p0}, Lka0;->E0([F)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final filhosPorGrupo(Lcom/novaeditor/model/Project;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    int-to-long v0, p1

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p1, :cond_1

    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 26
    const-wide/32 v4, 0xf4243

    .line 29
    mul-long/2addr v0, v4

    .line 30
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    move-result v4

    .line 34
    int-to-long v4, v4

    .line 35
    const-wide/16 v6, 0x1f

    .line 37
    mul-long/2addr v4, v6

    .line 38
    add-long/2addr v4, v0

    .line 39
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x7

    .line 51
    :goto_1
    int-to-long v0, v0

    .line 52
    add-long/2addr v0, v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p1, Lcom/novaeditor/model/LayerGeometry;->filhosGuardados:Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;

    .line 58
    if-eqz p1, :cond_2

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->getCamadas()Ljava/util/List;

    .line 63
    move-result-object v2

    .line 64
    if-ne v2, p0, :cond_2

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->getAssinatura()J

    .line 69
    move-result-wide v2

    .line 70
    cmp-long v2, v2, v0

    .line 72
    if-nez v2, :cond_2

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->getMapa()Ljava/util/Map;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 101
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_3

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 121
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance v2, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;

    .line 127
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;-><init>(Ljava/util/List;JLjava/util/Map;)V

    .line 130
    sput-object v2, Lcom/novaeditor/model/LayerGeometry;->filhosGuardados:Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;

    .line 132
    return-object p1
.end method

.method public final giroEEscalaDaCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lw08;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RepetirDoAm;->copiaEmDesenho(Ljava/lang/String;)Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getSemTransformacao()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    move-object v8, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v8, v1

    .line 29
    :goto_0
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 32
    move-result-wide v0

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p2

    .line 36
    move-wide v6, p3

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/LayerGeometry;->giroZDaCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Ljava/lang/Float;

    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result p0

    .line 66
    :goto_1
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/novaeditor/model/LayerGeometry;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Lcom/novaeditor/model/Vec2;

    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 72
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 86
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    new-instance p2, Lw08;

    .line 92
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    return-object p2
.end method

.method public final homografiaIdentidade([F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    aput v0, p1, p0

    .line 9
    const/4 p0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    aput v1, p1, p0

    .line 13
    const/4 p0, 0x2

    .line 14
    aput v1, p1, p0

    .line 16
    const/4 p0, 0x3

    .line 17
    aput v1, p1, p0

    .line 19
    const/4 p0, 0x4

    .line 20
    aput v0, p1, p0

    .line 22
    const/4 p0, 0x5

    .line 23
    aput v1, p1, p0

    .line 25
    const/4 p0, 0x6

    .line 26
    aput v1, p1, p0

    .line 28
    const/4 p0, 0x7

    .line 29
    aput v1, p1, p0

    .line 31
    const/16 p0, 0x8

    .line 33
    aput v0, p1, p0

    .line 35
    return-void
.end method

.method public final homografiaParaTela([F[F)V
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    aget v1, p1, v0

    .line 10
    const/4 v2, 0x4

    .line 11
    aget v3, p1, v2

    .line 13
    const/16 v4, 0xc

    .line 15
    aget v4, p1, v4

    .line 17
    const/4 v5, 0x1

    .line 18
    aget v6, p1, v5

    .line 20
    const/4 v7, 0x5

    .line 21
    aget v8, p1, v7

    .line 23
    const/16 v9, 0xd

    .line 25
    aget v9, p1, v9

    .line 27
    const/4 v10, 0x3

    .line 28
    aget v11, p1, v10

    .line 30
    const/4 v12, 0x7

    .line 31
    aget v13, p1, v12

    .line 33
    const/16 v14, 0xf

    .line 35
    aget v14, p1, v14

    .line 37
    const/high16 v15, 0x40000000    # 2.0f

    .line 39
    mul-float v16, v1, v15

    .line 41
    mul-float v17, v3, v15

    .line 43
    sub-float/2addr v4, v1

    .line 44
    sub-float/2addr v4, v3

    .line 45
    mul-float v1, v6, v15

    .line 47
    mul-float v3, v8, v15

    .line 49
    sub-float/2addr v9, v6

    .line 50
    sub-float/2addr v9, v8

    .line 51
    mul-float v6, v11, v15

    .line 53
    mul-float/2addr v15, v13

    .line 54
    sub-float/2addr v14, v11

    .line 55
    sub-float/2addr v14, v13

    .line 56
    add-float v16, v16, v6

    .line 58
    const/high16 v8, 0x3f000000    # 0.5f

    .line 60
    mul-float v16, v16, v8

    .line 62
    add-float v17, v17, v15

    .line 64
    mul-float v17, v17, v8

    .line 66
    add-float/2addr v4, v14

    .line 67
    mul-float/2addr v4, v8

    .line 68
    add-float/2addr v1, v6

    .line 69
    mul-float/2addr v1, v8

    .line 70
    add-float/2addr v3, v15

    .line 71
    mul-float/2addr v3, v8

    .line 72
    add-float/2addr v9, v14

    .line 73
    mul-float/2addr v9, v8

    .line 74
    aput v16, p2, v0

    .line 76
    aput v1, p2, v5

    .line 78
    const/4 v0, 0x2

    .line 79
    aput v6, p2, v0

    .line 81
    aput v17, p2, v10

    .line 83
    aput v3, p2, v2

    .line 85
    aput v15, p2, v7

    .line 87
    const/4 v0, 0x6

    .line 88
    aput v4, p2, v0

    .line 90
    aput v9, p2, v12

    .line 92
    const/16 v0, 0x8

    .line 94
    aput v14, p2, v0

    .line 96
    return-void
.end method

.method public final inferiorDaPontaPresa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_4

    .line 23
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 33
    move-result-object p1

    .line 34
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    check-cast p1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, v0

    .line 42
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 63
    return-object p0

    .line 64
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final layerAt(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Vec2;Lss4;)Lcom/novaeditor/model/Layer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "J",
            "Lcom/novaeditor/model/Vec2;",
            "Lss4;",
            ")",
            "Lcom/novaeditor/model/Layer;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lcom/novaeditor/model/OrdemDeProfundidade;->INSTANCE:Lcom/novaeditor/model/OrdemDeProfundidade;

    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Project;->activeLayersAt(J)Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    const/16 v6, 0x8

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-wide v3, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar$default(Lcom/novaeditor/model/OrdemDeProfundidade;Lcom/novaeditor/model/Project;Ljava/util/List;J[FILjava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 29
    move-result p2

    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 32
    if-ltz p2, :cond_4

    .line 34
    :goto_0
    add-int/lit8 p3, p2, -0x1

    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    move-object v2, p2

    .line 41
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 43
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 52
    move-result-object p2

    .line 53
    instance-of p2, p2, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 55
    if-nez p2, :cond_1

    .line 57
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {p2, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/Number;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result p2

    .line 93
    const v0, 0x3c23d70a    # 0.01f

    .line 96
    cmpg-float p2, p2, v0

    .line 98
    if-lez p2, :cond_1

    .line 100
    invoke-interface {p5, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    move-object v5, p2

    .line 105
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 107
    move-object v0, p0

    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->projectedQuad(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 111
    move-result-object p0

    .line 112
    if-nez p0, :cond_0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-virtual {v0, p0, p4}, Lcom/novaeditor/model/LayerGeometry;->contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 121
    return-object v2

    .line 122
    :cond_1
    move-object v0, p0

    .line 123
    :cond_2
    :goto_1
    if-gez p3, :cond_3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move p2, p3

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method

.method public final maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/MoverPeloCaminho;->INSTANCE:Lcom/novaeditor/model/MoverPeloCaminho;

    .line 6
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->soltaDaMae(Lcom/novaeditor/model/Layer;)Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final matrizComAsMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v10, p5

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/AuxiliarDaMae;->naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v15, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-wide/from16 v5, p3

    .line 28
    move-wide/from16 v7, p3

    .line 30
    move-object/from16 v0, p0

    .line 32
    move-wide/from16 v3, p3

    .line 34
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->cadeiaDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJI)Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getMatriz()[F

    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0xe

    .line 44
    invoke-static {v15, v1, v0, v10}, Lka0;->b0(II[F[F)V

    .line 47
    return-void

    .line 48
    :cond_0
    const/16 v13, 0x1c0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move-wide/from16 v5, p3

    .line 56
    move-wide/from16 v7, p3

    .line 58
    move-object/from16 v0, p0

    .line 60
    move-object/from16 v1, p1

    .line 62
    move-object/from16 v2, p2

    .line 64
    move-wide/from16 v3, p3

    .line 66
    move-object/from16 v9, p5

    .line 68
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 71
    const/16 v3, 0x10

    .line 73
    new-array v9, v3, [F

    .line 75
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    :goto_0
    if-eqz v2, :cond_2

    .line 81
    if-ge v15, v3, :cond_2

    .line 83
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/16 v13, 0x1c0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    move-wide/from16 v5, p3

    .line 98
    move-wide/from16 v7, p3

    .line 100
    move/from16 v16, v3

    .line 102
    move/from16 p2, v15

    .line 104
    move-wide/from16 v3, p3

    .line 106
    move-object/from16 v15, p5

    .line 108
    invoke-static/range {v0 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 111
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 113
    invoke-virtual {v1, v15, v9, v15}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 116
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    add-int/lit8 v1, p2, 0x1

    .line 122
    move v15, v1

    .line 123
    move/from16 v3, v16

    .line 125
    move-object/from16 v1, p1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    return-void
.end method

.method public final matrizDaCamera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;J[F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2, p3, p4, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 27
    move-result p1

    .line 28
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 41
    move-result v3

    .line 42
    sub-float/2addr v3, p1

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 46
    invoke-virtual {p2, p3, p4, v0}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lw08;

    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 52
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 54
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 56
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 65
    move-result-object p3

    .line 66
    sget-object p4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 68
    invoke-virtual {p4, p5}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 75
    move-result v0

    .line 76
    aput v0, p5, p4

    .line 78
    const/4 p4, 0x1

    .line 79
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 82
    move-result v0

    .line 83
    aput v0, p5, p4

    .line 85
    const/4 p4, 0x2

    .line 86
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 89
    move-result p3

    .line 90
    aput p3, p5, p4

    .line 92
    const/4 p3, 0x4

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 96
    move-result p4

    .line 97
    aput p4, p5, p3

    .line 99
    const/4 p3, 0x5

    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 103
    move-result p4

    .line 104
    aput p4, p5, p3

    .line 106
    const/4 p3, 0x6

    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 110
    move-result p1

    .line 111
    aput p1, p5, p3

    .line 113
    const/16 p1, 0x8

    .line 115
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 118
    move-result p3

    .line 119
    aput p3, p5, p1

    .line 121
    const/16 p1, 0x9

    .line 123
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 126
    move-result p3

    .line 127
    aput p3, p5, p1

    .line 129
    const/16 p1, 0xa

    .line 131
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 134
    move-result p2

    .line 135
    aput p2, p5, p1

    .line 137
    const/16 p1, 0xc

    .line 139
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 142
    move-result p2

    .line 143
    aput p2, p5, p1

    .line 145
    const/16 p1, 0xd

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 150
    move-result p2

    .line 151
    aput p2, p5, p1

    .line 153
    const/16 p1, 0xe

    .line 155
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 158
    move-result p0

    .line 159
    aput p0, p5, p1

    .line 161
    return-void
.end method

.method public final matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-wide v4, p4

    .line 36
    move-object v6, p6

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->matrizDosGrupos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide p3, p4

    .line 42
    move-object p5, p6

    .line 43
    move-object p2, v0

    .line 44
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 47
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final matrizDosGrupos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 14
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 17
    const/16 v1, 0x10

    .line 19
    new-array v11, v1, [F

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object v2, Lcom/novaeditor/model/EscopoDaCena;->INSTANCE:Lcom/novaeditor/model/EscopoDaCena;

    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/model/EscopoDaCena;->atual()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    :goto_0
    move-object v15, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v2, 0x0

    .line 38
    const-wide/16 v3, 0x0

    .line 40
    :goto_2
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 52
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 58
    const/16 v5, 0x8

    .line 60
    if-ge v2, v5, :cond_2

    .line 62
    move-object/from16 v5, p1

    .line 64
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    sget-object v6, Lcom/novaeditor/model/RelogioDosGrupos;->INSTANCE:Lcom/novaeditor/model/RelogioDosGrupos;

    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/RelogioDosGrupos;->desvioDe(Ljava/lang/String;)J

    .line 80
    move-result-wide v6

    .line 81
    add-long v16, v6, v3

    .line 83
    add-long v5, p3, v16

    .line 85
    const/16 v13, 0x40

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    move-wide v7, v5

    .line 90
    move-wide v9, v5

    .line 91
    move-object/from16 v3, p1

    .line 93
    move-object v4, v1

    .line 94
    move v1, v2

    .line 95
    move-object/from16 v2, p0

    .line 97
    invoke-static/range {v2 .. v14}, Lcom/novaeditor/model/LayerGeometry;->matrizDoGrupoComMaes$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZILjava/lang/Object;)V

    .line 100
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 102
    invoke-virtual {v2, v0, v11, v0}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 105
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 111
    move-object v3, v2

    .line 112
    move v2, v1

    .line 113
    move-object v1, v3

    .line 114
    move-wide/from16 v3, v16

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_3
    return-void
.end method

.method public final matrizLocal(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Z)V
    .locals 23

    .line 1
    move-object/from16 v2, p2

    .line 3
    move-wide/from16 v6, p5

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v8

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    move-object v1, v0

    .line 30
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 35
    move-result-object v2

    .line 36
    move-object/from16 v1, p1

    .line 38
    move-wide/from16 v3, p3

    .line 40
    move-object/from16 v5, p9

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->matrizDaCamera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;J[F)V

    .line 45
    return-void

    .line 46
    :cond_1
    move-object/from16 v1, p1

    .line 48
    move-wide/from16 v9, p3

    .line 50
    sget-object v0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/RepetirDoAm;->copiaEmDesenho(Ljava/lang/String;)Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getSemTransformacao()Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    move-object v5, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v5, v8

    .line 71
    :goto_1
    sget-object v0, Lcom/novaeditor/model/MoverPeloCaminho;->INSTANCE:Lcom/novaeditor/model/MoverPeloCaminho;

    .line 73
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MoverPeloCaminho;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 79
    invoke-virtual {v0, v1, v2, v9, v10}, Lcom/novaeditor/model/MoverPeloCaminho;->daCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/MoverPeloCaminho$Resultado;

    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v22, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object/from16 v22, v8

    .line 88
    :goto_2
    if-nez p10, :cond_4

    .line 90
    move-object/from16 v0, p0

    .line 92
    move-wide/from16 v3, p7

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->giroZDaCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Ljava/lang/Float;

    .line 97
    move-result-object v11

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-wide/from16 v3, p7

    .line 101
    move-object/from16 v11, p10

    .line 103
    :goto_3
    if-eqz v22, :cond_7

    .line 105
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->getGiro()F

    .line 108
    move-result v0

    .line 109
    const/4 v12, 0x0

    .line 110
    cmpg-float v0, v0, v12

    .line 112
    if-nez v0, :cond_5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    if-eqz v11, :cond_6

    .line 117
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 120
    move-result v0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 133
    move-result-wide v11

    .line 134
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v0

    .line 144
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->getGiro()F

    .line 147
    move-result v11

    .line 148
    add-float/2addr v11, v0

    .line 149
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v11

    .line 153
    :cond_7
    :goto_5
    move-object/from16 v19, v11

    .line 155
    move-object/from16 v0, p0

    .line 157
    if-nez p11, :cond_8

    .line 159
    invoke-direct {v0, v2, v6, v7, v5}, Lcom/novaeditor/model/LayerGeometry;->escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/RepetirDoAm$Copia;)Lcom/novaeditor/model/Vec2;

    .line 162
    move-result-object v11

    .line 163
    move-object/from16 v20, v11

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move-object/from16 v20, p11

    .line 168
    :goto_6
    if-eqz p12, :cond_c

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getEscalaZ()F

    .line 177
    move-result v11

    .line 178
    const/high16 v12, 0x3f800000    # 1.0f

    .line 180
    cmpg-float v11, v11, v12

    .line 182
    if-nez v11, :cond_c

    .line 184
    if-nez v20, :cond_9

    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 197
    move-result-wide v13

    .line 198
    invoke-virtual {v11, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object/from16 v11, v20

    .line 207
    :goto_7
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 210
    move-result v13

    .line 211
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 214
    move-result v13

    .line 215
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 218
    move-result v11

    .line 219
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 222
    move-result v11

    .line 223
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 226
    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 234
    move-result v13

    .line 235
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 238
    move-result v14

    .line 239
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 242
    cmpg-float v14, v14, v15

    .line 244
    if-gtz v14, :cond_a

    .line 246
    const v14, 0x38d1b717    # 1.0E-4f

    .line 249
    cmpl-float v13, v13, v14

    .line 251
    if-lez v13, :cond_a

    .line 253
    move-object v8, v11

    .line 254
    :cond_a
    if-eqz v8, :cond_b

    .line 256
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result v12

    .line 260
    :cond_b
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    move-result-object v8

    .line 264
    :cond_c
    move-object/from16 v21, v8

    .line 266
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 269
    move-result-object v11

    .line 270
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 273
    move-result-wide v12

    .line 274
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 277
    move-result-wide v14

    .line 278
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 281
    move-result-wide v16

    .line 282
    move-object/from16 v18, p9

    .line 284
    invoke-virtual/range {v11 .. v21}, Lcom/novaeditor/model/Transform;->buildMatrix(JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;)V

    .line 287
    const/16 v3, 0xe

    .line 289
    const/16 v4, 0xd

    .line 291
    const/16 v6, 0xc

    .line 293
    if-eqz v22, :cond_d

    .line 295
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 298
    move-result-object v7

    .line 299
    if-eqz v7, :cond_d

    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 308
    move-result-object v8

    .line 309
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 312
    move-result-wide v11

    .line 313
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 319
    aget v11, p9, v6

    .line 321
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 324
    move-result v12

    .line 325
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 328
    move-result v13

    .line 329
    sub-float/2addr v12, v13

    .line 330
    add-float/2addr v12, v11

    .line 331
    aput v12, p9, v6

    .line 333
    aget v11, p9, v4

    .line 335
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 338
    move-result v7

    .line 339
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 342
    move-result v8

    .line 343
    sub-float/2addr v7, v8

    .line 344
    add-float/2addr v7, v11

    .line 345
    aput v7, p9, v4

    .line 347
    aget v7, p9, v3

    .line 349
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 356
    move-result-object v8

    .line 357
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 360
    move-result-wide v11

    .line 361
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/Number;

    .line 367
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 370
    move-result v8

    .line 371
    sub-float/2addr v7, v8

    .line 372
    aput v7, p9, v3

    .line 374
    :cond_d
    invoke-virtual/range {p0 .. p4}, Lcom/novaeditor/model/LayerGeometry;->pivoPresoNaMae(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_e

    .line 380
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 387
    move-result-object v7

    .line 388
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 391
    move-result-wide v11

    .line 392
    invoke-virtual {v7, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 398
    aget v8, p9, v6

    .line 400
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 403
    move-result v11

    .line 404
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 407
    move-result v12

    .line 408
    sub-float/2addr v11, v12

    .line 409
    add-float/2addr v11, v8

    .line 410
    aput v11, p9, v6

    .line 412
    aget v8, p9, v4

    .line 414
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 417
    move-result v0

    .line 418
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 421
    move-result v7

    .line 422
    sub-float/2addr v0, v7

    .line 423
    add-float/2addr v0, v8

    .line 424
    aput v0, p9, v4

    .line 426
    :cond_e
    if-eqz v5, :cond_f

    .line 428
    aget v0, p9, v6

    .line 430
    invoke-virtual {v5}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getDeslocamentoX()F

    .line 433
    move-result v7

    .line 434
    add-float/2addr v7, v0

    .line 435
    aput v7, p9, v6

    .line 437
    aget v0, p9, v4

    .line 439
    invoke-virtual {v5}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getDeslocamentoY()F

    .line 442
    move-result v5

    .line 443
    add-float/2addr v5, v0

    .line 444
    aput v5, p9, v4

    .line 446
    :cond_f
    sget-object v0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 448
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 451
    move-result-wide v7

    .line 452
    invoke-virtual {v0, v2, v7, v8}, Lcom/novaeditor/model/Oscilar;->daCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;

    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_10

    .line 458
    aget v5, p9, v6

    .line 460
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 463
    move-result v7

    .line 464
    add-float/2addr v7, v5

    .line 465
    aput v7, p9, v6

    .line 467
    aget v5, p9, v4

    .line 469
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 472
    move-result v7

    .line 473
    add-float/2addr v7, v5

    .line 474
    aput v7, p9, v4

    .line 476
    aget v5, p9, v3

    .line 478
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 481
    move-result v0

    .line 482
    add-float/2addr v0, v5

    .line 483
    aput v0, p9, v3

    .line 485
    :cond_10
    sget-object v0, Lcom/novaeditor/model/AgitacaoAutomatica;->INSTANCE:Lcom/novaeditor/model/AgitacaoAutomatica;

    .line 487
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 490
    move-result-wide v7

    .line 491
    invoke-virtual {v0, v2, v7, v8}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;

    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_11

    .line 497
    aget v5, p9, v6

    .line 499
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 502
    move-result v7

    .line 503
    add-float/2addr v7, v5

    .line 504
    aput v7, p9, v6

    .line 506
    aget v5, p9, v4

    .line 508
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 511
    move-result v7

    .line 512
    add-float/2addr v7, v5

    .line 513
    aput v7, p9, v4

    .line 515
    aget v5, p9, v3

    .line 517
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 520
    move-result v0

    .line 521
    add-float/2addr v0, v5

    .line 522
    aput v0, p9, v3

    .line 524
    :cond_11
    sget-object v0, Lcom/novaeditor/model/AgitarAsPartes;->INSTANCE:Lcom/novaeditor/model/AgitarAsPartes;

    .line 526
    invoke-virtual {v0, v1, v2, v9, v10}, Lcom/novaeditor/model/AgitarAsPartes;->daCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_12

    .line 532
    aget v1, p9, v6

    .line 534
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 537
    move-result v5

    .line 538
    add-float/2addr v5, v1

    .line 539
    aput v5, p9, v6

    .line 541
    aget v1, p9, v4

    .line 543
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 546
    move-result v0

    .line 547
    add-float/2addr v0, v1

    .line 548
    aput v0, p9, v4

    .line 550
    :cond_12
    sget-object v0, Lcom/novaeditor/model/Sinal;->INSTANCE:Lcom/novaeditor/model/Sinal;

    .line 552
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 555
    move-result-wide v7

    .line 556
    invoke-virtual {v0, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->deslocamentoDaCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;

    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_13

    .line 562
    aget v1, p9, v6

    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 567
    move-result v2

    .line 568
    add-float/2addr v2, v1

    .line 569
    aput v2, p9, v6

    .line 571
    aget v1, p9, v4

    .line 573
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 576
    move-result v2

    .line 577
    add-float/2addr v2, v1

    .line 578
    aput v2, p9, v4

    .line 580
    aget v1, p9, v3

    .line 582
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 585
    move-result v0

    .line 586
    add-float/2addr v0, v1

    .line 587
    aput v0, p9, v3

    .line 589
    :cond_13
    return-void
.end method

.method public final parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 12
    move-object/from16 v10, p5

    .line 14
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 17
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    const/4 v11, 0x0

    .line 32
    move-wide v6, p3

    .line 33
    move-wide v8, p3

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v4, p3

    .line 37
    invoke-virtual/range {v1 .. v11}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 40
    return-void
.end method

.method public final pivoPresoNaMae(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_4

    .line 23
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 33
    move-result-object v0

    .line 34
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 36
    if-eqz v2, :cond_2

    .line 38
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 44
    return-object v1

    .line 45
    :cond_3
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->esticamentoDoOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 54
    move-result p0

    .line 55
    mul-float/2addr p0, v0

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {v1, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 60
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final pontaLocalDoOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->esticamentoDoOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 31
    move-result p0

    .line 32
    mul-float/2addr p0, v0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {v1, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 37
    return-object v1

    .line 38
    :cond_1
    return-object v2
.end method

.method public final pontoLocalParaComposicao(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, p3

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 31
    move-result p0

    .line 32
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    move-result p3

    .line 36
    mul-float/2addr p3, p0

    .line 37
    invoke-direct {p1, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 40
    const/4 p0, 0x0

    .line 41
    cmpg-float p0, p5, p0

    .line 43
    if-nez p0, :cond_0

    .line 45
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    float-to-double p3, p5

    .line 51
    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    .line 54
    move-result-wide p3

    .line 55
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 58
    move-result-wide v0

    .line 59
    double-to-float p0, v0

    .line 60
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 63
    move-result-wide p3

    .line 64
    double-to-float p3, p3

    .line 65
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 70
    move-result p5

    .line 71
    mul-float/2addr p5, p0

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 75
    move-result v0

    .line 76
    mul-float/2addr v0, p3

    .line 77
    sub-float/2addr p5, v0

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 81
    move-result v0

    .line 82
    mul-float/2addr v0, p3

    .line 83
    invoke-static {p0, v0, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 86
    move-result p0

    .line 87
    invoke-direct {p4, p5, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 90
    invoke-virtual {p2, p4}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v2, v0, [F

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-wide v3, p2

    .line 11
    move-object v5, v2

    .line 12
    move-object v2, p1

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 16
    move-object v2, v5

    .line 17
    const/16 v8, 0x20

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v6, p1

    .line 22
    move v3, p4

    .line 23
    move v4, p5

    .line 24
    move/from16 v5, p6

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/model/LayerGeometry;->projectPoint$default(Lcom/novaeditor/model/LayerGeometry;[FFFFLcom/novaeditor/model/Project;[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final posicaoEfetiva(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->pivoPresoNaMae(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 31
    :cond_0
    return-object p0
.end method

.method public final positionMapping(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$ScreenMapping;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/16 v0, 0x10

    .line 9
    new-array v6, v0, [F

    .line 11
    move-object/from16 v1, p0

    .line 13
    move-object/from16 v2, p1

    .line 15
    move-object/from16 v3, p2

    .line 17
    move-wide/from16 v4, p3

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->viewProjectionDa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 22
    new-array v12, v0, [F

    .line 24
    move-object/from16 v7, p0

    .line 26
    move-object/from16 v8, p1

    .line 28
    move-object/from16 v9, p2

    .line 30
    move-wide/from16 v10, p3

    .line 32
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 35
    new-array v8, v0, [F

    .line 37
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 39
    invoke-virtual {v0, v8, v6, v12}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 42
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result v11

    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 81
    move-result v9

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    move-result v10

    .line 86
    const/16 v14, 0x20

    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    move-object/from16 v12, p1

    .line 92
    invoke-static/range {v7 .. v15}, Lcom/novaeditor/model/LayerGeometry;->projectPoint$default(Lcom/novaeditor/model/LayerGeometry;[FFFFLcom/novaeditor/model/Project;[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 102
    move-result v1

    .line 103
    const/high16 v3, 0x41000000    # 8.0f

    .line 105
    add-float v9, v1, v3

    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    move-result v10

    .line 111
    const/16 v14, 0x20

    .line 113
    const/4 v15, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    move-object/from16 v7, p0

    .line 117
    move-object/from16 v12, p1

    .line 119
    invoke-static/range {v7 .. v15}, Lcom/novaeditor/model/LayerGeometry;->projectPoint$default(Lcom/novaeditor/model/LayerGeometry;[FFFFLcom/novaeditor/model/Project;[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 129
    move-result v9

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    move-result v2

    .line 134
    add-float v10, v2, v3

    .line 136
    const/16 v14, 0x20

    .line 138
    const/4 v15, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    move-object/from16 v7, p0

    .line 142
    move-object/from16 v12, p1

    .line 144
    invoke-static/range {v7 .. v15}, Lcom/novaeditor/model/LayerGeometry;->projectPoint$default(Lcom/novaeditor/model/LayerGeometry;[FFFFLcom/novaeditor/model/Project;[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_2

    .line 150
    :goto_0
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :cond_2
    new-instance v4, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;

    .line 154
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 157
    move-result v5

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 161
    move-result v6

    .line 162
    sub-float/2addr v5, v6

    .line 163
    div-float/2addr v5, v3

    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 167
    move-result v6

    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 171
    move-result v7

    .line 172
    sub-float/2addr v6, v7

    .line 173
    div-float/2addr v6, v3

    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 181
    move-result v7

    .line 182
    sub-float/2addr v1, v7

    .line 183
    div-float/2addr v1, v3

    .line 184
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 191
    move-result v0

    .line 192
    sub-float/2addr v2, v0

    .line 193
    div-float/2addr v2, v3

    .line 194
    invoke-direct {v4, v5, v6, v1, v2}, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;-><init>(FFFF)V

    .line 197
    return-object v4
.end method

.method public final primeiraLuzComoNoAe(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;
    .locals 48

    .line 1
    move-wide/from16 v3, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, Lpb9;

    .line 15
    invoke-direct {v1, v0}, Lpb9;-><init>(Ljava/util/List;)V

    .line 18
    invoke-virtual {v1}, Lpb9;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    check-cast v1, Lob9;

    .line 25
    iget-object v1, v1, Lob9;->i:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/ListIterator;

    .line 29
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    move-result v2

    .line 33
    const/4 v11, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 43
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 46
    move-result-object v5

    .line 47
    instance-of v5, v5, Lcom/novaeditor/model/LayerContent$Luz;

    .line 49
    if-eqz v5, :cond_0

    .line 51
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 57
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 60
    move-result-wide v5

    .line 61
    cmp-long v5, v3, v5

    .line 63
    if-ltz v5, :cond_0

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 68
    move-result-wide v5

    .line 69
    cmp-long v2, v3, v5

    .line 71
    if-gtz v2, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v11

    .line 75
    :goto_0
    move-object v2, v1

    .line 76
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 78
    if-nez v2, :cond_2

    .line 80
    return-object v11

    .line 81
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-object v12, v0

    .line 89
    check-cast v12, Lcom/novaeditor/model/LayerContent$Luz;

    .line 91
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 94
    move-result-wide v13

    .line 95
    const/16 v15, 0x10

    .line 97
    new-array v9, v15, [F

    .line 99
    const/4 v10, 0x0

    .line 100
    move-wide/from16 v5, p2

    .line 102
    move-wide/from16 v7, p2

    .line 104
    move-object/from16 v0, p0

    .line 106
    move-object/from16 v1, p1

    .line 108
    invoke-virtual/range {v0 .. v10}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 111
    const/16 v0, 0xc

    .line 113
    aget v1, v9, v0

    .line 115
    float-to-double v1, v1

    .line 116
    const/16 v3, 0xd

    .line 118
    aget v4, v9, v3

    .line 120
    float-to-double v4, v4

    .line 121
    const/16 v6, 0xe

    .line 123
    aget v7, v9, v6

    .line 125
    float-to-double v7, v7

    .line 126
    mul-double v16, v1, v1

    .line 128
    mul-double v18, v4, v4

    .line 130
    add-double v18, v18, v16

    .line 132
    mul-double v16, v7, v7

    .line 134
    add-double v16, v16, v18

    .line 136
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 139
    move-result-wide v16

    .line 140
    const-wide v18, 0x3e112e0be826d695L    # 1.0E-9

    .line 145
    cmpl-double v10, v16, v18

    .line 147
    const-wide/16 v18, 0x0

    .line 149
    move-object/from16 v20, v11

    .line 151
    move-object/from16 v21, v12

    .line 153
    if-lez v10, :cond_3

    .line 155
    neg-double v11, v1

    .line 156
    div-double v11, v11, v16

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-wide/from16 v11, v18

    .line 161
    :goto_1
    move/from16 p0, v0

    .line 163
    move-wide/from16 p2, v1

    .line 165
    if-lez v10, :cond_4

    .line 167
    neg-double v0, v4

    .line 168
    div-double v0, v0, v16

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-wide/from16 v0, v18

    .line 173
    :goto_2
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 175
    move v2, v3

    .line 176
    move-wide/from16 v24, v4

    .line 178
    if-lez v10, :cond_5

    .line 180
    neg-double v3, v7

    .line 181
    div-double v3, v3, v16

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-wide/from16 v3, v22

    .line 186
    :goto_3
    const/4 v5, 0x0

    .line 187
    aget v10, v9, v5

    .line 189
    move/from16 v16, v2

    .line 191
    move-wide/from16 v26, v3

    .line 193
    float-to-double v2, v10

    .line 194
    const/4 v4, 0x1

    .line 195
    aget v10, v9, v4

    .line 197
    move/from16 v28, v5

    .line 199
    move/from16 v17, v6

    .line 201
    float-to-double v5, v10

    .line 202
    const/16 v29, 0x2

    .line 204
    aget v10, v9, v29

    .line 206
    move/from16 v30, v4

    .line 208
    move-wide/from16 v31, v5

    .line 210
    float-to-double v4, v10

    .line 211
    const/4 v6, 0x4

    .line 212
    aget v10, v9, v6

    .line 214
    move-wide/from16 v33, v7

    .line 216
    move v8, v6

    .line 217
    float-to-double v6, v10

    .line 218
    const/4 v10, 0x5

    .line 219
    move/from16 v35, v8

    .line 221
    aget v8, v9, v10

    .line 223
    move-wide/from16 v36, v11

    .line 225
    move v12, v10

    .line 226
    float-to-double v10, v8

    .line 227
    const/4 v8, 0x6

    .line 228
    aget v9, v9, v8

    .line 230
    move/from16 v38, v8

    .line 232
    float-to-double v8, v9

    .line 233
    move/from16 v39, v12

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 238
    move-result v12

    .line 239
    move-wide/from16 v40, v0

    .line 241
    int-to-double v0, v12

    .line 242
    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    .line 244
    div-double v0, v0, v42

    .line 246
    add-double v0, v0, p2

    .line 248
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 251
    move-result v12

    .line 252
    move-wide/from16 p2, v0

    .line 254
    int-to-double v0, v12

    .line 255
    div-double v0, v0, v42

    .line 257
    add-double v0, v0, v24

    .line 259
    new-array v12, v15, [D

    .line 261
    aput-wide v2, v12, v28

    .line 263
    aput-wide v31, v12, v30

    .line 265
    aput-wide v4, v12, v29

    .line 267
    const/4 v2, 0x3

    .line 268
    aput-wide v18, v12, v2

    .line 270
    aput-wide v6, v12, v35

    .line 272
    aput-wide v10, v12, v39

    .line 274
    aput-wide v8, v12, v38

    .line 276
    const/4 v3, 0x7

    .line 277
    aput-wide v18, v12, v3

    .line 279
    const/16 v3, 0x8

    .line 281
    aput-wide v36, v12, v3

    .line 283
    const/16 v3, 0x9

    .line 285
    aput-wide v40, v12, v3

    .line 287
    const/16 v3, 0xa

    .line 289
    aput-wide v26, v12, v3

    .line 291
    const/16 v3, 0xb

    .line 293
    aput-wide v18, v12, v3

    .line 295
    aput-wide p2, v12, p0

    .line 297
    aput-wide v0, v12, v16

    .line 299
    aput-wide v33, v12, v17

    .line 301
    const/16 v0, 0xf

    .line 303
    aput-wide v22, v12, v0

    .line 305
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lcom/novaeditor/model/LayerGeometry$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 311
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 314
    move-result v0

    .line 315
    aget v0, v1, v0

    .line 317
    move/from16 v1, v30

    .line 319
    if-eq v0, v1, :cond_8

    .line 321
    move/from16 v1, v29

    .line 323
    if-eq v0, v1, :cond_7

    .line 325
    if-ne v0, v2, :cond_6

    .line 327
    const/16 v43, 0x2

    .line 329
    goto :goto_4

    .line 330
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 333
    return-object v20

    .line 334
    :cond_7
    const/16 v43, 0x1

    .line 336
    goto :goto_4

    .line 337
    :cond_8
    move/from16 v43, v28

    .line 339
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 349
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Number;

    .line 359
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 362
    move-result v1

    .line 363
    float-to-double v3, v1

    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 367
    move-result v1

    .line 368
    float-to-double v5, v1

    .line 369
    mul-double/2addr v3, v5

    .line 370
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 372
    mul-double v46, v3, v5

    .line 374
    new-instance v42, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    .line 376
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 379
    move-result v1

    .line 380
    float-to-double v3, v1

    .line 381
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 384
    move-result v1

    .line 385
    float-to-double v5, v1

    .line 386
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 389
    move-result v0

    .line 390
    float-to-double v0, v0

    .line 391
    new-array v2, v2, [D

    .line 393
    aput-wide v3, v2, v28

    .line 395
    const/16 v30, 0x1

    .line 397
    aput-wide v5, v2, v30

    .line 399
    const/16 v29, 0x2

    .line 401
    aput-wide v0, v2, v29

    .line 403
    move-object/from16 v45, v2

    .line 405
    move-object/from16 v44, v12

    .line 407
    invoke-direct/range {v42 .. v47}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;-><init>(I[D[DD)V

    .line 410
    return-object v42
.end method

.method public final projectedQuad(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$Quad;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/LayerGeometry;->caixaLocal(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x10

    .line 13
    new-array v11, v1, [F

    .line 15
    const/4 v12, 0x0

    .line 16
    move-wide/from16 v7, p3

    .line 18
    move-wide/from16 v9, p3

    .line 20
    move-object/from16 v2, p0

    .line 22
    move-object/from16 v3, p1

    .line 24
    move-object/from16 v4, p2

    .line 26
    move-wide/from16 v5, p3

    .line 28
    invoke-virtual/range {v2 .. v12}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 31
    new-array v2, v1, [F

    .line 33
    move-object/from16 v13, p0

    .line 35
    move-object/from16 v14, p1

    .line 37
    move-object/from16 v15, p2

    .line 39
    move-wide/from16 v16, p3

    .line 41
    move-object/from16 v18, v2

    .line 43
    invoke-virtual/range {v13 .. v18}, Lcom/novaeditor/model/LayerGeometry;->viewProjectionDa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 46
    new-array v14, v1, [F

    .line 48
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 50
    invoke-virtual {v1, v14, v2, v11}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 53
    const/4 v1, 0x4

    .line 54
    new-array v1, v1, [F

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinX()F

    .line 59
    move-result v15

    .line 60
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinY()F

    .line 63
    move-result v16

    .line 64
    const/16 v17, 0x0

    .line 66
    move-object/from16 v18, p1

    .line 68
    move-object/from16 v19, v1

    .line 70
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/LayerGeometry;->projectPoint([FFFFLcom/novaeditor/model/Project;[F)Lcom/novaeditor/model/Vec2;

    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v1, :cond_0

    .line 77
    return-object v2

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxX()F

    .line 81
    move-result v15

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinY()F

    .line 85
    move-result v16

    .line 86
    const/16 v17, 0x0

    .line 88
    move-object/from16 v13, p0

    .line 90
    move-object/from16 v18, p1

    .line 92
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/LayerGeometry;->projectPoint([FFFFLcom/novaeditor/model/Project;[F)Lcom/novaeditor/model/Vec2;

    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_1

    .line 98
    return-object v2

    .line 99
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxX()F

    .line 102
    move-result v15

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxY()F

    .line 106
    move-result v16

    .line 107
    const/16 v17, 0x0

    .line 109
    move-object/from16 v13, p0

    .line 111
    move-object/from16 v18, p1

    .line 113
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/LayerGeometry;->projectPoint([FFFFLcom/novaeditor/model/Project;[F)Lcom/novaeditor/model/Vec2;

    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_2

    .line 119
    return-object v2

    .line 120
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinX()F

    .line 123
    move-result v15

    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxY()F

    .line 127
    move-result v16

    .line 128
    const/16 v17, 0x0

    .line 130
    move-object/from16 v13, p0

    .line 132
    move-object/from16 v18, p1

    .line 134
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/LayerGeometry;->projectPoint([FFFFLcom/novaeditor/model/Project;[F)Lcom/novaeditor/model/Vec2;

    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_3

    .line 140
    return-object v2

    .line 141
    :cond_3
    new-instance v2, Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 143
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/novaeditor/model/LayerGeometry$Quad;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 146
    return-object v2
.end method

.method public final viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V
    .locals 23

    .line 1
    move-object/from16 v6, p4

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 12
    move-result v7

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 16
    move-result v8

    .line 17
    if-nez p5, :cond_0

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object/from16 v0, p1

    .line 24
    move-wide/from16 v1, p2

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Project;->camadaDaCameraEm$default(Lcom/novaeditor/model/Project;JLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Layer;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 32
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/LayerGeometry;->vistaNeutra(Lcom/novaeditor/model/Project;)[F

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/16 v2, 0xe

    .line 39
    invoke-static {v1, v2, v0, v6}, Lka0;->b0(II[F[F)V

    .line 42
    return-void

    .line 43
    :cond_0
    move-wide/from16 v1, p2

    .line 45
    :cond_1
    if-nez p5, :cond_2

    .line 47
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object/from16 v0, p5

    .line 54
    :goto_0
    invoke-virtual {v0, v1, v2, v7}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v1, v2, v7}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 61
    move-result v4

    .line 62
    int-to-double v9, v8

    .line 63
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 65
    div-double/2addr v9, v11

    .line 66
    float-to-double v4, v4

    .line 67
    div-double/2addr v9, v4

    .line 68
    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    .line 71
    move-result-wide v4

    .line 72
    mul-double/2addr v4, v11

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 76
    move-result-wide v4

    .line 77
    double-to-float v11, v4

    .line 78
    const/16 v4, 0x10

    .line 80
    new-array v10, v4, [F

    .line 82
    sget-object v12, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 84
    int-to-float v5, v7

    .line 85
    int-to-float v7, v8

    .line 86
    div-float/2addr v5, v7

    .line 87
    const/high16 v7, 0x41a00000    # 20.0f

    .line 89
    mul-float v14, v3, v7

    .line 91
    const/high16 v13, 0x41200000    # 10.0f

    .line 93
    move-object v9, v12

    .line 94
    move v12, v5

    .line 95
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/Mat4;->perspective([FFFFF)V

    .line 98
    move-object v12, v9

    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    invoke-virtual {v12, v10, v3, v3, v3}, Lcom/novaeditor/model/Mat4;->scale([FFFF)V

    .line 104
    new-array v13, v4, [F

    .line 106
    move-object/from16 v5, p5

    .line 108
    move-wide v3, v1

    .line 109
    move-object/from16 v1, p1

    .line 111
    move-object v2, v0

    .line 112
    move-object/from16 v0, p0

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->olhoDaCamera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;JLcom/novaeditor/model/Camera;)Lfua;

    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v0, Lfua;->f:Ljava/lang/Object;

    .line 120
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 122
    iget-object v2, v0, Lfua;->i:Ljava/lang/Object;

    .line 124
    check-cast v2, Lcom/novaeditor/model/Vec3;

    .line 126
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 128
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 133
    move-result v14

    .line 134
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 137
    move-result v15

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 141
    move-result v16

    .line 142
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 145
    move-result v17

    .line 146
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 149
    move-result v18

    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 153
    move-result v19

    .line 154
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 157
    move-result v20

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 161
    move-result v21

    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 165
    move-result v22

    .line 166
    invoke-virtual/range {v12 .. v22}, Lcom/novaeditor/model/Mat4;->lookAlong([FFFFFFFFFF)V

    .line 169
    invoke-virtual {v12, v6, v10, v13}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 172
    return-void
.end method

.method public final viewProjectionDa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object p0, Lcom/novaeditor/model/EscopoDaCamera;->INSTANCE:Lcom/novaeditor/model/EscopoDaCamera;

    .line 12
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/EscopoDaCamera;->entrar(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 22
    const/16 v6, 0x8

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move-wide v2, p3

    .line 28
    move-object v4, p5

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/LayerGeometry;->viewProjection$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/EscopoDaCamera;->sair(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/EscopoDaCamera;->sair(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v10, p9

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v2, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 18
    invoke-virtual {v2, v1, v0}, Lcom/novaeditor/model/AuxiliarDaMae;->naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v11, 0x0

    .line 23
    const/16 v12, 0x10

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-wide/from16 v3, p3

    .line 30
    move-wide/from16 v5, p5

    .line 32
    move-wide/from16 v7, p7

    .line 34
    move-object v2, v0

    .line 35
    move-object/from16 v0, p0

    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->cadeiaDoAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJI)Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;

    .line 40
    move-result-object v9

    .line 41
    move-object v13, v0

    .line 42
    move-object v0, v2

    .line 43
    move-wide v2, v3

    .line 44
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->getMatriz()[F

    .line 47
    move-result-object v4

    .line 48
    const/16 v5, 0xe

    .line 50
    invoke-static {v11, v5, v4, v10}, Lka0;->b0(II[F[F)V

    .line 53
    invoke-static {v0, v2, v3, v1, v10}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$deslocarOTexto(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Project;[F)Laxa;

    .line 56
    move-object v14, v0

    .line 57
    move-object v15, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    move-object/from16 v13, p0

    .line 61
    move-wide/from16 v2, p3

    .line 63
    move-wide/from16 v4, p5

    .line 65
    move-wide/from16 v6, p7

    .line 67
    move/from16 v8, p10

    .line 69
    move-object v9, v10

    .line 70
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$montar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JJJZ[F)V

    .line 73
    move-object v14, v0

    .line 74
    move-object v15, v9

    .line 75
    invoke-static {v14, v2, v3, v1, v15}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$deslocarOTexto(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Project;[F)Laxa;

    .line 78
    invoke-virtual {v13, v14}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    new-array v4, v12, [F

    .line 86
    :goto_0
    move-object v9, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v4, Lcom/novaeditor/model/LayerGeometry;->VAZIA:[F

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    move v10, v11

    .line 92
    :goto_2
    if-eqz v0, :cond_3

    .line 94
    if-ge v10, v12, :cond_3

    .line 96
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-wide/from16 v4, p5

    .line 105
    move-wide/from16 v6, p7

    .line 107
    move/from16 v8, p10

    .line 109
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$montar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JJJZ[F)V

    .line 112
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 114
    invoke-virtual {v2, v15, v9, v15}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 117
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 123
    move-wide/from16 v2, p3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_3
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 132
    new-array v2, v12, [F

    .line 134
    :goto_4
    move-object v9, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->VAZIA:[F

    .line 138
    goto :goto_4

    .line 139
    :goto_5
    if-eqz v0, :cond_5

    .line 141
    sget-object v2, Lcom/novaeditor/model/EscopoDaCena;->INSTANCE:Lcom/novaeditor/model/EscopoDaCena;

    .line 143
    invoke-virtual {v2}, Lcom/novaeditor/model/EscopoDaCena;->atual()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    :goto_6
    move-object v12, v2

    .line 148
    goto :goto_7

    .line 149
    :cond_5
    const/4 v2, 0x0

    .line 150
    goto :goto_6

    .line 151
    :goto_7
    const-wide/16 v2, 0x0

    .line 153
    :goto_8
    if-eqz v0, :cond_6

    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_6

    .line 165
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_6

    .line 171
    const/16 v4, 0x8

    .line 173
    if-ge v11, v4, :cond_6

    .line 175
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_7

    .line 181
    :cond_6
    move-wide/from16 v11, p3

    .line 183
    goto :goto_9

    .line 184
    :cond_7
    sget-object v4, Lcom/novaeditor/model/RelogioDosGrupos;->INSTANCE:Lcom/novaeditor/model/RelogioDosGrupos;

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/RelogioDosGrupos;->desvioDe(Ljava/lang/String;)J

    .line 193
    move-result-wide v4

    .line 194
    add-long v16, v4, v2

    .line 196
    add-long v3, p3, v16

    .line 198
    add-long v5, p5, v16

    .line 200
    add-long v7, p7, v16

    .line 202
    move/from16 v10, p10

    .line 204
    move-object v2, v0

    .line 205
    move/from16 v19, v11

    .line 207
    move-object/from16 v18, v12

    .line 209
    move-object v0, v13

    .line 210
    move-wide/from16 v11, p3

    .line 212
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/LayerGeometry;->matrizDoGrupoComMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 215
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 217
    invoke-virtual {v0, v15, v9, v15}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 220
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    add-int/lit8 v2, v19, 0x1

    .line 226
    move-object/from16 v13, p0

    .line 228
    move v11, v2

    .line 229
    move-wide/from16 v2, v16

    .line 231
    move-object/from16 v12, v18

    .line 233
    goto :goto_8

    .line 234
    :goto_9
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 240
    sget-object v2, Lcom/novaeditor/model/EscopoDaCamera;->INSTANCE:Lcom/novaeditor/model/EscopoDaCamera;

    .line 242
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/model/Project;->escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/EscopoDaCamera;->entrar(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v3

    .line 250
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 252
    invoke-direct {v0, v1, v11, v12, v15}, Lcom/novaeditor/model/LayerGeometry;->desfazerACamera(Lcom/novaeditor/model/Project;J[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/EscopoDaCamera;->sair(Ljava/lang/String;)V

    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/EscopoDaCamera;->sair(Ljava/lang/String;)V

    .line 263
    throw v0

    .line 264
    :cond_8
    return-void
.end method

.method public final worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move-wide v5, p3

    move-wide v7, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v9, p5

    .line 265
    invoke-virtual/range {v0 .. v10}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    return-void
.end method

.method public final worldMatrixDoModelo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[F)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/LayerGeometry;->cadeiaPassaPeloAm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v11, v0, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-wide v4, p3

    .line 20
    move-wide/from16 v6, p5

    .line 22
    move-wide/from16 v8, p7

    .line 24
    move-object/from16 v10, p9

    .line 26
    invoke-virtual/range {v1 .. v11}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 29
    return v11
.end method
