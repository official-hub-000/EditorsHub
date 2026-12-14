.class public final Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lab6;)Ltm;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcd0;->f:Lcd0;

    .line 10
    sget-object v2, Lcd0;->i:Lcd0;

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    sget-object p0, Ltm;->e:Ltm;

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v1, p0, Lab6;->c:Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 46
    const-string v1, ""

    .line 48
    :cond_2
    iget-object v3, p0, Lab6;->C:Lea4;

    .line 50
    iget-object v3, v3, Lea4;->f:Ljava/util/List;

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    const/16 v5, 0xa

    .line 56
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 79
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x0

    .line 110
    move v7, v6

    .line 111
    :cond_4
    :goto_2
    if-ge v7, v5, :cond_5

    .line 113
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 119
    move-object v9, v8

    .line 120
    check-cast v9, Ljava/lang/String;

    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    move-result v9

    .line 126
    if-lez v9, :cond_4

    .line 128
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v4, p0, Lab6;->a:Ljava/lang/String;

    .line 134
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p0}, Lab6;->l()Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const-string v7, " "

    .line 156
    invoke-static {v4, v7, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Ltm;->f:Ljava/util/Set;

    .line 162
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    move-result v5

    .line 174
    const-string v7, "overlay"

    .line 176
    const/4 v8, 0x1

    .line 177
    if-nez v5, :cond_8

    .line 179
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 182
    move-result p0

    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v5

    .line 194
    move v9, v6

    .line 195
    :cond_7
    if-ge v9, v5, :cond_d

    .line 197
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v10

    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 203
    check-cast v10, Ljava/lang/String;

    .line 205
    const-string v11, "chroma_key"

    .line 207
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_9

    .line 213
    const-string v11, "chroma"

    .line 215
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_9

    .line 221
    const-string v11, "green_screen"

    .line 223
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_9

    .line 229
    const-string v11, "greenscreen"

    .line 231
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_7

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    if-nez p0, :cond_a

    .line 240
    sget-object v3, Ltm;->g:La49;

    .line 242
    invoke-virtual {v3, v4}, La49;->b(Ljava/lang/String;)Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 248
    move p0, v6

    .line 249
    :cond_9
    :goto_3
    move v3, v8

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_c

    .line 257
    if-nez p0, :cond_b

    .line 259
    invoke-static {v4, v7, v6}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_b

    .line 265
    goto :goto_4

    .line 266
    :cond_b
    move p0, v6

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    :goto_4
    move p0, v8

    .line 269
    :cond_d
    :goto_5
    move v3, v6

    .line 270
    :goto_6
    const-string v5, "transition"

    .line 272
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_f

    .line 278
    if-ne v0, v2, :cond_e

    .line 280
    sget-object v0, Ltm;->h:La49;

    .line 282
    invoke-virtual {v0, v4}, La49;->b(Ljava/lang/String;)Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 288
    goto :goto_7

    .line 289
    :cond_e
    move v0, v6

    .line 290
    goto :goto_8

    .line 291
    :cond_f
    :goto_7
    move v0, v8

    .line 292
    :goto_8
    new-instance v2, Ltm;

    .line 294
    if-nez p0, :cond_10

    .line 296
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_10

    .line 302
    if-eqz v0, :cond_11

    .line 304
    :cond_10
    move v6, v8

    .line 305
    :cond_11
    invoke-direct {v2, p0, v3, v6, v0}, Ltm;-><init>(ZZZZ)V

    .line 308
    return-object v2
.end method
