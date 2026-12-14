.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Oscilante"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a0:D

.field private final a2:D

.field private final correlacao:D

.field private final espacial:D

.field private final maximo:D

.field private final minimo:D

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final s:Lcom/novaeditor/model/SeletorOscilante;

.field private final zeraEspaco:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/SeletorOscilante;JIII)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    move-object/from16 v3, p1

    .line 13
    iput-object v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->s:Lcom/novaeditor/model/SeletorOscilante;

    .line 15
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 21
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Number;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 36
    move-result-wide v5

    .line 37
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 39
    div-double/2addr v5, v7

    .line 40
    iput-wide v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->maximo:D

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 55
    move-result-wide v5

    .line 56
    div-double/2addr v5, v7

    .line 57
    iput-wide v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->minimo:D

    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getCorrelacao()Lcom/novaeditor/model/Animated;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Number;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 72
    move-result-wide v5

    .line 73
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 78
    mul-double/2addr v5, v7

    .line 79
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 81
    sub-double/2addr v7, v5

    .line 82
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 84
    cmpl-double v9, v7, v5

    .line 86
    if-lez v9, :cond_0

    .line 88
    sub-double/2addr v7, v5

    .line 89
    add-double/2addr v7, v7

    .line 90
    const-wide v9, 0x40062fec56d5cfabL    # 2.7734

    .line 95
    mul-double/2addr v7, v9

    .line 96
    add-double/2addr v7, v5

    .line 97
    :cond_0
    iput-wide v7, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->correlacao:D

    .line 99
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getFaseEspacial()Lcom/novaeditor/model/Animated;

    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Number;

    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 112
    move-result-wide v5

    .line 113
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 118
    div-double v15, v5, v7

    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getFaseTemporal()Lcom/novaeditor/model/Animated;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Number;

    .line 130
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 133
    move-result-wide v5

    .line 134
    div-double v23, v5, v7

    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getSemente()Lcom/novaeditor/model/Animated;

    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 149
    move-result v5

    .line 150
    float-to-double v5, v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 154
    move-result-wide v5

    .line 155
    long-to-int v5, v5

    .line 156
    if-nez v5, :cond_1

    .line 158
    move/from16 v6, p4

    .line 160
    move/from16 v7, p5

    .line 162
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/AnimadoresDeTexto;->hashDoSeletor$app(II)I

    .line 165
    move-result v5

    .line 166
    move/from16 v6, p6

    .line 168
    int-to-double v9, v6

    .line 169
    const-wide v11, 0x3fd97acc4ef88b97L    # 0.39812

    .line 174
    const-wide v13, 0x3fc3bdcf0307f23dL    # 0.15423

    .line 179
    invoke-static/range {v9 .. v16}, Lwr9;->e(DDDD)D

    .line 182
    move-result-wide v15

    .line 183
    const-wide v19, 0x3fe9ff972474538fL    # 0.81245

    .line 188
    const-wide v21, 0x3fe20e2c12ad81aeL    # 0.56423

    .line 193
    move-wide/from16 v17, v9

    .line 195
    invoke-static/range {v17 .. v24}, Lwr9;->e(DDDD)D

    .line 198
    move-result-wide v23

    .line 199
    :cond_1
    move-wide v6, v15

    .line 200
    iput-wide v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->espacial:D

    .line 202
    int-to-long v5, v5

    .line 203
    const-wide v7, 0xffffffffL

    .line 208
    and-long/2addr v5, v7

    .line 209
    long-to-double v5, v5

    .line 210
    const-wide v7, 0x401d91b71758e219L    # 7.3923

    .line 215
    div-double/2addr v5, v7

    .line 216
    const-wide v7, 0x3fc628cbd1244a62L    # 0.17312

    .line 221
    add-double/2addr v5, v7

    .line 222
    iput-wide v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a0:D

    .line 224
    long-to-double v5, v1

    .line 225
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 230
    div-double/2addr v5, v7

    .line 231
    const-wide v7, 0x3fe85c0767d34df0L    # 0.761234

    .line 236
    add-double/2addr v5, v7

    .line 237
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 240
    move-result-object v7

    .line 241
    invoke-static {v4, v7, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Number;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 250
    move-result-wide v1

    .line 251
    mul-double/2addr v1, v5

    .line 252
    add-double v1, v1, v23

    .line 254
    iput-wide v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a2:D

    .line 256
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS_SEM_ESPACO:Lcom/novaeditor/model/BaseDoSeletor;

    .line 262
    if-eq v1, v2, :cond_3

    .line 264
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 270
    if-ne v1, v2, :cond_2

    .line 272
    goto :goto_0

    .line 273
    :cond_2
    const/4 v1, 0x0

    .line 274
    goto :goto_1

    .line 275
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 276
    :goto_1
    iput-boolean v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->zeraEspaco:Z

    .line 278
    return-void
.end method


# virtual methods
.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 3
    return-object p0
.end method

.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->zeraEspaco:Z

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->espaco(I)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->s:Lcom/novaeditor/model/SeletorOscilante;

    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 31
    move-result v1

    .line 32
    iget-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->s:Lcom/novaeditor/model/SeletorOscilante;

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getTravarDimensoes()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v10, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move/from16 v10, p3

    .line 45
    :goto_0
    sget-object v3, Lcom/novaeditor/model/PerlinDoAe;->INSTANCE:Lcom/novaeditor/model/PerlinDoAe;

    .line 47
    iget-wide v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a0:D

    .line 49
    int-to-double v1, v1

    .line 50
    iget-wide v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->correlacao:D

    .line 52
    mul-double/2addr v1, v6

    .line 53
    int-to-double v6, v10

    .line 54
    const-wide v8, 0x40043780346dc5d6L    # 2.5271

    .line 59
    div-double/2addr v6, v8

    .line 60
    add-double/2addr v6, v1

    .line 61
    const-wide v1, 0x3fde685db76b3bb8L    # 0.47512

    .line 66
    add-double/2addr v6, v1

    .line 67
    iget-wide v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->espacial:D

    .line 69
    add-double/2addr v6, v1

    .line 70
    iget-wide v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a2:D

    .line 72
    invoke-virtual/range {v3 .. v10}, Lcom/novaeditor/model/PerlinDoAe;->unidade(DDDI)D

    .line 75
    move-result-wide v15

    .line 76
    iget-wide v11, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->maximo:D

    .line 78
    iget-wide v13, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->minimo:D

    .line 80
    move-wide/from16 v17, v13

    .line 82
    invoke-static/range {v11 .. v18}, Lvl7;->x(DDDD)D

    .line 85
    move-result-wide v0

    .line 86
    double-to-float v0, v0

    .line 87
    return v0
.end method
