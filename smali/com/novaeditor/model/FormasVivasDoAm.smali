.class public final Lcom/novaeditor/model/FormasVivasDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FormasVivasDoAm$Construtor;,
        Lcom/novaeditor/model/FormasVivasDoAm$Definicao;,
        Lcom/novaeditor/model/FormasVivasDoAm$Leitura;,
        Lcom/novaeditor/model/FormasVivasDoAm$Param;,
        Lcom/novaeditor/model/FormasVivasDoAm$Tipo;,
        Lcom/novaeditor/model/FormasVivasDoAm$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALCA_DO_CANTO:D = 0.552228474

.field public static final ALCA_DO_CIRCULO:D = 0.551915024494

.field private static final ARCO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field public static final ATRACAO_DA_CAUDA:D = 3.5

.field private static final BALAO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field public static final ESCALA_DA_FORMA_NOVA:F = 2.5f

.field public static final INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

.field private static final LAGRIMA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final LINHA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final LINHA_LARGA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final LUA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final MAIS:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final MULTIFOIL:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final PELO_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation
.end field

.field private static final PELO_ID_DO_AM:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENTAGONO_IRREGULAR:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final QUADRILATERO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final SELO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final SEM_VALORES:Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

.field private static final SETA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final TODAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation
.end field

.field private static final TORTA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final TRIANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 8
    new-instance v1, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 10
    const-string v8, "p1"

    .line 12
    const-string v9, "Ponto 1"

    .line 14
    const/high16 v10, -0x3d380000    # -100.0f

    .line 16
    const/high16 v11, 0x42c80000    # 100.0f

    .line 18
    invoke-direct {v0, v8, v9, v10, v11}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 21
    move-result-object v2

    .line 22
    const-string v12, "p2"

    .line 24
    const-string v13, "Ponto 2"

    .line 26
    invoke-direct {v0, v12, v13, v11, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v2, v3}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v5

    .line 38
    new-instance v7, Lsj4;

    .line 40
    const/16 v2, 0xd

    .line 42
    invoke-direct {v7, v2}, Lsj4;-><init>(I)V

    .line 45
    const-string v2, "nova.shape.line"

    .line 47
    const-string v3, "line"

    .line 49
    const-string v4, "Linha"

    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;)V

    .line 55
    move-object v14, v1

    .line 56
    sput-object v14, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 58
    new-instance v15, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 60
    const-string v1, "start"

    .line 62
    const-string v2, "Ponto inicial"

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 68
    move-result-object v4

    .line 69
    const-string v5, "end"

    .line 71
    const-string v6, "Ponto final"

    .line 73
    const/high16 v7, 0x437a0000    # 250.0f

    .line 75
    const/high16 v10, -0x3c860000    # -250.0f

    .line 77
    invoke-direct {v0, v5, v6, v7, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 80
    move-result-object v11

    .line 81
    move-object/from16 v16, v6

    .line 83
    const/16 v6, 0x18

    .line 85
    move/from16 v17, v7

    .line 87
    const/4 v7, 0x0

    .line 88
    move-object/from16 v18, v1

    .line 90
    const-string v1, "lineWidth"

    .line 92
    move-object/from16 v19, v2

    .line 94
    const-string v2, "Largura"

    .line 96
    move/from16 v20, v3

    .line 98
    const/high16 v3, 0x42200000    # 40.0f

    .line 100
    move-object/from16 v21, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    move-object/from16 v22, v5

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object/from16 v25, v12

    .line 108
    move-object/from16 v26, v13

    .line 110
    move-object/from16 v24, v14

    .line 112
    move-object/from16 v28, v16

    .line 114
    move-object/from16 v14, v18

    .line 116
    move-object/from16 v12, v19

    .line 118
    move/from16 v13, v20

    .line 120
    move-object/from16 v10, v21

    .line 122
    move-object/from16 v27, v22

    .line 124
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 127
    move-result-object v1

    .line 128
    filled-new-array {v10, v11, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v19

    .line 136
    new-instance v1, Lsj4;

    .line 138
    const/16 v2, 0x16

    .line 140
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 143
    const/16 v22, 0x10

    .line 145
    const/16 v23, 0x0

    .line 147
    const-string v16, "nova.shape.wideline"

    .line 149
    const-string v17, "wideline"

    .line 151
    const-string v18, "Linha larga"

    .line 153
    const/16 v20, 0x0

    .line 155
    move-object/from16 v21, v1

    .line 157
    invoke-direct/range {v15 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 160
    sput-object v15, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA_LARGA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 162
    new-instance v29, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 164
    invoke-direct {v0, v14, v12, v13, v13}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 167
    move-result-object v10

    .line 168
    move-object/from16 v1, v27

    .line 170
    move-object/from16 v2, v28

    .line 172
    const/high16 v3, 0x437a0000    # 250.0f

    .line 174
    const/high16 v4, -0x3c860000    # -250.0f

    .line 176
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 179
    move-result-object v11

    .line 180
    const-string v1, "lineWidth"

    .line 182
    const-string v2, "Largura da cauda"

    .line 184
    const/high16 v3, 0x42200000    # 40.0f

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 190
    move-result-object v12

    .line 191
    const-string v1, "headWidth"

    .line 193
    const-string v2, "Largura da ponta"

    .line 195
    const/high16 v3, 0x42f00000    # 120.0f

    .line 197
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 200
    move-result-object v14

    .line 201
    const-string v1, "headLength"

    .line 203
    const-string v2, "Comprimento da ponta"

    .line 205
    const/high16 v3, 0x43020000    # 130.0f

    .line 207
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 210
    move-result-object v1

    .line 211
    filled-new-array {v10, v11, v12, v14, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    move-result-object v33

    .line 219
    new-instance v1, Lsj4;

    .line 221
    const/16 v2, 0x17

    .line 223
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 226
    const/16 v36, 0x10

    .line 228
    const/16 v37, 0x0

    .line 230
    const-string v30, "nova.shape.arrow"

    .line 232
    const-string v31, "arrow"

    .line 234
    const-string v32, "Seta"

    .line 236
    const/16 v34, 0x0

    .line 238
    move-object/from16 v35, v1

    .line 240
    invoke-direct/range {v29 .. v37}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 243
    sput-object v29, Lcom/novaeditor/model/FormasVivasDoAm;->SETA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 245
    new-instance v30, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 247
    const/high16 v1, -0x3d380000    # -100.0f

    .line 249
    const/high16 v2, 0x42c80000    # 100.0f

    .line 251
    invoke-direct {v0, v8, v9, v1, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 254
    move-result-object v3

    .line 255
    move-object/from16 v4, v25

    .line 257
    move-object/from16 v5, v26

    .line 259
    invoke-direct {v0, v4, v5, v13, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 262
    move-result-object v6

    .line 263
    const-string v1, "p3"

    .line 265
    const-string v7, "Ponto 3"

    .line 267
    invoke-direct {v0, v1, v7, v2, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 270
    move-result-object v10

    .line 271
    const-string v11, "closed"

    .line 273
    const-string v12, "Fechado"

    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-direct {v0, v11, v12, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 279
    move-result-object v14

    .line 280
    filled-new-array {v3, v6, v10, v14}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    move-result-object v34

    .line 288
    new-instance v3, Lsj4;

    .line 290
    const/16 v6, 0x18

    .line 292
    invoke-direct {v3, v6}, Lsj4;-><init>(I)V

    .line 295
    const/16 v37, 0x10

    .line 297
    const/16 v38, 0x0

    .line 299
    const-string v31, "nova.shape.triangle"

    .line 301
    const-string v32, "triangle"

    .line 303
    const-string v33, "Tri\u00e2ngulo de 3 pontos"

    .line 305
    const/16 v35, 0x0

    .line 307
    move-object/from16 v36, v3

    .line 309
    invoke-direct/range {v30 .. v38}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 312
    sput-object v30, Lcom/novaeditor/model/FormasVivasDoAm;->TRIANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 314
    new-instance v31, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 316
    const/high16 v3, -0x3d380000    # -100.0f

    .line 318
    invoke-direct {v0, v8, v9, v3, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 321
    move-result-object v6

    .line 322
    const/high16 v10, 0x42480000    # 50.0f

    .line 324
    invoke-direct {v0, v4, v5, v10, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 327
    move-result-object v10

    .line 328
    const/high16 v14, 0x42c80000    # 100.0f

    .line 330
    invoke-direct {v0, v1, v7, v14, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 333
    move-result-object v13

    .line 334
    const-string v2, "p4"

    .line 336
    move-object/from16 v17, v15

    .line 338
    const-string v15, "Ponto 4"

    .line 340
    move-object/from16 v18, v1

    .line 342
    invoke-direct {v0, v2, v15, v3, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 345
    move-result-object v1

    .line 346
    const/4 v3, 0x1

    .line 347
    invoke-direct {v0, v11, v12, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 350
    move-result-object v14

    .line 351
    filled-new-array {v6, v10, v13, v1, v14}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    move-result-object v35

    .line 359
    new-instance v1, Lsj4;

    .line 361
    const/16 v3, 0x19

    .line 363
    invoke-direct {v1, v3}, Lsj4;-><init>(I)V

    .line 366
    const/16 v38, 0x10

    .line 368
    const/16 v39, 0x0

    .line 370
    const-string v32, "nova.shape.quad"

    .line 372
    const-string v33, "quad"

    .line 374
    const-string v34, "Quadril\u00e1tero"

    .line 376
    const/16 v36, 0x0

    .line 378
    move-object/from16 v37, v1

    .line 380
    invoke-direct/range {v31 .. v39}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 383
    sput-object v31, Lcom/novaeditor/model/FormasVivasDoAm;->QUADRILATERO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 385
    new-instance v32, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 387
    const/high16 v1, -0x3d380000    # -100.0f

    .line 389
    invoke-direct {v0, v8, v9, v1, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 392
    move-result-object v33

    .line 393
    const/4 v13, 0x0

    .line 394
    invoke-direct {v0, v4, v5, v13, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 397
    move-result-object v34

    .line 398
    move-object/from16 v3, v18

    .line 400
    invoke-direct {v0, v3, v7, v13, v13}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 403
    move-result-object v35

    .line 404
    const/high16 v14, 0x42c80000    # 100.0f

    .line 406
    invoke-direct {v0, v2, v15, v14, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 409
    move-result-object v36

    .line 410
    const-string v2, "p5"

    .line 412
    const-string v3, "Ponto 5"

    .line 414
    invoke-direct {v0, v2, v3, v1, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 417
    move-result-object v37

    .line 418
    const/4 v3, 0x1

    .line 419
    invoke-direct {v0, v11, v12, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 422
    move-result-object v38

    .line 423
    filled-new-array/range {v33 .. v38}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    move-result-object v36

    .line 431
    new-instance v1, Lsj4;

    .line 433
    const/16 v2, 0x1a

    .line 435
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 438
    const/16 v39, 0x10

    .line 440
    const/16 v40, 0x0

    .line 442
    const-string v33, "nova.shape.penta"

    .line 444
    const-string v34, "penta"

    .line 446
    const-string v35, "Pent\u00e1gono irregular"

    .line 448
    const/16 v37, 0x0

    .line 450
    move-object/from16 v38, v1

    .line 452
    invoke-direct/range {v32 .. v40}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 455
    sput-object v32, Lcom/novaeditor/model/FormasVivasDoAm;->PENTAGONO_IRREGULAR:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 457
    new-instance v8, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 459
    const/16 v6, 0x18

    .line 461
    const/4 v7, 0x0

    .line 462
    const-string v1, "pointCount"

    .line 464
    const-string v2, "Pontas"

    .line 466
    const/4 v3, 0x5

    .line 467
    const/4 v4, 0x0

    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->inteiro$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 472
    move-result-object v9

    .line 473
    const-string v1, "outerRadius"

    .line 475
    const-string v2, "Raio externo"

    .line 477
    const/high16 v3, 0x42c80000    # 100.0f

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 484
    move-result-object v10

    .line 485
    const-string v1, "innerRadius"

    .line 487
    const-string v2, "Raio interno"

    .line 489
    const/high16 v3, 0x42480000    # 50.0f

    .line 491
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 494
    move-result-object v1

    .line 495
    const-string v2, "offsetAngle"

    .line 497
    const-string/jumbo v3, "\u00c2ngulo"

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-direct {v0, v2, v3, v13}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 504
    move-result-object v2

    .line 505
    filled-new-array {v9, v10, v1, v2}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    move-result-object v5

    .line 513
    new-instance v7, Lsj4;

    .line 515
    const/16 v1, 0xe

    .line 517
    invoke-direct {v7, v1}, Lsj4;-><init>(I)V

    .line 520
    move-object v1, v8

    .line 521
    const/16 v8, 0x10

    .line 523
    const/4 v9, 0x0

    .line 524
    const-string v2, "nova.shape.multifoil"

    .line 526
    const-string v3, "multifoil"

    .line 528
    const-string v4, "Multifoil"

    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 534
    move-object v8, v1

    .line 535
    sput-object v8, Lcom/novaeditor/model/FormasVivasDoAm;->MULTIFOIL:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 537
    new-instance v33, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 539
    const-string v9, "size"

    .line 541
    const-string v10, "Tamanho"

    .line 543
    const/high16 v14, 0x42c80000    # 100.0f

    .line 545
    invoke-direct {v0, v9, v10, v14, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 548
    move-result-object v13

    .line 549
    const/16 v6, 0x18

    .line 551
    const/4 v7, 0x0

    .line 552
    const-string v1, "stemSize"

    .line 554
    const-string v2, "Largura"

    .line 556
    const/high16 v3, 0x42480000    # 50.0f

    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 563
    move-result-object v1

    .line 564
    filled-new-array {v13, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    move-result-object v37

    .line 572
    new-instance v1, Lsj4;

    .line 574
    const/16 v2, 0xf

    .line 576
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 579
    const/16 v40, 0x10

    .line 581
    const/16 v41, 0x0

    .line 583
    const-string v34, "nova.shape.plus"

    .line 585
    const-string v35, "plus"

    .line 587
    const-string v36, "Mais (cruz)"

    .line 589
    const/16 v38, 0x0

    .line 591
    move-object/from16 v39, v1

    .line 593
    invoke-direct/range {v33 .. v41}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 596
    sput-object v33, Lcom/novaeditor/model/FormasVivasDoAm;->MAIS:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 598
    new-instance v34, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 600
    const-string v1, "radius"

    .line 602
    const-string v2, "Raio"

    .line 604
    const/high16 v3, 0x42c80000    # 100.0f

    .line 606
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 609
    move-result-object v6

    .line 610
    const v5, 0x459c4000    # 5000.0f

    .line 613
    const-string v1, "tail"

    .line 615
    const-string v2, "Cauda"

    .line 617
    const/high16 v3, 0x43480000    # 200.0f

    .line 619
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 622
    move-result-object v7

    .line 623
    const/high16 v4, 0x3f800000    # 1.0f

    .line 625
    const/high16 v5, 0x41200000    # 10.0f

    .line 627
    const-string v1, "squeeze"

    .line 629
    const-string v2, "Aperto"

    .line 631
    const/high16 v3, 0x40200000    # 2.5f

    .line 633
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 636
    move-result-object v13

    .line 637
    const/4 v4, 0x0

    .line 638
    const/high16 v5, 0x42c80000    # 100.0f

    .line 640
    const-string v1, "tailWidth"

    .line 642
    const-string v2, "Largura da cauda"

    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 648
    move-result-object v1

    .line 649
    filled-new-array {v6, v7, v13, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    move-result-object v38

    .line 657
    new-instance v1, Lsj4;

    .line 659
    const/16 v15, 0x10

    .line 661
    invoke-direct {v1, v15}, Lsj4;-><init>(I)V

    .line 664
    const/16 v41, 0x10

    .line 666
    const/16 v42, 0x0

    .line 668
    const-string v35, "nova.shape.teardrop"

    .line 670
    const-string v36, "teardrop"

    .line 672
    const-string v37, "L\u00e1grima"

    .line 674
    const/16 v39, 0x0

    .line 676
    move-object/from16 v40, v1

    .line 678
    invoke-direct/range {v34 .. v42}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 681
    sput-object v34, Lcom/novaeditor/model/FormasVivasDoAm;->LAGRIMA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 683
    new-instance v35, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 685
    const/high16 v1, 0x42340000    # 45.0f

    .line 687
    const-string v13, "startAngle"

    .line 689
    const-string/jumbo v14, "\u00c2ngulo inicial"

    .line 692
    invoke-direct {v0, v13, v14, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 695
    move-result-object v1

    .line 696
    const-string v2, "endAngle"

    .line 698
    const-string/jumbo v3, "\u00c2ngulo final"

    .line 701
    const/high16 v4, 0x42b40000    # 90.0f

    .line 703
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 706
    move-result-object v5

    .line 707
    const/16 v6, 0x18

    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 v16, v1

    .line 712
    const-string v1, "radius"

    .line 714
    move-object/from16 v18, v2

    .line 716
    const-string v2, "Raio"

    .line 718
    move-object/from16 v19, v3

    .line 720
    const/high16 v3, 0x42c80000    # 100.0f

    .line 722
    move/from16 v21, v4

    .line 724
    const/4 v4, 0x0

    .line 725
    move-object/from16 v22, v5

    .line 727
    const/4 v5, 0x0

    .line 728
    move-object/from16 v15, v18

    .line 730
    move-object/from16 v18, v9

    .line 732
    move-object v9, v15

    .line 733
    move-object/from16 v15, v19

    .line 735
    move-object/from16 v19, v10

    .line 737
    move-object v10, v15

    .line 738
    move/from16 v15, v21

    .line 740
    move-object/from16 v21, v11

    .line 742
    move v11, v15

    .line 743
    move-object/from16 v15, v16

    .line 745
    move-object/from16 v16, v8

    .line 747
    move-object/from16 v8, v22

    .line 749
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 752
    move-result-object v1

    .line 753
    filled-new-array {v15, v8, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 756
    move-result-object v1

    .line 757
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 760
    move-result-object v39

    .line 761
    new-instance v1, Lsj4;

    .line 763
    const/16 v2, 0x11

    .line 765
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 768
    const/16 v42, 0x10

    .line 770
    const/16 v43, 0x0

    .line 772
    const-string v36, "nova.shape.pie"

    .line 774
    const-string v37, "pie"

    .line 776
    const-string v38, "Torta"

    .line 778
    const/16 v40, 0x0

    .line 780
    move-object/from16 v41, v1

    .line 782
    invoke-direct/range {v35 .. v43}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 785
    sput-object v35, Lcom/novaeditor/model/FormasVivasDoAm;->TORTA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 787
    new-instance v36, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 789
    const/4 v1, 0x0

    .line 790
    invoke-direct {v0, v13, v14, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 793
    move-result-object v8

    .line 794
    invoke-direct {v0, v9, v10, v11}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 797
    move-result-object v9

    .line 798
    const-string v1, "radius"

    .line 800
    const-string v2, "Raio"

    .line 802
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 805
    move-result-object v1

    .line 806
    const/4 v2, 0x0

    .line 807
    move-object/from16 v3, v21

    .line 809
    invoke-direct {v0, v3, v12, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 812
    move-result-object v2

    .line 813
    filled-new-array {v8, v9, v1, v2}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 820
    move-result-object v40

    .line 821
    new-instance v1, Lsj4;

    .line 823
    const/16 v2, 0x12

    .line 825
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 828
    const/16 v43, 0x10

    .line 830
    const/16 v44, 0x0

    .line 832
    const-string v37, "nova.shape.arc"

    .line 834
    const-string v38, "arc"

    .line 836
    const-string v39, "Arco"

    .line 838
    const/16 v41, 0x0

    .line 840
    move-object/from16 v42, v1

    .line 842
    invoke-direct/range {v36 .. v44}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 845
    sput-object v36, Lcom/novaeditor/model/FormasVivasDoAm;->ARCO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 847
    new-instance v12, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 849
    const-string v1, "radius"

    .line 851
    const-string v2, "Raio"

    .line 853
    const/high16 v3, 0x42c80000    # 100.0f

    .line 855
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 858
    move-result-object v6

    .line 859
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 861
    const-string v1, "offset"

    .line 863
    const-string v2, "Deslocamento"

    .line 865
    const/high16 v3, 0x437a0000    # 250.0f

    .line 867
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 870
    move-result-object v1

    .line 871
    filled-new-array {v6, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 878
    move-result-object v5

    .line 879
    new-instance v7, Lsj4;

    .line 881
    const/16 v1, 0x13

    .line 883
    invoke-direct {v7, v1}, Lsj4;-><init>(I)V

    .line 886
    const/16 v8, 0x10

    .line 888
    const/4 v9, 0x0

    .line 889
    const-string v2, "nova.shape.moon"

    .line 891
    const-string v3, "moon"

    .line 893
    const-string v4, "Lua"

    .line 895
    const/4 v6, 0x0

    .line 896
    move-object v1, v12

    .line 897
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 900
    sput-object v12, Lcom/novaeditor/model/FormasVivasDoAm;->LUA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 902
    new-instance v13, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 904
    const/high16 v10, 0x43160000    # 150.0f

    .line 906
    move-object/from16 v11, v18

    .line 908
    move-object/from16 v14, v19

    .line 910
    invoke-direct {v0, v11, v14, v10, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 913
    move-result-object v8

    .line 914
    const/16 v6, 0x18

    .line 916
    const/4 v7, 0x0

    .line 917
    const-string v1, "cornerRadius"

    .line 919
    const-string v2, "Cantos"

    .line 921
    const/high16 v3, 0x40a00000    # 5.0f

    .line 923
    const/4 v4, 0x0

    .line 924
    const/4 v5, 0x0

    .line 925
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 928
    move-result-object v9

    .line 929
    const/16 v6, 0x8

    .line 931
    const-string v1, "perforationSize"

    .line 933
    const-string v2, "Tamanho da perfura\u00e7\u00e3o"

    .line 935
    const/high16 v3, 0x42200000    # 40.0f

    .line 937
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 939
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 942
    move-result-object v15

    .line 943
    const-string v1, "perforationSpacing"

    .line 945
    const-string v2, "Espa\u00e7amento"

    .line 947
    const/high16 v3, 0x41a00000    # 20.0f

    .line 949
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 952
    move-result-object v1

    .line 953
    filled-new-array {v8, v9, v15, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    move-result-object v5

    .line 961
    new-instance v7, Lsj4;

    .line 963
    const/16 v1, 0x14

    .line 965
    invoke-direct {v7, v1}, Lsj4;-><init>(I)V

    .line 968
    const/16 v8, 0x10

    .line 970
    const/4 v9, 0x0

    .line 971
    const-string v2, "nova.shape.stamp"

    .line 973
    const-string v3, "stamp"

    .line 975
    const-string v4, "Selo"

    .line 977
    const/4 v6, 0x0

    .line 978
    move-object v1, v13

    .line 979
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 982
    sput-object v13, Lcom/novaeditor/model/FormasVivasDoAm;->SELO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 984
    new-instance v8, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 986
    const/high16 v2, 0x42c80000    # 100.0f

    .line 988
    invoke-direct {v0, v11, v14, v2, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 991
    move-result-object v9

    .line 992
    const-string v1, "Cauda"

    .line 994
    const/high16 v2, -0x3db80000    # -50.0f

    .line 996
    const-string v3, "tail"

    .line 998
    invoke-direct {v0, v3, v1, v2, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1001
    move-result-object v10

    .line 1002
    const/16 v6, 0x18

    .line 1004
    const/4 v7, 0x0

    .line 1005
    const-string v1, "cornerRadius"

    .line 1007
    const-string v2, "Cantos"

    .line 1009
    const/high16 v3, 0x41c80000    # 25.0f

    .line 1011
    const/4 v4, 0x0

    .line 1012
    const/4 v5, 0x0

    .line 1013
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1016
    move-result-object v11

    .line 1017
    const-string v1, "tailWidth"

    .line 1019
    const-string v2, "Largura da cauda"

    .line 1021
    const/high16 v3, 0x42200000    # 40.0f

    .line 1023
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1026
    move-result-object v0

    .line 1027
    filled-new-array {v9, v10, v11, v0}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1030
    move-result-object v0

    .line 1031
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1034
    move-result-object v5

    .line 1035
    new-instance v7, Lsj4;

    .line 1037
    const/16 v0, 0x15

    .line 1039
    invoke-direct {v7, v0}, Lsj4;-><init>(I)V

    .line 1042
    move-object v1, v8

    .line 1043
    const/16 v8, 0x10

    .line 1045
    const/4 v9, 0x0

    .line 1046
    const-string v2, "nova.shape.callout"

    .line 1048
    const-string v3, "calloutrr"

    .line 1050
    const-string v4, "Bal\u00e3o"

    .line 1052
    const/4 v6, 0x0

    .line 1053
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLss4;ILre2;)V

    .line 1056
    sput-object v1, Lcom/novaeditor/model/FormasVivasDoAm;->BALAO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1058
    move-object v14, v1

    .line 1059
    move-object/from16 v7, v16

    .line 1061
    move-object/from16 v2, v17

    .line 1063
    move-object/from16 v1, v24

    .line 1065
    move-object/from16 v3, v29

    .line 1067
    move-object/from16 v4, v30

    .line 1069
    move-object/from16 v5, v31

    .line 1071
    move-object/from16 v6, v32

    .line 1073
    move-object/from16 v8, v33

    .line 1075
    move-object/from16 v9, v34

    .line 1077
    move-object/from16 v10, v35

    .line 1079
    move-object/from16 v11, v36

    .line 1081
    filled-new-array/range {v1 .. v14}, [Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    move-result-object v0

    .line 1089
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->TODAS:Ljava/util/List;

    .line 1091
    const/16 v1, 0xa

    .line 1093
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1096
    move-result v2

    .line 1097
    invoke-static {v2}, Laq6;->L(I)I

    .line 1100
    move-result v2

    .line 1101
    const/16 v3, 0x10

    .line 1103
    if-ge v2, v3, :cond_0

    .line 1105
    const/16 v2, 0x10

    .line 1107
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1109
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    move-result-object v0

    .line 1116
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_1

    .line 1122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    move-object v4, v2

    .line 1127
    check-cast v4, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1129
    invoke-virtual {v4}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 1132
    move-result-object v4

    .line 1133
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    goto :goto_0

    .line 1137
    :cond_1
    sput-object v3, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID:Ljava/util/Map;

    .line 1139
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->TODAS:Ljava/util/List;

    .line 1141
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1144
    move-result v1

    .line 1145
    invoke-static {v1}, Laq6;->L(I)I

    .line 1148
    move-result v1

    .line 1149
    const/16 v3, 0x10

    .line 1151
    if-ge v1, v3, :cond_2

    .line 1153
    move v15, v3

    .line 1154
    goto :goto_1

    .line 1155
    :cond_2
    move v15, v1

    .line 1156
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1158
    invoke-direct {v1, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    move-result-object v0

    .line 1165
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_3

    .line 1171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    move-result-object v2

    .line 1175
    move-object v3, v2

    .line 1176
    check-cast v3, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1178
    invoke-virtual {v3}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getIdDoAm()Ljava/lang/String;

    .line 1181
    move-result-object v3

    .line 1182
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    goto :goto_2

    .line 1186
    :cond_3
    sput-object v1, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID_DO_AM:Ljava/util/Map;

    .line 1188
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

    .line 1190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1193
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->SEM_VALORES:Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

    .line 1195
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final ARCO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 6
    invoke-direct {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 9
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 11
    const-string v2, "radius"

    .line 13
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 16
    move-result-wide v2

    .line 17
    const-string v4, "startAngle"

    .line 19
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 22
    move-result-wide v4

    .line 23
    const-string v6, "endAngle"

    .line 25
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->arcoDoAm(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDD)I

    .line 32
    const-string v0, "closed"

    .line 34
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static final BALAO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "size"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-string v3, "tail"

    .line 24
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 27
    move-result-object v17

    .line 28
    const-string v3, "cornerRadius"

    .line 30
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x0

    .line 36
    cmpg-double v3, v6, v8

    .line 38
    if-gez v3, :cond_0

    .line 40
    move-wide v6, v8

    .line 41
    :cond_0
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 44
    move-result-wide v8

    .line 45
    cmpl-double v3, v6, v8

    .line 47
    if-lez v3, :cond_1

    .line 49
    move-wide v14, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v14, v6

    .line 52
    :goto_0
    const-wide v6, 0x3fdca849e710003aL    # 0.44777152600000003

    .line 57
    mul-double v18, v14, v6

    .line 59
    new-instance v20, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 61
    invoke-direct/range {v20 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 64
    neg-double v6, v4

    .line 65
    add-double v21, v6, v14

    .line 67
    neg-double v8, v1

    .line 68
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 70
    add-double v10, v6, v18

    .line 72
    double-to-float v10, v10

    .line 73
    double-to-float v11, v8

    .line 74
    invoke-direct {v3, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 77
    const/16 v29, 0x38

    .line 79
    const/16 v30, 0x0

    .line 81
    const/16 v26, 0x0

    .line 83
    const/16 v27, 0x0

    .line 85
    const/16 v28, 0x0

    .line 87
    move-object/from16 v25, v3

    .line 89
    move-wide/from16 v23, v8

    .line 91
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 94
    move-wide/from16 v26, v23

    .line 96
    new-instance v23, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 98
    invoke-direct/range {v23 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 101
    sub-double v24, v4, v14

    .line 103
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 105
    sub-double v8, v4, v18

    .line 107
    double-to-float v8, v8

    .line 108
    invoke-direct {v3, v8, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 111
    const/16 v32, 0x34

    .line 113
    const/16 v33, 0x0

    .line 115
    const/16 v31, 0x0

    .line 117
    move-object/from16 v29, v3

    .line 119
    invoke-static/range {v23 .. v33}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 122
    move-object/from16 v34, v23

    .line 124
    move-wide/from16 v32, v26

    .line 126
    new-instance v3, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 128
    invoke-direct {v3}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 131
    move-wide v11, v6

    .line 132
    add-double v6, v32, v14

    .line 134
    move v9, v8

    .line 135
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 137
    double-to-float v13, v4

    .line 138
    move-object/from16 v23, v3

    .line 140
    move-wide/from16 v26, v4

    .line 142
    add-double v3, v32, v18

    .line 144
    double-to-float v3, v3

    .line 145
    invoke-direct {v8, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 148
    move-wide v4, v11

    .line 149
    const/16 v12, 0x38

    .line 151
    move v11, v13

    .line 152
    const/4 v13, 0x0

    .line 153
    move/from16 v16, v9

    .line 155
    const/4 v9, 0x0

    .line 156
    move/from16 v28, v10

    .line 158
    const/4 v10, 0x0

    .line 159
    move/from16 v29, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move v0, v3

    .line 163
    move-wide/from16 v35, v4

    .line 165
    move-object/from16 v3, v23

    .line 167
    move-wide/from16 v4, v26

    .line 169
    move/from16 v37, v28

    .line 171
    move-wide/from16 v26, v14

    .line 173
    move/from16 v14, v16

    .line 175
    move/from16 v15, v29

    .line 177
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 180
    move-object/from16 v38, v3

    .line 182
    move-wide/from16 v39, v6

    .line 184
    new-instance v23, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 186
    invoke-direct/range {v23 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 189
    sub-double v6, v1, v26

    .line 191
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 193
    sub-double v10, v1, v18

    .line 195
    double-to-float v3, v10

    .line 196
    invoke-direct {v9, v15, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 199
    const/16 v12, 0x34

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    move v15, v3

    .line 205
    move-object/from16 v3, v23

    .line 207
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 210
    move-wide/from16 v53, v24

    .line 212
    move-wide/from16 v24, v6

    .line 214
    move-wide/from16 v7, v53

    .line 216
    new-instance v6, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 218
    invoke-direct {v6}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 221
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 223
    double-to-float v9, v1

    .line 224
    invoke-direct {v11, v14, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 227
    move v10, v15

    .line 228
    const/16 v15, 0x38

    .line 230
    const/16 v16, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    move-wide/from16 v53, v1

    .line 236
    move v2, v9

    .line 237
    move v1, v10

    .line 238
    move-wide/from16 v9, v53

    .line 240
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 243
    move-object/from16 v41, v6

    .line 245
    move-wide/from16 v18, v7

    .line 247
    new-instance v26, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 249
    invoke-direct/range {v26 .. v26}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 252
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 254
    move/from16 v6, v37

    .line 256
    invoke-direct {v12, v6, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 259
    const/16 v15, 0x34

    .line 261
    const/4 v11, 0x0

    .line 262
    move-wide/from16 v7, v21

    .line 264
    move-object/from16 v6, v26

    .line 266
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 269
    new-instance v27, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 271
    invoke-direct/range {v27 .. v27}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 274
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 276
    move-wide/from16 v11, v35

    .line 278
    double-to-float v13, v11

    .line 279
    invoke-direct {v2, v13, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 282
    const/16 v30, 0x38

    .line 284
    move-object/from16 v21, v27

    .line 286
    const/16 v27, 0x0

    .line 288
    const/16 v28, 0x0

    .line 290
    const/16 v29, 0x0

    .line 292
    move-object/from16 v26, v2

    .line 294
    move-wide/from16 v22, v11

    .line 296
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 299
    move-object/from16 v11, v21

    .line 301
    move-wide/from16 v1, v24

    .line 303
    new-instance v28, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 305
    invoke-direct/range {v28 .. v28}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 308
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 310
    invoke-direct {v12, v13, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 313
    const/16 v30, 0x34

    .line 315
    const/16 v26, 0x0

    .line 317
    move-object/from16 v21, v28

    .line 319
    const/16 v28, 0x0

    .line 321
    move-object/from16 v27, v12

    .line 323
    move-wide/from16 v24, v39

    .line 325
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 328
    move-object/from16 v0, v21

    .line 330
    new-instance v42, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 332
    invoke-direct/range {v42 .. v42}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 335
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 338
    move-result v12

    .line 339
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 342
    move-result v12

    .line 343
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 346
    move-result v13

    .line 347
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 350
    move-result v13

    .line 351
    cmpg-float v12, v12, v13

    .line 353
    const/4 v14, 0x1

    .line 354
    if-gtz v12, :cond_2

    .line 356
    move v12, v14

    .line 357
    goto :goto_1

    .line 358
    :cond_2
    const/4 v12, 0x0

    .line 359
    :goto_1
    if-eqz v12, :cond_3

    .line 361
    goto :goto_2

    .line 362
    :cond_3
    move-wide/from16 v39, v7

    .line 364
    :goto_2
    if-eqz v12, :cond_4

    .line 366
    move-wide/from16 v24, v1

    .line 368
    goto :goto_3

    .line 369
    :cond_4
    move-wide/from16 v24, v18

    .line 371
    :goto_3
    const-string v1, "tailWidth"

    .line 373
    move-object/from16 v2, p0

    .line 375
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 378
    move-result-wide v1

    .line 379
    sub-double v7, v24, v39

    .line 381
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 384
    move-result-wide v1

    .line 385
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 387
    div-double/2addr v1, v7

    .line 388
    if-eqz v12, :cond_5

    .line 390
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 393
    move-result v7

    .line 394
    goto :goto_4

    .line 395
    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 398
    move-result v7

    .line 399
    :goto_4
    float-to-double v7, v7

    .line 400
    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    .line 402
    mul-double/2addr v7, v15

    .line 403
    add-double v39, v39, v1

    .line 405
    cmpg-double v13, v7, v39

    .line 407
    if-gez v13, :cond_6

    .line 409
    move-wide/from16 v7, v39

    .line 411
    :cond_6
    sub-double v24, v24, v1

    .line 413
    cmpl-double v13, v7, v24

    .line 415
    if-lez v13, :cond_7

    .line 417
    move-wide/from16 v18, v24

    .line 419
    goto :goto_5

    .line 420
    :cond_7
    move-wide/from16 v18, v7

    .line 422
    :goto_5
    new-instance v15, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 424
    invoke-direct {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 427
    const/4 v7, 0x0

    .line 428
    if-eqz v12, :cond_9

    .line 430
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 433
    move-result v8

    .line 434
    cmpg-float v7, v8, v7

    .line 436
    if-gez v7, :cond_8

    .line 438
    add-double v24, v18, v1

    .line 440
    const/16 v30, 0x3c

    .line 442
    const/16 v31, 0x0

    .line 444
    const/16 v26, 0x0

    .line 446
    const/16 v27, 0x0

    .line 448
    const/16 v28, 0x0

    .line 450
    const/16 v29, 0x0

    .line 452
    move-object/from16 v21, v42

    .line 454
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 457
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 460
    move-result v4

    .line 461
    float-to-double v4, v4

    .line 462
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 465
    move-result v7

    .line 466
    float-to-double v7, v7

    .line 467
    const/16 v51, 0x3c

    .line 469
    const/16 v52, 0x0

    .line 471
    const/16 v47, 0x0

    .line 473
    const/16 v48, 0x0

    .line 475
    const/16 v49, 0x0

    .line 477
    const/16 v50, 0x0

    .line 479
    move-wide/from16 v43, v4

    .line 481
    move-wide/from16 v45, v7

    .line 483
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 486
    sub-double v24, v18, v1

    .line 488
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 491
    move-object/from16 v28, v0

    .line 493
    move-object/from16 v23, v3

    .line 495
    move-object/from16 v25, v6

    .line 497
    move-object/from16 v26, v11

    .line 499
    move-object/from16 v27, v21

    .line 501
    move-object/from16 v21, v34

    .line 503
    move-object/from16 v22, v38

    .line 505
    move-object/from16 v24, v41

    .line 507
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 514
    :goto_6
    move v4, v14

    .line 515
    move-object v0, v15

    .line 516
    goto/16 :goto_7

    .line 518
    :cond_8
    move-object/from16 v28, v0

    .line 520
    move-object/from16 v23, v3

    .line 522
    move-object/from16 v26, v6

    .line 524
    move-object/from16 v27, v11

    .line 526
    move-object/from16 v21, v34

    .line 528
    move-object/from16 v22, v38

    .line 530
    move-object/from16 v24, v41

    .line 532
    sub-double v6, v18, v1

    .line 534
    const/16 v12, 0x3c

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    move-object/from16 v3, v42

    .line 543
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 546
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 549
    move-result v0

    .line 550
    float-to-double v6, v0

    .line 551
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 554
    move-result v0

    .line 555
    float-to-double v8, v0

    .line 556
    const/16 v51, 0x3c

    .line 558
    const/16 v52, 0x0

    .line 560
    const/16 v47, 0x0

    .line 562
    const/16 v48, 0x0

    .line 564
    const/16 v49, 0x0

    .line 566
    const/16 v50, 0x0

    .line 568
    move-wide/from16 v43, v6

    .line 570
    move-wide/from16 v45, v8

    .line 572
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 575
    add-double v6, v18, v1

    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 582
    move-object/from16 v25, v24

    .line 584
    move-object/from16 v24, v23

    .line 586
    move-object/from16 v23, v3

    .line 588
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 595
    goto :goto_6

    .line 596
    :cond_9
    move-object v4, v0

    .line 597
    move-object v0, v6

    .line 598
    move-object/from16 v21, v34

    .line 600
    move-object/from16 v22, v38

    .line 602
    move-object/from16 v6, v41

    .line 604
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 607
    move-result v5

    .line 608
    cmpg-float v5, v5, v7

    .line 610
    if-gez v5, :cond_a

    .line 612
    sub-double v24, v18, v1

    .line 614
    move-wide/from16 v26, v32

    .line 616
    const/16 v32, 0x3c

    .line 618
    const/16 v33, 0x0

    .line 620
    const/16 v28, 0x0

    .line 622
    const/16 v29, 0x0

    .line 624
    const/16 v30, 0x0

    .line 626
    const/16 v31, 0x0

    .line 628
    move-object/from16 v23, v42

    .line 630
    invoke-static/range {v23 .. v33}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 633
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 636
    move-result v5

    .line 637
    float-to-double v7, v5

    .line 638
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 641
    move-result v5

    .line 642
    float-to-double v9, v5

    .line 643
    const/16 v51, 0x3c

    .line 645
    const/16 v52, 0x0

    .line 647
    const/16 v47, 0x0

    .line 649
    const/16 v48, 0x0

    .line 651
    const/16 v49, 0x0

    .line 653
    const/16 v50, 0x0

    .line 655
    move-wide/from16 v43, v7

    .line 657
    move-wide/from16 v45, v9

    .line 659
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 662
    add-double v24, v18, v1

    .line 664
    invoke-static/range {v23 .. v33}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 667
    move-object/from16 v24, v22

    .line 669
    move-object/from16 v22, v21

    .line 671
    move-object/from16 v21, v23

    .line 673
    move-object/from16 v23, v24

    .line 675
    move-object/from16 v26, v0

    .line 677
    move-object/from16 v24, v3

    .line 679
    move-object/from16 v28, v4

    .line 681
    move-object/from16 v25, v6

    .line 683
    move-object/from16 v27, v11

    .line 685
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 692
    goto/16 :goto_6

    .line 694
    :cond_a
    move-object/from16 v26, v0

    .line 696
    move-object/from16 v28, v4

    .line 698
    move-object/from16 v24, v6

    .line 700
    move-object/from16 v27, v11

    .line 702
    add-double v7, v18, v1

    .line 704
    move-object v0, v15

    .line 705
    const/16 v15, 0x3c

    .line 707
    const/16 v16, 0x0

    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    move v4, v14

    .line 713
    const/4 v14, 0x0

    .line 714
    move-object/from16 v6, v42

    .line 716
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 719
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 722
    move-result v5

    .line 723
    float-to-double v5, v5

    .line 724
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 727
    move-result v7

    .line 728
    float-to-double v7, v7

    .line 729
    const/16 v51, 0x3c

    .line 731
    const/16 v52, 0x0

    .line 733
    const/16 v47, 0x0

    .line 735
    const/16 v48, 0x0

    .line 737
    const/16 v49, 0x0

    .line 739
    const/16 v50, 0x0

    .line 741
    move-wide/from16 v43, v5

    .line 743
    move-wide/from16 v45, v7

    .line 745
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 748
    sub-double v7, v18, v1

    .line 750
    move-object/from16 v6, v42

    .line 752
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 755
    move-object/from16 v23, v3

    .line 757
    move-object/from16 v25, v6

    .line 759
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 766
    :goto_7
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 769
    move-result-object v0

    .line 770
    return-object v0
.end method

.method private static final LAGRIMA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "radius"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 11
    move-result-wide v3

    .line 12
    const-string v1, "tail"

    .line 14
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 17
    move-result-wide v1

    .line 18
    const-string v5, "tailWidth"

    .line 20
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 23
    move-result-wide v5

    .line 24
    const-string v7, "squeeze"

    .line 26
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 29
    move-result-wide v7

    .line 30
    const-wide v9, 0x3fe1a949b28bedb9L    # 0.551915024494

    .line 35
    mul-double/2addr v9, v3

    .line 36
    new-instance v11, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 38
    invoke-direct {v11}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 41
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    .line 46
    cmpl-double v0, v5, v12

    .line 48
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 50
    if-lez v0, :cond_0

    .line 52
    neg-double v12, v3

    .line 53
    mul-double v14, v12, v5

    .line 55
    div-double v14, v14, v22

    .line 57
    mul-double/2addr v1, v12

    .line 58
    move-wide/from16 v16, v12

    .line 60
    move-wide v12, v14

    .line 61
    div-double v14, v1, v22

    .line 63
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 65
    move-wide/from16 v18, v1

    .line 67
    div-double v1, v16, v7

    .line 69
    double-to-float v1, v1

    .line 70
    mul-double v16, v7, v22

    .line 72
    move-wide/from16 v24, v5

    .line 74
    div-double v5, v18, v16

    .line 76
    double-to-float v2, v5

    .line 77
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 80
    const/16 v20, 0x38

    .line 82
    const/16 v21, 0x0

    .line 84
    const/16 v17, 0x0

    .line 86
    const/16 v18, 0x0

    .line 88
    const/16 v19, 0x0

    .line 90
    move-object/from16 v16, v0

    .line 92
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 95
    mul-double v5, v3, v24

    .line 97
    div-double v12, v5, v22

    .line 99
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 101
    div-double v5, v3, v7

    .line 103
    double-to-float v1, v5

    .line 104
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 107
    const/16 v20, 0x34

    .line 109
    const/16 v16, 0x0

    .line 111
    move-object/from16 v17, v0

    .line 113
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    neg-double v5, v3

    .line 118
    mul-double/2addr v1, v5

    .line 119
    div-double v14, v1, v22

    .line 121
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 123
    div-double/2addr v5, v7

    .line 124
    double-to-float v5, v5

    .line 125
    mul-double v22, v22, v7

    .line 127
    div-double v1, v1, v22

    .line 129
    double-to-float v1, v1

    .line 130
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 133
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 135
    div-double v5, v3, v7

    .line 137
    double-to-float v5, v5

    .line 138
    invoke-direct {v2, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 141
    const/16 v20, 0x30

    .line 143
    const/16 v21, 0x0

    .line 145
    const-wide/16 v12, 0x0

    .line 147
    const/16 v18, 0x0

    .line 149
    const/16 v19, 0x0

    .line 151
    move-object/from16 v16, v0

    .line 153
    move-object/from16 v17, v2

    .line 155
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 158
    :goto_0
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 160
    double-to-float v0, v3

    .line 161
    neg-double v1, v9

    .line 162
    double-to-float v1, v1

    .line 163
    invoke-direct {v7, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 166
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 168
    double-to-float v13, v9

    .line 169
    invoke-direct {v8, v0, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 172
    move-object v2, v11

    .line 173
    const/16 v11, 0x30

    .line 175
    const/4 v12, 0x0

    .line 176
    const-wide/16 v5, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v2 .. v12}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 183
    move-object v11, v2

    .line 184
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 186
    invoke-direct {v7, v13, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 189
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 191
    invoke-direct {v8, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 194
    const/16 v11, 0x30

    .line 196
    move-wide v5, v3

    .line 197
    const-wide/16 v3, 0x0

    .line 199
    invoke-static/range {v2 .. v12}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 202
    move-object v11, v2

    .line 203
    move-wide v3, v5

    .line 204
    neg-double v2, v3

    .line 205
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 207
    double-to-float v4, v2

    .line 208
    invoke-direct {v0, v4, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 211
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 213
    invoke-direct {v5, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 216
    const/16 v20, 0x30

    .line 218
    const/16 v21, 0x0

    .line 220
    const-wide/16 v14, 0x0

    .line 222
    const/16 v18, 0x0

    .line 224
    const/16 v19, 0x0

    .line 226
    move-object/from16 v16, v0

    .line 228
    move-wide v12, v2

    .line 229
    move-object/from16 v17, v5

    .line 231
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method

.method private static final LINHA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 9
    const-string v1, "p1"

    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 18
    const-string v1, "p2"

    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final LINHA_LARGA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "start"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "end"

    .line 14
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "lineWidth"

    .line 20
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    move-result v5

    .line 32
    sub-float/2addr v0, v5

    .line 33
    float-to-double v5, v0

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 41
    move-result v7

    .line 42
    sub-float/2addr v0, v7

    .line 43
    float-to-double v7, v0

    .line 44
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x0

    .line 50
    cmpg-double v0, v5, v7

    .line 52
    if-gtz v0, :cond_0

    .line 54
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 71
    move-result v7

    .line 72
    sub-float/2addr v0, v7

    .line 73
    neg-float v0, v0

    .line 74
    float-to-double v7, v0

    .line 75
    div-double/2addr v7, v5

    .line 76
    mul-double/2addr v7, v3

    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 84
    move-result v9

    .line 85
    sub-float/2addr v0, v9

    .line 86
    float-to-double v9, v0

    .line 87
    div-double/2addr v9, v5

    .line 88
    mul-double/2addr v9, v3

    .line 89
    new-instance v11, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 91
    invoke-direct {v11}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 94
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 97
    move-result v0

    .line 98
    float-to-double v3, v0

    .line 99
    add-double v12, v3, v7

    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 104
    move-result v0

    .line 105
    float-to-double v3, v0

    .line 106
    add-double v14, v3, v9

    .line 108
    const/16 v20, 0x3c

    .line 110
    const/16 v21, 0x0

    .line 112
    const/16 v16, 0x0

    .line 114
    const/16 v17, 0x0

    .line 116
    const/16 v18, 0x0

    .line 118
    const/16 v19, 0x0

    .line 120
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 126
    move-result v0

    .line 127
    float-to-double v3, v0

    .line 128
    sub-double v12, v3, v7

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    move-result v0

    .line 134
    float-to-double v0, v0

    .line 135
    sub-double v14, v0, v9

    .line 137
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 143
    move-result v0

    .line 144
    float-to-double v0, v0

    .line 145
    sub-double v12, v0, v7

    .line 147
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 150
    move-result v0

    .line 151
    float-to-double v0, v0

    .line 152
    sub-double v14, v0, v9

    .line 154
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 160
    move-result v0

    .line 161
    float-to-double v0, v0

    .line 162
    add-double v12, v0, v7

    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 167
    move-result v0

    .line 168
    float-to-double v0, v0

    .line 169
    add-double v14, v0, v9

    .line 171
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method private static final LUA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "radius"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 11
    move-result-wide v4

    .line 12
    const-string v1, "offset"

    .line 14
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 23
    div-double v6, v0, v2

    .line 25
    const-wide v0, 0x3fe1a949b28bedb9L    # 0.551915024494

    .line 30
    mul-double v8, v4, v0

    .line 32
    new-instance v2, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 34
    invoke-direct {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 37
    neg-double v0, v4

    .line 38
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 40
    neg-double v12, v8

    .line 41
    double-to-float v3, v12

    .line 42
    double-to-float v14, v0

    .line 43
    invoke-direct {v15, v3, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    new-instance v16, Lcom/novaeditor/model/Vec2;

    .line 48
    move-wide v10, v6

    .line 49
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 51
    move-wide/from16 v17, v0

    .line 53
    move-object/from16 v0, v16

    .line 55
    invoke-static/range {v6 .. v13}, Lmm7;->a(DDDD)D

    .line 58
    move-result-wide v12

    .line 59
    move v1, v3

    .line 60
    move-wide/from16 v23, v10

    .line 62
    move-object v10, v2

    .line 63
    move-wide v2, v6

    .line 64
    move-wide/from16 v6, v23

    .line 66
    double-to-float v11, v12

    .line 67
    invoke-direct {v0, v11, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 70
    const/16 v19, 0x30

    .line 72
    const/16 v20, 0x0

    .line 74
    move v13, v11

    .line 75
    const-wide/16 v11, 0x0

    .line 77
    move/from16 v16, v14

    .line 79
    move-wide/from16 v23, v17

    .line 81
    move/from16 v18, v13

    .line 83
    move-wide/from16 v13, v23

    .line 85
    const/16 v17, 0x0

    .line 87
    move/from16 v21, v18

    .line 89
    const/16 v18, 0x0

    .line 91
    move/from16 p0, v16

    .line 93
    move-object/from16 v16, v0

    .line 95
    move/from16 v0, p0

    .line 97
    move/from16 p0, v1

    .line 99
    move/from16 v1, v21

    .line 101
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 104
    move-object v12, v10

    .line 105
    move-wide v10, v8

    .line 106
    move-wide v8, v13

    .line 107
    move/from16 v13, p0

    .line 109
    invoke-static/range {v2 .. v9}, Lmm7;->a(DDDD)D

    .line 112
    move-result-wide v2

    .line 113
    move-wide/from16 v21, v8

    .line 115
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 117
    double-to-float v6, v2

    .line 118
    invoke-direct {v15, v6, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 121
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 123
    double-to-float v8, v10

    .line 124
    invoke-direct {v7, v6, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 127
    move v6, v13

    .line 128
    const-wide/16 v13, 0x0

    .line 130
    move-object/from16 v16, v7

    .line 132
    move-object v10, v12

    .line 133
    move-wide v11, v2

    .line 134
    move v2, v6

    .line 135
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 138
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 140
    double-to-float v3, v4

    .line 141
    invoke-direct {v7, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 144
    move v1, v8

    .line 145
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 147
    invoke-direct {v8, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 150
    const/16 v11, 0x30

    .line 152
    const/4 v12, 0x0

    .line 153
    move-wide v5, v4

    .line 154
    const-wide/16 v3, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    move v13, v2

    .line 158
    move-object v2, v10

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v2 .. v12}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 163
    move-object v10, v2

    .line 164
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 166
    invoke-direct {v15, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 169
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 171
    invoke-direct {v1, v0, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 174
    const-wide/16 v13, 0x0

    .line 176
    move-object/from16 v16, v1

    .line 178
    move-wide/from16 v11, v21

    .line 180
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 183
    const/4 v0, 0x1

    .line 184
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method private static final MAIS$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "size"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-string v3, "stemSize"

    .line 24
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 27
    move-result-wide v6

    .line 28
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 30
    div-double v11, v6, v8

    .line 32
    new-instance v10, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 34
    invoke-direct {v10}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 37
    neg-double v14, v11

    .line 38
    neg-double v6, v1

    .line 39
    const/16 v22, 0x3c

    .line 41
    const/16 v23, 0x0

    .line 43
    const/16 v18, 0x0

    .line 45
    const/16 v19, 0x0

    .line 47
    const/16 v20, 0x0

    .line 49
    const/16 v21, 0x0

    .line 51
    move-wide/from16 v16, v6

    .line 53
    move-object v13, v10

    .line 54
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 57
    move-wide v6, v14

    .line 58
    const/16 v19, 0x3c

    .line 60
    const/4 v15, 0x0

    .line 61
    move-wide/from16 v13, v16

    .line 63
    const/16 v16, 0x0

    .line 65
    const/16 v17, 0x0

    .line 67
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 70
    move-wide v13, v6

    .line 71
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 74
    move-wide v14, v11

    .line 75
    const/16 v12, 0x3c

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v3, v10

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 86
    move-object v10, v3

    .line 87
    move-wide/from16 v21, v6

    .line 89
    const/4 v10, 0x0

    .line 90
    move-wide v6, v14

    .line 91
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 94
    move-object v10, v3

    .line 95
    move-wide v11, v6

    .line 96
    const/4 v15, 0x0

    .line 97
    move-wide v13, v11

    .line 98
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 101
    const/16 v15, 0x3c

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    move-wide v6, v13

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    move-wide v7, v6

    .line 109
    move-object v6, v10

    .line 110
    move-wide v9, v1

    .line 111
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 114
    move-object v3, v6

    .line 115
    move-wide v0, v7

    .line 116
    move-wide/from16 v7, v21

    .line 118
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 121
    move-object v10, v6

    .line 122
    move-wide v6, v7

    .line 123
    const/4 v15, 0x0

    .line 124
    move-wide v13, v0

    .line 125
    move-wide v11, v6

    .line 126
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 129
    move-wide v11, v13

    .line 130
    neg-double v14, v4

    .line 131
    move-wide/from16 v24, v14

    .line 133
    move-wide v13, v11

    .line 134
    move-wide/from16 v11, v24

    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 140
    const/16 v22, 0x3c

    .line 142
    const/16 v19, 0x0

    .line 144
    const/16 v21, 0x0

    .line 146
    move-wide/from16 v16, v6

    .line 148
    move-object v13, v10

    .line 149
    move-wide v14, v11

    .line 150
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 153
    move-wide v14, v6

    .line 154
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method private static final MULTIFOIL$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "pointCount"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->i(Ljava/lang/String;)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/16 v3, 0x20

    .line 15
    invoke-static {v1, v2, v3}, Ldm8;->H(III)I

    .line 18
    move-result v1

    .line 19
    const-string v2, "outerRadius"

    .line 21
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 24
    move-result-wide v2

    .line 25
    const-string v4, "innerRadius"

    .line 27
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 30
    move-result-wide v4

    .line 31
    const-string v6, "offsetAngle"

    .line 33
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 36
    move-result-wide v6

    .line 37
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 42
    mul-double/2addr v6, v8

    .line 43
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 48
    div-double v18, v6, v10

    .line 50
    int-to-double v6, v1

    .line 51
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 56
    div-double v12, v10, v6

    .line 58
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 60
    mul-double v14, v4, v10

    .line 62
    mul-double/2addr v14, v8

    .line 63
    div-double/2addr v14, v6

    .line 64
    div-double v6, v14, v10

    .line 66
    new-instance v20, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 68
    invoke-direct/range {v20 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-ge v0, v1, :cond_1

    .line 74
    int-to-double v14, v0

    .line 75
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 80
    invoke-static/range {v12 .. v19}, Lwr9;->e(DDDD)D

    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 87
    move-result-wide v14

    .line 88
    mul-double/2addr v14, v2

    .line 89
    move-wide/from16 v16, v10

    .line 91
    neg-double v10, v2

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 95
    move-result-wide v21

    .line 96
    mul-double v10, v10, v21

    .line 98
    move/from16 p0, v0

    .line 100
    move/from16 v31, v1

    .line 102
    neg-double v0, v14

    .line 103
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 106
    move-result-wide v21

    .line 107
    const-wide/16 v23, 0x0

    .line 109
    cmpl-double v23, v21, v23

    .line 111
    if-lez v23, :cond_0

    .line 113
    div-double v23, v10, v21

    .line 115
    div-double v0, v0, v21

    .line 117
    move-wide/from16 v21, v0

    .line 119
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 121
    mul-double v23, v23, v6

    .line 123
    move-wide/from16 v32, v2

    .line 125
    sub-double v1, v14, v23

    .line 127
    double-to-float v1, v1

    .line 128
    mul-double v2, v21, v6

    .line 130
    move-wide/from16 v21, v2

    .line 132
    sub-double v2, v10, v21

    .line 134
    double-to-float v2, v2

    .line 135
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 138
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 140
    add-double v2, v14, v23

    .line 142
    double-to-float v2, v2

    .line 143
    move-wide/from16 v34, v6

    .line 145
    add-double v6, v10, v21

    .line 147
    double-to-float v3, v6

    .line 148
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 151
    const/16 v29, 0x30

    .line 153
    const/16 v30, 0x0

    .line 155
    const/16 v27, 0x0

    .line 157
    const/16 v28, 0x0

    .line 159
    move-object/from16 v25, v0

    .line 161
    move-object/from16 v26, v1

    .line 163
    move-wide/from16 v23, v10

    .line 165
    move-wide/from16 v21, v14

    .line 167
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 170
    goto :goto_1

    .line 171
    :cond_0
    move-wide/from16 v32, v2

    .line 173
    move-wide/from16 v34, v6

    .line 175
    move-wide/from16 v23, v10

    .line 177
    move-wide/from16 v21, v14

    .line 179
    const/16 v29, 0x3c

    .line 181
    const/16 v30, 0x0

    .line 183
    const/16 v25, 0x0

    .line 185
    const/16 v26, 0x0

    .line 187
    const/16 v27, 0x0

    .line 189
    const/16 v28, 0x0

    .line 191
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 194
    :goto_1
    div-double v0, v12, v16

    .line 196
    add-double/2addr v0, v8

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 200
    move-result-wide v2

    .line 201
    mul-double v21, v2, v4

    .line 203
    neg-double v2, v4

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 207
    move-result-wide v0

    .line 208
    mul-double v23, v0, v2

    .line 210
    const/16 v29, 0x3c

    .line 212
    const/16 v30, 0x0

    .line 214
    const/16 v25, 0x0

    .line 216
    const/16 v26, 0x0

    .line 218
    const/16 v27, 0x0

    .line 220
    const/16 v28, 0x0

    .line 222
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 225
    move-object/from16 v0, v20

    .line 227
    add-int/lit8 v1, p0, 0x1

    .line 229
    move v0, v1

    .line 230
    move-wide/from16 v10, v16

    .line 232
    move/from16 v1, v31

    .line 234
    move-wide/from16 v2, v32

    .line 236
    move-wide/from16 v6, v34

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_1
    move-object/from16 v0, v20

    .line 242
    const/4 v1, 0x1

    .line 243
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method private static final PENTAGONO_IRREGULAR$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 9
    const-string v1, "p1"

    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 18
    const-string v1, "p2"

    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 27
    const-string v1, "p3"

    .line 29
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 36
    const-string v1, "p4"

    .line 38
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 45
    const-string v1, "p5"

    .line 47
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 54
    const-string v1, "closed"

    .line 56
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private static final QUADRILATERO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 9
    const-string v1, "p1"

    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 18
    const-string v1, "p2"

    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 27
    const-string v1, "p3"

    .line 29
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 36
    const-string v1, "p4"

    .line 38
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 45
    const-string v1, "closed"

    .line 47
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static final SELO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "size"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-string v3, "cornerRadius"

    .line 24
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 27
    move-result-wide v6

    .line 28
    const-wide/16 v8, 0x0

    .line 30
    cmpg-double v3, v6, v8

    .line 32
    if-gez v3, :cond_0

    .line 34
    move-wide v6, v8

    .line 35
    :cond_0
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 38
    move-result-wide v10

    .line 39
    cmpl-double v3, v6, v10

    .line 41
    if-lez v3, :cond_1

    .line 43
    move-wide v6, v10

    .line 44
    :cond_1
    const-wide v10, 0x3fdca849e710003aL    # 0.44777152600000003

    .line 49
    mul-double v14, v6, v10

    .line 51
    const-string v3, "perforationSize"

    .line 53
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 56
    move-result-wide v17

    .line 57
    const-string v3, "perforationSpacing"

    .line 59
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 62
    move-result-wide v10

    .line 63
    add-double v12, v17, v10

    .line 65
    sub-double v20, v4, v6

    .line 67
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 69
    mul-double v24, v20, v22

    .line 71
    sub-double v30, v1, v6

    .line 73
    mul-double v26, v30, v22

    .line 75
    cmpl-double v0, v12, v8

    .line 77
    const/16 v37, 0x0

    .line 79
    if-lez v0, :cond_2

    .line 81
    sub-double v8, v24, v10

    .line 83
    div-double/2addr v8, v12

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 87
    move-result-wide v8

    .line 88
    double-to-int v3, v8

    .line 89
    if-gez v3, :cond_3

    .line 91
    :cond_2
    move/from16 v3, v37

    .line 93
    :cond_3
    if-lez v0, :cond_4

    .line 95
    sub-double v8, v26, v10

    .line 97
    div-double/2addr v8, v12

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 101
    move-result-wide v8

    .line 102
    double-to-int v0, v8

    .line 103
    if-gez v0, :cond_5

    .line 105
    :cond_4
    move/from16 v0, v37

    .line 107
    :cond_5
    int-to-double v8, v3

    .line 108
    mul-double v8, v8, v17

    .line 110
    sub-double v24, v24, v8

    .line 112
    add-int/lit8 v8, v3, 0x1

    .line 114
    int-to-double v8, v8

    .line 115
    div-double v32, v24, v8

    .line 117
    int-to-double v8, v0

    .line 118
    mul-double v8, v8, v17

    .line 120
    sub-double v26, v26, v8

    .line 122
    add-int/lit8 v8, v0, 0x1

    .line 124
    int-to-double v8, v8

    .line 125
    div-double v38, v26, v8

    .line 127
    div-double v40, v17, v22

    .line 129
    const-wide v8, 0x3fe1abdb0c77ffe3L    # 0.552228474

    .line 134
    mul-double v42, v40, v8

    .line 136
    neg-double v8, v1

    .line 137
    neg-double v10, v4

    .line 138
    new-instance v44, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 140
    invoke-direct/range {v44 .. v44}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 143
    add-double v45, v10, v6

    .line 145
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 147
    move-wide/from16 v34, v6

    .line 149
    add-double v6, v10, v14

    .line 151
    double-to-float v6, v6

    .line 152
    double-to-float v7, v8

    .line 153
    invoke-direct {v12, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 156
    const/16 v53, 0x38

    .line 158
    const/16 v54, 0x0

    .line 160
    const/16 v50, 0x0

    .line 162
    const/16 v51, 0x0

    .line 164
    const/16 v52, 0x0

    .line 166
    move-wide/from16 v47, v8

    .line 168
    move-object/from16 v49, v12

    .line 170
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 173
    move-wide/from16 v55, v45

    .line 175
    add-double v45, v55, v32

    .line 177
    move/from16 v8, v37

    .line 179
    :goto_0
    if-ge v8, v3, :cond_6

    .line 181
    const/16 v53, 0x3c

    .line 183
    const/16 v54, 0x0

    .line 185
    const/16 v49, 0x0

    .line 187
    const/16 v50, 0x0

    .line 189
    const/16 v51, 0x0

    .line 191
    const/16 v52, 0x0

    .line 193
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 196
    move-wide/from16 v12, v45

    .line 198
    move-wide/from16 v22, v47

    .line 200
    add-double v45, v12, v40

    .line 202
    move/from16 v16, v8

    .line 204
    add-double v8, v22, v40

    .line 206
    move/from16 v36, v3

    .line 208
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 210
    move-wide/from16 v57, v10

    .line 212
    sub-double v10, v45, v42

    .line 214
    double-to-float v10, v10

    .line 215
    double-to-float v11, v8

    .line 216
    invoke-direct {v3, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 219
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 221
    move-wide/from16 v47, v8

    .line 223
    add-double v8, v45, v42

    .line 225
    double-to-float v8, v8

    .line 226
    invoke-direct {v10, v8, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 229
    const/16 v53, 0x30

    .line 231
    move-object/from16 v49, v3

    .line 233
    move-object/from16 v50, v10

    .line 235
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 238
    add-double v45, v12, v17

    .line 240
    const/16 v53, 0x3c

    .line 242
    const/16 v49, 0x0

    .line 244
    const/16 v50, 0x0

    .line 246
    move-wide/from16 v47, v22

    .line 248
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 251
    add-double v45, v45, v32

    .line 253
    add-int/lit8 v8, v16, 0x1

    .line 255
    move/from16 v3, v36

    .line 257
    move-wide/from16 v10, v57

    .line 259
    goto :goto_0

    .line 260
    :cond_6
    move/from16 v36, v3

    .line 262
    move-wide/from16 v57, v10

    .line 264
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 266
    sub-double v8, v4, v14

    .line 268
    double-to-float v8, v8

    .line 269
    invoke-direct {v3, v8, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 272
    const/16 v28, 0x34

    .line 274
    const/16 v29, 0x0

    .line 276
    const/16 v24, 0x0

    .line 278
    const/16 v26, 0x0

    .line 280
    const/16 v27, 0x0

    .line 282
    move-object/from16 v25, v3

    .line 284
    move-object/from16 v19, v44

    .line 286
    move-wide/from16 v22, v47

    .line 288
    invoke-static/range {v19 .. v29}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 291
    add-double v9, v47, v34

    .line 293
    move v3, v8

    .line 294
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 296
    double-to-float v7, v4

    .line 297
    add-double v11, v47, v14

    .line 299
    double-to-float v11, v11

    .line 300
    invoke-direct {v8, v7, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 303
    const/16 v12, 0x38

    .line 305
    const/4 v13, 0x0

    .line 306
    move-wide/from16 v47, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    move/from16 v16, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    move/from16 v62, v6

    .line 315
    move-wide/from16 v22, v14

    .line 317
    move/from16 v63, v16

    .line 319
    move/from16 v59, v36

    .line 321
    move-wide/from16 v60, v57

    .line 323
    move v14, v3

    .line 324
    move v15, v7

    .line 325
    move-object/from16 v3, v44

    .line 327
    move-wide/from16 v6, v47

    .line 329
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 332
    move-wide/from16 v24, v6

    .line 334
    add-double v9, v24, v38

    .line 336
    move-wide v6, v9

    .line 337
    move/from16 v3, v37

    .line 339
    :goto_1
    if-ge v3, v0, :cond_7

    .line 341
    const/16 v12, 0x3c

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    move/from16 v16, v3

    .line 350
    move-object/from16 v3, v44

    .line 352
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 355
    sub-double v8, v4, v40

    .line 357
    add-double v47, v6, v40

    .line 359
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 361
    double-to-float v10, v8

    .line 362
    sub-double v11, v47, v42

    .line 364
    double-to-float v11, v11

    .line 365
    invoke-direct {v3, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 368
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 370
    add-double v12, v47, v42

    .line 372
    double-to-float v12, v12

    .line 373
    invoke-direct {v11, v10, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 376
    const/16 v53, 0x30

    .line 378
    const/16 v54, 0x0

    .line 380
    const/16 v51, 0x0

    .line 382
    const/16 v52, 0x0

    .line 384
    move-object/from16 v49, v3

    .line 386
    move-wide/from16 v45, v8

    .line 388
    move-object/from16 v50, v11

    .line 390
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 393
    add-double v6, v6, v17

    .line 395
    const/16 v12, 0x3c

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    move-object/from16 v3, v44

    .line 404
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 407
    add-double v6, v6, v38

    .line 409
    add-int/lit8 v3, v16, 0x1

    .line 411
    goto :goto_1

    .line 412
    :cond_7
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 414
    sub-double v6, v1, v22

    .line 416
    double-to-float v3, v6

    .line 417
    invoke-direct {v9, v15, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 420
    const/16 v12, 0x34

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    move v15, v3

    .line 427
    move-wide/from16 v6, v30

    .line 429
    move-object/from16 v3, v44

    .line 431
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 434
    move-wide/from16 v29, v6

    .line 436
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 438
    double-to-float v3, v1

    .line 439
    invoke-direct {v11, v14, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 442
    move v4, v15

    .line 443
    const/16 v15, 0x38

    .line 445
    const/16 v16, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    move-wide v9, v1

    .line 450
    move-wide/from16 v7, v20

    .line 452
    move-object/from16 v6, v44

    .line 454
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 457
    sub-double v20, v20, v32

    .line 459
    move-wide/from16 v7, v20

    .line 461
    move/from16 v2, v37

    .line 463
    move/from16 v1, v59

    .line 465
    :goto_2
    if-ge v2, v1, :cond_8

    .line 467
    const/16 v15, 0x3c

    .line 469
    const/16 v16, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    move-object/from16 v6, v44

    .line 477
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 480
    sub-double v45, v7, v40

    .line 482
    sub-double v5, v9, v40

    .line 484
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 486
    add-double v12, v45, v42

    .line 488
    double-to-float v12, v12

    .line 489
    double-to-float v13, v5

    .line 490
    invoke-direct {v11, v12, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 493
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 495
    sub-double v14, v45, v42

    .line 497
    double-to-float v14, v14

    .line 498
    invoke-direct {v12, v14, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 501
    const/16 v53, 0x30

    .line 503
    const/16 v54, 0x0

    .line 505
    const/16 v51, 0x0

    .line 507
    const/16 v52, 0x0

    .line 509
    move-wide/from16 v47, v5

    .line 511
    move-object/from16 v49, v11

    .line 513
    move-object/from16 v50, v12

    .line 515
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 518
    sub-double v7, v7, v17

    .line 520
    const/16 v15, 0x3c

    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    move-object/from16 v6, v44

    .line 528
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 531
    sub-double v7, v7, v32

    .line 533
    add-int/lit8 v2, v2, 0x1

    .line 535
    goto :goto_2

    .line 536
    :cond_8
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 538
    move/from16 v1, v62

    .line 540
    invoke-direct {v12, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 543
    const/16 v15, 0x34

    .line 545
    const/16 v16, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    move-object/from16 v6, v44

    .line 552
    move-wide/from16 v7, v55

    .line 554
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 557
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 559
    move-wide/from16 v2, v60

    .line 561
    double-to-float v5, v2

    .line 562
    invoke-direct {v1, v5, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 565
    const/16 v35, 0x38

    .line 567
    const/16 v36, 0x0

    .line 569
    const/16 v32, 0x0

    .line 571
    const/16 v33, 0x0

    .line 573
    const/16 v34, 0x0

    .line 575
    move-object/from16 v31, v1

    .line 577
    move-wide/from16 v27, v2

    .line 579
    move-object/from16 v26, v44

    .line 581
    invoke-static/range {v26 .. v36}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 584
    move-wide/from16 v45, v27

    .line 586
    sub-double v30, v29, v38

    .line 588
    move-wide/from16 v47, v30

    .line 590
    move/from16 v1, v37

    .line 592
    :goto_3
    if-ge v1, v0, :cond_9

    .line 594
    const/16 v53, 0x3c

    .line 596
    const/16 v54, 0x0

    .line 598
    const/16 v49, 0x0

    .line 600
    const/16 v50, 0x0

    .line 602
    const/16 v51, 0x0

    .line 604
    const/16 v52, 0x0

    .line 606
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 609
    move-wide/from16 v2, v45

    .line 611
    move-wide/from16 v30, v47

    .line 613
    add-double v10, v2, v40

    .line 615
    sub-double v47, v30, v40

    .line 617
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 619
    double-to-float v6, v10

    .line 620
    add-double v7, v47, v42

    .line 622
    double-to-float v7, v7

    .line 623
    invoke-direct {v4, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 626
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 628
    sub-double v8, v47, v42

    .line 630
    double-to-float v8, v8

    .line 631
    invoke-direct {v7, v6, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 634
    const/16 v53, 0x30

    .line 636
    move-object/from16 v49, v4

    .line 638
    move-object/from16 v50, v7

    .line 640
    move-wide/from16 v45, v10

    .line 642
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 645
    sub-double v47, v30, v17

    .line 647
    const/16 v53, 0x3c

    .line 649
    const/16 v49, 0x0

    .line 651
    const/16 v50, 0x0

    .line 653
    move-wide/from16 v45, v2

    .line 655
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 658
    sub-double v47, v47, v38

    .line 660
    add-int/lit8 v1, v1, 0x1

    .line 662
    goto :goto_3

    .line 663
    :cond_9
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 665
    move/from16 v1, v63

    .line 667
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 670
    const/16 v53, 0x34

    .line 672
    const/16 v54, 0x0

    .line 674
    const/16 v49, 0x0

    .line 676
    const/16 v51, 0x0

    .line 678
    const/16 v52, 0x0

    .line 680
    move-object/from16 v50, v0

    .line 682
    move-wide/from16 v47, v24

    .line 684
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 687
    move-object/from16 v3, v44

    .line 689
    const/4 v0, 0x1

    .line 690
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 693
    move-result-object v0

    .line 694
    return-object v0
.end method

.method private static final SETA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "start"

    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "end"

    .line 14
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "headWidth"

    .line 20
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 23
    move-result-wide v6

    .line 24
    const-string v3, "headLength"

    .line 26
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 29
    move-result-wide v3

    .line 30
    const-string v5, "lineWidth"

    .line 32
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 35
    move-result-wide v8

    .line 36
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 39
    move-result-wide v8

    .line 40
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    move-result v5

    .line 48
    sub-float/2addr v0, v5

    .line 49
    float-to-double v10, v0

    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    move-result v5

    .line 58
    sub-float/2addr v0, v5

    .line 59
    float-to-double v12, v0

    .line 60
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 63
    move-result-wide v14

    .line 64
    const-wide/16 v16, 0x0

    .line 66
    cmpg-double v0, v14, v16

    .line 68
    if-gtz v0, :cond_0

    .line 70
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    div-double v16, v10, v14

    .line 82
    move-wide/from16 v18, v3

    .line 84
    div-double v4, v12, v14

    .line 86
    sub-double v18, v14, v18

    .line 88
    neg-double v12, v12

    .line 89
    div-double/2addr v12, v14

    .line 90
    neg-double v10, v10

    .line 91
    div-double v14, v10, v14

    .line 93
    new-instance v20, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 95
    invoke-direct/range {v20 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 101
    move-result v0

    .line 102
    float-to-double v10, v0

    .line 103
    mul-double v31, v12, v8

    .line 105
    add-double v21, v10, v31

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    move-result v0

    .line 111
    float-to-double v10, v0

    .line 112
    mul-double v33, v16, v8

    .line 114
    add-double v23, v10, v33

    .line 116
    const/16 v29, 0x3c

    .line 118
    const/16 v30, 0x0

    .line 120
    const/16 v25, 0x0

    .line 122
    const/16 v26, 0x0

    .line 124
    const/16 v27, 0x0

    .line 126
    const/16 v28, 0x0

    .line 128
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 134
    move-result v0

    .line 135
    float-to-double v10, v0

    .line 136
    mul-double v35, v4, v8

    .line 138
    add-double v21, v10, v35

    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 143
    move-result v0

    .line 144
    float-to-double v10, v0

    .line 145
    mul-double/2addr v8, v14

    .line 146
    add-double v23, v10, v8

    .line 148
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 154
    move-result v0

    .line 155
    float-to-double v10, v0

    .line 156
    add-double v10, v10, v35

    .line 158
    move-wide/from16 v21, v10

    .line 160
    mul-double v10, v16, v18

    .line 162
    add-double v21, v21, v10

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 167
    move-result v0

    .line 168
    move-object v3, v1

    .line 169
    float-to-double v0, v0

    .line 170
    add-double/2addr v0, v8

    .line 171
    mul-double v18, v18, v4

    .line 173
    add-double v23, v0, v18

    .line 175
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 178
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 181
    move-result v0

    .line 182
    float-to-double v8, v0

    .line 183
    invoke-static/range {v4 .. v11}, Lwr9;->e(DDDD)D

    .line 186
    move-result-wide v21

    .line 187
    move-wide v0, v10

    .line 188
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 191
    move-result v4

    .line 192
    float-to-double v8, v4

    .line 193
    move-wide v4, v14

    .line 194
    move-wide/from16 v10, v18

    .line 196
    invoke-static/range {v4 .. v11}, Lwr9;->e(DDDD)D

    .line 199
    move-result-wide v23

    .line 200
    move-wide v14, v10

    .line 201
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 204
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 207
    move-result v4

    .line 208
    float-to-double v4, v4

    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 212
    move-result v2

    .line 213
    float-to-double v8, v2

    .line 214
    move-wide/from16 v21, v4

    .line 216
    move-wide/from16 v23, v8

    .line 218
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 224
    move-result v2

    .line 225
    float-to-double v8, v2

    .line 226
    move-wide v10, v0

    .line 227
    move-wide v4, v12

    .line 228
    invoke-static/range {v4 .. v11}, Lwr9;->e(DDDD)D

    .line 231
    move-result-wide v21

    .line 232
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 235
    move-result v2

    .line 236
    float-to-double v8, v2

    .line 237
    move-wide v10, v14

    .line 238
    move-wide/from16 v4, v16

    .line 240
    invoke-static/range {v4 .. v11}, Lwr9;->e(DDDD)D

    .line 243
    move-result-wide v23

    .line 244
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 247
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 250
    move-result v2

    .line 251
    float-to-double v4, v2

    .line 252
    add-double v4, v4, v31

    .line 254
    add-double v21, v4, v0

    .line 256
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 259
    move-result v0

    .line 260
    float-to-double v0, v0

    .line 261
    add-double v0, v0, v33

    .line 263
    add-double v23, v0, v10

    .line 265
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 268
    move-object/from16 v0, v20

    .line 270
    const/4 v1, 0x1

    .line 271
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method private static final TORTA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 9
    move-object v1, v0

    .line 10
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 12
    const-string v2, "radius"

    .line 14
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 17
    move-result-wide v2

    .line 18
    const-string v4, "startAngle"

    .line 20
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 23
    move-result-wide v4

    .line 24
    const-string v6, "endAngle"

    .line 26
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->arcoDoAm(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDD)I

    .line 33
    const/16 v9, 0x3c

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v0, v1

    .line 37
    const-wide/16 v1, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 48
    move-object v1, v0

    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static final TRIANGULO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 9
    const-string v1, "p1"

    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 18
    const-string v1, "p2"

    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 27
    const-string v1, "p3"

    .line 29
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 36
    const-string v1, "closed"

    .line 38
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic a(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->PENTAGONO_IRREGULAR$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->ANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    const/16 v10, 0x1c0

    .line 7
    const/4 v11, 0x0

    .line 8
    const/high16 v4, -0x3a9f0000    # -3600.0f

    .line 10
    const/high16 v5, 0x45610000    # 3600.0f

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v6, p3

    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 21
    return-object v0
.end method

.method public static synthetic b(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LUA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->SETA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->CHAVE:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    const/16 v10, 0x178

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v8, p3

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 19
    return-object v0
.end method

.method public static synthetic d(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->MULTIFOIL$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->MAIS$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA_LARGA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->TRIANGULO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->SELO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->BALAO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final inteiro(Ljava/lang/String;Ljava/lang/String;III)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->INTEIRO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    move/from16 p0, p4

    .line 7
    int-to-float v4, p0

    .line 8
    move/from16 p0, p5

    .line 10
    int-to-float v5, p0

    .line 11
    int-to-float v6, p3

    .line 12
    const/16 v10, 0x1c0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 23
    return-object v0
.end method

.method public static synthetic inteiro$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/4 p4, 0x3

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const/16 p5, 0x20

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->inteiro(Ljava/lang/String;Ljava/lang/String;III)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic j(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LAGRIMA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->QUADRILATERO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->ARCO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->TORTA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final numero(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    const/16 v10, 0xc0

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v6, p3

    .line 14
    move/from16 v4, p4

    .line 16
    move/from16 v5, p5

    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 21
    return-object v0
.end method

.method public static synthetic numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const/high16 p5, 0x44fa0000    # 2000.0f

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->numero(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic parametrosNovos$default(Lcom/novaeditor/model/FormasVivasDoAm;Lcom/novaeditor/model/FormasVivasDoAm$Definicao;FILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/high16 p2, 0x40200000    # 2.5f

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FormasVivasDoAm;->parametrosNovos(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;F)Ljava/util/Map;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->PONTO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 7
    move/from16 p0, p4

    .line 9
    invoke-direct {v7, p3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 12
    const/16 v10, 0x98

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 25
    return-object v0
.end method

.method private final puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    const/16 v10, 0x1c0

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v6, p3

    .line 14
    move/from16 v4, p4

    .line 16
    move/from16 v5, p5

    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 21
    return-object v0
.end method

.method private final tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->TAMANHO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 7
    move/from16 p0, p4

    .line 9
    invoke-direct {v7, p3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 12
    const/16 v10, 0xb8

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILre2;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public final arcoDoAm(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDD)I
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-wide/from16 v0, p4

    .line 6
    neg-double v0, v0

    .line 7
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 12
    mul-double/2addr v0, v2

    .line 13
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 18
    div-double/2addr v0, v4

    .line 19
    const-wide v6, 0x40b88b2f704a9409L    # 6283.185307179586

    .line 24
    add-double/2addr v0, v6

    .line 25
    move-wide/from16 v8, p6

    .line 27
    neg-double v8, v8

    .line 28
    mul-double/2addr v8, v2

    .line 29
    div-double/2addr v8, v4

    .line 30
    add-double/2addr v8, v6

    .line 31
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 38
    move-result-wide v0

    .line 39
    sub-double v4, v0, v2

    .line 41
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 46
    div-double/2addr v4, v6

    .line 47
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 49
    rem-double/2addr v4, v8

    .line 50
    rem-double/2addr v2, v6

    .line 51
    rem-double/2addr v0, v6

    .line 52
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 54
    cmpg-double v4, v4, v10

    .line 56
    if-gez v4, :cond_0

    .line 58
    add-double/2addr v2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-double/2addr v0, v6

    .line 61
    :goto_0
    sub-double v4, v0, v2

    .line 63
    rem-double/2addr v4, v6

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 67
    move-result-wide v12

    .line 68
    cmpl-double v12, v12, v6

    .line 70
    if-lez v12, :cond_1

    .line 72
    rem-double v12, v2, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-wide v12, v2

    .line 76
    :goto_1
    add-double/2addr v4, v12

    .line 77
    cmpg-double v0, v2, v0

    .line 79
    if-gez v0, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 84
    :goto_2
    sub-double/2addr v4, v12

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 92
    move-result-wide v0

    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_3
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 99
    cmpl-double v5, v0, v5

    .line 101
    if-lez v5, :cond_4

    .line 103
    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 108
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 111
    move-result-wide v5

    .line 112
    mul-double/2addr v5, v10

    .line 113
    add-double/2addr v5, v2

    .line 114
    sub-double v12, v5, v2

    .line 116
    div-double v14, v12, v8

    .line 118
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 121
    move-result-wide v16

    .line 122
    mul-double v16, v16, p2

    .line 124
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 127
    move-result-wide v18

    .line 128
    move-wide/from16 p4, v8

    .line 130
    mul-double v8, v18, p2

    .line 132
    move-wide/from16 p6, v0

    .line 134
    neg-double v0, v8

    .line 135
    mul-double v18, v16, v16

    .line 137
    mul-double v20, v0, v0

    .line 139
    add-double v20, v20, v18

    .line 141
    add-double v18, v20, v18

    .line 143
    mul-double v22, v0, v8

    .line 145
    add-double v22, v22, v18

    .line 147
    mul-double v18, p4, v20

    .line 149
    mul-double v18, v18, v22

    .line 151
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 154
    move-result-wide v18

    .line 155
    sub-double v18, v18, v22

    .line 157
    const-wide v20, 0x3ff5555555555555L    # 1.3333333333333333

    .line 162
    mul-double v18, v18, v20

    .line 164
    mul-double v8, v8, v16

    .line 166
    mul-double v20, v0, v16

    .line 168
    sub-double v8, v8, v20

    .line 170
    div-double v18, v18, v8

    .line 172
    mul-double v7, v18, v0

    .line 174
    sub-double v7, v16, v7

    .line 176
    mul-double v18, v18, v16

    .line 178
    add-double v0, v18, v0

    .line 180
    move-wide/from16 v16, v2

    .line 182
    neg-double v2, v0

    .line 183
    add-double v14, v14, v16

    .line 185
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 188
    move-result-wide v18

    .line 189
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 192
    move-result-wide v14

    .line 193
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 195
    mul-double v20, v7, v18

    .line 197
    mul-double v22, v0, v14

    .line 199
    move-wide/from16 v24, v0

    .line 201
    sub-double v0, v20, v22

    .line 203
    double-to-float v0, v0

    .line 204
    mul-double/2addr v7, v14

    .line 205
    mul-double v22, v24, v18

    .line 207
    move-wide/from16 v24, v2

    .line 209
    add-double v1, v22, v7

    .line 211
    double-to-float v1, v1

    .line 212
    invoke-direct {v9, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 215
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 217
    mul-double v2, v24, v14

    .line 219
    sub-double v1, v20, v2

    .line 221
    double-to-float v1, v1

    .line 222
    mul-double v2, v24, v18

    .line 224
    add-double/2addr v2, v7

    .line 225
    double-to-float v2, v2

    .line 226
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 229
    if-nez v4, :cond_3

    .line 231
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 234
    move-result-wide v1

    .line 235
    mul-double v21, v1, p2

    .line 237
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 240
    move-result-wide v1

    .line 241
    mul-double v23, v1, p2

    .line 243
    const/16 v29, 0x34

    .line 245
    const/16 v30, 0x0

    .line 247
    const/16 v25, 0x0

    .line 249
    const/16 v27, 0x0

    .line 251
    const/16 v28, 0x0

    .line 253
    move-object/from16 v20, p1

    .line 255
    move-object/from16 v26, v9

    .line 257
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 260
    move-object/from16 v1, p1

    .line 262
    goto :goto_4

    .line 263
    :cond_3
    move-object/from16 v1, p1

    .line 265
    move-object v2, v9

    .line 266
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->saidaDoUltimo(Lcom/novaeditor/model/Vec2;)V

    .line 269
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 272
    move-result-wide v2

    .line 273
    mul-double v27, v2, p2

    .line 275
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 278
    move-result-wide v2

    .line 279
    mul-double v29, v2, p2

    .line 281
    const/16 v35, 0x38

    .line 283
    const/16 v36, 0x0

    .line 285
    const/16 v32, 0x0

    .line 287
    const/16 v33, 0x0

    .line 289
    const/16 v34, 0x0

    .line 291
    move-object/from16 v31, v0

    .line 293
    move-object/from16 v26, v1

    .line 295
    invoke-static/range {v26 .. v36}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 300
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 303
    move-result-wide v0

    .line 304
    sub-double v0, p6, v0

    .line 306
    move-wide/from16 v8, p4

    .line 308
    move-wide v2, v5

    .line 309
    goto/16 :goto_3

    .line 311
    :cond_4
    return v4
.end method

.method public final caminho(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;

    .line 16
    invoke-direct {v0, p1, p2, p3}, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;-><init>(Lcom/novaeditor/model/LayerContent$Shape;J)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->caminho(Lcom/novaeditor/model/FormasVivasDoAm$Valores;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final caminhoPadrao(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->SEM_VALORES:Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

    .line 6
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->caminho(Lcom/novaeditor/model/FormasVivasDoAm$Valores;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 12
    return-object p0
.end method

.method public final doAm(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID_DO_AM:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 12
    return-object p0
.end method

.method public final getIDS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->TODAS:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final parametrosNovos(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;F)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            "F)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getParams()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    const/16 p1, 0xa

    .line 10
    invoke-static {p0, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Laq6;->L(I)I

    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x10

    .line 20
    if-ge p1, v0, :cond_0

    .line 22
    move p1, v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->animadoNovo(F)Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 58
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 61
    return-object p0
.end method

.method public final valoresDa(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/FormasVivasDoAm$Valores;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;-><init>(Lcom/novaeditor/model/LayerContent$Shape;J)V

    .line 9
    return-object p0
.end method
