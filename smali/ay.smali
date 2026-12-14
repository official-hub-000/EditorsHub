.class public abstract Lay;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/novaeditor/model/Easing;
    .locals 13

    .line 1
    if-eqz p0, :cond_10

    .line 3
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance v0, La49;

    .line 21
    const-string v1, "\\s+"

    .line 23
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p0}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    const-string v2, "local"

    .line 37
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-static {p0, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    :cond_1
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 54
    if-nez v0, :cond_2

    .line 56
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p0, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 84
    invoke-static {v5}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_3

    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 97
    move-result v3

    .line 98
    sparse-switch v3, :sswitch_data_0

    .line 101
    goto/16 :goto_1

    .line 103
    :sswitch_0
    const-string p0, "elasticStep"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 111
    goto/16 :goto_1

    .line 113
    :cond_5
    sget-object p0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 115
    const-string v0, "elasticstep"

    .line 117
    invoke-virtual {p0, v0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 120
    move-result-object p0

    .line 121
    goto/16 :goto_2

    .line 123
    :sswitch_1
    const-string v1, "reverse"

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 131
    goto/16 :goto_1

    .line 133
    :cond_6
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 135
    invoke-static {p0, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    move-result-object v3

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x3e

    .line 142
    const-string v4, " "

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lay;->a(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/CurvaAvancada$Companion;->inverter(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;

    .line 157
    move-result-object p0

    .line 158
    goto/16 :goto_2

    .line 160
    :sswitch_2
    const-string p0, "step"

    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_7

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    sget-object p0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 171
    const-string v0, "steps"

    .line 173
    invoke-virtual {p0, v0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 176
    move-result-object p0

    .line 177
    goto/16 :goto_2

    .line 179
    :sswitch_3
    const-string p0, "random"

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 190
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 193
    move-result-object p0

    .line 194
    goto/16 :goto_2

    .line 196
    :sswitch_4
    const-string p0, "linear"

    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_9

    .line 204
    goto :goto_1

    .line 205
    :cond_9
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 207
    goto/16 :goto_2

    .line 209
    :sswitch_5
    const-string p0, "cyclic"

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 217
    goto :goto_1

    .line 218
    :cond_a
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 220
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 223
    move-result-object p0

    .line 224
    goto :goto_2

    .line 225
    :sswitch_6
    const-string p0, "bounce"

    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_b

    .line 233
    goto :goto_1

    .line 234
    :cond_b
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 236
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 239
    move-result-object p0

    .line 240
    goto :goto_2

    .line 241
    :sswitch_7
    const-string p0, "elastic"

    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 249
    goto :goto_1

    .line 250
    :cond_c
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 252
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 255
    move-result-object p0

    .line 256
    goto :goto_2

    .line 257
    :sswitch_8
    const-string p0, "cubicBezier"

    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_d

    .line 265
    :goto_1
    const/4 p0, 0x0

    .line 266
    goto :goto_2

    .line 267
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 270
    move-result p0

    .line 271
    const/4 v0, 0x4

    .line 272
    if-lt p0, v0, :cond_e

    .line 274
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 276
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/lang/Number;

    .line 282
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 285
    move-result v6

    .line 286
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/lang/Number;

    .line 292
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 295
    move-result v7

    .line 296
    const/4 p0, 0x2

    .line 297
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljava/lang/Number;

    .line 303
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 306
    move-result v8

    .line 307
    const/4 p0, 0x3

    .line 308
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/lang/Number;

    .line 314
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 317
    move-result v9

    .line 318
    const/16 v11, 0x10

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-direct/range {v5 .. v12}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 325
    move-object p0, v5

    .line 326
    goto :goto_2

    .line 327
    :cond_e
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 329
    :goto_2
    if-nez p0, :cond_f

    .line 331
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 333
    :cond_f
    return-object p0

    .line 334
    :cond_10
    :goto_3
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 336
    return-object p0

    .line 337
    :sswitch_data_0
    .sparse-switch
        -0x7cff3137 -> :sswitch_8
        -0x63524d2b -> :sswitch_7
        -0x52720978 -> :sswitch_6
        -0x50387b47 -> :sswitch_5
        -0x41b970db -> :sswitch_4
        -0x37ed1b3d -> :sswitch_3
        0x3606cc -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x5665bb41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lpp;Ljava/lang/Object;ILss4;Lss4;)Lcom/novaeditor/model/Animated;
    .locals 7

    .line 1
    iget-object v0, p0, Lpp;->a:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lpp;->b:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    new-instance v1, Lej4;

    .line 22
    const/16 v2, 0xe

    .line 24
    invoke-direct {v1, v2}, Lej4;-><init>(I)V

    .line 27
    invoke-static {p0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lqp;

    .line 53
    iget v3, v3, Lqp;->a:F

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 75
    invoke-interface {p3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 81
    return-object p0

    .line 82
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x0

    .line 92
    move v3, v2

    .line 93
    :cond_5
    :goto_2
    if-ge v3, v0, :cond_7

    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 101
    check-cast v4, Lqp;

    .line 103
    iget-object v5, v4, Lqp;->b:Ljava/lang/String;

    .line 105
    invoke-interface {p4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_6

    .line 111
    new-instance v6, Lw08;

    .line 113
    invoke-direct {v6, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const/4 v6, 0x0

    .line 118
    :goto_3
    if-eqz v6, :cond_5

    .line 120
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_8

    .line 130
    invoke-interface {p3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 136
    return-object p0

    .line 137
    :cond_8
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lw08;

    .line 143
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 145
    invoke-interface {p3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p3

    .line 155
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_b

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Lw08;

    .line 169
    iget-object v0, p4, Lw08;->f:Ljava/lang/Object;

    .line 171
    check-cast v0, Lqp;

    .line 173
    iget-object p4, p4, Lw08;->i:Ljava/lang/Object;

    .line 175
    invoke-static {v2, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lw08;

    .line 181
    if-eqz v1, :cond_9

    .line 183
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 185
    check-cast v1, Lqp;

    .line 187
    if-eqz v1, :cond_9

    .line 189
    iget-object v1, v1, Lqp;->c:Ljava/lang/String;

    .line 191
    if-eqz v1, :cond_9

    .line 193
    invoke-static {v1}, Lay;->a(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_a

    .line 199
    :cond_9
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 201
    :cond_a
    iget v0, v0, Lqp;->a:F

    .line 203
    float-to-double v3, v0

    .line 204
    int-to-double v5, p2

    .line 205
    mul-double/2addr v3, v5

    .line 206
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 211
    mul-double/2addr v3, v5

    .line 212
    invoke-static {v3, v4}, Lds6;->B(D)J

    .line 215
    move-result-wide v3

    .line 216
    invoke-virtual {p1, v3, v4, p4, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    return-object p1
.end method
