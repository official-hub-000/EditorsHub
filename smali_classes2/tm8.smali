.class public final Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lsm8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsm8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltm8;->Companion:Lsm8;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltm8;->a:Landroid/content/Context;

    .line 13
    const-string v0, "nova_prefs"

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 22
    const-string p0, "padroes_de_desempenho_0466"

    .line 24
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "limitar_previa_30_quadros"

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "miniaturas_leves_timeline"

    .line 43
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "multiamostragem_3d"

    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    const-string v0, "galeria_so_ao_tocar_em_salvar"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "gestos_do_editor"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    const-string v0, "giro_da_camera_livre_em_quadro_chave"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    const-string v0, "guardar_previa_ao_tocar"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final E()Z
    .locals 2

    .line 1
    const-string v0, "guardar_previa_parado"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final F()Lad5;
    .locals 10

    .line 1
    iget-object v0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v1, "idioma"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    const-string v1, "auto"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 24
    sget-object p0, Lad5;->Companion:Lzc5;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p0, Lad5;->C:Liw3;

    .line 31
    invoke-virtual {p0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lad5;

    .line 48
    iget-object v3, v3, Lad5;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    move-object v2, v1

    .line 57
    :cond_2
    check-cast v2, Lad5;

    .line 59
    if-nez v2, :cond_3

    .line 61
    sget-object p0, Lad5;->s:Lad5;

    .line 63
    return-object p0

    .line 64
    :cond_3
    return-object v2

    .line 65
    :cond_4
    sget-object v0, Lad5;->Companion:Lzc5;

    .line 67
    new-instance v1, Luh7;

    .line 69
    const/16 v3, 0xb

    .line 71
    invoke-direct {v1, p0, v3}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 95
    move-result v0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v3, v0}, Ldm8;->e0(II)Lyj5;

    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    const/16 v5, 0xa

    .line 105
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 108
    move-result v5

    .line 109
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v0

    .line 116
    :goto_1
    move-object v5, v0

    .line 117
    check-cast v5, Lxj5;

    .line 119
    iget-boolean v6, v5, Lxj5;->j:Z

    .line 121
    if-eqz v6, :cond_5

    .line 123
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 126
    move-result v5

    .line 127
    invoke-virtual {p0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result p0

    .line 143
    :cond_6
    if-ge v3, p0, :cond_9

    .line 145
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 153
    sget-object v5, Lad5;->C:Liw3;

    .line 155
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v5

    .line 159
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    move-object v7, v6

    .line 170
    check-cast v7, Lad5;

    .line 172
    iget-object v7, v7, Lad5;->f:Ljava/lang/String;

    .line 174
    const/16 v8, 0x2d

    .line 176
    invoke-static {v0, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 179
    move-result-object v8

    .line 180
    const/16 v9, 0x5f

    .line 182
    invoke-static {v8, v9}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_7

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move-object v6, v2

    .line 194
    :goto_2
    check-cast v6, Lad5;

    .line 196
    if-eqz v6, :cond_6

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move-object v6, v2

    .line 200
    :goto_3
    if-nez v6, :cond_16

    .line 202
    invoke-virtual {v1}, Luh7;->b()Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Iterable;

    .line 208
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object p0

    .line 212
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_14

    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 224
    sget-object v1, Lad5;->Companion:Lzc5;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    sget-object v1, Lad5;->j:Ljava/util/Set;

    .line 251
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 257
    sget-object v0, Lad5;->t:Lad5;

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    const-string v1, "JP"

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_c

    .line 268
    sget-object v0, Lad5;->u:Lad5;

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    sget-object v1, Lad5;->k:Ljava/util/Set;

    .line 273
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_d

    .line 279
    sget-object v0, Lad5;->v:Lad5;

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    const-string v1, "VN"

    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_e

    .line 290
    sget-object v0, Lad5;->w:Lad5;

    .line 292
    goto :goto_4

    .line 293
    :cond_e
    sget-object v1, Lad5;->l:Ljava/util/Set;

    .line 295
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_f

    .line 301
    sget-object v0, Lad5;->x:Lad5;

    .line 303
    goto :goto_4

    .line 304
    :cond_f
    sget-object v1, Lad5;->o:Ljava/util/Set;

    .line 306
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_10

    .line 312
    sget-object v0, Lad5;->r:Lad5;

    .line 314
    goto :goto_4

    .line 315
    :cond_10
    sget-object v1, Lad5;->m:Ljava/util/Set;

    .line 317
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_11

    .line 323
    sget-object v0, Lad5;->y:Lad5;

    .line 325
    goto :goto_4

    .line 326
    :cond_11
    const-string v1, "TR"

    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_12

    .line 334
    sget-object v0, Lad5;->z:Lad5;

    .line 336
    goto :goto_4

    .line 337
    :cond_12
    sget-object v1, Lad5;->n:Ljava/util/Set;

    .line 339
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_13

    .line 345
    sget-object v0, Lad5;->A:Lad5;

    .line 347
    goto :goto_4

    .line 348
    :cond_13
    move-object v0, v2

    .line 349
    :goto_4
    if-eqz v0, :cond_a

    .line 351
    move-object v2, v0

    .line 352
    :cond_14
    if-nez v2, :cond_15

    .line 354
    sget-object p0, Lad5;->s:Lad5;

    .line 356
    return-object p0

    .line 357
    :cond_15
    return-object v2

    .line 358
    :cond_16
    return-object v6
.end method

.method public final G()Z
    .locals 2

    .line 1
    const-string v0, "idioma"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    const-string v0, "auto"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final H()F
    .locals 2

    .line 1
    const-string v0, "largura_das_colunas_da_timeline_do_ae"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "layout_do_editor"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final J()Z
    .locals 2

    .line 1
    const-string v0, "layout_no_projeto"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "layouts_guardados"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final L()Z
    .locals 2

    .line 1
    const-string v0, "limitar_previa_30_quadros"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final M()Z
    .locals 2

    .line 1
    const-string v0, "marcador_do_alight_motion"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final N()Z
    .locals 2

    .line 1
    const-string v0, "medidor_de_quadros"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final O()Z
    .locals 2

    .line 1
    const-string v0, "miniaturas_leves_timeline"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final P()Z
    .locals 2

    .line 1
    const-string v0, "multiamostragem_3d"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    const-string v0, "onda_realca_batidas"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "opcoes_da_previa_do_ae"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "opcoes_da_previa_do_ae_por_atalho"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "opcoes_de_forma_do_ae"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final U()Z
    .locals 2

    .line 1
    const-string v0, "paineis_bloqueados_no_ae"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final V()Z
    .locals 2

    .line 1
    const-string v0, "ponto_na_mesa"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "presets_de_tempo"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final X()Z
    .locals 2

    .line 1
    const-string v0, "previa_meia_resolucao"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    const-string v0, "proxy_dos_videos_4k"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final Z()Z
    .locals 2

    .line 1
    const-string v0, "pular_so_na_camada_escolhida"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ltm8;->z()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 34
    invoke-static {v4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    move-result-object p1

    .line 48
    const/16 v0, 0x8

    .line 50
    invoke-static {p1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ltm8;->k0(Ljava/util/List;)V

    .line 57
    return-void
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "qualidade_da_previa"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "barra_do_layout_"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b0()F
    .locals 2

    .line 1
    const-string v0, "raio_do_layout"

    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 5
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "comportamentos_do_layout_"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c0()Z
    .locals 2

    .line 1
    const-string v0, "repetir_ao_tocar"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    const-string v0, "ajustar_presets_ao_clipe"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d0()Z
    .locals 2

    .line 1
    const-string v0, "roda_do_mouse"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    const-string v0, "animacao_ao_trocar_layout"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e0()Z
    .locals 2

    .line 1
    const-string v0, "segurar_para_mover_camada"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    const-string v0, "aprender_com_o_que_importo"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final f0()Z
    .locals 2

    .line 1
    const-string v0, "tema_claro"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "atalhos_do_teclado"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final g0()Z
    .locals 2

    .line 1
    const-string v0, "touchpad_da_caneta"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "botoes_proprios"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "unidade_da_camera_do_ae"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    const-string v0, "coluna_da_timeline_minimizada"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i0()Z
    .locals 2

    .line 1
    const-string v0, "velocidade_do_video_node"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "colunas_da_timeline_do_ae"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "arvore_do_layout_"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    if-nez p2, :cond_0

    .line 18
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    return-void
.end method

.method public final k()J
    .locals 3

    .line 1
    const-string v0, "cor_da_moldura_do_layout"

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final k0(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-static {p1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x3e

    .line 16
    const-string v2, "\n"

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "fontes_recentes"

    .line 26
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    const-string v0, "corte_juntando"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "opcoes_de_exportacao"

    .line 9
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "desempenho_ajustado_para"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    const-string v0, "discord_mostra_projeto"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    const-string v0, "enviar_presets_para_a_biblioteca"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final p()Z
    .locals 2

    .line 1
    const-string v0, "enviar_relatorios_de_erro"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    const-string v0, "escala_vinculada"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final r()F
    .locals 2

    .line 1
    const-string v0, "espacamento_do_layout"

    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final s()Z
    .locals 2

    .line 1
    const-string v0, "extensao_atalhos"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final t()Z
    .locals 2

    .line 1
    const-string v0, "extensao_discord"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    const-string v0, "extensao_fontes"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    const-string v0, "extensao_google_drive"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const-string v0, "extensao_musicas"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final x()Z
    .locals 2

    .line 1
    const-string v0, "fim_da_composicao_na_ultima_camada"

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final y()Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "fontes_favoritas"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 12
    const-string v0, "\n"

    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-static {p0, v0, v1}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0

    .line 56
    :cond_2
    sget-object p0, Llu3;->f:Llu3;

    .line 58
    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "fontes_recentes"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 12
    const-string v0, "\n"

    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-static {p0, v0, v1}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0

    .line 56
    :cond_2
    sget-object p0, Llu3;->f:Llu3;

    .line 58
    return-object p0
.end method
