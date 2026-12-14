.class public final Lnm8;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lmm8;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmm8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnm8;->Companion:Lmm8;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 7
    const-string p1, "preencher_tela"

    .line 9
    iput-object p1, p0, Lnm8;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "camada"

    .line 6
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const-string v0, "modo"

    .line 12
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v1, "cobrir"

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-object v3, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v1

    .line 32
    :goto_0
    const-string p1, "fundo_desfocado"

    .line 34
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 49
    new-instance p1, Lzf8;

    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {p1, v5, p0, v2}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iget-object v5, p0, Ln8;->a:Lhw2;

    .line 57
    move-object v8, v5

    .line 58
    check-cast v8, Lla3;

    .line 60
    iget-object v5, v8, Lla3;->b:LNextGentXSargent/dex13;

    .line 62
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 64
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lw08;

    .line 70
    iget-object v5, p1, Lw08;->f:Ljava/lang/Object;

    .line 72
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 76
    check-cast p1, Lw08;

    .line 78
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 88
    if-ne v5, v7, :cond_1

    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v5, 0x0

    .line 93
    :goto_1
    invoke-virtual {v8, v6, v5}, Lla3;->g(Ljava/lang/String;Z)Lw08;

    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_6

    .line 99
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 101
    check-cast v6, Ljava/lang/Number;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v6

    .line 107
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v5

    .line 115
    if-lez v6, :cond_5

    .line 117
    if-lez v5, :cond_5

    .line 119
    iget-object v4, p1, Lw08;->f:Ljava/lang/Object;

    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v4

    .line 127
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 129
    check-cast p1, Ljava/lang/Number;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 134
    move-result p1

    .line 135
    int-to-float v7, v4

    .line 136
    int-to-float v9, v6

    .line 137
    div-float/2addr v7, v9

    .line 138
    int-to-float v9, p1

    .line 139
    int-to-float v10, v5

    .line 140
    div-float/2addr v9, v10

    .line 141
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v10

    .line 145
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 148
    move-result v7

    .line 149
    div-float/2addr v10, v7

    .line 150
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 152
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    const-string/jumbo v6, "x"

    .line 166
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    const-string v9, "midia"

    .line 185
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lns5;

    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    const-string v4, "composicao"

    .line 218
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lns5;

    .line 224
    sget-object p1, Lyo4;->a:Lyo4;

    .line 226
    invoke-static {v10}, Lyo4;->h(F)D

    .line 229
    move-result-wide v4

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-string v4, "fator"

    .line 243
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lns5;

    .line 249
    new-instance p1, Lkt5;

    .line 251
    invoke-direct {p1, v7}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 254
    const v4, 0x3f80a3d7    # 1.005f

    .line 257
    cmpg-float v4, v10, v4

    .line 259
    if-gez v4, :cond_2

    .line 261
    new-instance v0, Lkt5;

    .line 263
    const-string v1, "a m\u00eddia j\u00e1 tem a propor\u00e7\u00e3o da composi\u00e7\u00e3o: enche a tela como est\u00e1"

    .line 265
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lw08;

    .line 271
    const-string v3, "nota"

    .line 273
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    invoke-static {p1, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 283
    invoke-virtual {p0, v0}, Ln8;->i(Lkt5;)Ls99;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_2
    new-instance v5, Lq39;

    .line 290
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_3

    .line 299
    const-string v1, "Preencher a tela"

    .line 301
    :goto_2
    move-object v9, v1

    .line 302
    goto :goto_3

    .line 303
    :cond_3
    const-string v1, "Fundo desfocado"

    .line 305
    goto :goto_2

    .line 306
    :goto_3
    new-instance v1, Loi1;

    .line 308
    const/4 v7, 0x7

    .line 309
    move-object v4, p0

    .line 310
    move v6, v10

    .line 311
    invoke-direct/range {v1 .. v7}, Loi1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 314
    invoke-virtual {v8, v1, v9}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 317
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 319
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    invoke-static {p0, v3, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lns5;

    .line 328
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 330
    if-eqz v0, :cond_4

    .line 332
    const-string v1, "fundo"

    .line 334
    check-cast v0, Ljava/lang/String;

    .line 336
    invoke-static {p0, v0, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lns5;

    .line 342
    goto :goto_4

    .line 343
    :cond_4
    invoke-static {v6}, Lyo4;->h(F)D

    .line 346
    move-result-wide v0

    .line 347
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    const-string v1, "escala_multiplicada_por"

    .line 360
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lns5;

    .line 366
    :goto_4
    new-instance v0, Lkt5;

    .line 368
    invoke-direct {v0, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 371
    invoke-static {p1, v0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 374
    move-result-object p0

    .line 375
    new-instance p1, Lkt5;

    .line 377
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 380
    invoke-virtual {v4, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :cond_5
    const-string p0, "a m\u00eddia de \'"

    .line 387
    const-string p1, "\' veio sem tamanho"

    .line 389
    invoke-static {p0, v2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object p0

    .line 393
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 396
    return-object v4

    .line 397
    :cond_6
    const-string p0, "n\u00e3o consegui ler o tamanho da m\u00eddia de \'"

    .line 399
    const-string p1, "\'"

    .line 401
    invoke-static {p0, v2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object p0

    .line 405
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 408
    return-object v4

    .line 409
    :cond_7
    const-string p0, "\'modo\' \u00e9 cobrir ou fundo_desfocado"

    .line 411
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 414
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm8;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
