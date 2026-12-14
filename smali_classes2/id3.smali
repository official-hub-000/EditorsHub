.class public final Lid3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lid3;->f:I

    .line 3
    iput-object p1, p0, Lid3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lid3;->k:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Lid3;->l:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/net/Uri;Lvy1;I)V
    .locals 0

    .line 14
    iput p5, p0, Lid3;->f:I

    iput-object p1, p0, Lid3;->j:LNextGentXSargent/dex13;

    iput-object p2, p0, Lid3;->l:Ljava/lang/String;

    iput-object p3, p0, Lid3;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lid3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lid3;

    .line 8
    iget-object v3, p0, Lid3;->k:Landroid/net/Uri;

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lid3;->j:LNextGentXSargent/dex13;

    .line 13
    iget-object v2, p0, Lid3;->l:Ljava/lang/String;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lid3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/net/Uri;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lid3;

    .line 23
    iget-object v4, p0, Lid3;->l:Ljava/lang/String;

    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lid3;->j:LNextGentXSargent/dex13;

    .line 28
    iget-object v3, p0, Lid3;->k:Landroid/net/Uri;

    .line 30
    invoke-direct/range {v1 .. v6}, Lid3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lid3;

    .line 37
    iget-object v4, p0, Lid3;->l:Ljava/lang/String;

    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lid3;->j:LNextGentXSargent/dex13;

    .line 42
    iget-object v3, p0, Lid3;->k:Landroid/net/Uri;

    .line 44
    invoke-direct/range {v1 .. v6}, Lid3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lid3;

    .line 51
    iget-object v4, p0, Lid3;->k:Landroid/net/Uri;

    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lid3;->j:LNextGentXSargent/dex13;

    .line 56
    iget-object v3, p0, Lid3;->l:Ljava/lang/String;

    .line 58
    invoke-direct/range {v1 .. v6}, Lid3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/net/Uri;Lvy1;I)V

    .line 61
    return-object v1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lid3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lid3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lid3;

    .line 18
    invoke-virtual {p0, v1}, Lid3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lid3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lid3;

    .line 29
    invoke-virtual {p0, v1}, Lid3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lid3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lid3;

    .line 40
    invoke-virtual {p0, v1}, Lid3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lid3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lid3;

    .line 51
    invoke-virtual {p0, v1}, Lid3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lid3;->f:I

    .line 5
    const-string v2, "Esse projeto \u00e9 grande demais para a mem\u00f3ria do app neste aparelho"

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lid3;->k:Landroid/net/Uri;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Laxa;->a:Laxa;

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget v1, v0, Lid3;->i:I

    .line 23
    iget-object v11, v0, Lid3;->j:LNextGentXSargent/dex13;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    if-ne v1, v7, :cond_0

    .line 29
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    move-object/from16 v1, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    move-object v6, v9

    .line 39
    goto/16 :goto_b

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    sget-object v1, Lvn2;->a:Lxf2;

    .line 46
    sget-object v1, Lhf2;->j:Lhf2;

    .line 48
    new-instance v2, Lk13;

    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v2, v11, v4, v9, v5}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 54
    iput v7, v0, Lid3;->i:I

    .line 56
    invoke-static {v1, v2, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v6, :cond_2

    .line 62
    goto/16 :goto_b

    .line 64
    :cond_2
    :goto_0
    move-object v14, v1

    .line 65
    check-cast v14, Lj86;

    .line 67
    if-nez v14, :cond_3

    .line 69
    const-string v0, "N\u00e3o consegui ler esse SVG"

    .line 71
    sget-object v1, Lxra;->a:Lxra;

    .line 73
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 79
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 82
    :goto_1
    move-object v6, v8

    .line 83
    goto/16 :goto_b

    .line 85
    :cond_3
    iget v1, v14, Lj86;->c:I

    .line 87
    iget-object v2, v14, Lj86;->b:Ljava/util/List;

    .line 89
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    const-string v0, "Esse SVG n\u00e3o tem formas que o Nova desenhe (s\u00f3 texto ou imagem)"

    .line 97
    sget-object v1, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 105
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string v4, "Importar {0}"

    .line 111
    iget-object v15, v0, Lid3;->l:Ljava/lang/String;

    .line 113
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v4, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const-string v4, "mutate"

    .line 123
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 126
    :try_start_0
    iget-object v4, v11, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 128
    iget-object v5, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 133
    move-result-object v6

    .line 134
    iget-object v10, v11, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 136
    if-nez v10, :cond_5

    .line 138
    move-object v10, v9

    .line 139
    :cond_5
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v4, v6, v0, v10, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    sget-object v4, Lz09;->a:Laa0;

    .line 148
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 158
    move-result-object v0

    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v0

    .line 168
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 183
    move-result-object v6

    .line 184
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 186
    if-eqz v10, :cond_7

    .line 188
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v6, v9

    .line 192
    :goto_3
    if-eqz v6, :cond_8

    .line 194
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 197
    move-result-object v6

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v6, v9

    .line 200
    :goto_4
    if-eqz v6, :cond_6

    .line 202
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 209
    move-result-object v0

    .line 210
    new-instance v12, Lq39;

    .line 212
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 215
    invoke-static {v11, v7, v3, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 218
    move-result-object v3

    .line 219
    new-instance v10, Lyd3;

    .line 221
    move-object v13, v11

    .line 222
    invoke-direct/range {v10 .. v15}, Lyd3;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lj86;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v5, v7, v9, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 228
    iget-object v4, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 230
    invoke-virtual {v4}, Lj38;->h()J

    .line 233
    move-result-wide v13

    .line 234
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 241
    move-result-wide v16

    .line 242
    cmp-long v4, v13, v16

    .line 244
    if-lez v4, :cond_a

    .line 246
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 253
    move-result-wide v13

    .line 254
    invoke-virtual {v11, v13, v14}, LNextGentXSargent/dex13;->Eg(J)V

    .line 257
    :cond_a
    invoke-virtual {v11, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 260
    iget-object v4, v11, LNextGentXSargent/dex13;->a0:Li38;

    .line 262
    invoke-virtual {v4}, Li38;->h()I

    .line 265
    move-result v4

    .line 266
    add-int/2addr v4, v7

    .line 267
    invoke-virtual {v11, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 270
    iget-object v4, v11, LNextGentXSargent/dex13;->p:Li38;

    .line 272
    invoke-virtual {v4}, Li38;->h()I

    .line 275
    move-result v4

    .line 276
    add-int/2addr v4, v7

    .line 277
    invoke-virtual {v11, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 280
    if-eqz v3, :cond_b

    .line 282
    invoke-static {v11, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 285
    :cond_b
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Hf()V

    .line 288
    iget-object v3, v11, LNextGentXSargent/dex13;->u:Lkl;

    .line 290
    if-eqz v3, :cond_c

    .line 292
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 295
    :cond_c
    invoke-virtual {v11}, LNextGentXSargent/dex13;->e5()V

    .line 298
    iget-object v3, v12, Lq39;->f:Ljava/lang/Object;

    .line 300
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 302
    if-eqz v3, :cond_d

    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_d

    .line 310
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v3

    .line 314
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_d

    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/String;

    .line 326
    invoke-virtual {v11, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 329
    goto :goto_5

    .line 330
    :cond_d
    iget-object v3, v12, Lq39;->f:Ljava/lang/Object;

    .line 332
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 334
    if-eqz v3, :cond_e

    .line 336
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_e

    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object v3

    .line 346
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_e

    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/String;

    .line 358
    invoke-virtual {v11, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 361
    goto :goto_6

    .line 362
    :cond_e
    iget-object v3, v12, Lq39;->f:Ljava/lang/Object;

    .line 364
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 366
    if-eqz v3, :cond_f

    .line 368
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_f

    .line 374
    invoke-static {v11, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 377
    :cond_f
    invoke-static {v11}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 380
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 387
    move-result-object v3

    .line 388
    new-instance v4, Ljava/util/ArrayList;

    .line 390
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 393
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v3

    .line 397
    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_13

    .line 403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 409
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 412
    move-result-object v6

    .line 413
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 415
    if-eqz v7, :cond_11

    .line 417
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 419
    goto :goto_8

    .line 420
    :cond_11
    move-object v6, v9

    .line 421
    :goto_8
    if-eqz v6, :cond_12

    .line 423
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 426
    move-result-object v6

    .line 427
    goto :goto_9

    .line 428
    :cond_12
    move-object v6, v9

    .line 429
    :goto_9
    if-eqz v6, :cond_10

    .line 431
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    goto :goto_7

    .line 435
    :cond_13
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 442
    move-result-object v0

    .line 443
    move-object v3, v0

    .line 444
    check-cast v3, Ljava/util/Collection;

    .line 446
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_14

    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 455
    move-result-object v3

    .line 456
    invoke-static {v11, v3}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 459
    invoke-static {v11, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 465
    if-lez v1, :cond_15

    .line 467
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 470
    move-result v0

    .line 471
    new-instance v2, Ljava/lang/Integer;

    .line 473
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 476
    new-instance v0, Ljava/lang/Integer;

    .line 478
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 481
    filled-new-array {v15, v2, v0}, [Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    const-string v1, "{0}: {1} formas vetoriais ({2} itens de texto ou imagem ficaram de fora)"

    .line 487
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    move-result-object v0

    .line 491
    goto :goto_a

    .line 492
    :cond_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 495
    move-result v0

    .line 496
    new-instance v1, Ljava/lang/Integer;

    .line 498
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 501
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 504
    move-result-object v0

    .line 505
    const-string v1, "{0}: {1} formas vetoriais"

    .line 507
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    :goto_a
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 514
    goto/16 :goto_1

    .line 516
    :goto_b
    return-object v6

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    throw v0

    .line 522
    :pswitch_0
    iget v1, v0, Lid3;->i:I

    .line 524
    iget-object v11, v0, Lid3;->j:LNextGentXSargent/dex13;

    .line 526
    const/4 v14, 0x0

    .line 527
    if-eqz v1, :cond_17

    .line 529
    if-ne v1, v7, :cond_16

    .line 531
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 534
    move-object/from16 v0, p1

    .line 536
    goto :goto_c

    .line 537
    :cond_16
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 540
    move-object v6, v9

    .line 541
    goto/16 :goto_10

    .line 543
    :cond_17
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 546
    sget-object v1, Lvn2;->a:Lxf2;

    .line 548
    sget-object v1, Lhf2;->j:Lhf2;

    .line 550
    new-instance v10, Lkd3;

    .line 552
    iget-object v13, v0, Lid3;->l:Ljava/lang/String;

    .line 554
    const/4 v15, 0x1

    .line 555
    iget-object v12, v0, Lid3;->k:Landroid/net/Uri;

    .line 557
    invoke-direct/range {v10 .. v15}, Lkd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 560
    iput v7, v0, Lid3;->i:I

    .line 562
    invoke-static {v1, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v6, :cond_18

    .line 568
    goto :goto_10

    .line 569
    :cond_18
    :goto_c
    check-cast v0, Lk99;

    .line 571
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;

    .line 573
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 576
    move-result-object v1

    .line 577
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 579
    if-eqz v3, :cond_19

    .line 581
    :goto_d
    move-object v6, v8

    .line 582
    goto :goto_10

    .line 583
    :cond_19
    instance-of v3, v0, Lj99;

    .line 585
    if-eqz v3, :cond_1a

    .line 587
    move-object v0, v14

    .line 588
    :cond_1a
    check-cast v0, Lk44;

    .line 590
    if-eqz v0, :cond_1b

    .line 592
    goto :goto_f

    .line 593
    :cond_1b
    instance-of v0, v1, Ll76;

    .line 595
    if-eqz v0, :cond_1c

    .line 597
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um projeto do Node Video"

    .line 599
    sget-object v2, Lxra;->a:Lxra;

    .line 601
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    goto :goto_e

    .line 606
    :cond_1c
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    .line 608
    if-eqz v0, :cond_1d

    .line 610
    sget-object v0, Lxra;->a:Lxra;

    .line 612
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    goto :goto_e

    .line 617
    :cond_1d
    const-string v0, "N\u00e3o consegui ler esse projeto do Node Video"

    .line 619
    sget-object v2, Lxra;->a:Lxra;

    .line 621
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v0

    .line 625
    :goto_e
    if-eqz v1, :cond_1e

    .line 627
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 630
    move-result-object v14

    .line 631
    :cond_1e
    new-instance v1, Li44;

    .line 633
    invoke-direct {v1, v0, v14}, Li44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    move-object v0, v1

    .line 637
    :goto_f
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 639
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Ch(Ll44;)V

    .line 642
    goto :goto_d

    .line 643
    :goto_10
    return-object v6

    .line 644
    :pswitch_1
    iget v1, v0, Lid3;->i:I

    .line 646
    iget-object v11, v0, Lid3;->j:LNextGentXSargent/dex13;

    .line 648
    const/4 v14, 0x0

    .line 649
    if-eqz v1, :cond_20

    .line 651
    if-ne v1, v7, :cond_1f

    .line 653
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 656
    move-object/from16 v0, p1

    .line 658
    goto :goto_11

    .line 659
    :cond_1f
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 662
    move-object v6, v9

    .line 663
    goto/16 :goto_19

    .line 665
    :cond_20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 668
    sget-object v1, Lvn2;->a:Lxf2;

    .line 670
    sget-object v1, Lhf2;->j:Lhf2;

    .line 672
    new-instance v10, Lkd3;

    .line 674
    iget-object v13, v0, Lid3;->l:Ljava/lang/String;

    .line 676
    const/4 v15, 0x0

    .line 677
    iget-object v12, v0, Lid3;->k:Landroid/net/Uri;

    .line 679
    invoke-direct/range {v10 .. v15}, Lkd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 682
    iput v7, v0, Lid3;->i:I

    .line 684
    invoke-static {v1, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v6, :cond_21

    .line 690
    goto/16 :goto_19

    .line 692
    :cond_21
    :goto_11
    check-cast v0, Lk99;

    .line 694
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;

    .line 696
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    move-result-object v1

    .line 700
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 702
    if-eqz v3, :cond_22

    .line 704
    :goto_12
    move-object v6, v8

    .line 705
    goto/16 :goto_19

    .line 707
    :cond_22
    instance-of v3, v0, Lj99;

    .line 709
    if-eqz v3, :cond_23

    .line 711
    move-object v0, v14

    .line 712
    :cond_23
    check-cast v0, Lg44;

    .line 714
    if-eqz v0, :cond_24

    .line 716
    goto :goto_18

    .line 717
    :cond_24
    instance-of v0, v1, Lf52;

    .line 719
    if-eqz v0, :cond_25

    .line 721
    move-object v2, v1

    .line 722
    check-cast v2, Lf52;

    .line 724
    invoke-virtual {v2}, Lf52;->b()Ljava/lang/String;

    .line 727
    move-result-object v2

    .line 728
    goto :goto_14

    .line 729
    :cond_25
    instance-of v3, v1, Li76;

    .line 731
    if-eqz v3, :cond_26

    .line 733
    const-string v2, "Esse arquivo n\u00e3o \u00e9 um projeto do Alight Motion"

    .line 735
    sget-object v3, Lxra;->a:Lxra;

    .line 737
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    move-result-object v2

    .line 741
    goto :goto_14

    .line 742
    :cond_26
    instance-of v3, v1, Ljava/lang/OutOfMemoryError;

    .line 744
    if-nez v3, :cond_28

    .line 746
    instance-of v3, v1, Lpx9;

    .line 748
    if-eqz v3, :cond_27

    .line 750
    goto :goto_13

    .line 751
    :cond_27
    const-string v2, "N\u00e3o consegui ler esse projeto do Alight Motion"

    .line 753
    sget-object v3, Lxra;->a:Lxra;

    .line 755
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v2

    .line 759
    goto :goto_14

    .line 760
    :cond_28
    :goto_13
    sget-object v3, Lxra;->a:Lxra;

    .line 762
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    move-result-object v2

    .line 766
    :goto_14
    if-eqz v0, :cond_29

    .line 768
    move-object v0, v1

    .line 769
    check-cast v0, Lf52;

    .line 771
    goto :goto_15

    .line 772
    :cond_29
    move-object v0, v14

    .line 773
    :goto_15
    if-eqz v0, :cond_2b

    .line 775
    iget-object v0, v0, Lf52;->i:Ljava/lang/String;

    .line 777
    if-nez v0, :cond_2a

    .line 779
    goto :goto_16

    .line 780
    :cond_2a
    move-object v14, v0

    .line 781
    goto :goto_17

    .line 782
    :cond_2b
    :goto_16
    if-eqz v1, :cond_2c

    .line 784
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 787
    move-result-object v14

    .line 788
    :cond_2c
    :goto_17
    new-instance v0, Le44;

    .line 790
    invoke-direct {v0, v2, v14}, Le44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    :goto_18
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 795
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Bh(Lh44;)V

    .line 798
    goto :goto_12

    .line 799
    :goto_19
    return-object v6

    .line 800
    :pswitch_2
    iget v1, v0, Lid3;->i:I

    .line 802
    const/4 v2, 0x3

    .line 803
    const/4 v10, 0x2

    .line 804
    iget-object v11, v0, Lid3;->j:LNextGentXSargent/dex13;

    .line 806
    if-eqz v1, :cond_30

    .line 808
    if-eq v1, v7, :cond_2f

    .line 810
    if-eq v1, v10, :cond_2e

    .line 812
    if-ne v1, v2, :cond_2d

    .line 814
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 817
    move-object/from16 v0, p1

    .line 819
    goto/16 :goto_21

    .line 821
    :cond_2d
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 824
    :goto_1a
    move-object v6, v9

    .line 825
    goto/16 :goto_24

    .line 827
    :cond_2e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 830
    goto/16 :goto_23

    .line 832
    :cond_2f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 835
    move-object/from16 v1, p1

    .line 837
    goto :goto_1b

    .line 838
    :cond_30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 841
    sget-object v1, Lvn2;->a:Lxf2;

    .line 843
    sget-object v1, Lhf2;->j:Lhf2;

    .line 845
    new-instance v5, Lk13;

    .line 847
    invoke-direct {v5, v11, v4, v9, v2}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 850
    iput v7, v0, Lid3;->i:I

    .line 852
    invoke-static {v1, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 855
    move-result-object v1

    .line 856
    if-ne v1, v6, :cond_31

    .line 858
    goto/16 :goto_24

    .line 860
    :cond_31
    :goto_1b
    check-cast v1, Lk99;

    .line 862
    iget-object v1, v1, Lk99;->f:Ljava/lang/Object;

    .line 864
    instance-of v5, v1, Lj99;

    .line 866
    if-eqz v5, :cond_32

    .line 868
    move-object v5, v9

    .line 869
    goto :goto_1c

    .line 870
    :cond_32
    move-object v5, v1

    .line 871
    :goto_1c
    check-cast v5, [B

    .line 873
    iget-object v12, v0, Lid3;->l:Ljava/lang/String;

    .line 875
    if-eqz v5, :cond_33

    .line 877
    invoke-static {v12, v5}, La8b;->D(Ljava/lang/String;[B)Ldn8;

    .line 880
    move-result-object v5

    .line 881
    goto :goto_1d

    .line 882
    :cond_33
    move-object v5, v9

    .line 883
    :goto_1d
    if-nez v5, :cond_34

    .line 885
    const/4 v5, -0x1

    .line 886
    goto :goto_1e

    .line 887
    :cond_34
    sget-object v13, Lhd3;->a:[I

    .line 889
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 892
    move-result v5

    .line 893
    aget v5, v13, v5

    .line 895
    :goto_1e
    const/4 v13, 0x4

    .line 896
    packed-switch v5, :pswitch_data_1

    .line 899
    :pswitch_3
    invoke-static {}, Lqj2;->e()V

    .line 902
    goto :goto_1a

    .line 903
    :pswitch_4
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 905
    const/16 v0, 0x2e

    .line 907
    const-string v1, ""

    .line 909
    invoke-static {v12, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v0

    .line 913
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 915
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 925
    move-result v1

    .line 926
    sparse-switch v1, :sswitch_data_0

    .line 929
    goto/16 :goto_1f

    .line 931
    :sswitch_0
    const-string v1, "mogrt"

    .line 933
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_35

    .line 939
    goto/16 :goto_1f

    .line 941
    :cond_35
    const-string v0, "Esse arquivo \u00e9 um modelo do Premiere (.mogrt), n\u00e3o um projeto do After Effects. Abra no After Effects, salve como .aep e importe o .aep."

    .line 943
    sget-object v1, Lxra;->a:Lxra;

    .line 945
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v0

    .line 949
    goto/16 :goto_20

    .line 951
    :sswitch_1
    const-string v1, "webp"

    .line 953
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_36

    .line 959
    goto/16 :goto_1f

    .line 961
    :sswitch_2
    const-string v1, "webm"

    .line 963
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    move-result v0

    .line 967
    if-nez v0, :cond_37

    .line 969
    goto/16 :goto_1f

    .line 971
    :sswitch_3
    const-string v1, "jpeg"

    .line 973
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_36

    .line 979
    goto/16 :goto_1f

    .line 981
    :sswitch_4
    const-string v1, "png"

    .line 983
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_36

    .line 989
    goto/16 :goto_1f

    .line 991
    :sswitch_5
    const-string v1, "mov"

    .line 993
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    move-result v0

    .line 997
    if-nez v0, :cond_37

    .line 999
    goto/16 :goto_1f

    .line 1001
    :sswitch_6
    const-string v1, "mp4"

    .line 1003
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_37

    .line 1009
    goto :goto_1f

    .line 1010
    :sswitch_7
    const-string v1, "mkv"

    .line 1012
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_37

    .line 1018
    goto :goto_1f

    .line 1019
    :sswitch_8
    const-string v1, "jsx"

    .line 1021
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_39

    .line 1027
    goto :goto_1f

    .line 1028
    :sswitch_9
    const-string v1, "jpg"

    .line 1030
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_36

    .line 1036
    goto :goto_1f

    .line 1037
    :sswitch_a
    const-string v1, "gif"

    .line 1039
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_36

    .line 1045
    goto :goto_1f

    .line 1046
    :cond_36
    const-string v0, "Esse arquivo \u00e9 uma imagem. Para usar no projeto, toque em + \u203a M\u00eddia dentro do editor."

    .line 1048
    sget-object v1, Lxra;->a:Lxra;

    .line 1050
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_20

    .line 1055
    :sswitch_b
    const-string v1, "avi"

    .line 1057
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    move-result v0

    .line 1061
    if-nez v0, :cond_37

    .line 1063
    goto :goto_1f

    .line 1064
    :cond_37
    const-string v0, "Esse arquivo \u00e9 um v\u00eddeo. Para usar no projeto, toque em + \u203a M\u00eddia dentro do editor."

    .line 1066
    sget-object v1, Lxra;->a:Lxra;

    .line 1068
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    move-result-object v0

    .line 1072
    goto :goto_20

    .line 1073
    :sswitch_c
    const-string v1, "prproj"

    .line 1075
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_38

    .line 1081
    goto :goto_1f

    .line 1082
    :cond_38
    const-string v0, "Esse arquivo \u00e9 um projeto do Premiere (.prproj). O app importa projetos do After Effects (.aep)."

    .line 1084
    sget-object v1, Lxra;->a:Lxra;

    .line 1086
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    move-result-object v0

    .line 1090
    goto :goto_20

    .line 1091
    :sswitch_d
    const-string v1, "jsxbin"

    .line 1093
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_39

    .line 1099
    :goto_1f
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um projeto do After Effects. O app abre o .aep, o .zip ou .rar com o .aep dentro, ou a pasta do projeto."

    .line 1101
    sget-object v1, Lxra;->a:Lxra;

    .line 1103
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    move-result-object v0

    .line 1107
    goto :goto_20

    .line 1108
    :cond_39
    const-string v0, "Esse arquivo \u00e9 um script do After Effects (.jsx), n\u00e3o um projeto. Scripts n\u00e3o rodam no app."

    .line 1110
    sget-object v1, Lxra;->a:Lxra;

    .line 1112
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    move-result-object v0

    .line 1116
    :goto_20
    new-instance v1, La44;

    .line 1118
    invoke-direct {v1, v0, v13, v9, v9}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1121
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1124
    goto/16 :goto_23

    .line 1126
    :pswitch_5
    new-instance v0, La44;

    .line 1128
    const-string v1, "\u201c{0}\u201d \u00e9 um preset do After Effects (.ffx): ele guarda efeitos para aplicar numa camada, n\u00e3o uma composi\u00e7\u00e3o. D\u00e1 para trazer agora para os seus presets \u2014 depois \u00e9 s\u00f3 aplicar numa camada em Presets \u203a Seus presets."

    .line 1130
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1133
    move-result-object v2

    .line 1134
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1141
    move-result-object v2

    .line 1142
    invoke-direct {v0, v1, v10, v9, v2}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1145
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1147
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1150
    goto/16 :goto_23

    .line 1152
    :pswitch_6
    const-string v0, "Esse \u00e9 um projeto do After Effects em XML (.aepx). Abra no After Effects e salve como .aep."

    .line 1154
    sget-object v1, Lxra;->a:Lxra;

    .line 1156
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    move-result-object v0

    .line 1160
    new-instance v1, La44;

    .line 1162
    invoke-direct {v1, v0, v13, v9, v9}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1165
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1167
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1170
    goto/16 :goto_23

    .line 1172
    :pswitch_7
    const-string v0, "Esse arquivo \u00e9 um .7z. O app abre o .aep, um .zip ou a pasta do projeto: extraia o .7z e escolha a pasta."

    .line 1174
    sget-object v1, Lxra;->a:Lxra;

    .line 1176
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    move-result-object v0

    .line 1180
    new-instance v1, La44;

    .line 1182
    invoke-direct {v1, v0, v13, v9, v9}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1185
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1187
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1190
    goto :goto_23

    .line 1191
    :pswitch_8
    iput v2, v0, Lid3;->i:I

    .line 1193
    invoke-static {v11, v4, v12, v7, v0}, LNextGentXSargent/dex13;->j0(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 1196
    move-result-object v0

    .line 1197
    if-ne v0, v6, :cond_3a

    .line 1199
    goto :goto_24

    .line 1200
    :cond_3a
    :goto_21
    check-cast v0, Laxa;

    .line 1202
    goto :goto_23

    .line 1203
    :pswitch_9
    const-string v1, ".nova"

    .line 1205
    invoke-static {v12, v1, v7}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1208
    move-result v1

    .line 1209
    if-eqz v1, :cond_3b

    .line 1211
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1213
    invoke-virtual {v11, v9}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1216
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Tb(Ljava/lang/String;)V

    .line 1226
    goto :goto_23

    .line 1227
    :cond_3b
    iput v10, v0, Lid3;->i:I

    .line 1229
    invoke-static {v11, v4, v12, v3, v0}, LNextGentXSargent/dex13;->j0(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 1232
    move-result-object v0

    .line 1233
    if-ne v0, v6, :cond_3d

    .line 1235
    goto :goto_24

    .line 1236
    :pswitch_a
    new-instance v0, Ly49;

    .line 1238
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    const-wide/16 v2, -0x1

    .line 1247
    invoke-direct {v0, v12, v1, v2, v3}, Ly49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1250
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1252
    sget-object v1, Llu3;->f:Llu3;

    .line 1254
    invoke-virtual {v11, v0, v1, v7}, LNextGentXSargent/dex13;->ff(Ly49;Ljava/util/List;Z)V

    .line 1257
    goto :goto_23

    .line 1258
    :pswitch_b
    const-string v0, "N\u00e3o consegui abrir esse arquivo"

    .line 1260
    sget-object v2, Lxra;->a:Lxra;

    .line 1262
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    move-result-object v0

    .line 1266
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1269
    move-result-object v1

    .line 1270
    if-eqz v1, :cond_3c

    .line 1272
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1275
    move-result-object v1

    .line 1276
    goto :goto_22

    .line 1277
    :cond_3c
    move-object v1, v9

    .line 1278
    :goto_22
    new-instance v2, La44;

    .line 1280
    invoke-direct {v2, v0, v13, v1, v9}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1283
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1285
    invoke-virtual {v11, v2}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1288
    :cond_3d
    :goto_23
    move-object v6, v8

    .line 1289
    :goto_24
    return-object v6

    nop

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1301
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1323
    :sswitch_data_0
    .sparse-switch
        -0x4491b5a8 -> :sswitch_d
        -0x3a661fa1 -> :sswitch_c
        0x17ad4 -> :sswitch_b
        0x18fc4 -> :sswitch_a
        0x19be1 -> :sswitch_9
        0x19c4f -> :sswitch_8
        0x1a698 -> :sswitch_7
        0x1a6f1 -> :sswitch_6
        0x1a714 -> :sswitch_5
        0x1b229 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x379f99 -> :sswitch_2
        0x379f9c -> :sswitch_1
        0x6340807 -> :sswitch_0
    .end sparse-switch
.end method
