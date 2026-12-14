.class public final Lgh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Iterable;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lq39;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgh3;->f:I

    .line 4
    iput-object p1, p0, Lgh3;->j:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lgh3;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lgh3;->i:Ljava/io/File;

    .line 10
    iput-object p4, p0, Lgh3;->m:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lgh3;->l:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lgh3;->n:Ljava/lang/Iterable;

    .line 16
    iput-object p7, p0, Lgh3;->o:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgh3;->f:I

    .line 24
    iput-object p1, p0, Lgh3;->i:Ljava/io/File;

    iput-object p2, p0, Lgh3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lgh3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lgh3;->l:Ljava/lang/Object;

    iput-object p5, p0, Lgh3;->m:Ljava/lang/Object;

    iput-object p6, p0, Lgh3;->n:Ljava/lang/Iterable;

    iput-object p7, p0, Lgh3;->o:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lm74;Lcom/novaeditor/model/Project;Lwj7;Lem6;Ljava/io/File;Lnb3;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgh3;->f:I

    .line 23
    iput-object p1, p0, Lgh3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgh3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lgh3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lgh3;->n:Ljava/lang/Iterable;

    iput-object p5, p0, Lgh3;->i:Ljava/io/File;

    iput-object p6, p0, Lgh3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgh3;->f:I

    .line 5
    iget-object v2, v0, Lgh3;->o:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lgh3;->n:Ljava/lang/Iterable;

    .line 9
    iget-object v4, v0, Lgh3;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lgh3;->l:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lgh3;->k:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    new-instance v7, Lgh3;

    .line 20
    iget-object v1, v0, Lgh3;->j:Ljava/lang/Object;

    .line 22
    move-object v9, v1

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 25
    move-object v10, v6

    .line 26
    check-cast v10, Lhg7;

    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 31
    move-object v12, v4

    .line 32
    check-cast v12, Ljava/lang/String;

    .line 34
    move-object v13, v3

    .line 35
    check-cast v13, Ljava/util/List;

    .line 37
    move-object v14, v2

    .line 38
    check-cast v14, Ljava/util/Map;

    .line 40
    iget-object v8, v0, Lgh3;->i:Ljava/io/File;

    .line 42
    move-object/from16 v15, p2

    .line 44
    invoke-direct/range {v7 .. v15}, Lgh3;-><init>(Ljava/io/File;Ljava/lang/String;Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lvy1;)V

    .line 47
    return-object v7

    .line 48
    :pswitch_0
    new-instance v8, Lgh3;

    .line 50
    move-object v9, v6

    .line 51
    check-cast v9, Lm74;

    .line 53
    move-object v10, v5

    .line 54
    check-cast v10, Lcom/novaeditor/model/Project;

    .line 56
    move-object v11, v4

    .line 57
    check-cast v11, Lwj7;

    .line 59
    move-object v12, v3

    .line 60
    check-cast v12, Lem6;

    .line 62
    iget-object v13, v0, Lgh3;->i:Ljava/io/File;

    .line 64
    move-object v14, v2

    .line 65
    check-cast v14, Lnb3;

    .line 67
    move-object/from16 v15, p2

    .line 69
    invoke-direct/range {v8 .. v15}, Lgh3;-><init>(Lm74;Lcom/novaeditor/model/Project;Lwj7;Lem6;Ljava/io/File;Lnb3;Lvy1;)V

    .line 72
    move-object/from16 v0, p1

    .line 74
    iput-object v0, v8, Lgh3;->j:Ljava/lang/Object;

    .line 76
    return-object v8

    .line 77
    :pswitch_1
    new-instance v8, Lgh3;

    .line 79
    iget-object v1, v0, Lgh3;->j:Ljava/lang/Object;

    .line 81
    move-object v9, v1

    .line 82
    check-cast v9, LNextGentXSargent/dex13;

    .line 84
    move-object v10, v6

    .line 85
    check-cast v10, Lt04;

    .line 87
    move-object v12, v4

    .line 88
    check-cast v12, Lcom/novaeditor/model/MatteDeVideo;

    .line 90
    move-object v13, v5

    .line 91
    check-cast v13, Ljava/io/File;

    .line 93
    move-object v14, v3

    .line 94
    check-cast v14, Ljava/util/Set;

    .line 96
    move-object v15, v2

    .line 97
    check-cast v15, Lq39;

    .line 99
    iget-object v11, v0, Lgh3;->i:Ljava/io/File;

    .line 101
    move-object/from16 v16, p2

    .line 103
    invoke-direct/range {v8 .. v16}, Lgh3;-><init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lq39;Lvy1;)V

    .line 106
    return-object v8

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgh3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lgh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgh3;

    .line 18
    invoke-virtual {p0, v1}, Lgh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgh3;

    .line 29
    invoke-virtual {p0, v1}, Lgh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgh3;

    .line 40
    invoke-virtual {p0, v1}, Lgh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgh3;->f:I

    .line 5
    const/16 v2, 0x10

    .line 7
    iget-object v4, v0, Lgh3;->o:Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lgh3;->n:Ljava/lang/Iterable;

    .line 11
    iget-object v6, v0, Lgh3;->m:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lgh3;->l:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lgh3;->k:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lgh3;->i:Ljava/io/File;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    new-instance v1, Ljava/io/File;

    .line 27
    const-string v12, "projeto.nova"

    .line 29
    invoke-direct {v1, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 35
    sget-object v1, Lpo7;->a:Lat5;

    .line 37
    new-instance v13, Ljava/io/File;

    .line 39
    invoke-direct {v13, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    iget-object v0, v0, Lgh3;->j:Ljava/lang/Object;

    .line 44
    move-object v14, v0

    .line 45
    check-cast v14, Ljava/lang/String;

    .line 47
    check-cast v8, Lhg7;

    .line 49
    iget-object v0, v8, Lhg7;->c:Lku8;

    .line 51
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v7, v6}, Lku8;->k(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lbp6;

    .line 61
    move-result-object v0

    .line 62
    check-cast v5, Ljava/util/List;

    .line 64
    const/16 v1, 0xa

    .line 66
    invoke-static {v5, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Laq6;->L(I)I

    .line 73
    move-result v1

    .line 74
    if-ge v1, v2, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v1

    .line 78
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 80
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lsw6;

    .line 99
    iget-object v7, v6, Lsw6;->a:Lh90;

    .line 101
    iget-object v7, v7, Lh90;->a:Ljava/lang/String;

    .line 103
    iget-object v6, v6, Lsw6;->c:Ljava/lang/String;

    .line 105
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    check-cast v4, Ljava/util/Map;

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v5

    .line 120
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lsw6;

    .line 132
    iget-object v7, v6, Lsw6;->a:Lh90;

    .line 134
    iget-object v7, v7, Lh90;->a:Ljava/lang/String;

    .line 136
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ly82;

    .line 142
    if-eqz v7, :cond_2

    .line 144
    iget-object v6, v6, Lsw6;->a:Lh90;

    .line 146
    iget-object v6, v6, Lh90;->a:Ljava/lang/String;

    .line 148
    new-instance v15, Llo7;

    .line 150
    move-object/from16 p0, v4

    .line 152
    const/4 v12, 0x0

    .line 153
    iget-wide v3, v7, Ly82;->b:J

    .line 155
    move-object/from16 v23, v12

    .line 157
    move-object/from16 p1, v13

    .line 159
    iget-wide v12, v7, Ly82;->c:J

    .line 161
    move-wide/from16 v18, v12

    .line 163
    const/16 v24, 0x0

    .line 165
    iget-wide v11, v7, Ly82;->d:J

    .line 167
    move-wide/from16 v16, v3

    .line 169
    move-wide/from16 v20, v11

    .line 171
    invoke-direct/range {v15 .. v21}, Llo7;-><init>(JJJ)V

    .line 174
    new-instance v3, Lw08;

    .line 176
    invoke-direct {v3, v6, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move-object/from16 p0, v4

    .line 182
    move-object/from16 p1, v13

    .line 184
    const/16 v23, 0x0

    .line 186
    const/16 v24, 0x0

    .line 188
    move-object/from16 v3, v23

    .line 190
    :goto_3
    if-eqz v3, :cond_3

    .line 192
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_3
    move-object/from16 v4, p0

    .line 197
    move-object/from16 v13, p1

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move-object/from16 p1, v13

    .line 202
    const/16 v23, 0x0

    .line 204
    const/16 v24, 0x0

    .line 206
    invoke-static {v2}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 209
    move-result-object v2

    .line 210
    new-instance v15, Ly33;

    .line 212
    const/16 v21, 0x0

    .line 214
    const/16 v22, 0x15

    .line 216
    const/16 v16, 0x1

    .line 218
    const-class v18, Lhg7;

    .line 220
    const-string v19, "abrir"

    .line 222
    const-string v20, "abrir(Lcom/novaeditor/persistence/ArquivosDoProjeto$Referencia;)Ljava/io/InputStream;"

    .line 224
    move-object/from16 v17, v8

    .line 226
    invoke-direct/range {v15 .. v22}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 229
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 234
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 237
    sget-object v4, Lvr5;->d:Lur5;

    .line 239
    invoke-virtual {v4, v14}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 242
    move-result-object v4

    .line 243
    invoke-static {v3, v4}, Lrl5;->J(Ljava/util/LinkedHashMap;Lns5;)V

    .line 246
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    check-cast v3, Ljava/lang/Iterable;

    .line 255
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    move-result-object v3

    .line 259
    new-instance v4, Ljava/util/ArrayList;

    .line 261
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 267
    move-result-object v4

    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 270
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    new-instance v6, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v7

    .line 282
    move/from16 v8, v24

    .line 284
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_d

    .line 290
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v9

    .line 294
    add-int/lit8 v11, v8, 0x1

    .line 296
    if-ltz v8, :cond_c

    .line 298
    check-cast v9, Lh90;

    .line 300
    iget-object v8, v9, Lh90;->c:Ljava/lang/String;

    .line 302
    iget-object v12, v9, Lh90;->a:Ljava/lang/String;

    .line 304
    new-instance v13, La49;

    .line 306
    const-string v10, "%([0-9A-Fa-f]{2})"

    .line 308
    invoke-direct {v13, v10}, La49;-><init>(Ljava/lang/String;)V

    .line 311
    const/16 v10, 0x3f

    .line 313
    invoke-static {v8, v10}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 316
    move-result-object v8

    .line 317
    new-instance v10, Lf90;

    .line 319
    move-object/from16 p0, v0

    .line 321
    const/4 v0, 0x1

    .line 322
    invoke-direct {v10, v0}, Lf90;-><init>(I)V

    .line 325
    invoke-virtual {v13, v8, v10}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 328
    move-result-object v8

    .line 329
    const/16 v10, 0x5c

    .line 331
    const/16 v13, 0x2f

    .line 333
    invoke-static {v8, v10, v13}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 336
    move-result-object v8

    .line 337
    new-array v10, v0, [C

    .line 339
    aput-char v13, v10, v24

    .line 341
    invoke-static {v8, v10}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, v13, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    const-string v8, "[^A-Za-z0-9._-]"

    .line 351
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    const-string v10, "_"

    .line 360
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    const/16 v8, 0x3c

    .line 373
    invoke-static {v8, v0}, Lx0a;->o1(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v8

    .line 381
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_5

    .line 387
    const-string v0, "arquivo"

    .line 389
    :cond_5
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    const/4 v8, 0x2

    .line 394
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    const-string v8, "%04d-%s"

    .line 400
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Ljava/lang/String;

    .line 410
    if-eqz v8, :cond_9

    .line 412
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 415
    move-result v10

    .line 416
    const/16 v13, 0x40

    .line 418
    if-ne v10, v13, :cond_9

    .line 420
    move/from16 v10, v24

    .line 422
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 425
    move-result v13

    .line 426
    if-ge v10, v13, :cond_7

    .line 428
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 431
    move-result v13

    .line 432
    move-object/from16 v17, v1

    .line 434
    const/16 v1, 0x30

    .line 436
    if-gt v1, v13, :cond_6

    .line 438
    const/16 v1, 0x3a

    .line 440
    if-ge v13, v1, :cond_6

    .line 442
    goto :goto_6

    .line 443
    :cond_6
    const/16 v1, 0x61

    .line 445
    if-gt v1, v13, :cond_8

    .line 447
    const/16 v1, 0x67

    .line 449
    if-ge v13, v1, :cond_8

    .line 451
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 453
    move-object/from16 v1, v17

    .line 455
    goto :goto_5

    .line 456
    :cond_7
    move-object/from16 v17, v1

    .line 458
    goto :goto_8

    .line 459
    :cond_8
    :goto_7
    move-object/from16 v8, v23

    .line 461
    goto :goto_8

    .line 462
    :cond_9
    move-object/from16 v17, v1

    .line 464
    goto :goto_7

    .line 465
    :goto_8
    if-eqz v8, :cond_a

    .line 467
    new-instance v1, Lno7;

    .line 469
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Llo7;

    .line 475
    invoke-direct {v1, v12, v8, v0, v9}, Lno7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llo7;)V

    .line 478
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    move-object/from16 v1, v23

    .line 483
    goto :goto_9

    .line 484
    :cond_a
    new-instance v1, Lvp7;

    .line 486
    new-instance v8, Ljo7;

    .line 488
    move/from16 v10, v24

    .line 490
    invoke-direct {v8, v15, v9, v4, v10}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 493
    invoke-direct {v1, v12, v0, v8}, Lvp7;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;)V

    .line 496
    :goto_9
    if-eqz v1, :cond_b

    .line 498
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    :cond_b
    move-object/from16 v0, p0

    .line 503
    move v8, v11

    .line 504
    move-object/from16 v1, v17

    .line 506
    const/16 v24, 0x0

    .line 508
    goto/16 :goto_4

    .line 510
    :cond_c
    invoke-static {}, Lbi1;->b0()V

    .line 513
    throw v23

    .line 514
    :cond_d
    move-object/from16 p0, v0

    .line 516
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_e

    .line 522
    sget-object v0, Lmu3;->f:Lmu3;

    .line 524
    :goto_a
    move-object/from16 v18, v0

    .line 526
    goto :goto_b

    .line 527
    :cond_e
    sget-object v0, Lpo7;->a:Lat5;

    .line 529
    sget-object v1, Lno7;->Companion:Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;

    .line 531
    invoke-virtual {v1}, Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;->serializer()Ljw5;

    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lqib;->c(Ljw5;)Lba0;

    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v1, v5}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    const-string v1, "nuvem-midias.json"

    .line 554
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    goto :goto_a

    .line 562
    :goto_b
    sget-object v0, Lzp7;->a:Lzp7;

    .line 564
    const/16 v16, 0x0

    .line 566
    const/16 v19, 0x8

    .line 568
    move-object/from16 v15, p0

    .line 570
    move-object/from16 v13, p1

    .line 572
    move-object/from16 v17, v6

    .line 574
    invoke-static/range {v13 .. v19}, Lzp7;->e(Ljava/io/File;Ljava/lang/String;Lbp6;[BLjava/util/ArrayList;Ljava/util/Map;I)Ljava/io/Serializable;

    .line 577
    move-result-object v0

    .line 578
    instance-of v1, v0, Lj99;

    .line 580
    if-nez v1, :cond_f

    .line 582
    check-cast v0, Ljava/io/File;

    .line 584
    new-instance v1, Loo7;

    .line 586
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 592
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 595
    move-result-object v2

    .line 596
    invoke-direct {v1, v0, v5, v2}, Loo7;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 599
    move-object v0, v1

    .line 600
    :cond_f
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_10

    .line 606
    return-object v0

    .line 607
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    if-nez v0, :cond_11

    .line 613
    const-string v0, ""

    .line 615
    :cond_11
    const-string v2, "ENOSPC"

    .line 617
    const/4 v10, 0x0

    .line 618
    invoke-static {v0, v2, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 621
    move-result v2

    .line 622
    const/16 v3, 0xe

    .line 624
    if-nez v2, :cond_13

    .line 626
    const-string v2, "No space left"

    .line 628
    invoke-static {v0, v2, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_12

    .line 634
    goto :goto_c

    .line 635
    :cond_12
    new-instance v0, Lhf7;

    .line 637
    const-string v2, "N\u00e3o consegui preparar o projeto para a nuvem."

    .line 639
    sget-object v4, Lxra;->a:Lxra;

    .line 641
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v2

    .line 645
    const-string v4, "pack_failed"

    .line 647
    invoke-direct {v0, v2, v1, v4, v3}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 650
    goto :goto_d

    .line 651
    :cond_13
    :goto_c
    new-instance v0, Lhf7;

    .line 653
    const-string v2, "Falta espa\u00e7o no celular para preparar o projeto. Libere espa\u00e7o e tente de novo."

    .line 655
    sget-object v4, Lxra;->a:Lxra;

    .line 657
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v2

    .line 661
    const-string v4, "no_space"

    .line 663
    invoke-direct {v0, v2, v1, v4, v3}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 666
    :goto_d
    throw v0

    .line 667
    :pswitch_0
    const/16 v23, 0x0

    .line 669
    check-cast v4, Lnb3;

    .line 671
    check-cast v5, Lem6;

    .line 673
    iget-object v0, v0, Lgh3;->j:Ljava/lang/Object;

    .line 675
    check-cast v0, Lg82;

    .line 677
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 680
    new-instance v1, Lps3;

    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-direct {v1, v10}, Lps3;-><init>(Z)V

    .line 686
    const/4 v3, 0x1

    .line 687
    invoke-virtual {v1, v3, v3}, Lps3;->b(II)Landroid/opengl/EGLSurface;

    .line 690
    move-result-object v10

    .line 691
    invoke-virtual {v1, v10}, Lps3;->e(Landroid/opengl/EGLSurface;)V

    .line 694
    new-instance v3, Lji9;

    .line 696
    check-cast v8, Lm74;

    .line 698
    iget-object v11, v8, Lm74;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 700
    iget-object v12, v8, Lm74;->c:Lit6;

    .line 702
    iget-object v8, v8, Lm74;->a:Landroid/content/Context;

    .line 704
    invoke-direct {v3, v12, v8, v11}, Lji9;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 707
    invoke-static {v3}, Lsx1;->l0(Lji9;)V

    .line 710
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 712
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 715
    move-result v8

    .line 716
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 719
    move-result v11

    .line 720
    sget-object v12, Lmw1;->a:Ljava/util/List;

    .line 722
    check-cast v6, Lwj7;

    .line 724
    iget-object v12, v6, Lwj7;->s:Ljava/lang/Integer;

    .line 726
    invoke-static {v8, v11, v12}, Lmw1;->g(IILjava/lang/Integer;)Lw08;

    .line 729
    move-result-object v12

    .line 730
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 732
    check-cast v13, Ljava/lang/Number;

    .line 734
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 737
    move-result v19

    .line 738
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 740
    check-cast v12, Ljava/lang/Number;

    .line 742
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 745
    move-result v32

    .line 746
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 748
    invoke-static {v8, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 751
    move-result-object v25

    .line 752
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    :try_start_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 758
    move-result-object v12

    .line 759
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    move-result-object v12

    .line 763
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    move-result v13

    .line 767
    if-eqz v13, :cond_14

    .line 769
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    move-result-object v13

    .line 773
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 775
    const/4 v14, 0x0

    .line 776
    invoke-virtual {v13, v14}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 779
    goto :goto_e

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    move-object/from16 v19, v3

    .line 783
    move-object/from16 v17, v9

    .line 785
    move-object/from16 v14, v25

    .line 787
    goto/16 :goto_18

    .line 789
    :cond_14
    iget-boolean v12, v6, Lwj7;->r:Z

    .line 791
    if-eqz v12, :cond_15

    .line 793
    new-instance v12, Lcom/novaeditor/model/RgbaColor;

    .line 795
    const/4 v13, 0x0

    .line 796
    invoke-direct {v12, v13, v13, v13, v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 799
    invoke-virtual {v7, v12}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 802
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 805
    move-result-object v12

    .line 806
    move-object/from16 v13, v23

    .line 808
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Camera;->setSkyboxLayerId(Ljava/lang/String;)V

    .line 811
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 814
    move-result-object v12

    .line 815
    const/4 v14, 0x0

    .line 816
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/Camera;->setHdriNoFundo(Z)V

    .line 819
    goto :goto_f

    .line 820
    :cond_15
    move-object/from16 v13, v23

    .line 822
    :goto_f
    iget v12, v6, Lwj7;->t:I

    .line 824
    int-to-double v14, v12

    .line 825
    sget-object v12, Lmw1;->a:Ljava/util/List;

    .line 827
    invoke-static {v5, v14, v15}, Lmw1;->d(Lem6;D)I

    .line 830
    move-result v12

    .line 831
    sget-object v17, Lvf1;->Companion:Lsf1;

    .line 833
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    move/from16 v23, v2

    .line 838
    new-array v2, v12, [I

    .line 840
    const/4 v13, 0x0

    .line 841
    :goto_10
    if-ge v13, v12, :cond_17

    .line 843
    move-wide/from16 p0, v14

    .line 845
    int-to-double v14, v13

    .line 846
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 848
    mul-double v14, v14, v17

    .line 850
    div-double v14, v14, p0

    .line 852
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 855
    move-result-wide v14

    .line 856
    move-object/from16 v33, v0

    .line 858
    add-int/lit8 v0, v13, 0x1

    .line 860
    move/from16 v20, v13

    .line 862
    move-wide/from16 v21, v14

    .line 864
    int-to-double v13, v0

    .line 865
    mul-double v13, v13, v17

    .line 867
    div-double v13, v13, p0

    .line 869
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 872
    move-result-wide v13

    .line 873
    sub-long v13, v13, v21

    .line 875
    long-to-int v13, v13

    .line 876
    const/4 v14, 0x1

    .line 877
    if-ge v13, v14, :cond_16

    .line 879
    const/4 v13, 0x1

    .line 880
    :cond_16
    aput v13, v2, v20

    .line 882
    move-wide/from16 v14, p0

    .line 884
    move v13, v0

    .line 885
    move-object/from16 v0, v33

    .line 887
    goto :goto_10

    .line 888
    :cond_17
    move-object/from16 v33, v0

    .line 890
    move-wide/from16 p0, v14

    .line 892
    mul-int v0, v8, v11

    .line 894
    new-array v13, v0, [I

    .line 896
    mul-int v14, v19, v32

    .line 898
    new-array v14, v14, [I

    .line 900
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 903
    move-result-object v15

    .line 904
    if-eqz v15, :cond_18

    .line 906
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 909
    :cond_18
    new-instance v15, Ljava/io/FileOutputStream;

    .line 911
    invoke-direct {v15, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 914
    move-object/from16 v34, v2

    .line 916
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 918
    move/from16 v28, v8

    .line 920
    const/high16 v8, 0x10000

    .line 922
    invoke-direct {v2, v15, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 925
    :try_start_1
    new-instance v17, Lvf1;

    .line 927
    iget-boolean v8, v6, Lwj7;->r:Z

    .line 929
    iget-boolean v6, v6, Lwj7;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 931
    move-object/from16 v18, v2

    .line 933
    move/from16 v22, v6

    .line 935
    move/from16 v21, v8

    .line 937
    move/from16 v20, v32

    .line 939
    :try_start_2
    invoke-direct/range {v17 .. v22}, Lvf1;-><init>(Ljava/io/BufferedOutputStream;IIZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 942
    move-object/from16 v15, v17

    .line 944
    move-object/from16 v8, v18

    .line 946
    move/from16 v2, v19

    .line 948
    move/from16 v6, v20

    .line 950
    move-object/from16 v17, v9

    .line 952
    move/from16 v32, v11

    .line 954
    const/4 v9, 0x0

    .line 955
    const/4 v11, 0x0

    .line 956
    :goto_11
    if-ge v11, v12, :cond_1c

    .line 958
    :try_start_3
    invoke-interface/range {v33 .. v33}, Lg82;->b()Lx72;

    .line 961
    move-result-object v18

    .line 962
    invoke-static/range {v18 .. v18}, Liy1;->T(Lx72;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 965
    move-object/from16 v26, v13

    .line 967
    :try_start_4
    new-instance v13, Ljava/lang/Integer;

    .line 969
    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 972
    move-object/from16 v18, v14

    .line 974
    new-instance v14, Ljava/lang/Integer;

    .line 976
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 979
    :try_start_5
    invoke-virtual {v4, v13, v14}, Lnb3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    iget-wide v13, v5, Lem6;->f:J

    .line 984
    move-wide/from16 v19, v13

    .line 986
    int-to-double v13, v11

    .line 987
    const-wide v21, 0x412e848000000000L    # 1000000.0

    .line 992
    mul-double v13, v13, v21

    .line 994
    div-double v13, v13, p0

    .line 996
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 999
    move-result-wide v13

    .line 1000
    add-long v13, v19, v13

    .line 1002
    move-wide/from16 v19, v13

    .line 1004
    iget-wide v13, v5, Lem6;->i:J

    .line 1006
    cmp-long v21, v19, v13

    .line 1008
    if-lez v21, :cond_19

    .line 1010
    goto :goto_12

    .line 1011
    :cond_19
    move-wide/from16 v13, v19

    .line 1013
    :goto_12
    invoke-virtual {v3, v7, v13, v14, v9}, Lji9;->q1(Lcom/novaeditor/model/Project;J[B)[B

    .line 1016
    move-result-object v9

    .line 1017
    invoke-static {v3, v7, v13, v14}, Lsx1;->F(Lji9;Lcom/novaeditor/model/Project;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1020
    const/4 v13, 0x0

    .line 1021
    :goto_13
    if-ge v13, v0, :cond_1a

    .line 1023
    mul-int/lit8 v14, v13, 0x4

    .line 1025
    add-int/lit8 v19, v14, 0x3

    .line 1027
    move/from16 v20, v0

    .line 1029
    :try_start_6
    aget-byte v0, v9, v19

    .line 1031
    and-int/lit16 v0, v0, 0xff

    .line 1033
    shl-int/lit8 v0, v0, 0x18

    .line 1035
    move/from16 v19, v0

    .line 1037
    aget-byte v0, v9, v14

    .line 1039
    and-int/lit16 v0, v0, 0xff

    .line 1041
    shl-int/lit8 v0, v0, 0x10

    .line 1043
    or-int v0, v19, v0

    .line 1045
    add-int/lit8 v19, v14, 0x1

    .line 1047
    move/from16 v21, v0

    .line 1049
    aget-byte v0, v9, v19

    .line 1051
    and-int/lit16 v0, v0, 0xff

    .line 1053
    shl-int/lit8 v0, v0, 0x8

    .line 1055
    or-int v0, v21, v0

    .line 1057
    add-int/lit8 v14, v14, 0x2

    .line 1059
    aget-byte v14, v9, v14

    .line 1061
    and-int/lit16 v14, v14, 0xff

    .line 1063
    or-int/2addr v0, v14

    .line 1064
    aput v0, v26, v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1066
    add-int/lit8 v13, v13, 0x1

    .line 1068
    move/from16 v0, v20

    .line 1070
    goto :goto_13

    .line 1071
    :catchall_1
    move-exception v0

    .line 1072
    move-object v2, v0

    .line 1073
    move-object/from16 v19, v3

    .line 1075
    move-object/from16 v14, v25

    .line 1077
    goto/16 :goto_17

    .line 1079
    :cond_1a
    move/from16 v20, v0

    .line 1081
    const/16 v29, 0x0

    .line 1083
    const/16 v30, 0x0

    .line 1085
    const/16 v27, 0x0

    .line 1087
    move/from16 v31, v28

    .line 1089
    :try_start_7
    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1092
    move-object/from16 v19, v3

    .line 1094
    move-object/from16 v14, v25

    .line 1096
    move-object/from16 v3, v26

    .line 1098
    move/from16 v0, v28

    .line 1100
    move/from16 v13, v32

    .line 1102
    if-ne v2, v0, :cond_1b

    .line 1104
    if-ne v6, v13, :cond_1b

    .line 1106
    move/from16 v21, v0

    .line 1108
    :try_start_8
    aget v0, v34, v11

    .line 1110
    invoke-virtual {v15, v0, v3}, Lvf1;->f(I[I)V

    .line 1113
    move/from16 v32, v6

    .line 1115
    move-object/from16 v0, v18

    .line 1117
    goto :goto_15

    .line 1118
    :catchall_2
    move-exception v0

    .line 1119
    :goto_14
    move-object v2, v0

    .line 1120
    goto/16 :goto_17

    .line 1122
    :cond_1b
    move/from16 v21, v0

    .line 1124
    const/4 v0, 0x1

    .line 1125
    invoke-static {v14, v2, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1128
    move-result-object v25

    .line 1129
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    const/16 v29, 0x0

    .line 1134
    const/16 v30, 0x0

    .line 1136
    const/16 v27, 0x0

    .line 1138
    move/from16 v31, v2

    .line 1140
    move/from16 v28, v2

    .line 1142
    move/from16 v32, v6

    .line 1144
    move-object/from16 v26, v18

    .line 1146
    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1149
    move-object/from16 v0, v26

    .line 1151
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->recycle()V

    .line 1154
    aget v6, v34, v11

    .line 1156
    invoke-virtual {v15, v6, v0}, Lvf1;->f(I[I)V

    .line 1159
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1161
    move-object/from16 v25, v14

    .line 1163
    move/from16 v28, v21

    .line 1165
    move/from16 v6, v32

    .line 1167
    move-object v14, v0

    .line 1168
    move/from16 v32, v13

    .line 1170
    move/from16 v0, v20

    .line 1172
    move-object v13, v3

    .line 1173
    move-object/from16 v3, v19

    .line 1175
    goto/16 :goto_11

    .line 1177
    :catchall_3
    move-exception v0

    .line 1178
    move-object/from16 v19, v3

    .line 1180
    :goto_16
    move-object/from16 v14, v25

    .line 1182
    goto :goto_14

    .line 1183
    :catchall_4
    move-exception v0

    .line 1184
    move-object/from16 v19, v3

    .line 1186
    goto :goto_16

    .line 1187
    :cond_1c
    move-object/from16 v19, v3

    .line 1189
    move-object/from16 v14, v25

    .line 1191
    iget-object v0, v15, Lvf1;->a:Ljava/io/BufferedOutputStream;

    .line 1193
    const/16 v2, 0x3b

    .line 1195
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 1198
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1201
    :try_start_9
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 1204
    new-instance v0, Ljava/lang/Integer;

    .line 1206
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1209
    new-instance v2, Ljava/lang/Integer;

    .line 1211
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1214
    invoke-virtual {v4, v0, v2}, Lnb3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1217
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 1220
    :try_start_a
    invoke-virtual/range {v19 .. v19}, Lji9;->w2()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1223
    :catchall_5
    :try_start_b
    iget-object v0, v1, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 1225
    invoke-static {v0, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1228
    :catchall_6
    :try_start_c
    invoke-virtual {v1}, Lps3;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1231
    :catchall_7
    return-object v17

    .line 1232
    :catchall_8
    move-exception v0

    .line 1233
    goto :goto_18

    .line 1234
    :catchall_9
    move-exception v0

    .line 1235
    move-object/from16 v19, v3

    .line 1237
    move-object/from16 v17, v9

    .line 1239
    move-object/from16 v8, v18

    .line 1241
    goto :goto_16

    .line 1242
    :catchall_a
    move-exception v0

    .line 1243
    move-object v8, v2

    .line 1244
    move-object/from16 v19, v3

    .line 1246
    move-object/from16 v17, v9

    .line 1248
    goto :goto_16

    .line 1249
    :goto_17
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1250
    :catchall_b
    move-exception v0

    .line 1251
    :try_start_e
    invoke-static {v8, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1254
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1255
    :goto_18
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1258
    :catchall_c
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1259
    :catchall_d
    move-exception v0

    .line 1260
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 1263
    :try_start_11
    invoke-virtual/range {v19 .. v19}, Lji9;->w2()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 1266
    :catchall_e
    :try_start_12
    iget-object v2, v1, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 1268
    invoke-static {v2, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1271
    :catchall_f
    :try_start_13
    invoke-virtual {v1}, Lps3;->f()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 1274
    :catchall_10
    throw v0

    .line 1275
    :pswitch_1
    move-object/from16 v17, v9

    .line 1277
    check-cast v6, Lcom/novaeditor/model/MatteDeVideo;

    .line 1279
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1282
    iget-object v0, v0, Lgh3;->j:Ljava/lang/Object;

    .line 1284
    check-cast v0, LNextGentXSargent/dex13;

    .line 1286
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 1289
    move-result-object v1

    .line 1290
    check-cast v8, Lt04;

    .line 1292
    iget-object v2, v8, Lt04;->a:Ljava/lang/String;

    .line 1294
    iget-object v3, v8, Lt04;->f:Ll38;

    .line 1296
    if-eq v1, v8, :cond_1d

    .line 1298
    goto/16 :goto_1e

    .line 1300
    :cond_1d
    if-nez v17, :cond_1e

    .line 1302
    sget-object v1, Lr04;->j:Lr04;

    .line 1304
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1307
    sget-object v1, Lxra;->a:Lxra;

    .line 1309
    const-string v2, "N\u00e3o consegui recortar este v\u00eddeo."

    .line 1311
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    move-result-object v3

    .line 1315
    invoke-virtual {v8, v3}, Lt04;->n(Ljava/lang/String;)V

    .line 1318
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v1

    .line 1322
    const/4 v10, 0x0

    .line 1323
    invoke-static {v0, v1, v10}, LNextGentXSargent/dex13;->k0(LNextGentXSargent/dex13;Ljava/lang/String;Z)V

    .line 1326
    goto/16 :goto_1e

    .line 1328
    :cond_1e
    const/4 v10, 0x0

    .line 1329
    invoke-virtual {v8}, Lt04;->h()Z

    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_1f

    .line 1335
    invoke-virtual {v0, v2, v6}, LNextGentXSargent/dex13;->Bj(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 1338
    :cond_1f
    invoke-virtual {v8, v10}, Lt04;->o(Z)V

    .line 1341
    if-eqz v6, :cond_20

    .line 1343
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1346
    move-result-object v18

    .line 1347
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    const/16 v25, 0x7c

    .line 1352
    const/16 v26, 0x0

    .line 1354
    const/16 v19, 0x1

    .line 1356
    const/16 v20, 0x0

    .line 1358
    const/16 v21, 0x0

    .line 1360
    const/16 v22, 0x0

    .line 1362
    const/16 v23, 0x0

    .line 1364
    const/16 v24, 0x0

    .line 1366
    move-object/from16 v17, v6

    .line 1368
    invoke-static/range {v17 .. v26}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 1371
    move-result-object v1

    .line 1372
    goto :goto_19

    .line 1373
    :cond_20
    move-object/from16 v1, v17

    .line 1375
    new-instance v17, Lcom/novaeditor/model/MatteDeVideo;

    .line 1377
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1380
    move-result-object v18

    .line 1381
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    const/16 v25, 0x7e

    .line 1386
    const/16 v26, 0x0

    .line 1388
    const/16 v19, 0x0

    .line 1390
    const/16 v20, 0x0

    .line 1392
    const/16 v21, 0x0

    .line 1394
    const/16 v22, 0x0

    .line 1396
    const/16 v23, 0x0

    .line 1398
    const/16 v24, 0x0

    .line 1400
    invoke-direct/range {v17 .. v26}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILre2;)V

    .line 1403
    move-object/from16 v1, v17

    .line 1405
    :goto_19
    check-cast v7, Ljava/io/File;

    .line 1407
    if-eqz v7, :cond_21

    .line 1409
    const-string v6, "Atualizar recorte do v\u00eddeo"

    .line 1411
    :goto_1a
    sget-object v7, Lxra;->a:Lxra;

    .line 1413
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    move-result-object v6

    .line 1417
    goto :goto_1b

    .line 1418
    :cond_21
    const-string v6, "Recortar fundo do v\u00eddeo"

    .line 1420
    goto :goto_1a

    .line 1421
    :goto_1b
    invoke-virtual {v0, v2, v1, v6}, LNextGentXSargent/dex13;->K5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 1424
    iput-object v1, v8, Lt04;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 1426
    invoke-virtual {v8}, Lt04;->k()Ljava/util/Set;

    .line 1429
    move-result-object v1

    .line 1430
    check-cast v5, Ljava/util/Set;

    .line 1432
    check-cast v5, Ljava/lang/Iterable;

    .line 1434
    invoke-static {v1, v5}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1437
    move-result-object v1

    .line 1438
    iget-object v2, v8, Lt04;->j:Ll38;

    .line 1440
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1443
    iget-object v1, v8, Lt04;->w:Ll38;

    .line 1445
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1447
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1450
    const/4 v14, 0x1

    .line 1451
    invoke-virtual {v8, v14}, Lt04;->r(Z)V

    .line 1454
    sget-object v1, Lr04;->o:Lr04;

    .line 1456
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1459
    const-string v1, "V\u00eddeo recortado \u2014 toque em Ver para conferir"

    .line 1461
    sget-object v2, Lxra;->a:Lxra;

    .line 1463
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    move-result-object v1

    .line 1467
    invoke-static {v0, v1, v14}, LNextGentXSargent/dex13;->k0(LNextGentXSargent/dex13;Ljava/lang/String;Z)V

    .line 1470
    check-cast v4, Lq39;

    .line 1472
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 1474
    check-cast v0, Lkd9;

    .line 1476
    if-eqz v0, :cond_24

    .line 1478
    iget-object v0, v0, Lkd9;->f:Lad9;

    .line 1480
    if-eqz v0, :cond_24

    .line 1482
    iget-wide v1, v0, Lad9;->b:J

    .line 1484
    iget-wide v3, v0, Lad9;->c:J

    .line 1486
    sub-long v3, v1, v3

    .line 1488
    iget-wide v5, v0, Lad9;->d:J

    .line 1490
    sub-long/2addr v3, v5

    .line 1491
    iget-wide v5, v0, Lad9;->e:J

    .line 1493
    sub-long/2addr v3, v5

    .line 1494
    const-wide/16 v5, 0x0

    .line 1496
    cmp-long v7, v3, v5

    .line 1498
    if-gez v7, :cond_22

    .line 1500
    move-wide v3, v5

    .line 1501
    :cond_22
    iget v5, v0, Lad9;->a:I

    .line 1503
    if-lez v5, :cond_23

    .line 1505
    int-to-long v5, v5

    .line 1506
    div-long/2addr v1, v5

    .line 1507
    invoke-static {v1, v2}, Lad9;->a(J)Ljava/lang/String;

    .line 1510
    move-result-object v1

    .line 1511
    :goto_1c
    move-object v11, v1

    .line 1512
    goto :goto_1d

    .line 1513
    :cond_23
    const-string v1, "-"

    .line 1515
    goto :goto_1c

    .line 1516
    :goto_1d
    iget v1, v0, Lad9;->a:I

    .line 1518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    move-result-object v9

    .line 1522
    iget-wide v1, v0, Lad9;->b:J

    .line 1524
    invoke-static {v1, v2}, Lad9;->a(J)Ljava/lang/String;

    .line 1527
    move-result-object v10

    .line 1528
    invoke-static {v3, v4}, Lad9;->a(J)Ljava/lang/String;

    .line 1531
    move-result-object v12

    .line 1532
    iget-wide v1, v0, Lad9;->c:J

    .line 1534
    invoke-static {v1, v2}, Lad9;->a(J)Ljava/lang/String;

    .line 1537
    move-result-object v13

    .line 1538
    iget-wide v1, v0, Lad9;->d:J

    .line 1540
    invoke-static {v1, v2}, Lad9;->a(J)Ljava/lang/String;

    .line 1543
    move-result-object v14

    .line 1544
    iget-wide v0, v0, Lad9;->e:J

    .line 1546
    invoke-static {v0, v1}, Lad9;->a(J)Ljava/lang/String;

    .line 1549
    move-result-object v15

    .line 1550
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    .line 1553
    move-result-object v0

    .line 1554
    const-string v1, "{0} quadros em {1} ({2}/quadro): modelo {3} \u00b7 v\u00eddeo {4} \u00b7 borda {5} \u00b7 filtro {6}"

    .line 1556
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1559
    move-result-object v0

    .line 1560
    iget-object v1, v8, Lt04;->u:Ll38;

    .line 1562
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1565
    const-string v1, "Rotoscopia"

    .line 1567
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1570
    :cond_24
    :goto_1e
    sget-object v0, Laxa;->a:Laxa;

    .line 1572
    return-object v0

    .line 1573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
