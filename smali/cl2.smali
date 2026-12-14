.class public final Lcl2;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lk63;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk63;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcl2;->a:Lk63;

    .line 9
    iput-boolean p2, p0, Lcl2;->b:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    const-string p1, "desfazer"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "refazer"

    .line 18
    :goto_0
    iput-object p1, p0, Lcl2;->c:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p2, "passos"

    .line 3
    invoke-virtual {p0, p1, p2}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lds6;->z(D)I

    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-gt v0, p2, :cond_d

    .line 23
    const/16 v0, 0x15

    .line 25
    if-ge p2, v0, :cond_d

    .line 27
    iget-object v0, p0, Lcl2;->a:Lk63;

    .line 29
    iget-boolean v2, p0, Lcl2;->b:Z

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v3, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 35
    iget-object v3, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v3, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 44
    iget-object v3, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/UndoHistory;->rotulosDoRefazer()Ljava/util/List;

    .line 49
    move-result-object v3

    .line 50
    :goto_1
    const-string v4, "so_ver"

    .line 52
    invoke-virtual {p0, p1, v4}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 55
    move-result-object p1

    .line 56
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-static {p1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    const/16 v4, 0xa

    .line 64
    if-eqz p1, :cond_3

    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    invoke-static {v3, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    invoke-static {p2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p2

    .line 88
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 100
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string p2, "proximos"

    .line 110
    invoke-static {v0, p1, p2}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lns5;

    .line 116
    new-instance p2, Lkt5;

    .line 118
    invoke-direct {p2, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 121
    invoke-virtual {p0, p2}, La9;->f(Lkt5;)Ls99;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 132
    if-eqz v2, :cond_4

    .line 134
    const-string p0, "n\u00e3o h\u00e1 nada para desfazer"

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-string p0, "n\u00e3o h\u00e1 nada para refazer"

    .line 139
    :goto_3
    invoke-static {p0}, Lqj2;->z(Ljava/lang/String;)V

    .line 142
    return-object v1

    .line 143
    :cond_5
    const/4 p1, 0x0

    .line 144
    if-eqz v2, :cond_8

    .line 146
    iget-object v0, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 148
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 151
    move-result-object v1

    .line 152
    move v3, p1

    .line 153
    :goto_4
    if-ge v3, p2, :cond_7

    .line 155
    iget-object v5, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 157
    invoke-virtual {v5}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 167
    if-nez v5, :cond_6

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Fj()V

    .line 173
    invoke-virtual {v1, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_5
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 182
    move-result-object p2

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    iget-object v0, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 186
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 189
    move-result-object v1

    .line 190
    move v3, p1

    .line 191
    :goto_6
    if-ge v3, p2, :cond_a

    .line 193
    iget-object v5, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 195
    invoke-virtual {v5}, Lcom/novaeditor/model/UndoHistory;->rotulosDoRefazer()Ljava/util/List;

    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 205
    if-nez v5, :cond_9

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Qf()V

    .line 211
    invoke-virtual {v1, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    :goto_7
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 220
    move-result-object p2

    .line 221
    :goto_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 223
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    if-eqz v2, :cond_b

    .line 228
    const-string v1, "desfeitos"

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const-string v1, "refeitos"

    .line 233
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    invoke-static {p2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 238
    move-result v3

    .line 239
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    invoke-virtual {p2, p1}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 245
    move-result-object p1

    .line 246
    :goto_a
    move-object p2, p1

    .line 247
    check-cast p2, Lu55;

    .line 249
    invoke-virtual {p2}, Lu55;->hasNext()Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_c

    .line 255
    invoke-virtual {p2}, Lu55;->next()Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Ljava/lang/String;

    .line 261
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    goto :goto_a

    .line 269
    :cond_c
    invoke-static {v2, v0, v1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lns5;

    .line 275
    const-string p1, "nota"

    .line 277
    const-string p2, "o projeto mudou: leia de novo com ler_projeto antes de editar"

    .line 279
    invoke-static {v0, p2, p1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lns5;

    .line 285
    new-instance p1, Lkt5;

    .line 287
    invoke-direct {p1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 290
    invoke-virtual {p0, p1}, La9;->f(Lkt5;)Ls99;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_d
    const-string p0, "\'passos\' de 1 a 20"

    .line 297
    invoke-static {p0}, Lqj2;->z(Ljava/lang/String;)V

    .line 300
    return-object v1
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl2;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
