.class public abstract Lcp8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lpl8;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lpl8;-><init>(I)V

    .line 7
    sget-object v1, Lvr5;->d:Lur5;

    .line 9
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcp8;->a:Lat5;

    .line 15
    sget-object v0, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    const/16 v2, 0xa

    .line 21
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcz6;

    .line 44
    iget-object v3, v3, Lcz6;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcp8;->b:Ljava/util/Set;

    .line 56
    sget-object v0, LNextGentXSargent/dex6;->g:Ljava/util/List;

    .line 58
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Laq6;->L(I)I

    .line 65
    move-result v1

    .line 66
    const/16 v2, 0x10

    .line 68
    if-ge v1, v2, :cond_1

    .line 70
    move v1, v2

    .line 71
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 73
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lum;

    .line 93
    iget-object v3, v3, Lum;->a:Ljava/lang/String;

    .line 95
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sput-object v2, Lcp8;->c:Ljava/util/LinkedHashMap;

    .line 101
    new-instance v4, Lw08;

    .line 103
    const-string v0, "compress"

    .line 105
    const-string v1, "compression"

    .line 107
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    new-instance v5, Lw08;

    .line 112
    const-string v0, "detail"

    .line 114
    const-string v1, "details"

    .line 116
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    new-instance v6, Lw08;

    .line 121
    const-string v0, "sharpen"

    .line 123
    const-string v1, "blur"

    .line 125
    invoke-direct {v6, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v7, Lw08;

    .line 130
    const-string v0, "denoise"

    .line 132
    const-string v1, "noise"

    .line 134
    invoke-direct {v7, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    new-instance v8, Lw08;

    .line 139
    const-string v0, "dehalo"

    .line 141
    const-string v1, "halo"

    .line 143
    invoke-direct {v8, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    new-instance v9, Lw08;

    .line 148
    const-string v0, "deblur"

    .line 150
    const-string v1, "preblur"

    .line 152
    invoke-direct {v9, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    new-instance v10, Lw08;

    .line 157
    const-string v0, "recoverOriginalDetailValue"

    .line 159
    invoke-direct {v10, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    filled-new-array/range {v4 .. v10}, [Lw08;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcp8;->d:Ljava/util/Map;

    .line 172
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-string v1, "nova_topaz"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const-string v1, "presets"

    .line 14
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v1, Lj99;

    .line 22
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 25
    move-object p0, v1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v1, p0, Lj99;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    move-object p0, v0

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 34
    sget-object v1, Llu3;->f:Llu3;

    .line 36
    if-nez p0, :cond_1

    .line 38
    return-object v1

    .line 39
    :cond_1
    :try_start_1
    sget-object v2, Lcp8;->a:Lat5;

    .line 41
    invoke-virtual {v2, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast p0, Lxr5;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 57
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_11

    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lns5;

    .line 73
    instance-of v4, v3, Lkt5;

    .line 75
    if-eqz v4, :cond_3

    .line 77
    check-cast v3, Lkt5;

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto/16 :goto_b

    .line 83
    :cond_3
    move-object v3, v0

    .line 84
    :goto_2
    if-nez v3, :cond_5

    .line 86
    :cond_4
    :goto_3
    move-object v5, v0

    .line 87
    goto/16 :goto_a

    .line 89
    :cond_5
    const-string v4, "nome"

    .line 91
    invoke-virtual {v3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    instance-of v5, v4, Lpt5;

    .line 97
    if-eqz v5, :cond_6

    .line 99
    check-cast v4, Lpt5;

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v4, v0

    .line 103
    :goto_4
    if-eqz v4, :cond_4

    .line 105
    invoke-static {v4}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_7

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    const-string v5, "opcoes"

    .line 114
    invoke-virtual {v3, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    instance-of v5, v3, Lkt5;

    .line 120
    if-eqz v5, :cond_8

    .line 122
    check-cast v3, Lkt5;

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move-object v3, v0

    .line 126
    :goto_5
    if-eqz v3, :cond_e

    .line 128
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 130
    iget-object v6, v3, Lkt5;->f:Ljava/util/Map;

    .line 132
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Laq6;->L(I)I

    .line 139
    move-result v6

    .line 140
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 143
    iget-object v3, v3, Lkt5;->f:Ljava/util/Map;

    .line 145
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v3

    .line 155
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_c

    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    move-object v7, v6

    .line 166
    check-cast v7, Ljava/util/Map$Entry;

    .line 168
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    check-cast v6, Ljava/util/Map$Entry;

    .line 174
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lns5;

    .line 180
    instance-of v8, v6, Lpt5;

    .line 182
    if-eqz v8, :cond_9

    .line 184
    check-cast v6, Lpt5;

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move-object v6, v0

    .line 188
    :goto_7
    if-eqz v6, :cond_a

    .line 190
    invoke-static {v6}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 193
    move-result-object v6

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    move-object v6, v0

    .line 196
    :goto_8
    if-nez v6, :cond_b

    .line 198
    const-string v6, ""

    .line 200
    :cond_b
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 206
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v5

    .line 217
    :cond_d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_f

    .line 223
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/util/Map$Entry;

    .line 229
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/String;

    .line 235
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 238
    move-result v7

    .line 239
    if-lez v7, :cond_d

    .line 241
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    goto :goto_9

    .line 253
    :cond_e
    move-object v3, v0

    .line 254
    :cond_f
    if-nez v3, :cond_10

    .line 256
    sget-object v3, Lmu3;->f:Lmu3;

    .line 258
    :cond_10
    new-instance v5, Lbp8;

    .line 260
    invoke-direct {v5, v4, v3}, Lbp8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 263
    :goto_a
    if-eqz v5, :cond_2

    .line 265
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    goto/16 :goto_1

    .line 270
    :goto_b
    new-instance v2, Lj99;

    .line 272
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 275
    :cond_11
    instance-of p0, v2, Lj99;

    .line 277
    if-eqz p0, :cond_12

    .line 279
    goto :goto_c

    .line 280
    :cond_12
    move-object v1, v2

    .line 281
    :goto_c
    check-cast v1, Ljava/util/List;

    .line 283
    return-object v1
.end method

.method public static b(Ljava/util/List;Lbp8;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-static {p0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lbp8;

    .line 22
    iget-object v2, v2, Lbp8;->a:Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lbp8;->a:Ljava/lang/String;

    .line 26
    invoke-static {v2, v3}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v2, LNextGentXSargent/dex6;->h:Ljava/util/Map;

    .line 11
    move-object/from16 v3, p1

    .line 13
    invoke-static {v2, v3}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "modelo"

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    const-string v3, "prob-4"

    .line 29
    :cond_0
    const-string v4, "lenta"

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 37
    const/16 v5, 0xa

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-static {v5, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x1

    .line 53
    :goto_0
    const-string v7, "fps"

    .line 55
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 61
    if-eqz v7, :cond_2

    .line 63
    invoke-static {v5, v7}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_2

    .line 69
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v7

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v0

    .line 75
    :goto_1
    const-string v8, "grain"

    .line 77
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 83
    const-wide/16 v10, 0x0

    .line 85
    if-eqz v9, :cond_3

    .line 87
    invoke-static {v9}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_3

    .line 93
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 96
    move-result-wide v12

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide v12, v10

    .line 99
    :goto_2
    cmpl-double v9, v12, v10

    .line 101
    if-lez v9, :cond_4

    .line 103
    const/4 v9, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v9, v0

    .line 106
    :goto_3
    new-instance v10, Llt5;

    .line 108
    invoke-direct {v10}, Llt5;-><init>()V

    .line 111
    const-string v11, "author"

    .line 113
    const-string v12, "Nova Editor"

    .line 115
    invoke-static {v10, v11, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    const-string v11, "description"

    .line 120
    const-string v12, ""

    .line 122
    invoke-static {v10, v11, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 130
    move-result-object v12

    .line 131
    const-string v13, "editable"

    .line 133
    invoke-virtual {v10, v12, v13}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 136
    const-string v12, "enabled"

    .line 138
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v10, v13, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 145
    const-string v12, "name"

    .line 147
    move-object/from16 v13, p0

    .line 149
    invoke-static {v10, v12, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    invoke-static {v12}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 157
    move-result-object v13

    .line 158
    const-string v14, "saveOutputSettings"

    .line 160
    invoke-virtual {v10, v13, v14}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 163
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 165
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    new-instance v14, Llt5;

    .line 170
    invoke-direct {v14}, Llt5;-><init>()V

    .line 173
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 176
    move-result-object v15

    .line 177
    move/from16 p1, v5

    .line 179
    const-string v5, "active"

    .line 181
    invoke-virtual {v14, v15, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 184
    const-string v15, "addNoise"

    .line 186
    invoke-static {v14, v15, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 189
    const-string v15, "ajuste"

    .line 191
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Ljava/lang/String;

    .line 197
    const/16 v16, 0x1

    .line 199
    const-string v6, "Relative"

    .line 201
    invoke-static {v15, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 207
    move/from16 v6, v16

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const-string v6, "Manual"

    .line 212
    invoke-static {v15, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_6

    .line 218
    const/4 v6, 0x2

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move v6, v0

    .line 221
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v6

    .line 225
    const-string v15, "auto"

    .line 227
    invoke-static {v14, v15, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 230
    const-string v6, "compression"

    .line 232
    invoke-static {v6, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 235
    move-result-wide v17

    .line 236
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    move-result-object v6

    .line 240
    const-string v15, "compress"

    .line 242
    invoke-static {v14, v15, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 245
    const-string v6, "preblur"

    .line 247
    invoke-static {v6, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 250
    move-result-wide v17

    .line 251
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    move-result-object v6

    .line 255
    const-string v15, "deblur"

    .line 257
    invoke-static {v14, v15, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 260
    const-string v6, "halo"

    .line 262
    invoke-static {v6, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 265
    move-result-wide v17

    .line 266
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 269
    move-result-object v6

    .line 270
    const-string v15, "dehalo"

    .line 272
    invoke-static {v14, v15, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 275
    const-string v6, "noise"

    .line 277
    invoke-static {v6, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 280
    move-result-wide v17

    .line 281
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    move-result-object v6

    .line 285
    const-string v15, "denoise"

    .line 287
    invoke-static {v14, v15, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 290
    const-string v6, "details"

    .line 292
    invoke-static {v6, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 295
    move-result-wide v17

    .line 296
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    move-result-object v6

    .line 300
    const-string v15, "detail"

    .line 302
    invoke-static {v14, v15, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 305
    const-string v6, "fieldOrder"

    .line 307
    invoke-static {v14, v6, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 310
    const-string v6, "foco"

    .line 312
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/lang/String;

    .line 318
    const-string v15, "Normal"

    .line 320
    invoke-static {v6, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_7

    .line 326
    goto :goto_5

    .line 327
    :cond_7
    const-string v15, "Strong"

    .line 329
    invoke-static {v6, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_8

    .line 335
    goto :goto_5

    .line 336
    :cond_8
    const-string v15, "Off"

    .line 338
    :goto_5
    const-string v6, "focusFixLevel"

    .line 340
    invoke-static {v14, v6, v15}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string v6, "a"

    .line 345
    invoke-static {v3, v6, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 348
    move-result v6

    .line 349
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 356
    move-result-object v6

    .line 357
    const-string v15, "isArtemis"

    .line 359
    invoke-virtual {v14, v6, v15}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 362
    const-string v6, "g"

    .line 364
    invoke-static {v3, v6, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 367
    move-result v6

    .line 368
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 375
    move-result-object v6

    .line 376
    const-string v15, "isGaia"

    .line 378
    invoke-virtual {v14, v6, v15}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 381
    const-string v6, "iris"

    .line 383
    invoke-static {v3, v6, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 386
    move-result v6

    .line 387
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    move-result-object v6

    .line 391
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 394
    move-result-object v6

    .line 395
    const-string v15, "isIris"

    .line 397
    invoke-virtual {v14, v6, v15}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 400
    const-string v6, "p"

    .line 402
    invoke-static {v3, v6, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 405
    move-result v6

    .line 406
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    move-result-object v6

    .line 410
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 413
    move-result-object v6

    .line 414
    const-string v15, "isProteus"

    .line 416
    invoke-virtual {v14, v6, v15}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 419
    const-string v6, "th"

    .line 421
    invoke-static {v3, v6, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 424
    move-result v6

    .line 425
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    move-result-object v6

    .line 429
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 432
    move-result-object v6

    .line 433
    const-string v15, "isTheia"

    .line 435
    invoke-virtual {v14, v6, v15}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 438
    const-string v6, "isSecondEnhancement"

    .line 440
    invoke-static {v12}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v14, v15, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 447
    const-string v6, "model"

    .line 449
    invoke-static {v14, v6, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    const-string v3, "recoverOriginalDetailValue"

    .line 454
    invoke-static {v3, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 457
    move-result-wide v17

    .line 458
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 461
    move-result-object v15

    .line 462
    invoke-static {v14, v3, v15}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 465
    const-string v3, "blur"

    .line 467
    invoke-static {v3, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 470
    move-result-wide v17

    .line 471
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 474
    move-result-object v3

    .line 475
    const-string v15, "sharpen"

    .line 477
    invoke-static {v14, v15, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 480
    const-string v3, "videoType"

    .line 482
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v15

    .line 486
    invoke-static {v14, v3, v15}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 489
    invoke-virtual {v14}, Llt5;->a()Lkt5;

    .line 492
    move-result-object v3

    .line 493
    const-string v14, "enhance"

    .line 495
    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lns5;

    .line 501
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 503
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 506
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    move-result-object v14

    .line 510
    invoke-static {v14}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    invoke-interface {v3, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Lns5;

    .line 523
    if-eqz v9, :cond_9

    .line 525
    invoke-static {v8, v2}, Lcp8;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 528
    move-result-wide v14

    .line 529
    goto :goto_6

    .line 530
    :cond_9
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 532
    :goto_6
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 535
    move-result-object v9

    .line 536
    invoke-static {v9}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Lns5;

    .line 549
    const-string v9, "grainSize"

    .line 551
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    move-result-object v14

    .line 555
    check-cast v14, Ljava/lang/String;

    .line 557
    if-eqz v14, :cond_a

    .line 559
    invoke-static {v14}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 562
    move-result-object v14

    .line 563
    if-eqz v14, :cond_a

    .line 565
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 568
    move-result-wide v14

    .line 569
    goto :goto_7

    .line 570
    :cond_a
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 572
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 575
    move-result-object v14

    .line 576
    invoke-static {v14}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    invoke-interface {v3, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Lns5;

    .line 589
    new-instance v9, Lkt5;

    .line 591
    invoke-direct {v9, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 594
    invoke-interface {v13, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lns5;

    .line 600
    new-instance v3, Llt5;

    .line 602
    invoke-direct {v3}, Llt5;-><init>()V

    .line 605
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v3, v8, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 612
    const-string v8, "cropToFit"

    .line 614
    invoke-static {v12}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 617
    move-result-object v9

    .line 618
    invoke-virtual {v3, v9, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 621
    const-string v8, "customResolutionPriority"

    .line 623
    invoke-static {v3, v8, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 626
    const-string v8, "lockAspectRatio"

    .line 628
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v3, v9, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 635
    const-string v8, "outFPS"

    .line 637
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    move-result-object v9

    .line 641
    invoke-static {v3, v8, v9}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 644
    const-string v8, "alvo"

    .line 646
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    move-result-object v8

    .line 650
    const-string v9, "4k"

    .line 652
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_b

    .line 658
    const/4 v8, 0x7

    .line 659
    goto :goto_8

    .line 660
    :cond_b
    const/4 v8, 0x6

    .line 661
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    move-result-object v8

    .line 665
    const-string v9, "outSizeMethod"

    .line 667
    invoke-static {v3, v9, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 670
    const-string v8, "outputFps"

    .line 672
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    move-result-object v9

    .line 676
    invoke-static {v3, v8, v9}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 679
    const-string v8, "outputPAR"

    .line 681
    invoke-static {v3, v8, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 684
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 687
    move-result-object v1

    .line 688
    const-string v3, "output"

    .line 690
    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lns5;

    .line 696
    new-instance v1, Llt5;

    .line 698
    invoke-direct {v1}, Llt5;-><init>()V

    .line 701
    move/from16 v3, v16

    .line 703
    if-gt v4, v3, :cond_c

    .line 705
    const/16 v8, 0x3c

    .line 707
    if-ne v7, v8, :cond_d

    .line 709
    :cond_c
    move v0, v3

    .line 710
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v1, v0, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 721
    const-string v0, "duplicate"

    .line 723
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v1, v3, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 730
    const-string v0, "duplicateThreshold"

    .line 732
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    move-result-object v3

    .line 736
    invoke-static {v1, v0, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 739
    const-string v0, "factor"

    .line 741
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    move-result-object v3

    .line 745
    invoke-static {v1, v0, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 748
    const-string v0, "interpolacao"

    .line 750
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    const-string v2, "chr-2"

    .line 756
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_e

    .line 762
    goto :goto_9

    .line 763
    :cond_e
    const-string v2, "apo-8"

    .line 765
    :goto_9
    invoke-static {v1, v6, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 771
    move-result-object v0

    .line 772
    const-string v1, "slowmo"

    .line 774
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lns5;

    .line 780
    new-instance v0, Lkt5;

    .line 782
    invoke-direct {v0, v13}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 785
    const-string v1, "settings"

    .line 787
    invoke-virtual {v10, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 790
    const-string v0, "veaiversion"

    .line 792
    const-string v1, "6.0.4"

    .line 794
    invoke-static {v10, v0, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-virtual {v10}, Llt5;->a()Lkt5;

    .line 800
    move-result-object v0

    .line 801
    new-instance v1, Lpl8;

    .line 803
    const/16 v2, 0x8

    .line 805
    invoke-direct {v1, v2}, Lpl8;-><init>(I)V

    .line 808
    sget-object v2, Lvr5;->d:Lur5;

    .line 810
    invoke-static {v2, v1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 813
    move-result-object v1

    .line 814
    sget-object v2, Lkt5;->Companion:Ljt5;

    .line 816
    invoke-virtual {v2}, Ljt5;->serializer()Ljw5;

    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljw5;

    .line 822
    invoke-virtual {v1, v2, v0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 825
    move-result-object v0

    .line 826
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 p0, 0x0

    .line 22
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 24
    mul-double/2addr p0, v0

    .line 25
    return-wide p0
.end method

.method public static e(D)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.3f"

    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-array v0, p1, [C

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x30

    .line 27
    aput-char v2, v0, v1

    .line 29
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    new-array p1, p1, [C

    .line 35
    const/16 v0, 0x2e

    .line 37
    aput-char v0, p1, v1

    .line 39
    invoke-static {p0, p1}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string p1, "-0"

    .line 45
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 51
    const-string p0, "0"

    .line 53
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lbp8;

    .line 25
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    const-string v6, "nome"

    .line 32
    iget-object v7, v4, Lbp8;->a:Ljava/lang/String;

    .line 34
    invoke-static {v5, v7, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lns5;

    .line 40
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 42
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    iget-object v4, v4, Lbp8;->b:Ljava/util/Map;

    .line 47
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 73
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v7}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lns5;

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    new-instance v4, Lkt5;

    .line 98
    invoke-direct {v4, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 101
    const-string v6, "opcoes"

    .line 103
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lns5;

    .line 109
    invoke-static {v0, v5}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance p1, Lxr5;

    .line 115
    invoke-direct {p1, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 118
    :try_start_0
    const-string v0, "nova_topaz"

    .line 120
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    move-result-object p0

    .line 128
    const-string v0, "presets"

    .line 130
    invoke-virtual {p1}, Lxr5;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :catchall_0
    return-void
.end method

.method public static final g(Lpt5;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x2c

    .line 21
    const/16 v1, 0x2e

    .line 23
    invoke-static {p0, v0, v1}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Los5;->a:Lfi5;

    .line 34
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final h(Ljava/util/HashMap;Lq39;Lm39;Lm39;Ljava/lang/String;Lns5;)V
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Lkt5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v6

    .line 17
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_23

    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lns5;

    .line 43
    move-object/from16 v0, p0

    .line 45
    move-object/from16 v1, p1

    .line 47
    move-object/from16 v2, p2

    .line 49
    move-object/from16 v3, p3

    .line 51
    invoke-static/range {v0 .. v5}, Lcp8;->h(Ljava/util/HashMap;Lq39;Lm39;Lm39;Ljava/lang/String;Lns5;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v1, v0, Lxr5;

    .line 57
    if-eqz v1, :cond_1

    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_23

    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lns5;

    .line 78
    move-object/from16 v0, p0

    .line 80
    move-object/from16 v1, p1

    .line 82
    move-object/from16 v2, p2

    .line 84
    move-object/from16 v3, p3

    .line 86
    move-object/from16 v4, p4

    .line 88
    invoke-static/range {v0 .. v5}, Lcp8;->h(Ljava/util/HashMap;Lq39;Lm39;Lm39;Ljava/lang/String;Lns5;)V

    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v3

    .line 93
    move-object v3, v2

    .line 94
    move-object v2, v1

    .line 95
    move-object v1, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v1, p0

    .line 99
    move-object/from16 v2, p1

    .line 101
    move-object/from16 v3, p2

    .line 103
    move-object/from16 v4, p3

    .line 105
    move-object/from16 v5, p4

    .line 107
    instance-of v6, v0, Lpt5;

    .line 109
    if-eqz v6, :cond_24

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v5, :cond_2

    .line 114
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v5, v6

    .line 125
    :goto_2
    const-string v7, ""

    .line 127
    if-nez v5, :cond_3

    .line 129
    move-object v5, v7

    .line 130
    :cond_3
    check-cast v0, Lpt5;

    .line 132
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_4

    .line 138
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v8

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v8, v6

    .line 148
    :goto_3
    if-nez v8, :cond_5

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v7, v8

    .line 152
    :goto_4
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v10, Lcp8;->b:Ljava/util/Set;

    .line 163
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_6

    .line 169
    const-string v10, "modelo"

    .line 171
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_6

    .line 177
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_6
    const-string v10, "(apo|apf|chr|chf|aion)-\\d+"

    .line 182
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 196
    move-result v10

    .line 197
    const/4 v11, 0x0

    .line 198
    if-eqz v10, :cond_8

    .line 200
    const-string v10, "ch"

    .line 202
    invoke-static {v9, v10, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_7

    .line 208
    const-string v10, "chr-2"

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const-string v10, "apo-8"

    .line 213
    :goto_5
    const-string v12, "interpolacao"

    .line 215
    invoke-virtual {v1, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    :cond_8
    iget-object v10, v2, Lq39;->f:Ljava/lang/Object;

    .line 220
    if-nez v10, :cond_9

    .line 222
    const-string v10, "preset_name"

    .line 224
    const-string v12, "title"

    .line 226
    const-string v13, "name"

    .line 228
    const-string v14, "nome"

    .line 230
    const-string v15, "presetname"

    .line 232
    filled-new-array {v13, v14, v15, v10, v12}, [Ljava/lang/String;

    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 239
    move-result-object v10

    .line 240
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_9

    .line 246
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 249
    move-result v10

    .line 250
    if-nez v10, :cond_9

    .line 252
    iput-object v7, v2, Lq39;->f:Ljava/lang/Object;

    .line 254
    goto/16 :goto_9

    .line 256
    :cond_9
    const-string v2, "parametersmode"

    .line 258
    const-string v7, "estimationmode"

    .line 260
    const-string v10, "auto"

    .line 262
    const-string v12, "mode"

    .line 264
    filled-new-array {v10, v12, v2, v7}, [Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    move-result v2

    .line 276
    const/4 v7, 0x1

    .line 277
    if-eqz v2, :cond_b

    .line 279
    const-string v2, "relative"

    .line 281
    const-string v12, "manual"

    .line 283
    filled-new-array {v10, v2, v12}, [Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_b

    .line 297
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 300
    move-result v2

    .line 301
    if-lez v2, :cond_a

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 311
    move-result v3

    .line 312
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object v9

    .line 340
    :cond_a
    const-string v2, "ajuste"

    .line 342
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    goto/16 :goto_9

    .line 347
    :cond_b
    const-string v2, "focusfixlevel"

    .line 349
    const-string v8, "focusfix"

    .line 351
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_f

    .line 365
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 368
    move-result v2

    .line 369
    const-string v3, "foco"

    .line 371
    sparse-switch v2, :sswitch_data_0

    .line 374
    goto/16 :goto_9

    .line 376
    :sswitch_0
    const-string v2, "false"

    .line 378
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_c

    .line 384
    goto/16 :goto_9

    .line 386
    :sswitch_1
    const-string v2, "none"

    .line 388
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_c

    .line 394
    goto/16 :goto_9

    .line 396
    :sswitch_2
    const-string v2, "off"

    .line 398
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_c

    .line 404
    goto/16 :goto_9

    .line 406
    :cond_c
    const-string v2, "None"

    .line 408
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    goto/16 :goto_9

    .line 413
    :sswitch_3
    const-string v2, "strong"

    .line 415
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_d

    .line 421
    goto/16 :goto_9

    .line 423
    :cond_d
    const-string v2, "Strong"

    .line 425
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    goto/16 :goto_9

    .line 430
    :sswitch_4
    const-string v2, "normal"

    .line 432
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_e

    .line 438
    goto/16 :goto_9

    .line 440
    :cond_e
    const-string v2, "Normal"

    .line 442
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    goto/16 :goto_9

    .line 447
    :cond_f
    const-string v2, "slowmotion"

    .line 449
    const-string v8, "slowmofactor"

    .line 451
    const-string v10, "slowmo"

    .line 453
    filled-new-array {v10, v2, v8}, [Ljava/lang/String;

    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_15

    .line 467
    invoke-static {v0}, Lcp8;->g(Lpt5;)Ljava/lang/Double;

    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_1e

    .line 473
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 476
    move-result-wide v2

    .line 477
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    move-result-object v4

    .line 481
    const/4 v8, 0x2

    .line 482
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v8

    .line 486
    const/4 v9, 0x4

    .line 487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    move-result-object v9

    .line 491
    const/16 v10, 0x8

    .line 493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    move-result-object v10

    .line 497
    filled-new-array {v4, v8, v9, v10}, [Ljava/lang/Integer;

    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v8

    .line 513
    if-nez v8, :cond_10

    .line 515
    move-object v8, v6

    .line 516
    goto :goto_6

    .line 517
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    move-result v9

    .line 525
    if-nez v9, :cond_11

    .line 527
    goto :goto_6

    .line 528
    :cond_11
    move-object v9, v8

    .line 529
    check-cast v9, Ljava/lang/Number;

    .line 531
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 534
    move-result v9

    .line 535
    int-to-double v9, v9

    .line 536
    sub-double/2addr v9, v2

    .line 537
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 540
    move-result-wide v9

    .line 541
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v11

    .line 545
    move-object v12, v11

    .line 546
    check-cast v12, Ljava/lang/Number;

    .line 548
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 551
    move-result v12

    .line 552
    int-to-double v12, v12

    .line 553
    sub-double/2addr v12, v2

    .line 554
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 557
    move-result-wide v12

    .line 558
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Double;->compare(DD)I

    .line 561
    move-result v14

    .line 562
    if-lez v14, :cond_13

    .line 564
    move-object v8, v11

    .line 565
    move-wide v9, v12

    .line 566
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_12

    .line 572
    :goto_6
    check-cast v8, Ljava/lang/Integer;

    .line 574
    if-eqz v8, :cond_14

    .line 576
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 579
    move-result v7

    .line 580
    :cond_14
    const-string v2, "lenta"

    .line 582
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    goto/16 :goto_9

    .line 591
    :cond_15
    const-string v2, "outputframerate"

    .line 593
    const-string v7, "targetfps"

    .line 595
    const-string v8, "fps"

    .line 597
    const-string v10, "framerate"

    .line 599
    const-string v12, "outputfps"

    .line 601
    filled-new-array {v8, v10, v12, v2, v7}, [Ljava/lang/String;

    .line 604
    move-result-object v2

    .line 605
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 608
    move-result-object v2

    .line 609
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_18

    .line 615
    invoke-static {v0}, Lcp8;->g(Lpt5;)Ljava/lang/Double;

    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_1e

    .line 621
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 624
    move-result-wide v2

    .line 625
    const-wide/16 v9, 0x0

    .line 627
    cmpl-double v4, v2, v9

    .line 629
    if-lez v4, :cond_1e

    .line 631
    const-wide v9, 0x4046800000000000L    # 45.0

    .line 636
    cmpl-double v4, v2, v9

    .line 638
    if-ltz v4, :cond_16

    .line 640
    const-string v2, "60"

    .line 642
    goto :goto_7

    .line 643
    :cond_16
    const-wide/high16 v9, 0x403b000000000000L    # 27.0

    .line 645
    cmpl-double v2, v2, v9

    .line 647
    if-ltz v2, :cond_17

    .line 649
    const-string v2, "30"

    .line 651
    goto :goto_7

    .line 652
    :cond_17
    const-string v2, "24"

    .line 654
    :goto_7
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    goto/16 :goto_9

    .line 659
    :cond_18
    const-string v2, "width"

    .line 661
    const-string v7, "outwidth"

    .line 663
    const-string v8, "outputwidth"

    .line 665
    filled-new-array {v8, v2, v7}, [Ljava/lang/String;

    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_19

    .line 679
    invoke-static {v0}, Lcp8;->g(Lpt5;)Ljava/lang/Double;

    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_1e

    .line 685
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 688
    move-result-wide v7

    .line 689
    iget-wide v9, v3, Lm39;->f:D

    .line 691
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 694
    move-result-wide v7

    .line 695
    iput-wide v7, v3, Lm39;->f:D

    .line 697
    goto/16 :goto_9

    .line 699
    :cond_19
    const-string v2, "height"

    .line 701
    const-string v3, "outheight"

    .line 703
    const-string v7, "outputheight"

    .line 705
    filled-new-array {v7, v2, v3}, [Ljava/lang/String;

    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_1a

    .line 719
    invoke-static {v0}, Lcp8;->g(Lpt5;)Ljava/lang/Double;

    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_1e

    .line 725
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 728
    move-result-wide v2

    .line 729
    iget-wide v7, v4, Lm39;->f:D

    .line 731
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 734
    move-result-wide v2

    .line 735
    iput-wide v2, v4, Lm39;->f:D

    .line 737
    goto :goto_9

    .line 738
    :cond_1a
    const-string v2, "outputresolution"

    .line 740
    const-string v3, "outsize"

    .line 742
    const-string v4, "resolution"

    .line 744
    const-string v7, "alvo"

    .line 746
    filled-new-array {v4, v2, v3, v7}, [Ljava/lang/String;

    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_1e

    .line 760
    const-string v2, "4k"

    .line 762
    invoke-static {v9, v2, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 765
    move-result v3

    .line 766
    if-nez v3, :cond_1d

    .line 768
    const-string v3, "2160"

    .line 770
    invoke-static {v9, v3, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_1d

    .line 776
    const-string v3, "3840"

    .line 778
    invoke-static {v9, v3, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_1d

    .line 784
    const-string v3, "uhd"

    .line 786
    invoke-static {v9, v3, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_1b

    .line 792
    goto :goto_8

    .line 793
    :cond_1b
    const-string v2, "1080"

    .line 795
    invoke-static {v9, v2, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 798
    move-result v2

    .line 799
    if-nez v2, :cond_1c

    .line 801
    const-string v2, "fhd"

    .line 803
    invoke-static {v9, v2, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_1c

    .line 809
    const-string v2, "full"

    .line 811
    invoke-static {v9, v2, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_1e

    .line 817
    :cond_1c
    const-string v2, "1080p"

    .line 819
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    goto :goto_9

    .line 823
    :cond_1d
    :goto_8
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    :cond_1e
    :goto_9
    sget-object v2, Lcp8;->c:Ljava/util/LinkedHashMap;

    .line 828
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Ljava/lang/Iterable;

    .line 834
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    move-result-object v2

    .line 838
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_20

    .line 844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    move-result-object v3

    .line 848
    move-object v4, v3

    .line 849
    check-cast v4, Lum;

    .line 851
    iget-object v4, v4, Lum;->a:Ljava/lang/String;

    .line 853
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 855
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_1f

    .line 868
    move-object v6, v3

    .line 869
    :cond_20
    check-cast v6, Lum;

    .line 871
    if-eqz v6, :cond_23

    .line 873
    invoke-static {v0}, Lcp8;->g(Lpt5;)Ljava/lang/Double;

    .line 876
    move-result-object v0

    .line 877
    if-eqz v0, :cond_23

    .line 879
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 882
    move-result-wide v2

    .line 883
    iget-object v0, v6, Lum;->a:Ljava/lang/String;

    .line 885
    iget-wide v4, v6, Lum;->d:D

    .line 887
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 889
    cmpg-double v7, v4, v7

    .line 891
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 893
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 898
    if-gtz v7, :cond_21

    .line 900
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 903
    move-result-wide v12

    .line 904
    add-double v14, v4, v10

    .line 906
    cmpl-double v7, v12, v14

    .line 908
    if-lez v7, :cond_21

    .line 910
    div-double/2addr v2, v8

    .line 911
    :cond_21
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 916
    cmpg-double v7, v4, v12

    .line 918
    if-gtz v7, :cond_22

    .line 920
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 923
    move-result-wide v12

    .line 924
    add-double/2addr v4, v10

    .line 925
    cmpl-double v4, v12, v4

    .line 927
    if-lez v4, :cond_22

    .line 929
    div-double/2addr v2, v8

    .line 930
    :cond_22
    move-wide v7, v2

    .line 931
    iget-wide v9, v6, Lum;->c:D

    .line 933
    iget-wide v11, v6, Lum;->d:D

    .line 935
    invoke-static/range {v7 .. v12}, Ldm8;->F(DDD)D

    .line 938
    move-result-wide v2

    .line 939
    invoke-virtual {v6, v2, v3}, Lum;->a(D)D

    .line 942
    move-result-wide v2

    .line 943
    invoke-static {v2, v3}, Lcp8;->e(D)Ljava/lang/String;

    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    :cond_23
    return-void

    .line 951
    :cond_24
    invoke-static {}, Lqj2;->e()V

    .line 954
    return-void

    .line 955
    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_4
        -0x352a8969 -> :sswitch_3
        0x1ad6f -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Lkt5;)Z
    .locals 2

    .line 1
    const-string v0, "active"

    .line 3
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lpt5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lpt5;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    :cond_1
    const-string p0, "true"

    .line 24
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p1, Los5;->a:Lfi5;

    .line 33
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static final k(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method
