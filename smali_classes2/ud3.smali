.class public final Lud3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lss4;Ljava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lud3;->f:I

    .line 30
    iput-object p1, p0, Lud3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lud3;->s:Ljava/lang/Object;

    iput-object p3, p0, Lud3;->n:Ljava/lang/Object;

    iput-object p4, p0, Lud3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lhg7;Lxs4;Loo9;Lff7;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lud3;->f:I

    .line 31
    iput-object p1, p0, Lud3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lud3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lud3;->p:Ljava/lang/Object;

    iput-object p4, p0, Lud3;->q:Ljava/lang/Object;

    iput-object p5, p0, Lud3;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ln14;Lfn4;Ly67;Ly67;Ly67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lud3;->f:I

    .line 29
    iput-object p1, p0, Lud3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lud3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lud3;->p:Ljava/lang/Object;

    iput-object p4, p0, Lud3;->q:Ljava/lang/Object;

    iput-object p5, p0, Lud3;->r:Ljava/lang/Object;

    iput-object p6, p0, Lud3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lpw9;Lpw9;Ly67;Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lud3;->f:I

    .line 4
    iput-object p1, p0, Lud3;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lud3;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lud3;->m:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lud3;->n:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lud3;->o:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lud3;->p:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lud3;->q:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lud3;->r:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lud3;->j:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Lud3;->s:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Li3a;-><init>(ILvy1;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lud3;->f:I

    .line 7
    iget-object v3, v0, Lud3;->s:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lud3;->q:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lud3;->o:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lud3;->n:Ljava/lang/Object;

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 18
    new-instance v7, Lud3;

    .line 20
    iget-object v1, v0, Lud3;->k:Ljava/lang/Object;

    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lpw9;

    .line 25
    iget-object v1, v0, Lud3;->l:Ljava/lang/Object;

    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Lpw9;

    .line 30
    iget-object v1, v0, Lud3;->m:Ljava/lang/Object;

    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Ly67;

    .line 35
    move-object v11, v6

    .line 36
    check-cast v11, Ljava/util/Map;

    .line 38
    move-object v12, v5

    .line 39
    check-cast v12, Lpw9;

    .line 41
    iget-object v1, v0, Lud3;->p:Ljava/lang/Object;

    .line 43
    move-object v13, v1

    .line 44
    check-cast v13, Lg82;

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Ly67;

    .line 49
    iget-object v1, v0, Lud3;->r:Ljava/lang/Object;

    .line 51
    move-object v15, v1

    .line 52
    check-cast v15, Ljava/util/Map;

    .line 54
    iget-object v0, v0, Lud3;->j:Ljava/lang/Object;

    .line 56
    move-object/from16 v16, v0

    .line 58
    check-cast v16, Landroid/content/Context;

    .line 60
    move-object/from16 v17, v3

    .line 62
    check-cast v17, Ly67;

    .line 64
    move-object/from16 v18, p2

    .line 66
    invoke-direct/range {v7 .. v18}, Lud3;-><init>(Lpw9;Lpw9;Ly67;Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Ly67;Lvy1;)V

    .line 69
    return-object v7

    .line 70
    :pswitch_0
    new-instance v8, Lud3;

    .line 72
    move-object v9, v6

    .line 73
    check-cast v9, Ljava/util/List;

    .line 75
    move-object v10, v5

    .line 76
    check-cast v10, Lhg7;

    .line 78
    iget-object v0, v0, Lud3;->p:Ljava/lang/Object;

    .line 80
    move-object v11, v0

    .line 81
    check-cast v11, Lxs4;

    .line 83
    move-object v12, v4

    .line 84
    check-cast v12, Loo9;

    .line 86
    move-object v13, v3

    .line 87
    check-cast v13, Lff7;

    .line 89
    move-object/from16 v14, p2

    .line 91
    invoke-direct/range {v8 .. v14}, Lud3;-><init>(Ljava/util/List;Lhg7;Lxs4;Loo9;Lff7;Lvy1;)V

    .line 94
    iput-object v1, v8, Lud3;->j:Ljava/lang/Object;

    .line 96
    return-object v8

    .line 97
    :pswitch_1
    new-instance v8, Lud3;

    .line 99
    move-object v9, v6

    .line 100
    check-cast v9, Ln14;

    .line 102
    move-object v10, v5

    .line 103
    check-cast v10, Lfn4;

    .line 105
    iget-object v2, v0, Lud3;->p:Ljava/lang/Object;

    .line 107
    move-object v11, v2

    .line 108
    check-cast v11, Ly67;

    .line 110
    move-object v12, v4

    .line 111
    check-cast v12, Ly67;

    .line 113
    iget-object v0, v0, Lud3;->r:Ljava/lang/Object;

    .line 115
    move-object v13, v0

    .line 116
    check-cast v13, Ly67;

    .line 118
    move-object v14, v3

    .line 119
    check-cast v14, Ly67;

    .line 121
    move-object/from16 v15, p2

    .line 123
    invoke-direct/range {v8 .. v15}, Lud3;-><init>(Ln14;Lfn4;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 126
    iput-object v1, v8, Lud3;->j:Ljava/lang/Object;

    .line 128
    return-object v8

    .line 129
    :pswitch_2
    new-instance v8, Lud3;

    .line 131
    move-object v9, v4

    .line 132
    check-cast v9, LNextGentXSargent/dex13;

    .line 134
    move-object v10, v3

    .line 135
    check-cast v10, Lss4;

    .line 137
    move-object v11, v6

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 140
    move-object v12, v5

    .line 141
    check-cast v12, Ljava/lang/String;

    .line 143
    move-object/from16 v13, p2

    .line 145
    invoke-direct/range {v8 .. v13}, Lud3;-><init>(LNextGentXSargent/dex13;Lss4;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 148
    iput-object v1, v8, Lud3;->j:Ljava/lang/Object;

    .line 150
    return-object v8

    .line 151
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
    iget v0, p0, Lud3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lud3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lud3;

    .line 18
    invoke-virtual {p0, v1}, Lud3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lud3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lud3;

    .line 33
    invoke-virtual {p0, v1}, Lud3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzs8;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lud3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lud3;

    .line 48
    invoke-virtual {p0, v1}, Lud3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lud3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lud3;

    .line 63
    invoke-virtual {p0, v1}, Lud3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 145

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lud3;->f:I

    .line 5
    sget-object v7, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v6, Lud3;->s:Ljava/lang/Object;

    .line 9
    iget-object v4, v6, Lud3;->q:Ljava/lang/Object;

    .line 11
    iget-object v5, v6, Lud3;->o:Ljava/lang/Object;

    .line 13
    iget-object v8, v6, Lud3;->n:Ljava/lang/Object;

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v10, Lh82;->f:Lh82;

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-object v0, v6, Lud3;->m:Ljava/lang/Object;

    .line 26
    check-cast v0, Ly67;

    .line 28
    iget v1, v6, Lud3;->i:I

    .line 30
    sget-object v2, Len4;->i:Len4;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    if-ne v1, v11, :cond_0

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    move-object v7, v12

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v6, Lud3;->k:Ljava/lang/Object;

    .line 51
    check-cast v1, Lpw9;

    .line 53
    invoke-virtual {v1, v2}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    sget-object v9, Lw6a;->a:Landroid/util/LruCache;

    .line 59
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 65
    invoke-static {v9}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    iget-object v1, v6, Lud3;->l:Ljava/lang/Object;

    .line 81
    check-cast v1, Lpw9;

    .line 83
    invoke-virtual {v1, v2}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 96
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    const-wide/16 v12, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-wide/16 v12, 0x12c

    .line 107
    :goto_0
    iput v11, v6, Lud3;->i:I

    .line 109
    invoke-static {v12, v13, v6}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v10, :cond_4

    .line 115
    move-object v7, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    move-object v13, v8

    .line 118
    check-cast v13, Ljava/util/Map;

    .line 120
    move-object v14, v5

    .line 121
    check-cast v14, Lpw9;

    .line 123
    iget-object v1, v6, Lud3;->p:Ljava/lang/Object;

    .line 125
    move-object v15, v1

    .line 126
    check-cast v15, Lg82;

    .line 128
    move-object/from16 v16, v4

    .line 130
    check-cast v16, Ly67;

    .line 132
    iget-object v1, v6, Lud3;->r:Ljava/lang/Object;

    .line 134
    move-object/from16 v17, v1

    .line 136
    check-cast v17, Ljava/util/Map;

    .line 138
    iget-object v1, v6, Lud3;->j:Ljava/lang/Object;

    .line 140
    move-object/from16 v18, v1

    .line 142
    check-cast v18, Landroid/content/Context;

    .line 144
    iget-object v1, v6, Lud3;->l:Ljava/lang/Object;

    .line 146
    move-object/from16 v19, v1

    .line 148
    check-cast v19, Lpw9;

    .line 150
    iget-object v1, v6, Lud3;->k:Ljava/lang/Object;

    .line 152
    move-object/from16 v20, v1

    .line 154
    check-cast v20, Lpw9;

    .line 156
    move-object/from16 v21, v3

    .line 158
    check-cast v21, Ly67;

    .line 160
    sget-object v1, Lw6a;->a:Landroid/util/LruCache;

    .line 162
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 168
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    move-result-object v23

    .line 176
    move-object/from16 v22, v2

    .line 178
    invoke-static/range {v13 .. v23}, Lw6a;->n(Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Lpw9;Lpw9;Ly67;Len4;Ljava/lang/String;)V

    .line 181
    :goto_2
    return-object v7

    .line 182
    :pswitch_0
    iget-object v0, v6, Lud3;->j:Ljava/lang/Object;

    .line 184
    check-cast v0, Lg82;

    .line 186
    iget v7, v6, Lud3;->i:I

    .line 188
    if-eqz v7, :cond_6

    .line 190
    if-ne v7, v11, :cond_5

    .line 192
    iget-object v0, v6, Lud3;->l:Ljava/lang/Object;

    .line 194
    check-cast v0, Ljava/util/Collection;

    .line 196
    check-cast v0, Ljava/util/Collection;

    .line 198
    iget-object v1, v6, Lud3;->m:Ljava/lang/Object;

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 202
    iget-object v2, v6, Lud3;->r:Ljava/lang/Object;

    .line 204
    check-cast v2, Ljava/util/Iterator;

    .line 206
    iget-object v3, v6, Lud3;->k:Ljava/lang/Object;

    .line 208
    check-cast v3, Ljava/util/Collection;

    .line 210
    check-cast v3, Ljava/util/Collection;

    .line 212
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 215
    move-object v4, v2

    .line 216
    move-object v2, v1

    .line 217
    move-object/from16 v1, p1

    .line 219
    goto/16 :goto_8

    .line 221
    :cond_5
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 224
    move-object v10, v12

    .line 225
    goto/16 :goto_9

    .line 227
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 230
    check-cast v8, Ljava/util/List;

    .line 232
    move-object v14, v5

    .line 233
    check-cast v14, Lhg7;

    .line 235
    iget-object v5, v6, Lud3;->p:Ljava/lang/Object;

    .line 237
    move-object v15, v5

    .line 238
    check-cast v15, Lxs4;

    .line 240
    check-cast v4, Loo9;

    .line 242
    check-cast v3, Lff7;

    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    const/16 v7, 0xa

    .line 248
    invoke-static {v8, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 251
    move-result v9

    .line 252
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v8

    .line 259
    const/4 v9, 0x0

    .line 260
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_c

    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v13

    .line 270
    add-int/lit8 v22, v9, 0x1

    .line 272
    if-ltz v9, :cond_b

    .line 274
    check-cast v13, Lcf7;

    .line 276
    new-instance v2, Lyj5;

    .line 278
    iget v1, v13, Lcf7;->c:I

    .line 280
    invoke-direct {v2, v11, v1, v11}, Lwj5;-><init>(III)V

    .line 283
    const/16 v1, 0x8

    .line 285
    invoke-static {v2, v1}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 294
    move-result v11

    .line 295
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v11

    .line 302
    const/4 v7, 0x0

    .line 303
    :goto_4
    if-ge v7, v11, :cond_7

    .line 305
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v16

    .line 309
    add-int/lit8 v7, v7, 0x1

    .line 311
    check-cast v16, Ljava/util/List;

    .line 313
    move-object/from16 v17, v13

    .line 315
    new-instance v13, Lch4;

    .line 317
    const/16 v18, 0x0

    .line 319
    const/16 v19, 0x14

    .line 321
    invoke-direct/range {v13 .. v19}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 324
    move-object/from16 v16, v3

    .line 326
    move-object/from16 v26, v15

    .line 328
    const/4 v3, 0x1

    .line 329
    move-object v15, v13

    .line 330
    move-object/from16 v13, v17

    .line 332
    invoke-static {v0, v12, v15, v3}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 335
    move-result-object v15

    .line 336
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    move-object/from16 v3, v16

    .line 341
    move-object/from16 v15, v26

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    move-object/from16 v16, v3

    .line 346
    move-object/from16 v26, v15

    .line 348
    iget-object v3, v13, Lcf7;->a:Ljava/lang/String;

    .line 350
    new-instance v7, Ljava/util/ArrayList;

    .line 352
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 355
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v11

    .line 359
    const/4 v13, 0x0

    .line 360
    const/16 v20, 0x0

    .line 362
    :goto_5
    if-ge v13, v11, :cond_a

    .line 364
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v15

    .line 368
    add-int/lit8 v27, v13, 0x1

    .line 370
    add-int/lit8 v28, v20, 0x1

    .line 372
    if-ltz v20, :cond_9

    .line 374
    check-cast v15, Ljava/util/List;

    .line 376
    new-instance v13, Ljava/util/ArrayList;

    .line 378
    move-object/from16 v30, v1

    .line 380
    move-object/from16 v29, v12

    .line 382
    const/16 v12, 0xa

    .line 384
    invoke-static {v15, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 387
    move-result v1

    .line 388
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    move-result-object v1

    .line 395
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_8

    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Ljava/lang/Number;

    .line 407
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 410
    move-result v18

    .line 411
    sget-object v12, Lvn2;->a:Lxf2;

    .line 413
    sget-object v12, Lhf2;->j:Lhf2;

    .line 415
    move-object v15, v13

    .line 416
    new-instance v13, Luf7;

    .line 418
    const/16 v21, 0x0

    .line 420
    move-object/from16 v19, v2

    .line 422
    move/from16 v17, v9

    .line 424
    move-object v2, v15

    .line 425
    move-object v15, v14

    .line 426
    move-object v14, v4

    .line 427
    invoke-direct/range {v13 .. v21}, Luf7;-><init>(Loo9;Lhg7;Lff7;IILjava/util/ArrayList;ILvy1;)V

    .line 430
    move-object v14, v15

    .line 431
    const/4 v9, 0x2

    .line 432
    invoke-static {v0, v12, v13, v9}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 435
    move-result-object v12

    .line 436
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    move-object v13, v2

    .line 440
    move/from16 v9, v17

    .line 442
    move-object/from16 v2, v19

    .line 444
    goto :goto_6

    .line 445
    :cond_8
    move-object/from16 v19, v2

    .line 447
    move/from16 v17, v9

    .line 449
    move-object v2, v13

    .line 450
    invoke-static {v7, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 453
    move-object/from16 v2, v19

    .line 455
    move/from16 v13, v27

    .line 457
    move/from16 v20, v28

    .line 459
    move-object/from16 v12, v29

    .line 461
    move-object/from16 v1, v30

    .line 463
    goto :goto_5

    .line 464
    :cond_9
    move-object/from16 v29, v12

    .line 466
    invoke-static {}, Lbi1;->b0()V

    .line 469
    throw v29

    .line 470
    :cond_a
    move-object/from16 v29, v12

    .line 472
    new-instance v1, Lw08;

    .line 474
    invoke-direct {v1, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    move-object/from16 v3, v16

    .line 482
    move/from16 v9, v22

    .line 484
    move-object/from16 v15, v26

    .line 486
    const/16 v7, 0xa

    .line 488
    const/4 v11, 0x1

    .line 489
    goto/16 :goto_3

    .line 491
    :cond_b
    move-object/from16 v29, v12

    .line 493
    invoke-static {}, Lbi1;->b0()V

    .line 496
    throw v29

    .line 497
    :cond_c
    move-object/from16 v29, v12

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    .line 501
    const/16 v12, 0xa

    .line 503
    invoke-static {v5, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 506
    move-result v1

    .line 507
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    move-result-object v1

    .line 514
    move-object v2, v1

    .line 515
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_e

    .line 521
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lw08;

    .line 527
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 531
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 533
    check-cast v1, Ljava/util/List;

    .line 535
    move-object/from16 v4, v29

    .line 537
    iput-object v4, v6, Lud3;->j:Ljava/lang/Object;

    .line 539
    move-object v4, v0

    .line 540
    check-cast v4, Ljava/util/Collection;

    .line 542
    iput-object v4, v6, Lud3;->k:Ljava/lang/Object;

    .line 544
    iput-object v2, v6, Lud3;->r:Ljava/lang/Object;

    .line 546
    iput-object v3, v6, Lud3;->m:Ljava/lang/Object;

    .line 548
    iput-object v4, v6, Lud3;->l:Ljava/lang/Object;

    .line 550
    const/4 v4, 0x1

    .line 551
    iput v4, v6, Lud3;->i:I

    .line 553
    invoke-static {v1, v6}, Lrl5;->l(Ljava/util/List;Li3a;)Ljava/lang/Object;

    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v10, :cond_d

    .line 559
    goto :goto_9

    .line 560
    :cond_d
    move-object v4, v2

    .line 561
    move-object v2, v3

    .line 562
    move-object v3, v0

    .line 563
    :goto_8
    new-instance v5, Lw08;

    .line 565
    invoke-direct {v5, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 571
    move-object v0, v3

    .line 572
    move-object v2, v4

    .line 573
    const/16 v29, 0x0

    .line 575
    goto :goto_7

    .line 576
    :cond_e
    move-object v10, v0

    .line 577
    check-cast v10, Ljava/util/List;

    .line 579
    :goto_9
    return-object v10

    .line 580
    :pswitch_1
    check-cast v3, Ly67;

    .line 582
    iget-object v0, v6, Lud3;->p:Ljava/lang/Object;

    .line 584
    check-cast v0, Ly67;

    .line 586
    iget-object v1, v6, Lud3;->j:Ljava/lang/Object;

    .line 588
    move-object v11, v1

    .line 589
    check-cast v11, Lzs8;

    .line 591
    iget v1, v6, Lud3;->i:I

    .line 593
    const/4 v2, 0x3

    .line 594
    if-eqz v1, :cond_12

    .line 596
    const/4 v12, 0x1

    .line 597
    if-eq v1, v12, :cond_11

    .line 599
    const/4 v4, 0x2

    .line 600
    if-eq v1, v4, :cond_10

    .line 602
    if-ne v1, v2, :cond_f

    .line 604
    iget-object v0, v6, Lud3;->m:Ljava/lang/Object;

    .line 606
    check-cast v0, Landroid/graphics/Bitmap;

    .line 608
    iget-object v1, v6, Lud3;->l:Ljava/lang/Object;

    .line 610
    check-cast v1, Lra8;

    .line 612
    check-cast v1, Lz31;

    .line 614
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 617
    move-object v5, v0

    .line 618
    move-object/from16 v0, p1

    .line 620
    goto/16 :goto_e

    .line 622
    :cond_f
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 625
    const/4 v7, 0x0

    .line 626
    goto/16 :goto_f

    .line 628
    :cond_10
    iget-object v1, v6, Lud3;->k:Ljava/lang/Object;

    .line 630
    check-cast v1, Lra8;

    .line 632
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 635
    move-object/from16 v4, p1

    .line 637
    goto/16 :goto_c

    .line 639
    :cond_11
    iget-object v1, v6, Lud3;->l:Ljava/lang/Object;

    .line 641
    check-cast v1, Lra8;

    .line 643
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 646
    move-object v4, v1

    .line 647
    const/4 v13, 0x0

    .line 648
    move-object/from16 v1, p1

    .line 650
    goto :goto_a

    .line 651
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 654
    const/4 v1, 0x0

    .line 655
    invoke-virtual {v11, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 658
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 660
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 663
    check-cast v4, Ly67;

    .line 665
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Landroid/graphics/Bitmap;

    .line 671
    iget-object v4, v6, Lud3;->r:Ljava/lang/Object;

    .line 673
    check-cast v4, Ly67;

    .line 675
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lxz2;

    .line 681
    if-eqz v4, :cond_18

    .line 683
    iget-object v4, v4, Lxz2;->b:Lra8;

    .line 685
    if-eqz v4, :cond_18

    .line 687
    if-nez v1, :cond_13

    .line 689
    move-object v1, v4

    .line 690
    const/4 v13, 0x0

    .line 691
    goto :goto_b

    .line 692
    :cond_13
    sget-object v9, Lvn2;->a:Lxf2;

    .line 694
    new-instance v12, Lu52;

    .line 696
    const/4 v13, 0x0

    .line 697
    invoke-direct {v12, v1, v13, v2}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 700
    iput-object v11, v6, Lud3;->j:Ljava/lang/Object;

    .line 702
    iput-object v13, v6, Lud3;->k:Ljava/lang/Object;

    .line 704
    iput-object v4, v6, Lud3;->l:Ljava/lang/Object;

    .line 706
    const/4 v1, 0x1

    .line 707
    iput v1, v6, Lud3;->i:I

    .line 709
    invoke-static {v9, v12, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    if-ne v1, v10, :cond_14

    .line 715
    goto/16 :goto_d

    .line 717
    :cond_14
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 719
    const/16 v9, 0xf7

    .line 721
    invoke-static {v4, v13, v1, v9}, Lra8;->a(Lra8;Ljava/lang/String;Ljava/lang/String;I)Lra8;

    .line 724
    move-result-object v1

    .line 725
    :goto_b
    check-cast v8, Ln14;

    .line 727
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Lx91;

    .line 733
    iput-object v11, v6, Lud3;->j:Ljava/lang/Object;

    .line 735
    iput-object v1, v6, Lud3;->k:Ljava/lang/Object;

    .line 737
    iput-object v13, v6, Lud3;->l:Ljava/lang/Object;

    .line 739
    const/4 v9, 0x2

    .line 740
    iput v9, v6, Lud3;->i:I

    .line 742
    invoke-virtual {v8, v1, v4, v6}, Ln14;->g(Lra8;Lx91;Li3a;)Ljava/lang/Object;

    .line 745
    move-result-object v4

    .line 746
    if-ne v4, v10, :cond_15

    .line 748
    goto :goto_d

    .line 749
    :cond_15
    :goto_c
    check-cast v4, Lz31;

    .line 751
    if-nez v4, :cond_16

    .line 753
    goto/16 :goto_f

    .line 755
    :cond_16
    iget-boolean v8, v4, Lz31;->h:Z

    .line 757
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    move-result-object v8

    .line 761
    invoke-interface {v0, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 764
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 766
    const/16 v8, 0x2d0

    .line 768
    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    new-instance v12, Lao8;

    .line 777
    invoke-virtual {v1}, Lra8;->hashCode()I

    .line 780
    move-result v8

    .line 781
    const-string v9, "envio:"

    .line 783
    invoke-static {v8, v9}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    move-result-object v13

    .line 787
    iget-object v14, v1, Lra8;->a:Ljava/lang/String;

    .line 789
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 792
    move-result-object v1

    .line 793
    move-object v15, v1

    .line 794
    check-cast v15, Lx91;

    .line 796
    const-wide/16 v26, 0x0

    .line 798
    const/16 v28, 0x3ff0

    .line 800
    sget-object v16, Ljm7;->j:Ljm7;

    .line 802
    const/16 v17, 0x0

    .line 804
    const/16 v18, 0x0

    .line 806
    const/16 v19, 0x0

    .line 808
    const/16 v20, 0x0

    .line 810
    const/16 v21, 0x0

    .line 812
    const/16 v22, 0x0

    .line 814
    const/16 v23, 0x0

    .line 816
    const/16 v24, 0x0

    .line 818
    const/16 v25, 0x0

    .line 820
    invoke-direct/range {v12 .. v28}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 823
    move-object v1, v12

    .line 824
    check-cast v5, Lfn4;

    .line 826
    move-object v8, v4

    .line 827
    invoke-static {v8}, Lct1;->d0(Lz31;)J

    .line 830
    move-result-wide v3

    .line 831
    iput-object v11, v6, Lud3;->j:Ljava/lang/Object;

    .line 833
    const/4 v13, 0x0

    .line 834
    iput-object v13, v6, Lud3;->k:Ljava/lang/Object;

    .line 836
    iput-object v13, v6, Lud3;->l:Ljava/lang/Object;

    .line 838
    iput-object v0, v6, Lud3;->m:Ljava/lang/Object;

    .line 840
    iput v2, v6, Lud3;->i:I

    .line 842
    move-object v2, v5

    .line 843
    move-object v5, v0

    .line 844
    move-object v0, v2

    .line 845
    move-object v2, v8

    .line 846
    invoke-interface/range {v0 .. v6}, Lfn4;->a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 849
    move-result-object v0

    .line 850
    if-ne v0, v10, :cond_17

    .line 852
    :goto_d
    move-object v7, v10

    .line 853
    goto :goto_f

    .line 854
    :cond_17
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_18

    .line 862
    invoke-virtual {v11, v5}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 865
    :cond_18
    :goto_f
    return-object v7

    .line 866
    :pswitch_2
    move-object v13, v12

    .line 867
    check-cast v3, Lss4;

    .line 869
    check-cast v4, LNextGentXSargent/dex13;

    .line 871
    iget-object v0, v6, Lud3;->j:Ljava/lang/Object;

    .line 873
    check-cast v0, Lg82;

    .line 875
    iget v0, v6, Lud3;->i:I

    .line 877
    const/4 v1, 0x0

    .line 878
    if-eqz v0, :cond_1a

    .line 880
    const/4 v12, 0x1

    .line 881
    if-ne v0, v12, :cond_19

    .line 883
    iget-object v0, v6, Lud3;->r:Ljava/lang/Object;

    .line 885
    check-cast v0, Ljava/util/Iterator;

    .line 887
    iget-object v2, v6, Lud3;->p:Ljava/lang/Object;

    .line 889
    check-cast v2, LNextGentXSargent/dex13;

    .line 891
    iget-object v5, v6, Lud3;->m:Ljava/lang/Object;

    .line 893
    check-cast v5, Ljava/lang/String;

    .line 895
    iget-object v8, v6, Lud3;->l:Ljava/lang/Object;

    .line 897
    check-cast v8, Lo39;

    .line 899
    iget-object v9, v6, Lud3;->k:Ljava/lang/Object;

    .line 901
    check-cast v9, Lq99;

    .line 903
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 906
    move-object/from16 v18, v1

    .line 908
    move-object/from16 v1, p1

    .line 910
    goto/16 :goto_16

    .line 912
    :cond_19
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 915
    move-object v7, v13

    .line 916
    goto/16 :goto_1b

    .line 918
    :cond_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 921
    check-cast v8, Ljava/lang/String;

    .line 923
    :try_start_0
    invoke-static {v8, v1}, Lzg;->f(Ljava/lang/String;Lv0;)Lq99;

    .line 926
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 927
    goto :goto_10

    .line 928
    :catchall_0
    move-exception v0

    .line 929
    new-instance v2, Lj99;

    .line 931
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 934
    move-object v0, v2

    .line 935
    :goto_10
    nop

    .line 936
    instance-of v2, v0, Lj99;

    .line 938
    if-eqz v2, :cond_1b

    .line 940
    move-object v0, v1

    .line 941
    :cond_1b
    check-cast v0, Lq99;

    .line 943
    if-eqz v0, :cond_28

    .line 945
    iget-object v2, v0, Lq99;->b:Ljava/util/ArrayList;

    .line 947
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 950
    move-result v8

    .line 951
    if-eqz v8, :cond_1c

    .line 953
    goto/16 :goto_1a

    .line 955
    :cond_1c
    new-instance v8, Lo39;

    .line 957
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 960
    check-cast v5, Ljava/lang/String;

    .line 962
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 965
    move-result-object v2

    .line 966
    move-object v9, v0

    .line 967
    move-object v0, v2

    .line 968
    move-object v2, v4

    .line 969
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    move-result v11

    .line 973
    if-eqz v11, :cond_23

    .line 975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    move-result-object v11

    .line 979
    check-cast v11, Lg51;

    .line 981
    iget-object v12, v9, Lq99;->b:Ljava/util/ArrayList;

    .line 983
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 986
    move-result v12

    .line 987
    const/4 v13, 0x1

    .line 988
    if-ne v12, v13, :cond_1d

    .line 990
    move-object v15, v5

    .line 991
    goto :goto_12

    .line 992
    :cond_1d
    iget-object v12, v11, Lg51;->a:Ljava/lang/String;

    .line 994
    const-string v13, " - "

    .line 996
    invoke-static {v5, v13, v12}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    move-result-object v12

    .line 1000
    move-object v15, v12

    .line 1001
    :goto_12
    iget-object v12, v2, LNextGentXSargent/dex13;->d:Lku8;

    .line 1003
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1012
    move-result-object v13

    .line 1013
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1016
    move-result-object v27

    .line 1017
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    iget-object v13, v11, Lg51;->g:Lp00;

    .line 1022
    iget-object v14, v11, Lg51;->h:Ljava/lang/String;

    .line 1024
    iget-object v1, v11, Lg51;->i:Ljava/lang/Float;

    .line 1026
    if-eqz v1, :cond_1e

    .line 1028
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1031
    move-result v16

    .line 1032
    new-instance v28, Lp00;

    .line 1034
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 1037
    move-result v16

    .line 1038
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1041
    move-result-object v16

    .line 1042
    invoke-static/range {v16 .. v16}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1045
    move-result-object v30

    .line 1046
    const/16 v34, 0x0

    .line 1048
    const/16 v35, 0xf8

    .line 1050
    const-string v29, "FLOAT"

    .line 1052
    sget-object v31, Llu3;->f:Llu3;

    .line 1054
    const/16 v32, 0x0

    .line 1056
    const/16 v33, 0x0

    .line 1058
    invoke-direct/range {v28 .. v35}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1061
    move-object/from16 v85, v28

    .line 1063
    goto :goto_13

    .line 1064
    :cond_1e
    const/16 v85, 0x0

    .line 1066
    :goto_13
    if-eqz v1, :cond_20

    .line 1068
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1071
    move-result v1

    .line 1072
    const/16 v16, 0x0

    .line 1074
    cmpg-float v1, v1, v16

    .line 1076
    if-gez v1, :cond_1f

    .line 1078
    const/4 v1, 0x1

    .line 1079
    goto :goto_14

    .line 1080
    :cond_1f
    const/4 v1, 0x0

    .line 1081
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1084
    move-result-object v16

    .line 1085
    if-eqz v1, :cond_20

    .line 1087
    move-object/from16 v86, v16

    .line 1089
    goto :goto_15

    .line 1090
    :cond_20
    const/16 v86, 0x0

    .line 1092
    :goto_15
    new-instance v28, Lax1;

    .line 1094
    const/16 v30, 0x0

    .line 1096
    const/16 v31, 0x0

    .line 1098
    const/16 v32, 0x0

    .line 1100
    const/16 v33, 0x0

    .line 1102
    const/16 v34, 0x0

    .line 1104
    const/16 v35, 0x0

    .line 1106
    const/16 v36, 0x0

    .line 1108
    const/16 v37, 0x0

    .line 1110
    const/16 v38, 0x0

    .line 1112
    const/16 v39, 0x0

    .line 1114
    const/16 v40, 0x0

    .line 1116
    const/16 v41, 0x0

    .line 1118
    const/16 v42, 0x0

    .line 1120
    const/16 v43, 0x0

    .line 1122
    const/16 v44, 0x0

    .line 1124
    const/16 v45, 0x0

    .line 1126
    const/16 v46, 0x0

    .line 1128
    const/16 v47, 0x0

    .line 1130
    const/16 v48, 0x0

    .line 1132
    const/16 v49, 0x0

    .line 1134
    const/16 v50, 0x0

    .line 1136
    const/16 v51, 0x0

    .line 1138
    const/16 v52, 0x0

    .line 1140
    const/16 v53, 0x0

    .line 1142
    const/16 v54, 0x0

    .line 1144
    const/16 v55, 0x0

    .line 1146
    const/16 v56, 0x0

    .line 1148
    const/16 v57, 0x0

    .line 1150
    const/16 v58, 0x0

    .line 1152
    const/16 v59, 0x0

    .line 1154
    const/16 v60, 0x0

    .line 1156
    const/16 v61, 0x0

    .line 1158
    const/16 v62, 0x0

    .line 1160
    const/16 v63, 0x0

    .line 1162
    const/16 v64, 0x0

    .line 1164
    const/16 v65, 0x0

    .line 1166
    const/16 v66, 0x0

    .line 1168
    const/16 v67, 0x0

    .line 1170
    const/16 v68, 0x0

    .line 1172
    const/16 v69, 0x0

    .line 1174
    const/16 v70, 0x0

    .line 1176
    const/16 v71, 0x0

    .line 1178
    const/16 v72, 0x0

    .line 1180
    const/16 v73, 0x0

    .line 1182
    const/16 v74, 0x0

    .line 1184
    const/16 v75, 0x0

    .line 1186
    const/16 v76, 0x0

    .line 1188
    const/16 v77, 0x0

    .line 1190
    const/16 v78, 0x0

    .line 1192
    const/16 v81, 0x0

    .line 1194
    const/16 v82, 0x0

    .line 1196
    const/16 v83, 0x0

    .line 1198
    const/16 v84, 0x0

    .line 1200
    const/16 v87, 0x0

    .line 1202
    const/16 v88, 0x0

    .line 1204
    const/16 v89, 0x0

    .line 1206
    const/16 v90, 0x0

    .line 1208
    const/16 v91, 0x0

    .line 1210
    const/16 v92, 0x0

    .line 1212
    const/16 v93, 0x0

    .line 1214
    const/16 v94, 0x0

    .line 1216
    const/16 v95, 0x0

    .line 1218
    const/16 v96, 0x0

    .line 1220
    const/16 v97, 0x0

    .line 1222
    const/16 v98, 0x0

    .line 1224
    const/16 v99, 0x0

    .line 1226
    const/16 v100, 0x0

    .line 1228
    const/16 v101, 0x0

    .line 1230
    const/16 v102, 0x0

    .line 1232
    const/16 v103, 0x0

    .line 1234
    const/16 v104, 0x0

    .line 1236
    const/16 v105, 0x0

    .line 1238
    const/16 v106, 0x0

    .line 1240
    const/16 v107, 0x0

    .line 1242
    const/16 v108, 0x0

    .line 1244
    const/16 v109, 0x0

    .line 1246
    const/16 v110, 0x0

    .line 1248
    const/16 v111, 0x0

    .line 1250
    const/16 v112, 0x0

    .line 1252
    const/16 v113, 0x0

    .line 1254
    const/16 v114, 0x0

    .line 1256
    const/16 v115, 0x0

    .line 1258
    const/16 v116, 0x0

    .line 1260
    const/16 v117, 0x0

    .line 1262
    const/16 v118, 0x0

    .line 1264
    const/16 v119, 0x0

    .line 1266
    const/16 v120, 0x0

    .line 1268
    const/16 v121, 0x0

    .line 1270
    const/16 v122, 0x0

    .line 1272
    const/16 v123, 0x0

    .line 1274
    const/16 v124, 0x0

    .line 1276
    const/16 v125, 0x0

    .line 1278
    const/16 v126, 0x0

    .line 1280
    const/16 v127, 0x0

    .line 1282
    const/16 v128, 0x0

    .line 1284
    const/16 v129, 0x0

    .line 1286
    const/16 v130, 0x0

    .line 1288
    const/16 v131, 0x0

    .line 1290
    const/16 v132, 0x0

    .line 1292
    const/16 v133, 0x0

    .line 1294
    const/16 v134, 0x0

    .line 1296
    const/16 v135, 0x0

    .line 1298
    const/16 v136, 0x0

    .line 1300
    const/16 v137, 0x0

    .line 1302
    const/16 v138, 0x0

    .line 1304
    const/16 v139, 0x0

    .line 1306
    const/16 v140, 0x0

    .line 1308
    const/16 v141, -0x2

    .line 1310
    const v142, -0x30c0001

    .line 1313
    const/16 v143, -0x1

    .line 1315
    const v144, 0xffff

    .line 1318
    const-string v29, "adjustment"

    .line 1320
    move-object/from16 v79, v13

    .line 1322
    move-object/from16 v80, v14

    .line 1324
    invoke-direct/range {v28 .. v144}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1327
    iget-object v1, v11, Lg51;->b:Lbsa;

    .line 1329
    iget-object v13, v11, Lg51;->c:Ljava/util/ArrayList;

    .line 1331
    move-object/from16 v16, v12

    .line 1333
    iget-wide v11, v11, Lg51;->f:J

    .line 1335
    new-instance v17, Lvy5;

    .line 1337
    const/16 v31, 0x0

    .line 1339
    const-wide/16 v33, 0x0

    .line 1341
    const/16 v37, 0x1

    .line 1343
    const/16 v38, 0x0

    .line 1345
    const/16 v39, 0x0

    .line 1347
    const/16 v40, 0x0

    .line 1349
    const/16 v42, 0x0

    .line 1351
    const/16 v46, 0x0

    .line 1353
    const v59, 0x7fffe800

    .line 1356
    move-object/from16 v30, v1

    .line 1358
    move-wide/from16 v35, v11

    .line 1360
    move-object/from16 v32, v13

    .line 1362
    move-object/from16 v26, v17

    .line 1364
    move-object/from16 v29, v28

    .line 1366
    move-object/from16 v28, v15

    .line 1368
    invoke-direct/range {v26 .. v59}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 1371
    const/4 v1, 0x0

    .line 1372
    iput-object v1, v6, Lud3;->j:Ljava/lang/Object;

    .line 1374
    iput-object v9, v6, Lud3;->k:Ljava/lang/Object;

    .line 1376
    iput-object v8, v6, Lud3;->l:Ljava/lang/Object;

    .line 1378
    iput-object v5, v6, Lud3;->m:Ljava/lang/Object;

    .line 1380
    iput-object v2, v6, Lud3;->p:Ljava/lang/Object;

    .line 1382
    iput-object v0, v6, Lud3;->r:Ljava/lang/Object;

    .line 1384
    const/4 v12, 0x1

    .line 1385
    iput v12, v6, Lud3;->i:I

    .line 1387
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    sget-object v11, Lvn2;->a:Lxf2;

    .line 1392
    sget-object v11, Lhf2;->j:Lhf2;

    .line 1394
    new-instance v14, Lsj;

    .line 1396
    const/16 v19, 0x19

    .line 1398
    move-object/from16 v18, v1

    .line 1400
    invoke-direct/range {v14 .. v19}, Lsj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1403
    invoke-static {v11, v14, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1406
    move-result-object v1

    .line 1407
    if-ne v1, v10, :cond_21

    .line 1409
    move-object v7, v10

    .line 1410
    goto/16 :goto_1b

    .line 1412
    :cond_21
    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    .line 1414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1417
    move-result v1

    .line 1418
    if-eqz v1, :cond_22

    .line 1420
    iget v1, v8, Lo39;->f:I

    .line 1422
    const/16 v25, 0x1

    .line 1424
    add-int/lit8 v1, v1, 0x1

    .line 1426
    iput v1, v8, Lo39;->f:I

    .line 1428
    :cond_22
    move-object/from16 v1, v18

    .line 1430
    goto/16 :goto_11

    .line 1432
    :cond_23
    invoke-virtual {v4}, LNextGentXSargent/dex13;->O3()V

    .line 1435
    iget-object v0, v9, Lq99;->b:Ljava/util/ArrayList;

    .line 1437
    new-instance v1, Ljava/util/ArrayList;

    .line 1439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1442
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1445
    move-result v2

    .line 1446
    const/4 v5, 0x0

    .line 1447
    :goto_17
    if-ge v5, v2, :cond_24

    .line 1449
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1452
    move-result-object v6

    .line 1453
    add-int/lit8 v5, v5, 0x1

    .line 1455
    check-cast v6, Lg51;

    .line 1457
    iget-object v6, v6, Lg51;->d:Ljava/util/ArrayList;

    .line 1459
    invoke-static {v1, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1462
    goto :goto_17

    .line 1463
    :cond_24
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1470
    move-result-object v9

    .line 1471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1476
    iget v1, v8, Lo39;->f:I

    .line 1478
    const/4 v2, 0x1

    .line 1479
    if-ne v1, v2, :cond_25

    .line 1481
    const-string v1, "1 preset importado"

    .line 1483
    sget-object v5, Lxra;->a:Lxra;

    .line 1485
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    move-result-object v1

    .line 1489
    goto :goto_18

    .line 1490
    :cond_25
    new-instance v5, Ljava/lang/Integer;

    .line 1492
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1495
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1498
    move-result-object v1

    .line 1499
    const-string v5, "{0} presets importados"

    .line 1501
    invoke-static {v5, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1504
    move-result-object v1

    .line 1505
    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1511
    move-result v1

    .line 1512
    if-nez v1, :cond_26

    .line 1514
    const-string v1, " \u00b7 "

    .line 1516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    const/4 v13, 0x0

    .line 1520
    const/16 v14, 0x3e

    .line 1522
    const-string v10, ", "

    .line 1524
    const/4 v11, 0x0

    .line 1525
    const/4 v12, 0x0

    .line 1526
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1529
    move-result-object v1

    .line 1530
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1533
    move-result-object v1

    .line 1534
    const-string v5, "sem equivalente no app (entram s\u00f3 com o nome): {0}"

    .line 1536
    invoke-static {v5, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    :cond_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v4, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1550
    invoke-virtual {v4}, LNextGentXSargent/dex13;->La()I

    .line 1553
    invoke-virtual {v4}, LNextGentXSargent/dex13;->ni()V

    .line 1556
    iget v0, v8, Lo39;->f:I

    .line 1558
    if-lez v0, :cond_27

    .line 1560
    goto :goto_19

    .line 1561
    :cond_27
    const/4 v2, 0x0

    .line 1562
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1565
    move-result-object v0

    .line 1566
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    goto :goto_1b

    .line 1570
    :cond_28
    :goto_1a
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um preset que o app reconhe\u00e7a. D\u00e1 para importar o .ffx, o .aep e o .json do After Effects, o XML do Alight Motion e o .nv do Node Video."

    .line 1572
    sget-object v1, Lxra;->a:Lxra;

    .line 1574
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    move-result-object v0

    .line 1578
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1580
    invoke-virtual {v4, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1583
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1585
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    :goto_1b
    return-object v7

    .line 1589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
