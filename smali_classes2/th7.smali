.class public final Lth7;
.super Ll85;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final p:Ld4a;


# instance fields
.field public final k:Lph7;

.field public final l:Ljava/util/Set;

.field public final m:Lx72;

.field public final n:Lx72;

.field public final o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz6;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 8
    new-instance v1, Ld4a;

    .line 10
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lth7;->p:Ld4a;

    .line 15
    return-void
.end method

.method public constructor <init>(Lph7;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ll85;-><init>()V

    .line 4
    iput-object p1, p0, Lth7;->k:Lph7;

    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Lm85;

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lga5;->a:Lga5;

    .line 12
    aput-object v2, v0, v1

    .line 14
    sget-object v2, La6b;->a:La6b;

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 19
    sget-object v2, Lpe9;->a:Lpe9;

    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v0, v3

    .line 24
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lth7;->l:Ljava/util/Set;

    .line 30
    new-instance v2, Ly33;

    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x16

    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lth7;

    .line 38
    const-string v6, "createOkHttpClient"

    .line 40
    const-string v7, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    new-instance p0, Lrb7;

    .line 48
    const/16 v0, 0x13

    .line 50
    invoke-direct {p0, v0}, Lrb7;-><init>(I)V

    .line 53
    iget p1, p1, Lph7;->b:I

    .line 55
    new-instance v0, Lby5;

    .line 57
    invoke-direct {v0, v2, p0, p1}, Lby5;-><init>(Ly33;Lrb7;I)V

    .line 60
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iput-object p0, v4, Lth7;->o:Ljava/util/Map;

    .line 69
    invoke-super {v4}, Ll85;->b()Lx72;

    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lq94;->w:Lq94;

    .line 75
    invoke-interface {p0, p1}, Lx72;->Z(Lw72;)Lv72;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast p0, Lgr5;

    .line 84
    new-instance p1, Lq2a;

    .line 86
    invoke-direct {p1, p0}, Lir5;-><init>(Lgr5;)V

    .line 89
    sget-object p0, Lse;->b0:Lse;

    .line 91
    new-instance v0, Ln82;

    .line 93
    invoke-direct {v0, p0, v1}, Ln82;-><init>(Lw72;I)V

    .line 96
    invoke-static {p1, v0}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v4, Lth7;->m:Lx72;

    .line 102
    invoke-super {v4}, Ll85;->b()Lx72;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, p0}, Lx72;->W(Lx72;)Lx72;

    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v4, Lth7;->n:Lx72;

    .line 112
    invoke-super {v4}, Ll85;->b()Lx72;

    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lfv0;

    .line 118
    const/4 v0, 0x0

    .line 119
    const/16 v1, 0x10

    .line 121
    invoke-direct {p1, v4, v0, v1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 124
    sget-object v0, Lxx4;->f:Lxx4;

    .line 126
    sget-object v1, Lj82;->j:Lj82;

    .line 128
    invoke-static {v0, p0, v1, p1}, Lvgb;->o(Lg82;Lx72;Lj82;Lws4;)Lbz9;

    .line 131
    return-void
.end method

.method public static k(Li79;Lbu4;Ljava/lang/Object;Lx72;)Ls95;
    .locals 7

    .line 1
    new-instance v1, Lfa5;

    .line 3
    iget v0, p0, Li79;->k:I

    .line 5
    iget-object v2, p0, Li79;->j:Ljava/lang/String;

    .line 7
    invoke-direct {v1, v0, v2}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Li79;->i:Lqv8;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_3

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    const/4 v2, 0x3

    .line 28
    sget-object v3, Ld95;->d:Ld95;

    .line 30
    if-eq v0, v2, :cond_0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_0

    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne v0, v2, :cond_1

    .line 38
    sget-object v3, Ld95;->h:Ld95;

    .line 40
    :cond_0
    :goto_0
    move-object v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object v3, Ld95;->g:Ld95;

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v3, Ld95;->e:Ld95;

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object v3, Ld95;->f:Ld95;

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object p0, p0, Li79;->m:Lp45;

    .line 58
    new-instance v3, Lxh7;

    .line 60
    invoke-direct {v3, p0}, Lxh7;-><init>(Lp45;)V

    .line 63
    new-instance v0, Ls95;

    .line 65
    move-object v2, p1

    .line 66
    move-object v5, p2

    .line 67
    move-object v6, p3

    .line 68
    invoke-direct/range {v0 .. v6}, Ls95;-><init>(Lfa5;Lbu4;Lxh7;Ld95;Ljava/lang/Object;Lx72;)V

    .line 71
    return-object v0
.end method


# virtual methods
.method public final a(Lm95;Lwy1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lqh7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqh7;

    .line 12
    iget v3, v2, Lqh7;->l:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqh7;->l:I

    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqh7;

    .line 27
    invoke-direct {v2, v0, v1}, Lqh7;-><init>(Lth7;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lqh7;->j:Ljava/lang/Object;

    .line 33
    iget v2, v8, Lqh7;->l:I

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v9, Lh82;->f:Lh82;

    .line 42
    if-eqz v2, :cond_5

    .line 44
    if-eq v2, v6, :cond_4

    .line 46
    if-eq v2, v4, :cond_3

    .line 48
    if-eq v2, v3, :cond_2

    .line 50
    if-ne v2, v5, :cond_1

    .line 52
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    return-object v1

    .line 66
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    return-object v1

    .line 70
    :cond_4
    iget-object v0, v8, Lqh7;->i:Lm95;

    .line 72
    iget-object v2, v8, Lqh7;->f:Lth7;

    .line 74
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    move-object/from16 v22, v1

    .line 79
    move-object v1, v0

    .line 80
    move-object v0, v2

    .line 81
    move-object/from16 v2, v22

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    iput-object v0, v8, Lqh7;->f:Lth7;

    .line 89
    move-object/from16 v1, p1

    .line 91
    iput-object v1, v8, Lqh7;->i:Lm95;

    .line 93
    iput v6, v8, Lqh7;->l:I

    .line 95
    sget-object v2, Leza;->a:Ljava/util/Set;

    .line 97
    invoke-virtual {v8}, Lwy1;->getContext()Lx72;

    .line 100
    move-result-object v2

    .line 101
    sget-object v10, Lyx5;->i:Lst3;

    .line 103
    invoke-interface {v2, v10}, Lx72;->Z(Lw72;)Lv72;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    check-cast v2, Lyx5;

    .line 112
    iget-object v2, v2, Lyx5;->f:Lx72;

    .line 114
    if-ne v2, v9, :cond_6

    .line 116
    goto/16 :goto_8

    .line 118
    :cond_6
    :goto_2
    check-cast v2, Lx72;

    .line 120
    new-instance v10, Lsy5;

    .line 122
    const/16 v11, 0xb

    .line 124
    invoke-direct {v10, v11}, Lsy5;-><init>(I)V

    .line 127
    iget-object v12, v1, Lm95;->a:Lkya;

    .line 129
    iget-object v13, v1, Lm95;->d:Lvm7;

    .line 131
    iget-object v14, v1, Lm95;->b:Lx85;

    .line 133
    iget-object v12, v12, Lkya;->f:Ljava/lang/String;

    .line 135
    const-string v15, "ws:"

    .line 137
    invoke-static {v12, v15, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_7

    .line 143
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    const-string v6, "http:"

    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v12

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const-string v3, "wss:"

    .line 156
    invoke-static {v12, v3, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 162
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    const-string v6, "https:"

    .line 168
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v12

    .line 172
    :cond_8
    :goto_3
    new-instance v3, Lka5;

    .line 174
    invoke-direct {v3}, Lka5;-><init>()V

    .line 177
    invoke-virtual {v3, v7, v12}, Lka5;->c(Lla5;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v3}, Lka5;->a()Lla5;

    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v10, Lsy5;->f:Ljava/lang/Object;

    .line 186
    iget-object v3, v1, Lm95;->c:Ls45;

    .line 188
    new-instance v6, Lgh5;

    .line 190
    invoke-direct {v6, v10, v11}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 193
    sget-object v11, Leza;->a:Ljava/util/Set;

    .line 195
    new-instance v11, Lr45;

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-direct {v11, v12}, Lr45;-><init>(I)V

    .line 201
    invoke-virtual {v11, v3}, Lro1;->f(Lu0a;)V

    .line 204
    invoke-virtual {v13}, Lvm7;->c()Lq45;

    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v11, v15}, Lro1;->f(Lu0a;)V

    .line 211
    invoke-virtual {v11}, Lr45;->x()Ls45;

    .line 214
    move-result-object v11

    .line 215
    new-instance v15, Lzt9;

    .line 217
    const/16 v5, 0x10

    .line 219
    invoke-direct {v15, v6, v5}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {v11, v15}, Lw0a;->d(Lws4;)V

    .line 225
    sget-object v5, Lu85;->a:Ljava/util/List;

    .line 227
    const-string v5, "User-Agent"

    .line 229
    invoke-virtual {v3, v5}, Lw0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v11

    .line 233
    if-nez v11, :cond_9

    .line 235
    invoke-virtual {v13}, Lvm7;->c()Lq45;

    .line 238
    move-result-object v11

    .line 239
    invoke-interface {v11, v5}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v11

    .line 243
    if-nez v11, :cond_9

    .line 245
    sget v11, Loh8;->a:I

    .line 247
    const-string v11, "ktor-client"

    .line 249
    invoke-virtual {v6, v5, v11}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    :cond_9
    invoke-virtual {v13}, Lvm7;->b()Lwx1;

    .line 255
    move-result-object v5

    .line 256
    const-string v11, "Content-Type"

    .line 258
    if-eqz v5, :cond_a

    .line 260
    invoke-virtual {v5}, Lwx1;->toString()Ljava/lang/String;

    .line 263
    move-result-object v5

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    invoke-virtual {v13}, Lvm7;->c()Lq45;

    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v5, v11}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v5

    .line 273
    if-nez v5, :cond_b

    .line 275
    invoke-virtual {v3, v11}, Lw0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    :cond_b
    :goto_4
    invoke-virtual {v13}, Lvm7;->a()Ljava/lang/Long;

    .line 282
    move-result-object v15

    .line 283
    const-string v4, "Content-Length"

    .line 285
    if-eqz v15, :cond_c

    .line 287
    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 290
    move-result-object v15

    .line 291
    if-nez v15, :cond_d

    .line 293
    :cond_c
    invoke-virtual {v13}, Lvm7;->c()Lq45;

    .line 296
    move-result-object v15

    .line 297
    invoke-interface {v15, v4}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v15

    .line 301
    if-nez v15, :cond_d

    .line 303
    invoke-virtual {v3, v4}, Lw0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v15

    .line 307
    :cond_d
    if-eqz v5, :cond_e

    .line 309
    invoke-virtual {v6, v11, v5}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    :cond_e
    if-eqz v15, :cond_f

    .line 314
    invoke-virtual {v6, v4, v15}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    :cond_f
    iget-object v3, v14, Lx85;->a:Ljava/lang/String;

    .line 319
    invoke-static {v3}, Lru1;->C(Ljava/lang/String;)Z

    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_14

    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    instance-of v3, v13, Lrm7;

    .line 330
    if-eqz v3, :cond_10

    .line 332
    move-object v3, v13

    .line 333
    check-cast v3, Lrm7;

    .line 335
    invoke-virtual {v3}, Lrm7;->d()[B

    .line 338
    move-result-object v3

    .line 339
    sget-object v4, Lkt6;->b:Ljava/util/regex/Pattern;

    .line 341
    invoke-virtual {v13}, Lvm7;->b()Lwx1;

    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    move-result-object v4

    .line 349
    :try_start_0
    invoke-static {v4}, Lxs1;->y(Ljava/lang/String;)Lkt6;

    .line 352
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    goto :goto_5

    .line 354
    :catch_0
    move-object v4, v7

    .line 355
    :goto_5
    array-length v5, v3

    .line 356
    array-length v6, v3

    .line 357
    int-to-long v11, v6

    .line 358
    const-wide/16 v18, 0x0

    .line 360
    move-object v15, v8

    .line 361
    int-to-long v7, v5

    .line 362
    move-wide/from16 v20, v7

    .line 364
    move-wide/from16 v16, v11

    .line 366
    invoke-static/range {v16 .. v21}, Lbza;->c(JJJ)V

    .line 369
    new-instance v7, Lo69;

    .line 371
    invoke-direct {v7, v4, v5, v3}, Lo69;-><init>(Lkt6;I[B)V

    .line 374
    move-object v3, v7

    .line 375
    :goto_6
    const/4 v6, 0x0

    .line 376
    goto :goto_7

    .line 377
    :cond_10
    move-object v15, v8

    .line 378
    instance-of v3, v13, Ltm7;

    .line 380
    if-eqz v3, :cond_11

    .line 382
    new-instance v3, Lj0a;

    .line 384
    invoke-virtual {v13}, Lvm7;->a()Ljava/lang/Long;

    .line 387
    move-result-object v4

    .line 388
    new-instance v5, Luh7;

    .line 390
    invoke-direct {v5, v13, v12}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 393
    invoke-direct {v3, v4, v5}, Lj0a;-><init>(Ljava/lang/Long;Lhs4;)V

    .line 396
    goto :goto_6

    .line 397
    :cond_11
    instance-of v3, v13, Lum7;

    .line 399
    if-eqz v3, :cond_12

    .line 401
    new-instance v3, Lj0a;

    .line 403
    invoke-virtual {v13}, Lvm7;->a()Ljava/lang/Long;

    .line 406
    move-result-object v4

    .line 407
    new-instance v5, Lr77;

    .line 409
    const/4 v7, 0x5

    .line 410
    invoke-direct {v5, v7, v2, v13}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 413
    invoke-direct {v3, v4, v5}, Lj0a;-><init>(Ljava/lang/Long;Lhs4;)V

    .line 416
    goto :goto_6

    .line 417
    :cond_12
    instance-of v3, v13, Lsm7;

    .line 419
    if-eqz v3, :cond_13

    .line 421
    new-array v3, v12, [B

    .line 423
    const-wide/16 v16, 0x0

    .line 425
    move-wide/from16 v18, v16

    .line 427
    move-wide/from16 v20, v16

    .line 429
    invoke-static/range {v16 .. v21}, Lbza;->c(JJJ)V

    .line 432
    new-instance v4, Lo69;

    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-direct {v4, v6, v12, v3}, Lo69;-><init>(Lkt6;I[B)V

    .line 438
    move-object v3, v4

    .line 439
    goto :goto_7

    .line 440
    :cond_13
    const/4 v6, 0x0

    .line 441
    invoke-static {}, Lqj2;->e()V

    .line 444
    return-object v6

    .line 445
    :cond_14
    move-object v15, v8

    .line 446
    const/4 v3, 0x0

    .line 447
    :goto_7
    iget-object v4, v14, Lx85;->a:Ljava/lang/String;

    .line 449
    invoke-virtual {v10, v4, v3}, Lsy5;->u(Ljava/lang/String;Lip8;)V

    .line 452
    invoke-virtual {v10}, Lsy5;->g()Ln69;

    .line 455
    move-result-object v5

    .line 456
    iget-object v3, v0, Lth7;->o:Ljava/util/Map;

    .line 458
    invoke-virtual {v1}, Lm95;->a()Ljava/lang/Object;

    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v3

    .line 466
    move-object v4, v3

    .line 467
    check-cast v4, Loh7;

    .line 469
    if-eqz v4, :cond_18

    .line 471
    sget v3, Ln95;->a:I

    .line 473
    instance-of v3, v13, Lh6b;

    .line 475
    if-eqz v3, :cond_16

    .line 477
    const/4 v6, 0x0

    .line 478
    iput-object v6, v15, Lqh7;->f:Lth7;

    .line 480
    iput-object v6, v15, Lqh7;->i:Lm95;

    .line 482
    const/4 v1, 0x2

    .line 483
    iput v1, v15, Lqh7;->l:I

    .line 485
    invoke-virtual {v0, v4, v5, v2, v15}, Lth7;->r(Loh7;Ln69;Lx72;Lwy1;)Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v9, :cond_15

    .line 491
    goto :goto_8

    .line 492
    :cond_15
    return-object v0

    .line 493
    :cond_16
    const/4 v6, 0x0

    .line 494
    iput-object v6, v15, Lqh7;->f:Lth7;

    .line 496
    iput-object v6, v15, Lqh7;->i:Lm95;

    .line 498
    const/4 v3, 0x4

    .line 499
    iput v3, v15, Lqh7;->l:I

    .line 501
    move-object v3, v0

    .line 502
    move-object v7, v1

    .line 503
    move-object v6, v2

    .line 504
    move-object v8, v15

    .line 505
    invoke-virtual/range {v3 .. v8}, Lth7;->l(Loh7;Ln69;Lx72;Lm95;Lwy1;)Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v9, :cond_17

    .line 511
    :goto_8
    return-object v9

    .line 512
    :cond_17
    return-object v0

    .line 513
    :cond_18
    const/4 v6, 0x0

    .line 514
    const-string v0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 516
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 519
    return-object v6
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lth7;->n:Lx72;

    .line 3
    return-object p0
.end method

.method public final c()Lph7;
    .locals 0

    .line 1
    iget-object p0, p0, Lth7;->k:Lph7;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Ll85;->close()V

    .line 4
    iget-object p0, p0, Lth7;->m:Lx72;

    .line 6
    sget-object v0, Lq94;->w:Lq94;

    .line 8
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast p0, Lir5;

    .line 17
    invoke-virtual {p0}, Lir5;->s0()V

    .line 20
    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lth7;->l:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final l(Loh7;Ln69;Lx72;Lm95;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lq94;->w:Lq94;

    .line 3
    instance-of v1, p5, Lrh7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p5

    .line 8
    check-cast v1, Lrh7;

    .line 10
    iget v2, v1, Lrh7;->n:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrh7;->n:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrh7;

    .line 24
    invoke-direct {v1, p0, p5}, Lrh7;-><init>(Lth7;Lwy1;)V

    .line 27
    :goto_0
    iget-object p5, v1, Lrh7;->l:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lrh7;->n:I

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget-object p0, v1, Lrh7;->k:Lbu4;

    .line 39
    iget-object p4, v1, Lrh7;->j:Lm95;

    .line 41
    iget-object p3, v1, Lrh7;->i:Lx72;

    .line 43
    iget-object p1, v1, Lrh7;->f:Lth7;

    .line 45
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object v5, p5

    .line 49
    move-object p5, p0

    .line 50
    move-object p0, p1

    .line 51
    move-object p1, v5

    .line 52
    :cond_1
    move-object v5, p3

    .line 53
    move-object v6, p4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    invoke-static {v7}, Lpd2;->a(Ljava/lang/Long;)Lbu4;

    .line 68
    move-result-object p5

    .line 69
    iput-object p0, v1, Lrh7;->f:Lth7;

    .line 71
    iput-object p3, v1, Lrh7;->i:Lx72;

    .line 73
    iput-object p4, v1, Lrh7;->j:Lm95;

    .line 75
    iput-object p5, v1, Lrh7;->k:Lbu4;

    .line 77
    iput v3, v1, Lrh7;->n:I

    .line 79
    new-instance v2, Ln71;

    .line 81
    invoke-static {v1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v2, v3, v1}, Ln71;-><init>(ILvy1;)V

    .line 88
    invoke-virtual {v2}, Ln71;->q()V

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v1, Lp19;

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v1, p1, p2, v4}, Lp19;-><init>(Loh7;Ln69;Z)V

    .line 103
    invoke-interface {p3, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    check-cast p1, Lgr5;

    .line 112
    new-instance p2, Lvv;

    .line 114
    const/4 v4, 0x4

    .line 115
    invoke-direct {p2, v1, v4}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 118
    invoke-interface {p1, v3, v3, p2}, Lgr5;->k(ZZLss4;)Ldo2;

    .line 121
    new-instance p1, Lj9b;

    .line 123
    invoke-direct {p1, p4, v2}, Lj9b;-><init>(Lm95;Ln71;)V

    .line 126
    invoke-virtual {v1, p1}, Lp19;->e(Lf41;)V

    .line 129
    invoke-virtual {v2}, Ln71;->p()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lh82;->f:Lh82;

    .line 135
    if-ne p1, p2, :cond_1

    .line 137
    return-object p2

    .line 138
    :goto_1
    check-cast p1, Li79;

    .line 140
    iget-object p2, p1, Li79;->n:Lt19;

    .line 142
    invoke-interface {v5, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast p3, Lgr5;

    .line 151
    new-instance p4, Ln26;

    .line 153
    const/16 v0, 0x1d

    .line 155
    invoke-direct {p4, p2, v0}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 158
    invoke-interface {p3, p4}, Lgr5;->E(Lss4;)Ldo2;

    .line 161
    if-eqz p2, :cond_4

    .line 163
    invoke-virtual {p2}, Lt19;->b()La01;

    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_4

    .line 169
    new-instance v3, Lom0;

    .line 171
    const/16 v8, 0x8

    .line 173
    invoke-direct/range {v3 .. v8}, Lom0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 176
    const/4 p2, 0x2

    .line 177
    sget-object p3, Lxx4;->f:Lxx4;

    .line 179
    invoke-static {p3, v5, v3, p2}, Lnj5;->z0(Lg82;Lx72;Lws4;I)Laj2;

    .line 182
    move-result-object p2

    .line 183
    iget-object p2, p2, Laj2;->f:Ljava/lang/Object;

    .line 185
    check-cast p2, Lt11;

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    sget-object p2, La21;->a:Lz11;

    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object p2, Lz11;->b:Ly11;

    .line 195
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {p1, p5, p2, v5}, Lth7;->k(Li79;Lbu4;Ljava/lang/Object;Lx72;)Ls95;

    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final r(Loh7;Ln69;Lx72;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lsh7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsh7;

    .line 8
    iget v1, v0, Lsh7;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsh7;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsh7;

    .line 22
    invoke-direct {v0, p0, p4}, Lsh7;-><init>(Lth7;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lsh7;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsh7;->n:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lsh7;->k:Lvh7;

    .line 37
    iget-object p1, v0, Lsh7;->j:Lbu4;

    .line 39
    iget-object p3, v0, Lsh7;->i:Lx72;

    .line 41
    iget-object p2, v0, Lsh7;->f:Lth7;

    .line 43
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    move-object v1, p0

    .line 47
    move-object p0, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    invoke-static {v2}, Lpd2;->a(Ljava/lang/Long;)Lbu4;

    .line 61
    move-result-object p4

    .line 62
    new-instance v1, Lvh7;

    .line 64
    iget-object v2, p0, Lth7;->k:Lph7;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {v1, p1, p1, p2, p3}, Lvh7;-><init>(Loh7;Loh7;Ln69;Lx72;)V

    .line 72
    iget-object p1, v1, Lvh7;->j:Lem1;

    .line 74
    invoke-virtual {p1, v1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 77
    iput-object p0, v0, Lsh7;->f:Lth7;

    .line 79
    iput-object p3, v0, Lsh7;->i:Lx72;

    .line 81
    iput-object p4, v0, Lsh7;->j:Lbu4;

    .line 83
    iput-object v1, v0, Lsh7;->k:Lvh7;

    .line 85
    iput v3, v0, Lsh7;->n:I

    .line 87
    iget-object p1, v1, Lvh7;->k:Lem1;

    .line 89
    invoke-virtual {p1, v0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lh82;->f:Lh82;

    .line 95
    if-ne p1, p2, :cond_3

    .line 97
    return-object p2

    .line 98
    :cond_3
    move-object v4, p4

    .line 99
    move-object p4, p1

    .line 100
    move-object p1, v4

    .line 101
    :goto_1
    check-cast p4, Li79;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {p4, p1, v1, p3}, Lth7;->k(Li79;Lbu4;Ljava/lang/Object;Lx72;)Ls95;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
