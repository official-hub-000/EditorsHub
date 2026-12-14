.class public final Ltd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput p1, p0, Ltd3;->f:I

    iput-object p3, p0, Ltd3;->k:Ljava/lang/Object;

    iput-object p4, p0, Ltd3;->m:Ljava/lang/Object;

    iput-object p5, p0, Ltd3;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Ltd3;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;ZLjava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltd3;->f:I

    .line 19
    iput-object p1, p0, Ltd3;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Ltd3;->l:Z

    iput-object p3, p0, Ltd3;->m:Ljava/lang/Object;

    iput-object p4, p0, Ltd3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ldf6;Lab6;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltd3;->f:I

    .line 4
    iput-object p1, p0, Ltd3;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ltd3;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ltd3;->m:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ltd3;->n:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, Ltd3;->l:Z

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(ZLfn4;Lao8;Lvy1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltd3;->f:I

    .line 21
    iput-boolean p1, p0, Ltd3;->l:Z

    iput-object p2, p0, Ltd3;->m:Ljava/lang/Object;

    iput-object p3, p0, Ltd3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Ltd3;->f:I

    .line 3
    iget-object v1, p0, Ltd3;->n:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ltd3;->m:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ltd3;

    .line 12
    check-cast v2, Lfn4;

    .line 14
    check-cast v1, Lao8;

    .line 16
    iget-boolean p0, p0, Ltd3;->l:Z

    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Ltd3;-><init>(ZLfn4;Lao8;Lvy1;)V

    .line 21
    iput-object p1, v0, Ltd3;->k:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Ltd3;

    .line 26
    iget-object p1, p0, Ltd3;->i:Ljava/lang/Object;

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ldf6;

    .line 31
    iget-object p1, p0, Ltd3;->k:Ljava/lang/Object;

    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lab6;

    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 42
    iget-boolean v8, p0, Ltd3;->l:Z

    .line 44
    move-object v9, p2

    .line 45
    invoke-direct/range {v3 .. v9}, Ltd3;-><init>(Ldf6;Lab6;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 48
    return-object v3

    .line 49
    :pswitch_1
    move-object v6, p2

    .line 50
    new-instance v4, Ltd3;

    .line 52
    iget-object p2, p0, Ltd3;->k:Ljava/lang/Object;

    .line 54
    move-object v7, p2

    .line 55
    check-cast v7, Ljo3;

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 60
    move-object v9, v1

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 63
    iget-boolean v10, p0, Ltd3;->l:Z

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct/range {v4 .. v10}, Ltd3;-><init>(ILvy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 69
    iput-object p1, v4, Ltd3;->i:Ljava/lang/Object;

    .line 71
    return-object v4

    .line 72
    :pswitch_2
    move-object v6, p2

    .line 73
    new-instance v4, Ltd3;

    .line 75
    iget-object p1, p0, Ltd3;->k:Ljava/lang/Object;

    .line 77
    move-object v7, p1

    .line 78
    check-cast v7, LNextGentXSargent/dex13;

    .line 80
    move-object v8, v2

    .line 81
    check-cast v8, Ly49;

    .line 83
    move-object v9, v1

    .line 84
    check-cast v9, Ljava/util/List;

    .line 86
    iget-boolean v10, p0, Ltd3;->l:Z

    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct/range {v4 .. v10}, Ltd3;-><init>(ILvy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 92
    return-object v4

    .line 93
    :pswitch_3
    move-object v6, p2

    .line 94
    new-instance v4, Ltd3;

    .line 96
    iget-object p1, p0, Ltd3;->k:Ljava/lang/Object;

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, LNextGentXSargent/dex13;

    .line 101
    move-object v7, v2

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 104
    move-object v8, v1

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 107
    iget-boolean p0, p0, Ltd3;->l:Z

    .line 109
    move-object v9, v6

    .line 110
    move v6, p0

    .line 111
    invoke-direct/range {v4 .. v9}, Ltd3;-><init>(LNextGentXSargent/dex13;ZLjava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 114
    return-object v4

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltd3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lzs8;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltd3;

    .line 18
    invoke-virtual {p0, v1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltd3;

    .line 33
    invoke-virtual {p0, v1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltd3;

    .line 48
    invoke-virtual {p0, v1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ltd3;

    .line 63
    invoke-virtual {p0, v1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lg82;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ltd3;

    .line 78
    invoke-virtual {p0, v1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltd3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ltd3;->n:Ljava/lang/Object;

    .line 9
    iget-boolean v4, v0, Ltd3;->l:Z

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lh82;->f:Lh82;

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Ltd3;->m:Ljava/lang/Object;

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    iget-object v1, v0, Ltd3;->k:Ljava/lang/Object;

    .line 24
    check-cast v1, Lzs8;

    .line 26
    iget v10, v0, Ltd3;->j:I

    .line 28
    if-eqz v10, :cond_1

    .line 30
    if-ne v10, v7, :cond_0

    .line 32
    iget-object v0, v0, Ltd3;->i:Ljava/lang/Object;

    .line 34
    check-cast v0, Lzs8;

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object v3, v0

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v2, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    iget-object v5, v1, Lzs8;->f:Ly67;

    .line 53
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_4

    .line 59
    if-eqz v4, :cond_4

    .line 61
    check-cast v8, Lfn4;

    .line 63
    check-cast v3, Lao8;

    .line 65
    new-instance v4, Lgr8;

    .line 67
    invoke-direct {v4, v1, v7}, Lgr8;-><init>(Lzs8;I)V

    .line 70
    iput-object v1, v0, Ltd3;->k:Ljava/lang/Object;

    .line 72
    iput-object v1, v0, Ltd3;->i:Ljava/lang/Object;

    .line 74
    iput v7, v0, Ltd3;->j:I

    .line 76
    invoke-interface {v8, v3, v4, v0}, Lfn4;->d(Lao8;Lss4;Li3a;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v6, :cond_2

    .line 82
    move-object v2, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v3, v1

    .line 85
    :goto_0
    check-cast v0, Ljr3;

    .line 87
    if-nez v0, :cond_3

    .line 89
    iget-object v0, v1, Lzs8;->f:Ly67;

    .line 91
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljr3;

    .line 97
    :cond_3
    invoke-virtual {v3, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 100
    :cond_4
    :goto_1
    return-object v2

    .line 101
    :pswitch_0
    move-object v1, v8

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 104
    iget-object v10, v0, Ltd3;->i:Ljava/lang/Object;

    .line 106
    check-cast v10, Ldf6;

    .line 108
    iget v11, v0, Ltd3;->j:I

    .line 110
    const/4 v12, 0x0

    .line 111
    if-eqz v11, :cond_6

    .line 113
    if-ne v11, v7, :cond_5

    .line 115
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 118
    move-object/from16 v0, p1

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 124
    :goto_2
    move-object v2, v9

    .line 125
    goto/16 :goto_8

    .line 127
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 130
    iget-object v14, v10, Ldf6;->b:Lya6;

    .line 132
    iget-object v5, v0, Ltd3;->k:Ljava/lang/Object;

    .line 134
    check-cast v5, Lab6;

    .line 136
    iget-object v15, v5, Lab6;->a:Ljava/lang/String;

    .line 138
    move-object/from16 v16, v8

    .line 140
    check-cast v16, Ljava/lang/String;

    .line 142
    move-object/from16 v17, v3

    .line 144
    check-cast v17, Ljava/lang/String;

    .line 146
    if-eqz v4, :cond_7

    .line 148
    invoke-virtual {v10}, Ldf6;->B0()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 154
    move/from16 v18, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move/from16 v18, v12

    .line 159
    :goto_3
    iput v7, v0, Ltd3;->j:I

    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v13, Lva6;

    .line 166
    const/16 v19, 0x0

    .line 168
    invoke-direct/range {v13 .. v19}, Lva6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 171
    invoke-virtual {v14, v13, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v6, :cond_8

    .line 177
    move-object v2, v6

    .line 178
    goto/16 :goto_8

    .line 180
    :cond_8
    :goto_4
    check-cast v0, Lub6;

    .line 182
    instance-of v3, v0, Ltb6;

    .line 184
    if-eqz v3, :cond_12

    .line 186
    check-cast v0, Ltb6;

    .line 188
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 190
    check-cast v0, Ljava/lang/Iterable;

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v0

    .line 201
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_a

    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    move-object v6, v5

    .line 212
    check-cast v6, Lng1;

    .line 214
    iget-object v6, v6, Lng1;->a:Ljava/lang/String;

    .line 216
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_9

    .line 222
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 228
    invoke-virtual {v10, v3}, Ldf6;->Y0(Ljava/util/List;)V

    .line 231
    invoke-virtual {v10}, Ldf6;->m0()Ljava/util/List;

    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v0

    .line 239
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_c

    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    move-object v5, v3

    .line 250
    check-cast v5, Lng1;

    .line 252
    iget-object v5, v5, Lng1;->a:Ljava/lang/String;

    .line 254
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    move-object v3, v9

    .line 262
    :goto_6
    check-cast v3, Lng1;

    .line 264
    if-nez v3, :cond_d

    .line 266
    invoke-virtual {v10}, Ldf6;->m0()Ljava/util/List;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    move-object v3, v0

    .line 275
    check-cast v3, Lng1;

    .line 277
    :cond_d
    if-nez v1, :cond_e

    .line 279
    if-eqz v4, :cond_e

    .line 281
    invoke-virtual {v10}, Ldf6;->B0()Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 287
    if-eqz v3, :cond_e

    .line 289
    invoke-virtual {v10}, Ldf6;->x0()Ljava/util/Set;

    .line 292
    move-result-object v0

    .line 293
    iget-object v1, v3, Lng1;->a:Ljava/lang/String;

    .line 295
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v10, v0}, Ldf6;->g1(Ljava/util/Set;)V

    .line 302
    :cond_e
    if-eqz v3, :cond_f

    .line 304
    iget-object v0, v3, Lng1;->b:Ljava/lang/String;

    .line 306
    goto :goto_7

    .line 307
    :cond_f
    move-object v0, v9

    .line 308
    :goto_7
    if-nez v0, :cond_10

    .line 310
    const-string v0, ""

    .line 312
    :cond_10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    const-string v1, "Salvo em {0}"

    .line 318
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v10, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v10}, Ldf6;->l0()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    const-string v1, "__salvos__"

    .line 331
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_14

    .line 337
    invoke-virtual {v10}, Ldf6;->i0()Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    if-eqz v3, :cond_11

    .line 343
    iget-object v9, v3, Lng1;->a:Ljava/lang/String;

    .line 345
    :cond_11
    invoke-static {v0, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_14

    .line 351
    invoke-virtual {v10}, Ldf6;->P0()V

    .line 354
    goto :goto_8

    .line 355
    :cond_12
    instance-of v1, v0, Lsb6;

    .line 357
    if-eqz v1, :cond_13

    .line 359
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 361
    invoke-virtual {v10, v12}, Ldf6;->m1(Z)V

    .line 364
    check-cast v0, Lsb6;

    .line 366
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 368
    invoke-static {v0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v10, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 375
    goto :goto_8

    .line 376
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 379
    goto/16 :goto_2

    .line 381
    :cond_14
    :goto_8
    return-object v2

    .line 382
    :pswitch_1
    iget-object v1, v0, Ltd3;->k:Ljava/lang/Object;

    .line 384
    check-cast v1, Ljo3;

    .line 386
    iget-object v2, v0, Ltd3;->i:Ljava/lang/Object;

    .line 388
    check-cast v2, Ljava/lang/String;

    .line 390
    iget v10, v0, Ltd3;->j:I

    .line 392
    if-eqz v10, :cond_16

    .line 394
    if-ne v10, v7, :cond_15

    .line 396
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 399
    move-object/from16 v0, p1

    .line 401
    goto :goto_a

    .line 402
    :cond_15
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 405
    move-object v0, v9

    .line 406
    goto :goto_a

    .line 407
    :cond_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 410
    iget-object v5, v1, Ljo3;->f:Ld85;

    .line 412
    invoke-static {v1}, Ljo3;->b(Ljo3;)Ljava/lang/String;

    .line 415
    move-result-object v10

    .line 416
    check-cast v8, Ljava/lang/String;

    .line 418
    const-string v11, "/"

    .line 420
    const-string v12, "/thumbnail"

    .line 422
    invoke-static {v10, v11, v8, v12}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v8

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 428
    new-instance v10, Ll95;

    .line 430
    invoke-direct {v10}, Ll95;-><init>()V

    .line 433
    sget v11, Ln95;->a:I

    .line 435
    iget-object v11, v10, Ll95;->a:Lcwa;

    .line 437
    invoke-static {v11, v8}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 440
    invoke-static {v1, v10, v2}, Ljo3;->a(Ljo3;Ll95;Ljava/lang/String;)V

    .line 443
    sget-object v1, Lrx1;->a:Lwx1;

    .line 445
    invoke-static {v10, v1}, Lct1;->G(Ll95;Lwx1;)V

    .line 448
    new-instance v1, Llb8;

    .line 450
    invoke-direct {v1, v3, v4}, Llb8;-><init>(Ljava/lang/String;Z)V

    .line 453
    iput-object v1, v10, Ll95;->d:Ljava/lang/Object;

    .line 455
    const-class v1, Llb8;

    .line 457
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 460
    move-result-object v2

    .line 461
    :try_start_0
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 464
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    goto :goto_9

    .line 466
    :catchall_0
    move-object v1, v9

    .line 467
    :goto_9
    invoke-static {v2, v1, v10}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 470
    sget-object v1, Lx85;->e:Lx85;

    .line 472
    invoke-static {v10, v1, v10, v5}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 475
    move-result-object v1

    .line 476
    iput-object v9, v0, Ltd3;->i:Ljava/lang/Object;

    .line 478
    iput v7, v0, Ltd3;->j:I

    .line 480
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 483
    move-result-object v0

    .line 484
    if-ne v0, v6, :cond_17

    .line 486
    move-object v0, v6

    .line 487
    :cond_17
    :goto_a
    return-object v0

    .line 488
    :pswitch_2
    iget-object v1, v0, Ltd3;->k:Ljava/lang/Object;

    .line 490
    move-object v11, v1

    .line 491
    check-cast v11, LNextGentXSargent/dex13;

    .line 493
    iget v1, v0, Ltd3;->j:I

    .line 495
    if-eqz v1, :cond_19

    .line 497
    if-ne v1, v7, :cond_18

    .line 499
    iget-object v0, v0, Ltd3;->i:Ljava/lang/Object;

    .line 501
    check-cast v0, Ll39;

    .line 503
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 506
    move-object v13, v0

    .line 507
    move-object/from16 v0, p1

    .line 509
    goto :goto_b

    .line 510
    :cond_18
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 513
    move-object v2, v9

    .line 514
    goto/16 :goto_11

    .line 516
    :cond_19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 519
    new-instance v13, Ll39;

    .line 521
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 524
    sget-object v1, Lvn2;->a:Lxf2;

    .line 526
    sget-object v1, Lhf2;->j:Lhf2;

    .line 528
    new-instance v10, Lah3;

    .line 530
    move-object v12, v8

    .line 531
    check-cast v12, Ly49;

    .line 533
    move-object v14, v3

    .line 534
    check-cast v14, Ljava/util/List;

    .line 536
    const/4 v15, 0x0

    .line 537
    invoke-direct/range {v10 .. v15}, Lah3;-><init>(LNextGentXSargent/dex13;Ly49;Ll39;Ljava/util/List;Lvy1;)V

    .line 540
    iput-object v13, v0, Ltd3;->i:Ljava/lang/Object;

    .line 542
    iput v7, v0, Ltd3;->j:I

    .line 544
    invoke-static {v1, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 547
    move-result-object v0

    .line 548
    if-ne v0, v6, :cond_1a

    .line 550
    move-object v2, v6

    .line 551
    goto/16 :goto_11

    .line 553
    :cond_1a
    :goto_b
    check-cast v0, Lk99;

    .line 555
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;

    .line 557
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 560
    move-result-object v1

    .line 561
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 563
    if-eqz v1, :cond_1b

    .line 565
    goto/16 :goto_11

    .line 567
    :cond_1b
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 570
    move-result-object v1

    .line 571
    if-nez v1, :cond_1c

    .line 573
    check-cast v0, Lke5;

    .line 575
    new-instance v1, Lc44;

    .line 577
    invoke-direct {v1, v0, v4}, Lc44;-><init>(Lke5;Z)V

    .line 580
    goto/16 :goto_10

    .line 582
    :cond_1c
    instance-of v0, v1, Lf52;

    .line 584
    if-eqz v0, :cond_1d

    .line 586
    move-object v3, v1

    .line 587
    check-cast v3, Lf52;

    .line 589
    goto :goto_c

    .line 590
    :cond_1d
    move-object v3, v9

    .line 591
    :goto_c
    if-eqz v3, :cond_1e

    .line 593
    iget-object v3, v3, Lf52;->f:Ljava/lang/String;

    .line 595
    const-string v4, "SEM_CONTA"

    .line 597
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_1f

    .line 603
    const-string v4, "SEM_INTERNET"

    .line 605
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    move-result v4

    .line 609
    if-nez v4, :cond_1f

    .line 611
    const-string v4, "FORA_DO_AR"

    .line 613
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_1e

    .line 619
    goto :goto_d

    .line 620
    :cond_1e
    sget-object v14, Lse;->c0:Lse;

    .line 622
    iget-object v15, v11, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 624
    const/16 v19, 0x0

    .line 626
    const/16 v20, 0x10

    .line 628
    const-string v16, "falha ao importar"

    .line 630
    const-string v17, "Projeto do AE n\u00e3o leu"

    .line 632
    move-object/from16 v18, v1

    .line 634
    invoke-static/range {v14 .. v20}, Lse;->G(Lse;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 637
    :cond_1f
    :goto_d
    new-instance v3, La44;

    .line 639
    if-eqz v0, :cond_20

    .line 641
    move-object v4, v1

    .line 642
    check-cast v4, Lf52;

    .line 644
    invoke-virtual {v4}, Lf52;->b()Ljava/lang/String;

    .line 647
    move-result-object v4

    .line 648
    goto :goto_e

    .line 649
    :cond_20
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 651
    if-eqz v4, :cond_21

    .line 653
    const-string v4, "Esse projeto \u00e9 grande demais para a mem\u00f3ria do app neste aparelho"

    .line 655
    sget-object v5, Lxra;->a:Lxra;

    .line 657
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    goto :goto_e

    .line 662
    :cond_21
    iget-boolean v4, v13, Ll39;->f:Z

    .line 664
    if-nez v4, :cond_22

    .line 666
    const-string v4, "N\u00e3o consegui abrir esse arquivo"

    .line 668
    sget-object v5, Lxra;->a:Lxra;

    .line 670
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v4

    .line 674
    goto :goto_e

    .line 675
    :cond_22
    const-string v4, "N\u00e3o consegui ler esse projeto do After Effects"

    .line 677
    sget-object v5, Lxra;->a:Lxra;

    .line 679
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    move-result-object v4

    .line 683
    :goto_e
    if-eqz v0, :cond_23

    .line 685
    move-object v0, v1

    .line 686
    check-cast v0, Lf52;

    .line 688
    goto :goto_f

    .line 689
    :cond_23
    move-object v0, v9

    .line 690
    :goto_f
    if-eqz v0, :cond_24

    .line 692
    iget-object v0, v0, Lf52;->i:Ljava/lang/String;

    .line 694
    if-nez v0, :cond_25

    .line 696
    :cond_24
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    :cond_25
    const/4 v1, 0x4

    .line 701
    invoke-direct {v3, v4, v1, v0, v9}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 704
    move-object v1, v3

    .line 705
    :goto_10
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 707
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 710
    :goto_11
    return-object v2

    .line 711
    :pswitch_3
    iget-object v1, v0, Ltd3;->k:Ljava/lang/Object;

    .line 713
    move-object v12, v1

    .line 714
    check-cast v12, LNextGentXSargent/dex13;

    .line 716
    iget v1, v0, Ltd3;->j:I

    .line 718
    if-eqz v1, :cond_27

    .line 720
    if-ne v1, v7, :cond_26

    .line 722
    iget-object v0, v0, Ltd3;->i:Ljava/lang/Object;

    .line 724
    check-cast v0, Ll39;

    .line 726
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 729
    move-object v13, v0

    .line 730
    move-object/from16 v0, p1

    .line 732
    goto :goto_12

    .line 733
    :cond_26
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 736
    move-object v2, v9

    .line 737
    goto/16 :goto_15

    .line 739
    :cond_27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 742
    new-instance v13, Ll39;

    .line 744
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 747
    sget-object v1, Lvn2;->a:Lxf2;

    .line 749
    sget-object v1, Lhf2;->j:Lhf2;

    .line 751
    new-instance v10, Lsd3;

    .line 753
    move-object v11, v3

    .line 754
    check-cast v11, Ljava/lang/String;

    .line 756
    move-object v15, v8

    .line 757
    check-cast v15, Ljava/lang/String;

    .line 759
    const/16 v16, 0x0

    .line 761
    iget-boolean v14, v0, Ltd3;->l:Z

    .line 763
    invoke-direct/range {v10 .. v16}, Lsd3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ll39;ZLjava/lang/String;Lvy1;)V

    .line 766
    iput-object v13, v0, Ltd3;->i:Ljava/lang/Object;

    .line 768
    iput v7, v0, Ltd3;->j:I

    .line 770
    invoke-static {v1, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 773
    move-result-object v0

    .line 774
    if-ne v0, v6, :cond_28

    .line 776
    move-object v2, v6

    .line 777
    goto/16 :goto_15

    .line 779
    :cond_28
    :goto_12
    check-cast v0, Lk99;

    .line 781
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;

    .line 783
    instance-of v1, v0, Lj99;

    .line 785
    if-eqz v1, :cond_2f

    .line 787
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 789
    invoke-virtual {v12, v9}, LNextGentXSargent/dex13;->dh(Ljava/lang/String;)V

    .line 792
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 795
    move-result-object v0

    .line 796
    instance-of v1, v0, Lb13;

    .line 798
    const-wide/32 v5, 0xf4240

    .line 801
    if-eqz v1, :cond_29

    .line 803
    check-cast v0, Lb13;

    .line 805
    iget-wide v3, v0, Lb13;->f:J

    .line 807
    div-long/2addr v3, v5

    .line 808
    new-instance v1, Ljava/lang/Long;

    .line 810
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 813
    iget-wide v3, v0, Lb13;->i:J

    .line 815
    div-long/2addr v3, v5

    .line 816
    new-instance v0, Ljava/lang/Long;

    .line 818
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 821
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 824
    move-result-object v0

    .line 825
    const-string v1, "Falta espa\u00e7o: o projeto tem {0} MB e o celular s\u00f3 tem {1} MB livres"

    .line 827
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    move-result-object v0

    .line 831
    goto :goto_13

    .line 832
    :cond_29
    instance-of v1, v0, Lnz2;

    .line 834
    if-eqz v1, :cond_2a

    .line 836
    check-cast v0, Lnz2;

    .line 838
    iget-wide v3, v0, Lnz2;->f:J

    .line 840
    div-long/2addr v3, v5

    .line 841
    new-instance v1, Ljava/lang/Long;

    .line 843
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 846
    iget-wide v3, v0, Lnz2;->i:J

    .line 848
    div-long/2addr v3, v5

    .line 849
    new-instance v0, Ljava/lang/Long;

    .line 851
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 854
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 857
    move-result-object v0

    .line 858
    const-string v1, "O download parou em {0} de {1} MB. Confira a internet e tente de novo"

    .line 860
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    move-result-object v0

    .line 864
    goto :goto_13

    .line 865
    :cond_2a
    instance-of v1, v0, Lo03;

    .line 867
    if-eqz v1, :cond_2b

    .line 869
    move-object v3, v0

    .line 870
    check-cast v3, Lo03;

    .line 872
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 875
    move-result-object v3

    .line 876
    instance-of v3, v3, Lwp7;

    .line 878
    if-eqz v3, :cond_2b

    .line 880
    const-string v0, "Esse .nova foi gravado ou enviado pela metade e os dados do projeto n\u00e3o est\u00e3o nele. Envie de novo a partir do aparelho de origem"

    .line 882
    sget-object v1, Lxra;->a:Lxra;

    .line 884
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    move-result-object v0

    .line 888
    goto :goto_13

    .line 889
    :cond_2b
    if-eqz v1, :cond_2c

    .line 891
    if-nez v4, :cond_2c

    .line 893
    check-cast v8, Ljava/lang/String;

    .line 895
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 898
    move-result-object v0

    .line 899
    const-string v1, "Um arquivo .{0} n\u00e3o \u00e9 um projeto do Nova."

    .line 901
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    move-result-object v0

    .line 905
    goto :goto_13

    .line 906
    :cond_2c
    if-eqz v1, :cond_2d

    .line 908
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um projeto do Nova, ou est\u00e1 corrompido (download cortado?)"

    .line 910
    sget-object v1, Lxra;->a:Lxra;

    .line 912
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    move-result-object v0

    .line 916
    goto :goto_13

    .line 917
    :cond_2d
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 919
    if-eqz v0, :cond_2e

    .line 921
    const-string v0, "O app de onde veio o arquivo n\u00e3o deixou o Nova abrir. Salve o arquivo no celular e importe pelo gerenciador de arquivos"

    .line 923
    sget-object v1, Lxra;->a:Lxra;

    .line 925
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    move-result-object v0

    .line 929
    goto :goto_13

    .line 930
    :cond_2e
    const-string v0, "N\u00e3o consegui ler esse arquivo"

    .line 932
    sget-object v1, Lxra;->a:Lxra;

    .line 934
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v0

    .line 938
    :goto_13
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 941
    goto :goto_15

    .line 942
    :cond_2f
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 945
    check-cast v0, Ljava/io/File;

    .line 947
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Rf()V

    .line 950
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    move-result-object v1

    .line 958
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_31

    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    move-result-object v3

    .line 968
    move-object v4, v3

    .line 969
    check-cast v4, Lfu8;

    .line 971
    iget-object v4, v4, Lfu8;->a:Ljava/io/File;

    .line 973
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 980
    move-result-object v5

    .line 981
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    move-result v4

    .line 985
    if-eqz v4, :cond_30

    .line 987
    goto :goto_14

    .line 988
    :cond_31
    move-object v3, v9

    .line 989
    :goto_14
    check-cast v3, Lfu8;

    .line 991
    if-nez v3, :cond_32

    .line 993
    invoke-virtual {v12, v9}, LNextGentXSargent/dex13;->dh(Ljava/lang/String;)V

    .line 996
    const-string v0, "Importado, mas n\u00e3o achei na lista"

    .line 998
    sget-object v1, Lxra;->a:Lxra;

    .line 1000
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1007
    goto :goto_15

    .line 1008
    :cond_32
    iput-boolean v7, v12, LNextGentXSargent/dex13;->La:Z

    .line 1010
    iget-boolean v0, v13, Ll39;->f:Z

    .line 1012
    if-eqz v0, :cond_33

    .line 1014
    const-string v0, "O arquivo veio pela metade: abri o que chegou, pode faltar m\u00eddia"

    .line 1016
    sget-object v1, Lxra;->a:Lxra;

    .line 1018
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    move-result-object v9

    .line 1022
    :cond_33
    iput-object v9, v12, LNextGentXSargent/dex13;->za:Ljava/lang/String;

    .line 1024
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 1027
    :goto_15
    return-object v2

    nop

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
