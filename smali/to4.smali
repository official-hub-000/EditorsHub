.class public abstract Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lwg;)Lqg7;
    .locals 11

    .line 1
    iget-object v0, p0, Lwg;->b:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, [D

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    array-length v6, v3

    .line 37
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    array-length v6, v3

    .line 41
    :goto_1
    if-ge v4, v6, :cond_0

    .line 43
    aget-wide v7, v3, v4

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v3, Ls90;

    .line 57
    invoke-direct {v3, v5}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    new-instance v1, Ls90;

    .line 71
    invoke-direct {v1, v0}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 74
    new-instance v0, Lw08;

    .line 76
    const-string v3, "vertices"

    .line 78
    invoke-direct {v0, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    iget-object v1, p0, Lwg;->c:Ljava/util/List;

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 88
    move-result v5

    .line 89
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v1

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, [D

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    array-length v7, v5

    .line 114
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    array-length v7, v5

    .line 118
    move v8, v4

    .line 119
    :goto_3
    if-ge v8, v7, :cond_2

    .line 121
    aget-wide v9, v5, v8

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    new-instance v5, Ls90;

    .line 135
    invoke-direct {v5, v6}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 138
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    new-instance v3, Ls90;

    .line 149
    invoke-direct {v3, v1}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 152
    new-instance v1, Lw08;

    .line 154
    const-string v5, "inTangents"

    .line 156
    invoke-direct {v1, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    iget-object v3, p0, Lwg;->d:Ljava/util/List;

    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 166
    move-result v2

    .line 167
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v2

    .line 174
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, [D

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    array-length v7, v3

    .line 192
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    array-length v7, v3

    .line 196
    move v8, v4

    .line 197
    :goto_5
    if-ge v8, v7, :cond_4

    .line 199
    aget-wide v9, v3, v8

    .line 201
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 210
    goto :goto_5

    .line 211
    :cond_4
    new-instance v3, Ls90;

    .line 213
    invoke-direct {v3, v6}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 216
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 225
    new-instance v3, Ls90;

    .line 227
    invoke-direct {v3, v2}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 230
    new-instance v2, Lw08;

    .line 232
    const-string v4, "outTangents"

    .line 234
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    iget-boolean p0, p0, Lwg;->a:Z

    .line 239
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    move-result-object p0

    .line 243
    new-instance v3, Lw08;

    .line 245
    const-string v4, "closed"

    .line 247
    invoke-direct {v3, v4, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    filled-new-array {v0, v1, v2, v3}, [Lw08;

    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Lqg7;

    .line 260
    invoke-direct {v0, p0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 263
    return-object v0
.end method

.method public static final b(D[DLjava/lang/String;I)Lje;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 3
    const-string v1, "constante"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const-string v2, "suave"

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Lrk5;->j:Lrk5;

    .line 15
    :goto_0
    move-object v7, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object v1, Lrk5;->i:Lrk5;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lrk5;->f:Lrk5;

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    const/4 v0, 0x1

    .line 36
    move/from16 v1, p4

    .line 38
    if-ge v1, v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_3
    if-ge v2, v0, :cond_3

    .line 50
    new-instance v3, Lre;

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    const-wide v8, 0x4040aaaaaaaaaaabL    # 33.333333333333336

    .line 59
    invoke-direct {v3, v4, v5, v8, v9}, Lre;-><init>(DD)V

    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_4
    move-object v9, v1

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    sget-object v1, Llu3;->f:Llu3;

    .line 72
    goto :goto_4

    .line 73
    :goto_5
    new-instance v3, Lje;

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    move-object v8, v7

    .line 79
    move-object v10, v9

    .line 80
    move-wide v4, p0

    .line 81
    move-object/from16 v6, p2

    .line 83
    invoke-direct/range {v3 .. v13}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 86
    return-object v3
.end method

.method public static final c(Lcom/novaeditor/model/LayerContent;IILws4;)Lfua;
    .locals 7

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_7

    .line 18
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_0
    instance-of v1, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 30
    if-eqz v1, :cond_3

    .line 32
    new-instance p3, Lfua;

    .line 34
    check-cast p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p1

    .line 46
    :cond_1
    int-to-double v1, p1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p2

    .line 61
    :cond_2
    int-to-double v1, p2

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p3, p1, p0, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    return-object p3

    .line 70
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_6

    .line 75
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 84
    move-result-object p0

    .line 85
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 87
    if-ne p0, v2, :cond_4

    .line 89
    const/4 p0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p3, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lw08;

    .line 102
    if-eqz p0, :cond_6

    .line 104
    iget-object p3, p0, Lw08;->f:Ljava/lang/Object;

    .line 106
    check-cast p3, Ljava/lang/Number;

    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result p3

    .line 112
    if-lez p3, :cond_5

    .line 114
    iget-object p3, p0, Lw08;->i:Ljava/lang/Object;

    .line 116
    check-cast p3, Ljava/lang/Number;

    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 121
    move-result p3

    .line 122
    if-lez p3, :cond_5

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object p0, v1

    .line 126
    :goto_1
    if-eqz p0, :cond_6

    .line 128
    iget-object p3, p0, Lw08;->f:Ljava/lang/Object;

    .line 130
    check-cast p3, Ljava/lang/Number;

    .line 132
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result p3

    .line 136
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 138
    check-cast p0, Ljava/lang/Number;

    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 143
    move-result p0

    .line 144
    new-instance v0, Lfua;

    .line 146
    int-to-double v1, p3

    .line 147
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    move-result-object p3

    .line 151
    int-to-double v3, p0

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    move-result-object p0

    .line 156
    int-to-double v5, p1

    .line 157
    div-double/2addr v5, v1

    .line 158
    int-to-double p1, p2

    .line 159
    div-double/2addr p1, v3

    .line 160
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 163
    move-result-wide p1

    .line 164
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v0, p3, p0, p1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    return-object v0

    .line 172
    :cond_6
    return-object v1

    .line 173
    :cond_7
    :goto_2
    new-instance p0, Lfua;

    .line 175
    int-to-double v1, p1

    .line 176
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    move-result-object p1

    .line 180
    int-to-double p2, p2

    .line 181
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p0, p1, p2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;)Lwg;
    .locals 5

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqg7;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lqg7;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 16
    const-string v0, "vertices"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, p1, v0, v2}, Lto4;->f(Lqg7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-lt v3, v4, :cond_2

    .line 33
    iget-object v1, p0, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 35
    const-string v3, "closed"

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-static {v1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    :cond_1
    new-instance v1, Lwg;

    .line 49
    const-string v3, "inTangents"

    .line 51
    invoke-static {v0, p0, p1, v3}, Lto4;->e(Ljava/util/ArrayList;Lqg7;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    move-result-object v3

    .line 55
    const-string v4, "outTangents"

    .line 57
    invoke-static {v0, p0, p1, v4}, Lto4;->e(Ljava/util/ArrayList;Lqg7;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v1, v2, v0, v3, p0}, Lwg;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    return-object v1

    .line 65
    :cond_2
    const-string p0, ": o Shape precisa de pelo menos 2 v\u00e9rtices"

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 74
    return-object v1

    .line 75
    :cond_3
    const-string p0, ": mande um Shape (var s = new Shape(); s.vertices = [[x, y], \u2026])"

    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 84
    return-object v1
.end method

.method public static final e(Ljava/util/ArrayList;Lqg7;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p3, v0}, Lto4;->f(Lqg7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p2, ": \'"

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p2, "\' tem "

    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string p1, " itens e \'vertices\' tem "

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lnx3;

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result p0

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    :goto_1
    if-ge v0, p0, :cond_3

    .line 90
    const/4 p2, 0x2

    .line 91
    new-array p2, p2, [D

    .line 93
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    return-object p1
.end method

.method public static final f(Lqg7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object p0, p0, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ls90;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p0, Ls90;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    if-nez p0, :cond_2

    .line 22
    if-nez p3, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    const-string p0, ": o Shape n\u00e3o tem \'"

    .line 27
    const-string p3, "\'"

    .line 29
    invoke-static {p1, p0, p2, p3}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 36
    return-object v1

    .line 37
    :cond_2
    iget-object p0, p0, Ls90;->a:Ljava/util/ArrayList;

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 41
    const/16 v0, 0xa

    .line 43
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 46
    move-result v0

    .line 47
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v4, v0, :cond_8

    .line 59
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 65
    add-int/lit8 v6, v3, 0x1

    .line 67
    if-ltz v3, :cond_7

    .line 69
    invoke-static {v5}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 72
    move-result-object v5

    .line 73
    array-length v7, v5

    .line 74
    const/4 v8, 0x2

    .line 75
    if-lt v7, v8, :cond_4

    .line 77
    array-length v7, v5

    .line 78
    move v9, v2

    .line 79
    :goto_2
    if-ge v9, v7, :cond_5

    .line 81
    aget-wide v10, v5, v9

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    move-object v5, v1

    .line 94
    :cond_5
    if-eqz v5, :cond_6

    .line 96
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    move v3, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string p1, ": "

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, "["

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string p1, "] n\u00e3o \u00e9 [x, y]"

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Lnx3;

    .line 140
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    :cond_7
    invoke-static {}, Lbi1;->b0()V

    .line 147
    throw v1

    .line 148
    :cond_8
    return-object p3
.end method

.method public static final g(Ljava/lang/String;Lav8;I)Lqh;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v2, p2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, v0, Lav8;->g:Ljava/util/ArrayList;

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    const/16 v3, 0xa

    .line 17
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x4

    .line 33
    if-ge v5, v3, :cond_1

    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v10

    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 41
    check-cast v10, Lvb1;

    .line 43
    iget-wide v11, v10, Lvb1;->a:D

    .line 45
    iget-object v13, v10, Lvb1;->b:[D

    .line 47
    if-ne v2, v9, :cond_0

    .line 49
    array-length v9, v13

    .line 50
    if-ne v9, v8, :cond_0

    .line 52
    array-length v8, v13

    .line 53
    add-int/lit8 v9, v8, 0x1

    .line 55
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 58
    move-result-object v13

    .line 59
    aput-wide v6, v13, v8

    .line 61
    :cond_0
    iget-object v6, v10, Lvb1;->c:Ljava/lang/String;

    .line 63
    invoke-static {v11, v12, v13, v6, v2}, Lto4;->b(D[DLjava/lang/String;I)Lje;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v0, Lav8;->f:[D

    .line 73
    if-nez v0, :cond_3

    .line 75
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lvb1;

    .line 81
    if-eqz v0, :cond_2

    .line 83
    iget-object v0, v0, Lvb1;->b:[D

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    :goto_1
    if-nez v0, :cond_3

    .line 89
    new-array v0, v2, [D

    .line 91
    :cond_3
    if-ne v2, v9, :cond_4

    .line 93
    array-length v1, v0

    .line 94
    if-ne v1, v8, :cond_4

    .line 96
    array-length v1, v0

    .line 97
    add-int/lit8 v3, v1, 0x1

    .line 99
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 102
    move-result-object v0

    .line 103
    aput-wide v6, v0, v1

    .line 105
    :cond_4
    move-object v3, v0

    .line 106
    new-instance v0, Lqh;

    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v14, 0x1c00

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    move-object v1, p0

    .line 120
    invoke-direct/range {v0 .. v14}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 123
    return-object v0
.end method
