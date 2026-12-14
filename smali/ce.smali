.class public final Lce;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lhw2;

.field public final b:Lk63;


# direct methods
.method public constructor <init>(Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lce;->a:Lhw2;

    .line 9
    iput-object p2, p0, Lce;->b:Lk63;

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lbe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbe;

    .line 8
    iget v1, v0, Lbe;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbe;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbe;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lbe;-><init>(Lce;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lbe;->i:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lbe;->k:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget-object p0, v0, Lbe;->f:Lce;

    .line 39
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_7

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    const-string p2, "id"

    .line 55
    invoke-virtual {p0, p1, p2}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_10

    .line 61
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p2, v3

    .line 69
    :goto_1
    if-eqz p2, :cond_10

    .line 71
    new-instance v1, Ls0;

    .line 73
    const/16 v4, 0x9

    .line 75
    invoke-direct {v1, v4, p0, p1}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    iget-object v4, p0, Lce;->a:Lhw2;

    .line 80
    check-cast v4, Lla3;

    .line 82
    iget-object v4, v4, Lla3;->b:LNextGentXSargent/dex13;

    .line 84
    iget-object v4, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 86
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Long;

    .line 92
    const-string v4, "de_na_musica"

    .line 94
    invoke-virtual {p0, p1, v4}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 97
    move-result-object v4

    .line 98
    const-wide/16 v5, 0x0

    .line 100
    if-eqz v4, :cond_4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 105
    move-result-wide v7

    .line 106
    sget-object v4, Lyo4;->a:Lyo4;

    .line 108
    invoke-static {v7, v8}, Lyo4;->k(D)J

    .line 111
    move-result-wide v7

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-wide v7, v5

    .line 114
    :goto_2
    const-string v4, "duracao"

    .line 116
    invoke-virtual {p0, p1, v4}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 125
    move-result-wide v9

    .line 126
    sget-object p1, Lyo4;->a:Lyo4;

    .line 128
    invoke-static {v9, v10}, Lyo4;->k(D)J

    .line 131
    move-result-wide v9

    .line 132
    new-instance p1, Ljava/lang/Long;

    .line 134
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object p1, v3

    .line 139
    :goto_3
    cmp-long v4, v7, v5

    .line 141
    if-ltz v4, :cond_f

    .line 143
    if-eqz p1, :cond_6

    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    move-result-wide v9

    .line 149
    cmp-long v5, v9, v5

    .line 151
    if-lez v5, :cond_f

    .line 153
    :cond_6
    if-gtz v4, :cond_8

    .line 155
    if-eqz p1, :cond_7

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object p1, v3

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 165
    move-result-wide v4

    .line 166
    add-long/2addr v4, v7

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const-wide v4, 0x7fffffffffffffffL

    .line 173
    :goto_5
    new-instance p1, Lem6;

    .line 175
    invoke-direct {p1, v7, v8, v4, v5}, Lem6;-><init>(JJ)V

    .line 178
    :goto_6
    iput-object p0, v0, Lbe;->f:Lce;

    .line 180
    iput v2, v0, Lbe;->k:I

    .line 182
    iget-object v2, p0, Lce;->b:Lk63;

    .line 184
    invoke-virtual {v2, p2, v1, p1, v0}, Lk63;->E(Ljava/lang/String;Ljava/lang/Long;Lem6;Lwy1;)Ljava/lang/Object;

    .line 187
    move-result-object p2

    .line 188
    sget-object p1, Lh82;->f:Lh82;

    .line 190
    if-ne p2, p1, :cond_a

    .line 192
    return-object p1

    .line 193
    :cond_a
    :goto_7
    check-cast p2, Laf4;

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    instance-of p1, p2, Lze4;

    .line 203
    if-eqz p1, :cond_b

    .line 205
    sget-object p0, Ls99;->Companion:Lr99;

    .line 207
    check-cast p2, Lze4;

    .line 209
    iget-object p1, p2, Lze4;->a:Ljava/lang/String;

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {p1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_b
    instance-of p1, p2, Lxe4;

    .line 221
    const-string v0, "resumo"

    .line 223
    const-string v1, "estado"

    .line 225
    if-eqz p1, :cond_c

    .line 227
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 229
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    const-string v2, "em_andamento"

    .line 234
    invoke-static {p1, v2, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lns5;

    .line 240
    check-cast p2, Lxe4;

    .line 242
    iget-object p2, p2, Lxe4;->a:Ljava/lang/String;

    .line 244
    invoke-static {p1, p2, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lns5;

    .line 250
    new-instance p2, Lkt5;

    .line 252
    invoke-direct {p2, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 255
    invoke-virtual {p0, p2}, La9;->f(Lkt5;)Ls99;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_c
    instance-of p1, p2, Lye4;

    .line 262
    if-eqz p1, :cond_e

    .line 264
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 266
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 269
    const-string v2, "pronto"

    .line 271
    invoke-static {p1, v2, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lns5;

    .line 277
    check-cast p2, Lye4;

    .line 279
    iget-object v1, p2, Lye4;->b:Ljava/lang/String;

    .line 281
    invoke-static {p1, v1, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lns5;

    .line 287
    iget-object p2, p2, Lye4;->a:Ljava/util/List;

    .line 289
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    const/16 v1, 0xa

    .line 293
    invoke-static {p2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 296
    move-result v1

    .line 297
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object p2

    .line 304
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_d

    .line 310
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 316
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    goto :goto_8

    .line 324
    :cond_d
    const-string p2, "camadas"

    .line 326
    invoke-static {v0, p1, p2}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lns5;

    .line 332
    new-instance p2, Lkt5;

    .line 334
    invoke-direct {p2, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 337
    invoke-virtual {p0, p2}, La9;->f(Lkt5;)Ls99;

    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 345
    return-object v3

    .line 346
    :cond_f
    const-string p0, "\'de_na_musica\' e \'duracao\' s\u00e3o segundos positivos"

    .line 348
    invoke-static {p0}, Lqj2;->z(Ljava/lang/String;)V

    .line 351
    return-object v3

    .line 352
    :cond_10
    const-string p0, "falta \'id\' (de buscar_musica)"

    .line 354
    invoke-static {p0}, Lqj2;->z(Ljava/lang/String;)V

    .line 357
    return-object v3
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adicionar_musica"

    .line 3
    return-object p0
.end method
