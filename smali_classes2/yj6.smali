.class public final Lyj6;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lxj6;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxj6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyj6;->Companion:Lxj6;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "listar_efeitos"

    .line 6
    iput-object p1, p0, Lyj6;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static final r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lkt5;
    .locals 10

    .line 1
    new-instance v0, Llt5;

    .line 3
    invoke-direct {v0}, Llt5;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "id"

    .line 12
    invoke-static {v0, v2, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v3, "nome"

    .line 21
    invoke-static {v0, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 48
    const-string v1, "nome_en"

    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v1, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_0
    const-string v1, "categoria"

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v1, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v1, "descricao"

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0, v1, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v1, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v4, Lpg;->c:Ld4a;

    .line 86
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/util/Map;

    .line 92
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/List;

    .line 98
    if-nez v1, :cond_1

    .line 100
    sget-object v1, Llu3;->f:Llu3;

    .line 102
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_2

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lw08;

    .line 129
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 133
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 137
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 139
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    invoke-static {v7, v5, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lns5;

    .line 148
    const-string v5, "matchName"

    .line 150
    invoke-static {v7, v6, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lns5;

    .line 156
    invoke-static {v4, v7}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const-string v1, "after_effects"

    .line 162
    invoke-static {v4, v0, v1}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 176
    move-result-object v1

    .line 177
    const-string v3, "so_texto"

    .line 179
    invoke-virtual {v0, v1, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 182
    :cond_4
    if-eqz p2, :cond_9

    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    const-string p2, "parametros"

    .line 194
    if-nez p0, :cond_5

    .line 196
    const-string p0, "os de cima"

    .line 198
    invoke-static {v0, p2, p0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    goto/16 :goto_4

    .line 203
    :cond_5
    sget-object p0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 205
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 212
    move-result-object p0

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-static {p1}, Lkc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v4

    .line 226
    const/4 v5, 0x0

    .line 227
    :goto_1
    if-ge v5, v4, :cond_7

    .line 229
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 235
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 237
    new-instance v7, Llt5;

    .line 239
    invoke-direct {v7}, Llt5;-><init>()V

    .line 242
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v2, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    const-string v8, "rotulo"

    .line 251
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 254
    move-result-object v9

    .line 255
    invoke-static {v7, v8, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    const-string v8, "formato"

    .line 260
    invoke-static {v6}, Lkc;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 263
    move-result-object v9

    .line 264
    invoke-static {v7, v8, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    sget-object v8, Lyo4;->a:Lyo4;

    .line 269
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 279
    if-eqz v6, :cond_6

    .line 281
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 284
    move-result-object v6

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    const/4 v6, 0x0

    .line 287
    :goto_2
    invoke-static {v6}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 290
    move-result-object v6

    .line 291
    const-string v8, "padrao"

    .line 293
    invoke-virtual {v7, v6, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 296
    invoke-virtual {v7}, Llt5;->a()Lkt5;

    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto :goto_1

    .line 304
    :cond_7
    new-instance p0, Lxr5;

    .line 306
    invoke-direct {p0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 309
    invoke-virtual {v0, p0, p2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 322
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 325
    move-result-object p0

    .line 326
    new-instance p1, Ljava/util/ArrayList;

    .line 328
    const/16 p2, 0xa

    .line 330
    invoke-static {p0, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 333
    move-result p2

    .line 334
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    move-result-object p0

    .line 341
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_8

    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 353
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getNome()Ljava/lang/String;

    .line 360
    move-result-object p2

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    const-string v1, " ("

    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    const-string p2, ")"

    .line 379
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object p2

    .line 386
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_3

    .line 394
    :cond_8
    const-string p0, "presets"

    .line 396
    invoke-static {p1, v0, p0}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 399
    :cond_9
    :goto_4
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 402
    move-result-object p0

    .line 403
    return-object p0
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v2, Lg01;->a:La49;

    .line 10
    const-string v2, "busca"

    .line 12
    invoke-virtual {v0, v1, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    const-string v3, ""

    .line 20
    :cond_0
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [C

    .line 23
    fill-array-data v4, :array_0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x6

    .line 28
    invoke-static {v3, v4, v5, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    const/16 v7, 0xa

    .line 36
    invoke-static {v3, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 39
    move-result v8

    .line 40
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 59
    invoke-static {v8, v4}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v8

    .line 72
    move v9, v5

    .line 73
    :cond_2
    :goto_1
    if-ge v9, v8, :cond_3

    .line 75
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v10

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 81
    move-object v11, v10

    .line 82
    check-cast v11, Ljava/lang/String;

    .line 84
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 87
    move-result v11

    .line 88
    if-lez v11, :cond_2

    .line 90
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 96
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v9

    .line 108
    move v10, v5

    .line 109
    :cond_4
    :goto_2
    if-ge v10, v9, :cond_5

    .line 111
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v11

    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Ljava/lang/String;

    .line 120
    invoke-static {v12}, Lg01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_4

    .line 130
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string v3, "categoria"

    .line 136
    invoke-virtual {v0, v1, v3}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_6

    .line 142
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_6

    .line 152
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v3, 0x0

    .line 163
    :goto_3
    const-string v9, "ids"

    .line 165
    invoke-virtual {v1, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    instance-of v9, v1, Lxr5;

    .line 171
    if-eqz v9, :cond_7

    .line 173
    check-cast v1, Lxr5;

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v1, 0x0

    .line 177
    :goto_4
    if-eqz v1, :cond_a

    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 181
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 184
    iget-object v1, v1, Lxr5;->f:Ljava/util/List;

    .line 186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v1

    .line 190
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_9

    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lns5;

    .line 202
    sget-object v11, Lyo4;->a:Lyo4;

    .line 204
    invoke-static {v10}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_8

    .line 210
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-static {v9}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 217
    move-result-object v1

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    const/4 v1, 0x0

    .line 220
    :goto_6
    iget-object v9, v0, Ln8;->a:Lhw2;

    .line 222
    check-cast v9, Lla3;

    .line 224
    iget-object v10, v9, Lla3;->b:LNextGentXSargent/dex13;

    .line 226
    iget-object v10, v10, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 228
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 231
    move-result-object v10

    .line 232
    if-eqz v3, :cond_d

    .line 234
    new-instance v11, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v10

    .line 243
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_c

    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v12

    .line 253
    move-object v13, v12

    .line 254
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 256
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 259
    move-result-object v13

    .line 260
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_b

    .line 275
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move-object v10, v11

    .line 280
    :cond_d
    if-eqz v1, :cond_f

    .line 282
    iget-object v3, v9, Lla3;->b:LNextGentXSargent/dex13;

    .line 284
    iget-object v3, v3, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 286
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 289
    move-result-object v3

    .line 290
    new-instance v10, Ljava/util/ArrayList;

    .line 292
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 295
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v3

    .line 299
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_f

    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v11

    .line 309
    move-object v12, v11

    .line 310
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 312
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 315
    move-result-object v12

    .line 316
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    move-result v12

    .line 320
    if-eqz v12, :cond_e

    .line 322
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    goto :goto_8

    .line 326
    :cond_f
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 328
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 331
    new-instance v3, Llt5;

    .line 333
    invoke-direct {v3}, Llt5;-><init>()V

    .line 336
    iget-object v9, v9, Lla3;->b:LNextGentXSargent/dex13;

    .line 338
    iget-object v9, v9, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 340
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 343
    move-result-object v9

    .line 344
    new-instance v11, Ljava/util/ArrayList;

    .line 346
    invoke-static {v9, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 349
    move-result v12

    .line 350
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v9

    .line 357
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_10

    .line 363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v12

    .line 367
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 369
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    goto :goto_9

    .line 377
    :cond_10
    invoke-static {v11}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 380
    move-result-object v9

    .line 381
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 384
    move-result-object v9

    .line 385
    invoke-static {v9}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 388
    move-result-object v9

    .line 389
    new-instance v11, Ljava/util/ArrayList;

    .line 391
    invoke-static {v9, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 394
    move-result v12

    .line 395
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v9

    .line 402
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_11

    .line 408
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Ljava/lang/String;

    .line 414
    invoke-static {v12}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    goto :goto_a

    .line 422
    :cond_11
    new-instance v9, Lxr5;

    .line 424
    invoke-direct {v9, v11}, Lxr5;-><init>(Ljava/util/List;)V

    .line 427
    const-string v11, "categorias"

    .line 429
    invoke-virtual {v3, v9, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 432
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 435
    move-result v9

    .line 436
    const-string v11, "nota"

    .line 438
    const-string v12, "efeitos"

    .line 440
    const/16 v13, 0xf

    .line 442
    const/4 v14, 0x1

    .line 443
    if-eqz v9, :cond_1e

    .line 445
    const-string v15, "nada achado: tente o nome em ingl\u00eas, o nome do efeito no After Effects ou uma palavra s\u00f3"

    .line 447
    const/16 v16, 0x0

    .line 449
    const-string v4, "mais"

    .line 451
    if-eq v9, v14, :cond_19

    .line 453
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result v9

    .line 457
    div-int v9, v13, v9

    .line 459
    const/4 v5, 0x2

    .line 460
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 463
    move-result v5

    .line 464
    new-instance v9, Ljava/util/ArrayList;

    .line 466
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 469
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v14

    .line 473
    const/4 v13, 0x0

    .line 474
    :goto_b
    if-ge v13, v14, :cond_18

    .line 476
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v17

    .line 480
    add-int/lit8 v13, v13, 0x1

    .line 482
    move-object/from16 v7, v17

    .line 484
    check-cast v7, Ljava/lang/String;

    .line 486
    invoke-static {v7, v10}, Lg01;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 489
    move-result-object v6

    .line 490
    move-object/from16 v18, v8

    .line 492
    new-instance v8, Llt5;

    .line 494
    invoke-direct {v8}, Llt5;-><init>()V

    .line 497
    invoke-static {v8, v2, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    move-object/from16 v19, v2

    .line 502
    const/4 v7, 0x6

    .line 503
    invoke-static {v6, v7}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 506
    move-result-object v2

    .line 507
    new-instance v7, Ljava/util/ArrayList;

    .line 509
    move-object/from16 v20, v6

    .line 511
    move/from16 v21, v13

    .line 513
    const/16 v6, 0xa

    .line 515
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 518
    move-result v13

    .line 519
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v2

    .line 526
    const/4 v6, 0x0

    .line 527
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v13

    .line 531
    if-eqz v13, :cond_15

    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v13

    .line 537
    add-int/lit8 v22, v6, 0x1

    .line 539
    if-ltz v6, :cond_14

    .line 541
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 543
    if-ge v6, v5, :cond_12

    .line 545
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 548
    move-result v6

    .line 549
    move-object/from16 v23, v2

    .line 551
    const/16 v2, 0xf

    .line 553
    if-ge v6, v2, :cond_13

    .line 555
    const/4 v2, 0x1

    .line 556
    goto :goto_d

    .line 557
    :cond_12
    move-object/from16 v23, v2

    .line 559
    :cond_13
    const/4 v2, 0x0

    .line 560
    :goto_d
    invoke-static {v1, v13, v2}, Lyj6;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lkt5;

    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    move/from16 v6, v22

    .line 569
    move-object/from16 v2, v23

    .line 571
    goto :goto_c

    .line 572
    :cond_14
    invoke-static {}, Lbi1;->b0()V

    .line 575
    throw v16

    .line 576
    :cond_15
    new-instance v2, Lxr5;

    .line 578
    invoke-direct {v2, v7}, Lxr5;-><init>(Ljava/util/List;)V

    .line 581
    invoke-virtual {v8, v2, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 584
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 587
    move-result v2

    .line 588
    const/4 v7, 0x6

    .line 589
    if-le v2, v7, :cond_16

    .line 591
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 594
    move-result v2

    .line 595
    sub-int/2addr v2, v7

    .line 596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    move-result-object v2

    .line 600
    invoke-static {v8, v4, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 603
    :cond_16
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_17

    .line 609
    invoke-static {v8, v11, v15}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    :cond_17
    invoke-virtual {v8}, Llt5;->a()Lkt5;

    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    move-object/from16 v8, v18

    .line 621
    move-object/from16 v2, v19

    .line 623
    move/from16 v13, v21

    .line 625
    const/4 v6, 0x6

    .line 626
    const/16 v7, 0xa

    .line 628
    goto/16 :goto_b

    .line 630
    :cond_18
    const-string v1, "buscas"

    .line 632
    invoke-static {v9, v3, v1}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 635
    goto/16 :goto_12

    .line 637
    :cond_19
    move-object/from16 v18, v8

    .line 639
    sget-object v2, Lg01;->a:La49;

    .line 641
    invoke-static/range {v18 .. v18}, Lai1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ljava/lang/String;

    .line 647
    invoke-static {v2, v10}, Lg01;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 650
    move-result-object v2

    .line 651
    const/16 v5, 0xc

    .line 653
    invoke-static {v2, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 656
    move-result-object v6

    .line 657
    new-instance v7, Ljava/util/ArrayList;

    .line 659
    const/16 v8, 0xa

    .line 661
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 664
    move-result v8

    .line 665
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    move-result-object v6

    .line 672
    const/4 v8, 0x0

    .line 673
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    move-result v9

    .line 677
    if-eqz v9, :cond_1c

    .line 679
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    move-result-object v9

    .line 683
    add-int/lit8 v10, v8, 0x1

    .line 685
    if-ltz v8, :cond_1b

    .line 687
    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    .line 689
    const/4 v13, 0x6

    .line 690
    if-ge v8, v13, :cond_1a

    .line 692
    const/4 v8, 0x1

    .line 693
    goto :goto_f

    .line 694
    :cond_1a
    const/4 v8, 0x0

    .line 695
    :goto_f
    invoke-static {v1, v9, v8}, Lyj6;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lkt5;

    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    move v8, v10

    .line 703
    goto :goto_e

    .line 704
    :cond_1b
    invoke-static {}, Lbi1;->b0()V

    .line 707
    throw v16

    .line 708
    :cond_1c
    new-instance v1, Lxr5;

    .line 710
    invoke-direct {v1, v7}, Lxr5;-><init>(Ljava/util/List;)V

    .line 713
    invoke-virtual {v3, v1, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 716
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 719
    move-result v1

    .line 720
    if-le v1, v5, :cond_1d

    .line 722
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 725
    move-result v1

    .line 726
    sub-int/2addr v1, v5

    .line 727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v1

    .line 731
    invoke-static {v3, v4, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 734
    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_22

    .line 740
    invoke-static {v3, v11, v15}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    goto :goto_12

    .line 744
    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 747
    move-result v2

    .line 748
    const/16 v4, 0xf

    .line 750
    if-gt v2, v4, :cond_1f

    .line 752
    const/4 v5, 0x1

    .line 753
    goto :goto_10

    .line 754
    :cond_1f
    const/4 v5, 0x0

    .line 755
    :goto_10
    if-nez v5, :cond_20

    .line 757
    const-string v2, "lista longa: s\u00f3 nome e descri\u00e7\u00e3o. Filtre com \'busca\', \'categoria\' ou \'ids\' para ver os par\u00e2metros."

    .line 759
    invoke-static {v3, v11, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    :cond_20
    new-instance v2, Lub5;

    .line 764
    const/16 v4, 0x9

    .line 766
    invoke-direct {v2, v4}, Lub5;-><init>(I)V

    .line 769
    invoke-static {v10, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 772
    move-result-object v2

    .line 773
    new-instance v4, Ljava/util/ArrayList;

    .line 775
    const/16 v6, 0xa

    .line 777
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 780
    move-result v6

    .line 781
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v2

    .line 788
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_21

    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 800
    invoke-static {v1, v6, v5}, Lyj6;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lkt5;

    .line 803
    move-result-object v6

    .line 804
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    goto :goto_11

    .line 808
    :cond_21
    invoke-static {v4, v3, v12}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 811
    :cond_22
    :goto_12
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v0, v1}, Ln8;->i(Lkt5;)Ls99;

    .line 818
    move-result-object v0

    .line 819
    return-object v0

    nop

    .line 821
    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0x7cs
    .end array-data
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj6;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
