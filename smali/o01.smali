.class public abstract Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Lss4;

.field public static volatile b:Lss4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln01;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Ln01;-><init>(ILvy1;I)V

    .line 9
    sput-object v0, Lo01;->a:Lss4;

    .line 11
    new-instance v0, Le01;

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 17
    sput-object v0, Lo01;->b:Lss4;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcu0;->a:Lat5;

    .line 4
    invoke-virtual {v1, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 7
    move-result-object p0

    .line 8
    instance-of v1, p0, Lkt5;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast p0, Lkt5;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    const-string v1, "code"

    .line 22
    invoke-static {p0, v1}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move-object p0, v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    new-instance v1, Lj99;

    .line 31
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 34
    move-object p0, v1

    .line 35
    :goto_2
    nop

    .line 36
    instance-of v1, p0, Lj99;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object v0, p0

    .line 42
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 44
    return-object v0
.end method

.method public static b(Len4;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v10, 0x0

    .line 4
    :try_start_0
    sget-object v0, Lcu0;->a:Lat5;

    .line 6
    move-object/from16 v2, p1

    .line 8
    invoke-virtual {v0, v2}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lkt5;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v0, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v10

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    new-instance v2, Lj99;

    .line 25
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object v0, v2

    .line 29
    :goto_1
    nop

    .line 30
    instance-of v2, v0, Lj99;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    move-object v0, v10

    .line 35
    :cond_1
    check-cast v0, Lkt5;

    .line 37
    if-nez v0, :cond_2

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    const-string v2, "data"

    .line 42
    filled-new-array {v2}, [Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcu0;->a(Lkt5;[Ljava/lang/String;)Lkt5;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    const-string v2, "musicas"

    .line 54
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lns5;

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v0, v10

    .line 62
    :goto_2
    instance-of v2, v0, Lxr5;

    .line 64
    if-eqz v2, :cond_4

    .line 66
    check-cast v0, Lxr5;

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v0, v10

    .line 70
    :goto_3
    if-nez v0, :cond_5

    .line 72
    :goto_4
    return-object v10

    .line 73
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_8

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lns5;

    .line 96
    instance-of v3, v2, Lkt5;

    .line 98
    if-eqz v3, :cond_7

    .line 100
    check-cast v2, Lkt5;

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-object v2, v10

    .line 104
    :goto_6
    if-eqz v2, :cond_6

    .line 106
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v13

    .line 119
    const/4 v0, 0x0

    .line 120
    :goto_7
    if-ge v0, v13, :cond_12

    .line 122
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v14, v0, 0x1

    .line 128
    check-cast v2, Lkt5;

    .line 130
    const-string v0, "id"

    .line 132
    invoke-static {v2, v0}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_9

    .line 138
    move-object v3, v10

    .line 139
    move-object/from16 p1, v11

    .line 141
    goto/16 :goto_c

    .line 143
    :cond_9
    new-instance v3, Ln57;

    .line 145
    const-string v4, "titulo"

    .line 147
    invoke-static {v2, v4}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_a

    .line 153
    move-object v4, v0

    .line 154
    :cond_a
    const-string v5, "artista"

    .line 156
    invoke-static {v2, v5}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_b

    .line 162
    const-string v5, ""

    .line 164
    :cond_b
    const-string v6, "duracaoS"

    .line 166
    invoke-static {v2, v6}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_c

    .line 172
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 175
    move-result-wide v6

    .line 176
    goto :goto_8

    .line 177
    :cond_c
    const-wide/16 v6, 0x0

    .line 179
    :goto_8
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 184
    mul-double/2addr v6, v8

    .line 185
    double-to-long v6, v6

    .line 186
    const-string v8, "capa"

    .line 188
    invoke-static {v2, v8}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v8

    .line 192
    if-nez v8, :cond_e

    .line 194
    sget-object v8, Len4;->j:Len4;

    .line 196
    if-ne v1, v8, :cond_d

    .line 198
    const-string v8, "https://i.ytimg.com/vi/"

    .line 200
    const-string v9, "/mqdefault.jpg"

    .line 202
    invoke-static {v8, v0, v9}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v8

    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move-object v8, v10

    .line 208
    :cond_e
    :goto_9
    const-string v9, "reproducoes"

    .line 210
    invoke-static {v2, v9}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 213
    move-result-object v2

    .line 214
    move-object/from16 p1, v11

    .line 216
    if-eqz v2, :cond_f

    .line 218
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 221
    move-result-wide v10

    .line 222
    double-to-long v9, v10

    .line 223
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object v2

    .line 227
    goto :goto_a

    .line 228
    :cond_f
    const/4 v2, 0x0

    .line 229
    :goto_a
    sget-object v9, Len4;->i:Len4;

    .line 231
    if-ne v1, v9, :cond_10

    .line 233
    const-string v9, "UTF-8"

    .line 235
    invoke-static {v0, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v9

    .line 239
    const-string v10, "https://api.audius.co/v1/tracks/"

    .line 241
    const-string v11, "/stream?app_name=NovaEditor"

    .line 243
    invoke-static {v10, v9, v11}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v9

    .line 247
    move-object v15, v2

    .line 248
    move-object v2, v0

    .line 249
    move-object v0, v3

    .line 250
    move-object v3, v4

    .line 251
    move-object v4, v5

    .line 252
    move-wide v5, v6

    .line 253
    move-object v7, v8

    .line 254
    move-object v8, v15

    .line 255
    goto :goto_b

    .line 256
    :cond_10
    move-object v9, v2

    .line 257
    move-object v2, v0

    .line 258
    move-object v0, v3

    .line 259
    move-object v3, v4

    .line 260
    move-object v4, v5

    .line 261
    move-wide v5, v6

    .line 262
    move-object v7, v8

    .line 263
    move-object v8, v9

    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_b
    invoke-direct/range {v0 .. v9}, Ln57;-><init>(Len4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 268
    move-object v3, v0

    .line 269
    :goto_c
    if-eqz v3, :cond_11

    .line 271
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    :cond_11
    const/4 v10, 0x0

    .line 275
    move-object/from16 v1, p0

    .line 277
    move-object/from16 v11, p1

    .line 279
    move v0, v14

    .line 280
    goto/16 :goto_7

    .line 282
    :cond_12
    return-object v12
.end method

.method public static c(Lqw2;)V
    .locals 0

    .line 1
    sput-object p0, Lo01;->b:Lss4;

    .line 3
    return-void
.end method

.method public static d(Lwq;)V
    .locals 0

    .line 1
    sput-object p0, Lo01;->a:Lss4;

    .line 3
    return-void
.end method
