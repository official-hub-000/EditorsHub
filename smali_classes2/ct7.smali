.class public final Lct7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lz40;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Ly67;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lz40;Landroid/net/Uri;Landroid/content/Context;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lct7;->f:I

    .line 19
    iput-object p1, p0, Lct7;->k:LNextGentXSargent/dex13;

    iput-object p2, p0, Lct7;->j:Lz40;

    iput-object p3, p0, Lct7;->m:Landroid/net/Uri;

    iput-object p4, p0, Lct7;->l:Landroid/content/Context;

    iput-object p5, p0, Lct7;->n:Ly67;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lz40;LNextGentXSargent/dex13;Landroid/content/Context;Landroid/net/Uri;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lct7;->f:I

    .line 4
    iput-object p1, p0, Lct7;->j:Lz40;

    .line 6
    iput-object p2, p0, Lct7;->k:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lct7;->l:Landroid/content/Context;

    .line 10
    iput-object p4, p0, Lct7;->m:Landroid/net/Uri;

    .line 12
    iput-object p5, p0, Lct7;->n:Ly67;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lct7;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lct7;

    .line 8
    iget-object v4, p0, Lct7;->m:Landroid/net/Uri;

    .line 10
    iget-object v5, p0, Lct7;->n:Ly67;

    .line 12
    iget-object v1, p0, Lct7;->j:Lz40;

    .line 14
    iget-object v2, p0, Lct7;->k:LNextGentXSargent/dex13;

    .line 16
    iget-object v3, p0, Lct7;->l:Landroid/content/Context;

    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lct7;-><init>(Lz40;LNextGentXSargent/dex13;Landroid/content/Context;Landroid/net/Uri;Ly67;Lvy1;)V

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v1, Lct7;

    .line 26
    iget-object v5, p0, Lct7;->l:Landroid/content/Context;

    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, p0, Lct7;->n:Ly67;

    .line 31
    iget-object v2, p0, Lct7;->k:LNextGentXSargent/dex13;

    .line 33
    iget-object v3, p0, Lct7;->j:Lz40;

    .line 35
    iget-object v4, p0, Lct7;->m:Landroid/net/Uri;

    .line 37
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(LNextGentXSargent/dex13;Lz40;Landroid/net/Uri;Landroid/content/Context;Ly67;Lvy1;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lct7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lct7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lct7;

    .line 18
    invoke-virtual {p0, v1}, Lct7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lct7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lct7;

    .line 29
    invoke-virtual {p0, v1}, Lct7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lct7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lct7;->n:Ly67;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lct7;->k:LNextGentXSargent/dex13;

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget v1, v0, Lct7;->i:I

    .line 22
    iget-object v12, v0, Lct7;->j:Lz40;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-ne v1, v6, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    move-object/from16 v0, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    :goto_0
    move-object v2, v8

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    sget-object v1, Lvn2;->a:Lxf2;

    .line 45
    sget-object v1, Lhf2;->j:Lhf2;

    .line 47
    new-instance v9, Lsj;

    .line 49
    const/4 v13, 0x0

    .line 50
    const/16 v14, 0x17

    .line 52
    iget-object v10, v0, Lct7;->l:Landroid/content/Context;

    .line 54
    iget-object v11, v0, Lct7;->m:Landroid/net/Uri;

    .line 56
    invoke-direct/range {v9 .. v14}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 59
    iput v6, v0, Lct7;->i:I

    .line 61
    invoke-static {v1, v9, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v5, :cond_2

    .line 67
    move-object v2, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_1
    check-cast v0, Lpp7;

    .line 71
    instance-of v1, v0, Lop7;

    .line 73
    if-eqz v1, :cond_3

    .line 75
    check-cast v0, Lop7;

    .line 77
    iget-object v0, v0, Lop7;->a:Lq20;

    .line 79
    invoke-virtual {v12, v0}, Lz40;->m(Lq20;)Lq20;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v12, v0}, Lz40;->u(Lq20;)V

    .line 86
    sget-object v1, Lj;->j:Lj;

    .line 88
    sget-object v4, Lft7;->a:Ljava/util/List;

    .line 90
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    iget-object v0, v0, Lq20;->b:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Tema \"{0}\" importado."

    .line 105
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    instance-of v1, v0, Lnp7;

    .line 118
    if-eqz v1, :cond_5

    .line 120
    check-cast v0, Lnp7;

    .line 122
    iget-object v0, v0, Lnp7;->a:Lqp7;

    .line 124
    sget-object v1, Let7;->a:[I

    .line 126
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    move-result v0

    .line 130
    aget v0, v1, v0

    .line 132
    if-ne v0, v6, :cond_4

    .line 134
    const-string v0, "Esse arquivo \u00e9 grande demais para um tema."

    .line 136
    sget-object v1, Lxra;->a:Lxra;

    .line 138
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um tema do Nova."

    .line 145
    sget-object v1, Lxra;->a:Lxra;

    .line 147
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    if-nez v0, :cond_6

    .line 160
    const-string v0, "N\u00e3o consegui abrir esse arquivo."

    .line 162
    sget-object v1, Lxra;->a:Lxra;

    .line 164
    invoke-static {v1, v0, v7}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 171
    goto/16 :goto_0

    .line 173
    :goto_3
    return-object v2

    .line 174
    :pswitch_0
    iget v1, v0, Lct7;->i:I

    .line 176
    if-eqz v1, :cond_8

    .line 178
    if-ne v1, v6, :cond_7

    .line 180
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 183
    move-object/from16 v1, p1

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 189
    move-object v2, v8

    .line 190
    goto/16 :goto_5

    .line 192
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 195
    sget-object v1, Lvn2;->a:Lxf2;

    .line 197
    sget-object v1, Lhf2;->j:Lhf2;

    .line 199
    new-instance v4, Ljj;

    .line 201
    iget-object v9, v0, Lct7;->m:Landroid/net/Uri;

    .line 203
    iget-object v10, v0, Lct7;->l:Landroid/content/Context;

    .line 205
    invoke-direct {v4, v8, v10, v9}, Ljj;-><init>(Lvy1;Landroid/content/Context;Landroid/net/Uri;)V

    .line 208
    iput v6, v0, Lct7;->i:I

    .line 210
    invoke-static {v1, v4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v5, :cond_9

    .line 216
    move-object v2, v5

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    move-object v9, v1

    .line 219
    check-cast v9, Ljava/lang/String;

    .line 221
    if-nez v9, :cond_a

    .line 223
    const-string v0, "Esse arquivo n\u00e3o \u00e9 uma fonte .ttf ou .otf"

    .line 225
    sget-object v1, Lxra;->a:Lxra;

    .line 227
    invoke-static {v1, v0, v7}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-static {}, Lao4;->d()Ljava/util/List;

    .line 234
    move-result-object v1

    .line 235
    sget-object v4, Lft7;->a:Ljava/util/List;

    .line 237
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 240
    iget-object v0, v0, Lct7;->j:Lz40;

    .line 242
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 245
    move-result-object v1

    .line 246
    iget-object v8, v1, Lq20;->i:Lzpa;

    .line 248
    const/16 v16, 0x0

    .line 250
    const/16 v17, 0x3fe

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    invoke-static/range {v8 .. v17}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 261
    move-result-object v19

    .line 262
    const/16 v34, 0x0

    .line 264
    const v35, 0x1fffeff

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/16 v16, 0x0

    .line 271
    const/16 v17, 0x0

    .line 273
    const/16 v18, 0x0

    .line 275
    const/16 v20, 0x0

    .line 277
    const/16 v21, 0x0

    .line 279
    const/16 v22, 0x0

    .line 281
    const/16 v23, 0x0

    .line 283
    const/16 v24, 0x0

    .line 285
    const/16 v25, 0x0

    .line 287
    const/16 v26, 0x0

    .line 289
    const/16 v27, 0x0

    .line 291
    const/16 v28, 0x0

    .line 293
    const/16 v29, 0x0

    .line 295
    const/16 v30, 0x0

    .line 297
    const/16 v31, 0x0

    .line 299
    const/16 v32, 0x0

    .line 301
    const/16 v33, 0x0

    .line 303
    move-object v10, v1

    .line 304
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 311
    invoke-static {v9}, Lao4;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    const-string v1, "Fonte \"{0}\" nos t\u00edtulos do layout."

    .line 321
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 331
    :goto_5
    return-object v2

    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
