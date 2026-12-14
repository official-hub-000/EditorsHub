.class public final Lts1;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lss1;


# instance fields
.field public final a:Lhw2;

.field public final b:Lk63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lss1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lts1;->Companion:Lss1;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lts1;->a:Lhw2;

    .line 9
    iput-object p2, p0, Lts1;->b:Lk63;

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "largura"

    .line 7
    invoke-virtual {v0, v1, v2}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Lds6;->z(D)I

    .line 21
    move-result v3

    .line 22
    new-instance v5, Ljava/lang/Integer;

    .line 24
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    move-object v7, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, v4

    .line 30
    :goto_0
    const-string v3, "altura"

    .line 32
    invoke-virtual {v0, v1, v3}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Lds6;->z(D)I

    .line 45
    move-result v5

    .line 46
    new-instance v6, Ljava/lang/Integer;

    .line 48
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    move-object v8, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v8, v4

    .line 54
    :goto_1
    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v6

    .line 66
    const/4 v9, 0x0

    .line 67
    :goto_2
    if-ge v9, v6, :cond_2

    .line 69
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 75
    move-object v11, v10

    .line 76
    check-cast v11, Ljava/lang/Number;

    .line 78
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result v11

    .line 82
    const/16 v12, 0x40

    .line 84
    if-gt v12, v11, :cond_3

    .line 86
    const/16 v12, 0x1e01

    .line 88
    if-ge v11, v12, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v10, v4

    .line 92
    :cond_3
    check-cast v10, Ljava/lang/Integer;

    .line 94
    if-nez v10, :cond_10

    .line 96
    const-string v5, "fps"

    .line 98
    invoke-virtual {v0, v1, v5}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_5

    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 107
    move-result-wide v9

    .line 108
    sget-object v6, Lts1;->Companion:Lss1;

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v9, v10}, Lss1;->a(D)Lcom/novaeditor/model/FrameRate;

    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_4

    .line 119
    move-object v9, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-string v0, "\'fps\' de 1 a 240 (23.976, 29.97 e 59.94 valem)"

    .line 123
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 126
    return-object v4

    .line 127
    :cond_5
    move-object v9, v4

    .line 128
    :goto_3
    const-string v6, "cor_de_fundo"

    .line 130
    invoke-virtual {v1, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lns5;

    .line 136
    if-eqz v6, :cond_7

    .line 138
    sget-object v10, Lyo4;->a:Lyo4;

    .line 140
    invoke-static {v6}, Lyo4;->e(Lns5;)Lcom/novaeditor/model/RgbaColor;

    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_6

    .line 146
    move-object v10, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const-string v0, "\'cor_de_fundo\' \u00e9 \"#AARRGGBB\" (\"#00000000\" = transparente)"

    .line 150
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 153
    return-object v4

    .line 154
    :cond_7
    move-object v10, v4

    .line 155
    :goto_4
    const-string v13, "duracao"

    .line 157
    invoke-virtual {v0, v1, v13}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 166
    move-result-wide v11

    .line 167
    sget-object v1, Lyo4;->a:Lyo4;

    .line 169
    invoke-static {v11, v12}, Lyo4;->k(D)J

    .line 172
    move-result-wide v11

    .line 173
    new-instance v1, Ljava/lang/Long;

    .line 175
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 178
    move-object v11, v1

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move-object v11, v4

    .line 181
    :goto_5
    if-eqz v11, :cond_a

    .line 183
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 186
    move-result-wide v14

    .line 187
    const-wide/32 v16, 0x186a0

    .line 190
    cmp-long v1, v16, v14

    .line 192
    if-gtz v1, :cond_9

    .line 194
    const-wide v16, 0x35a4e9001L

    .line 199
    cmp-long v1, v14, v16

    .line 201
    if-gez v1, :cond_9

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const-string v0, "\'duracao\' de 0,1 s a 4 h"

    .line 206
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 209
    return-object v4

    .line 210
    :cond_a
    :goto_6
    if-nez v7, :cond_c

    .line 212
    if-nez v8, :cond_c

    .line 214
    if-nez v9, :cond_c

    .line 216
    if-nez v10, :cond_c

    .line 218
    if-eqz v11, :cond_b

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    const-string v0, "informe \'largura\', \'altura\', \'fps\', \'cor_de_fundo\' e/ou \'duracao\'"

    .line 223
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 226
    return-object v4

    .line 227
    :cond_c
    :goto_7
    new-instance v6, Lom;

    .line 229
    const/16 v12, 0xc

    .line 231
    invoke-direct/range {v6 .. v12}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    iget-object v1, v0, Lts1;->a:Lhw2;

    .line 236
    check-cast v1, Lla3;

    .line 238
    const-string v4, "Ajustes da composi\u00e7\u00e3o"

    .line 240
    invoke-virtual {v1, v6, v4}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 243
    new-instance v4, Lan1;

    .line 245
    const/16 v6, 0x9

    .line 247
    invoke-direct {v4, v6}, Lan1;-><init>(I)V

    .line 250
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 252
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 254
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lfua;

    .line 260
    new-instance v4, Llt5;

    .line 262
    invoke-direct {v4}, Llt5;-><init>()V

    .line 265
    iget-object v6, v1, Lfua;->f:Ljava/lang/Object;

    .line 267
    check-cast v6, Lw08;

    .line 269
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 271
    check-cast v6, Ljava/lang/Number;

    .line 273
    invoke-static {v4, v2, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 276
    iget-object v2, v1, Lfua;->f:Ljava/lang/Object;

    .line 278
    check-cast v2, Lw08;

    .line 280
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 282
    check-cast v2, Ljava/lang/Number;

    .line 284
    invoke-static {v4, v3, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 287
    iget-object v2, v1, Lfua;->i:Ljava/lang/Object;

    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 294
    move-result-wide v2

    .line 295
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 297
    mul-double/2addr v2, v9

    .line 298
    invoke-static {v2, v3}, Lds6;->B(D)J

    .line 301
    move-result-wide v2

    .line 302
    long-to-double v2, v2

    .line 303
    div-double/2addr v2, v9

    .line 304
    new-instance v6, Ljava/lang/Double;

    .line 306
    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 309
    invoke-static {v4, v5, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 312
    sget-object v2, Lyo4;->a:Lyo4;

    .line 314
    iget-object v1, v1, Lfua;->j:Ljava/lang/Object;

    .line 316
    check-cast v1, Ljava/lang/Number;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 321
    move-result-wide v1

    .line 322
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 325
    move-result-wide v1

    .line 326
    new-instance v3, Ljava/lang/Double;

    .line 328
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 331
    invoke-static {v4, v13, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 334
    if-nez v7, :cond_d

    .line 336
    if-eqz v8, :cond_e

    .line 338
    :cond_d
    const-string v1, "nota"

    .line 340
    const-string v2, "as camadas ficam onde estavam (posi\u00e7\u00e3o a partir do centro): confira com ver_quadros"

    .line 342
    invoke-static {v4, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :cond_e
    if-eqz v11, :cond_f

    .line 347
    iget-object v1, v0, Lts1;->b:Lk63;

    .line 349
    iget-object v1, v1, Lk63;->a:LNextGentXSargent/dex13;

    .line 351
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_f

    .line 357
    const-string v1, "aviso"

    .line 359
    const-string v2, "a chave \'Fim da composi\u00e7\u00e3o na \u00faltima camada\' est\u00e1 ligada: a dura\u00e7\u00e3o volta a seguir a \u00faltima camada na pr\u00f3xima edi\u00e7\u00e3o. Para encurtar de vez, corte/mova as camadas (mover_no_tempo)"

    .line 361
    invoke-static {v4, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    :cond_f
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :cond_10
    const-string v0, "largura e altura de 64 a 7680 px"

    .line 375
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 378
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "configurar_composicao"

    .line 3
    return-object p0
.end method
