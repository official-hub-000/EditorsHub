.class public final Lpaa;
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

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpaa;->f:I

    .line 3
    iput-object p1, p0, Lpaa;->k:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lpaa;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lpaa;->l:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lpaa;->m:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 16
    iput p4, p0, Lpaa;->f:I

    iput-object p1, p0, Lpaa;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpaa;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 17
    iput p3, p0, Lpaa;->f:I

    iput-object p1, p0, Lpaa;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Lpaa;->f:I

    .line 3
    iget-object v1, p0, Lpaa;->m:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lpaa;

    .line 10
    iget-object p1, p0, Lpaa;->k:Ljava/lang/Object;

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lhk6;

    .line 15
    iget-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lo9b;

    .line 20
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lb9b;

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Landroid/content/Context;

    .line 28
    const/16 v8, 0x9

    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance v3, Lpaa;

    .line 38
    iget-object p1, p0, Lpaa;->k:Ljava/lang/Object;

    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lq39;

    .line 43
    iget-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lm29;

    .line 48
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lag6;

    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Lt8b;

    .line 56
    const/16 v9, 0x8

    .line 58
    invoke-direct/range {v3 .. v9}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 61
    return-object v3

    .line 62
    :pswitch_1
    move-object v8, p2

    .line 63
    new-instance p0, Lpaa;

    .line 65
    check-cast v1, Lg6b;

    .line 67
    const/4 p2, 0x7

    .line 68
    invoke-direct {p0, v1, v8, p2}, Lpaa;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 71
    iput-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    move-object v8, p2

    .line 75
    new-instance p0, Lpaa;

    .line 77
    check-cast v1, Lq5b;

    .line 79
    const/4 p2, 0x6

    .line 80
    invoke-direct {p0, v1, v8, p2}, Lpaa;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 83
    iput-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    move-object v8, p2

    .line 87
    new-instance p2, Lpaa;

    .line 89
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 91
    check-cast p0, Lfn4;

    .line 93
    check-cast v1, Lao8;

    .line 95
    const/4 v0, 0x5

    .line 96
    invoke-direct {p2, p0, v1, v8, v0}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 99
    iput-object p1, p2, Lpaa;->j:Ljava/lang/Object;

    .line 101
    return-object p2

    .line 102
    :pswitch_4
    move-object v8, p2

    .line 103
    new-instance v3, Lpaa;

    .line 105
    iget-object p1, p0, Lpaa;->k:Ljava/lang/Object;

    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Lgw1;

    .line 110
    iget-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Ly67;

    .line 115
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Ly67;

    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Ly67;

    .line 123
    const/4 v9, 0x4

    .line 124
    invoke-direct/range {v3 .. v9}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 127
    return-object v3

    .line 128
    :pswitch_5
    move-object v8, p2

    .line 129
    new-instance p2, Lpaa;

    .line 131
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 133
    check-cast p0, Lwt6;

    .line 135
    check-cast v1, Landroid/content/Context;

    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {p2, p0, v1, v8, v0}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 141
    iput-object p1, p2, Lpaa;->j:Ljava/lang/Object;

    .line 143
    return-object p2

    .line 144
    :pswitch_6
    move-object v8, p2

    .line 145
    new-instance v3, Lpaa;

    .line 147
    iget-object p1, p0, Lpaa;->k:Ljava/lang/Object;

    .line 149
    move-object v4, p1

    .line 150
    check-cast v4, Lbp8;

    .line 152
    iget-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 154
    move-object v5, p1

    .line 155
    check-cast v5, Landroid/content/Context;

    .line 157
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 159
    move-object v6, p0

    .line 160
    check-cast v6, Landroid/net/Uri;

    .line 162
    move-object v7, v1

    .line 163
    check-cast v7, Ly67;

    .line 165
    const/4 v9, 0x2

    .line 166
    invoke-direct/range {v3 .. v9}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 169
    return-object v3

    .line 170
    :pswitch_7
    move-object v8, p2

    .line 171
    new-instance p0, Lpaa;

    .line 173
    check-cast v1, Lvra;

    .line 175
    const/4 p2, 0x1

    .line 176
    invoke-direct {p0, v1, v8, p2}, Lpaa;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 179
    iput-object p1, p0, Lpaa;->j:Ljava/lang/Object;

    .line 181
    return-object p0

    .line 182
    :pswitch_8
    move-object v8, p2

    .line 183
    new-instance p2, Lpaa;

    .line 185
    iget-object p0, p0, Lpaa;->l:Ljava/lang/Object;

    .line 187
    check-cast p0, Lt87;

    .line 189
    check-cast v1, Lw80;

    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-direct {p2, p0, v1, v8, v0}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 195
    iput-object p1, p2, Lpaa;->j:Ljava/lang/Object;

    .line 197
    return-object p2

    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpaa;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpaa;

    .line 18
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpaa;

    .line 33
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpaa;

    .line 48
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lqe2;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpaa;

    .line 63
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lzs8;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lpaa;

    .line 78
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lg82;

    .line 85
    check-cast p2, Lvy1;

    .line 87
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lpaa;

    .line 93
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lzs8;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lpaa;

    .line 108
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lg82;

    .line 115
    check-cast p2, Lvy1;

    .line 117
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lpaa;

    .line 123
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lg82;

    .line 130
    check-cast p2, Lvy1;

    .line 132
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lpaa;

    .line 138
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lzs8;

    .line 145
    check-cast p2, Lvy1;

    .line 147
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lpaa;

    .line 153
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lpaa;->f:I

    .line 5
    const/4 v7, 0x3

    .line 6
    const/4 v8, 0x2

    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v6, Lpaa;->j:Ljava/lang/Object;

    .line 16
    check-cast v0, Lo9b;

    .line 18
    iget-object v2, v6, Lpaa;->k:Ljava/lang/Object;

    .line 20
    check-cast v2, Lhk6;

    .line 22
    sget-object v3, Lh82;->f:Lh82;

    .line 24
    iget v4, v6, Lpaa;->i:I

    .line 26
    if-eqz v4, :cond_2

    .line 28
    if-eq v4, v9, :cond_1

    .line 30
    if-ne v4, v8, :cond_0

    .line 32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    move-object/from16 v10, p1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    move-object/from16 v1, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v2}, Lhk6;->a()Ll41;

    .line 56
    move-result-object v1

    .line 57
    iput v9, v6, Lpaa;->i:I

    .line 59
    invoke-static {v1, v2, v6}, Lgab;->a(Lbk6;Lhk6;Li3a;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v3, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    move-object v14, v1

    .line 67
    check-cast v14, Lfo4;

    .line 69
    if-eqz v14, :cond_7

    .line 71
    sget v0, La9b;->a:I

    .line 73
    invoke-static {}, Lr21;->g()Lr21;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, v6, Lpaa;->l:Ljava/lang/Object;

    .line 82
    move-object v12, v0

    .line 83
    check-cast v12, Lb9b;

    .line 85
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 87
    move-object v15, v0

    .line 88
    check-cast v15, Landroid/content/Context;

    .line 90
    iget-object v0, v2, Lhk6;->b:Landroidx/work/WorkerParameters;

    .line 92
    iget-object v13, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 94
    iget-object v0, v12, Lb9b;->a:Lh9b;

    .line 96
    iget-object v0, v0, Lh9b;->a:Lrp9;

    .line 98
    new-instance v11, Lxi9;

    .line 100
    const/16 v16, 0xf

    .line 102
    invoke-direct/range {v11 .. v16}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v1, Lrb5;

    .line 110
    invoke-direct {v1, v9, v0, v11}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    invoke-static {v1}, Ld;->k(Lj41;)Ll41;

    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v0, Ll41;->i:Lk41;

    .line 119
    iput v8, v6, Lpaa;->i:I

    .line 121
    :try_start_0
    invoke-virtual {v1}, Lp7;->isDone()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 127
    invoke-static {v0}, Lp7;->f(Lbk6;)Ljava/lang/Object;

    .line 130
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v2, Ln71;

    .line 134
    invoke-static {v6}, Lhv1;->S(Lvy1;)Lvy1;

    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v2, v9, v4}, Ln71;-><init>(ILvy1;)V

    .line 141
    new-instance v4, Lm41;

    .line 143
    const/16 v5, 0xa

    .line 145
    invoke-direct {v4, v5, v0, v2}, Lm41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    sget-object v5, Lhn2;->f:Lhn2;

    .line 150
    invoke-virtual {v1, v4, v5}, Lp7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 153
    new-instance v1, Lxz;

    .line 155
    const/4 v4, 0x7

    .line 156
    invoke-direct {v1, v0, v4}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 159
    invoke-virtual {v2, v1}, Ln71;->s(Lss4;)V

    .line 162
    invoke-virtual {v2}, Ln71;->p()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    :goto_1
    if-ne v0, v3, :cond_5

    .line 168
    :goto_2
    move-object v10, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v10, v0

    .line 171
    goto :goto_3

    .line 172
    :catch_0
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 179
    throw v0

    .line 180
    :cond_6
    new-instance v0, Lkx5;

    .line 182
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 185
    const-class v1, Lrl5;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lrl5;->K(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 194
    throw v0

    .line 195
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    const-string v2, "Worker was marked important ("

    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    iget-object v0, v0, Lo9b;->c:Ljava/lang/String;

    .line 204
    const-string v2, ") but did not provide ForegroundInfo"

    .line 206
    invoke-static {v0, v2, v1}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 213
    :goto_3
    return-object v10

    .line 214
    :pswitch_0
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 216
    move-object v2, v0

    .line 217
    check-cast v2, Lt8b;

    .line 219
    iget-object v0, v6, Lpaa;->l:Ljava/lang/Object;

    .line 221
    move-object v3, v0

    .line 222
    check-cast v3, Lag6;

    .line 224
    sget-object v0, Laxa;->a:Laxa;

    .line 226
    iget-object v4, v6, Lpaa;->j:Ljava/lang/Object;

    .line 228
    move-object v12, v4

    .line 229
    check-cast v12, Lm29;

    .line 231
    sget-object v4, Lh82;->f:Lh82;

    .line 233
    iget v5, v6, Lpaa;->i:I

    .line 235
    if-eqz v5, :cond_9

    .line 237
    if-ne v5, v9, :cond_8

    .line 239
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    goto :goto_6

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_8

    .line 245
    :cond_8
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 252
    iget-object v1, v6, Lpaa;->k:Ljava/lang/Object;

    .line 254
    check-cast v1, Lq39;

    .line 256
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 258
    check-cast v1, Lj17;

    .line 260
    if-eqz v1, :cond_a

    .line 262
    iget-object v5, v12, Lm29;->x:Lx72;

    .line 264
    invoke-static {v5}, Liy1;->i(Lx72;)Lpy1;

    .line 267
    move-result-object v5

    .line 268
    iput-object v5, v1, Lj17;->i:Lpy1;

    .line 270
    :cond_a
    :try_start_2
    iput v9, v6, Lpaa;->i:I

    .line 272
    new-instance v13, Ll29;

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-direct {v13, v12, v15}, Ll29;-><init>(Lm29;Lvy1;)V

    .line 278
    invoke-virtual {v6}, Lwy1;->getContext()Lx72;

    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Loa1;->J(Lx72;)Lex;

    .line 285
    move-result-object v14

    .line 286
    iget-object v1, v12, Lm29;->a:Lex;

    .line 288
    new-instance v11, Lck3;

    .line 290
    const/16 v16, 0x13

    .line 292
    invoke-direct/range {v11 .. v16}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 295
    invoke-static {v1, v11, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 298
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    if-ne v1, v4, :cond_b

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    move-object v1, v0

    .line 303
    :goto_4
    if-ne v1, v4, :cond_c

    .line 305
    goto :goto_5

    .line 306
    :cond_c
    move-object v1, v0

    .line 307
    :goto_5
    if-ne v1, v4, :cond_d

    .line 309
    move-object v10, v4

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    :goto_6
    invoke-interface {v3}, Lag6;->i()Li5;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v2}, Li5;->f(Lzf6;)V

    .line 318
    move-object v10, v0

    .line 319
    :goto_7
    return-object v10

    .line 320
    :goto_8
    invoke-interface {v3}, Lag6;->i()Li5;

    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v2}, Li5;->f(Lzf6;)V

    .line 327
    throw v0

    .line 328
    :pswitch_1
    iget-object v0, v6, Lpaa;->j:Ljava/lang/Object;

    .line 330
    check-cast v0, Lg82;

    .line 332
    sget-object v11, Lh82;->f:Lh82;

    .line 334
    iget v2, v6, Lpaa;->i:I

    .line 336
    const-wide/16 v12, 0x5dc

    .line 338
    const/4 v14, 0x4

    .line 339
    if-eqz v2, :cond_13

    .line 341
    if-eq v2, v9, :cond_12

    .line 343
    if-eq v2, v8, :cond_11

    .line 345
    if-eq v2, v7, :cond_10

    .line 347
    if-ne v2, v14, :cond_f

    .line 349
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 352
    :cond_e
    :goto_9
    move-object v15, v0

    .line 353
    goto/16 :goto_e

    .line 355
    :cond_f
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 358
    goto/16 :goto_11

    .line 360
    :cond_10
    iget-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 362
    check-cast v1, Lq39;

    .line 364
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 367
    goto/16 :goto_d

    .line 369
    :cond_11
    iget-object v1, v6, Lpaa;->k:Ljava/lang/Object;

    .line 371
    check-cast v1, Ljava/lang/String;

    .line 373
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 376
    move-object v15, v0

    .line 377
    move-object/from16 v0, p1

    .line 379
    goto/16 :goto_c

    .line 381
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 384
    goto :goto_9

    .line 385
    :cond_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 388
    move-object v15, v0

    .line 389
    :goto_a
    invoke-static {v15}, Liy1;->i0(Lg82;)Z

    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_1c

    .line 395
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 397
    check-cast v0, Lg6b;

    .line 399
    iget-boolean v0, v0, Lg6b;->n:Z

    .line 401
    if-eqz v0, :cond_1c

    .line 403
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 405
    check-cast v0, Lg6b;

    .line 407
    iget-object v0, v0, Lg6b;->b:Lhy2;

    .line 409
    invoke-virtual {v0}, Lhy2;->b()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    move-object v3, v0

    .line 414
    check-cast v3, Ljava/lang/String;

    .line 416
    if-eqz v3, :cond_1b

    .line 418
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_14

    .line 424
    goto/16 :goto_f

    .line 426
    :cond_14
    sget-object v1, Lxf0;->a:Lxf0;

    .line 428
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 430
    check-cast v0, Lg6b;

    .line 432
    :try_start_4
    new-instance v2, Ljava/net/URI;

    .line 434
    iget-object v0, v0, Lg6b;->f:Ljava/lang/String;

    .line 436
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 439
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 442
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 443
    goto :goto_b

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    new-instance v2, Lj99;

    .line 447
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 450
    move-object v0, v2

    .line 451
    :goto_b
    nop

    .line 452
    instance-of v2, v0, Lj99;

    .line 454
    if-eqz v2, :cond_15

    .line 456
    move-object v0, v10

    .line 457
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 459
    if-nez v0, :cond_16

    .line 461
    const-string v0, ""

    .line 463
    :cond_16
    move-object v4, v0

    .line 464
    iput-object v15, v6, Lpaa;->j:Ljava/lang/Object;

    .line 466
    iput-object v3, v6, Lpaa;->k:Ljava/lang/Object;

    .line 468
    iput-object v10, v6, Lpaa;->l:Ljava/lang/Object;

    .line 470
    iput v8, v6, Lpaa;->i:I

    .line 472
    const-string v2, "colab"

    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-virtual/range {v1 .. v6}, Lxf0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v11, :cond_17

    .line 481
    goto/16 :goto_10

    .line 483
    :cond_17
    move-object v1, v3

    .line 484
    :goto_c
    check-cast v0, Ljava/util/Map;

    .line 486
    iget-object v2, v6, Lpaa;->m:Ljava/lang/Object;

    .line 488
    check-cast v2, Lg6b;

    .line 490
    iget-object v3, v2, Lg6b;->f:Ljava/lang/String;

    .line 492
    iget-object v2, v2, Lg6b;->a:Ljava/lang/String;

    .line 494
    const-string v4, "UTF-8"

    .line 496
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 512
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    const-string v3, "/collab?projectId="

    .line 520
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    const-string v2, "&token="

    .line 528
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Lq39;

    .line 540
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 543
    iget-object v3, v6, Lpaa;->m:Ljava/lang/Object;

    .line 545
    check-cast v3, Lg6b;

    .line 547
    :try_start_5
    iget-object v4, v3, Lg6b;->e:Ld85;

    .line 549
    new-instance v5, Laba;

    .line 551
    const/16 v8, 0x1d

    .line 553
    invoke-direct {v5, v8, v0, v3}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 556
    new-instance v0, Lki;

    .line 558
    const/16 v8, 0x16

    .line 560
    invoke-direct {v0, v2, v3, v10, v8}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 563
    iput-object v15, v6, Lpaa;->j:Ljava/lang/Object;

    .line 565
    iput-object v10, v6, Lpaa;->k:Ljava/lang/Object;

    .line 567
    iput-object v2, v6, Lpaa;->l:Ljava/lang/Object;

    .line 569
    iput v7, v6, Lpaa;->i:I

    .line 571
    invoke-static {v4, v1, v5, v0, v6}, Lvhb;->W(Ld85;Ljava/lang/String;Lss4;Lws4;Lwy1;)Ljava/lang/Object;

    .line 574
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 575
    if-ne v0, v11, :cond_18

    .line 577
    goto :goto_10

    .line 578
    :catchall_2
    :cond_18
    move-object v1, v2

    .line 579
    move-object v0, v15

    .line 580
    :catchall_3
    :goto_d
    iget-object v2, v6, Lpaa;->m:Ljava/lang/Object;

    .line 582
    check-cast v2, Lg6b;

    .line 584
    iget-object v2, v2, Lg6b;->m:Lay4;

    .line 586
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 588
    if-ne v2, v1, :cond_19

    .line 590
    iget-object v1, v6, Lpaa;->m:Ljava/lang/Object;

    .line 592
    check-cast v1, Lg6b;

    .line 594
    iput-object v10, v1, Lg6b;->m:Lay4;

    .line 596
    :cond_19
    iget-object v1, v6, Lpaa;->m:Ljava/lang/Object;

    .line 598
    check-cast v1, Lg6b;

    .line 600
    iget-boolean v1, v1, Lg6b;->n:Z

    .line 602
    if-eqz v1, :cond_1c

    .line 604
    iget-object v1, v6, Lpaa;->m:Ljava/lang/Object;

    .line 606
    check-cast v1, Lg6b;

    .line 608
    invoke-static {}, Lql5;->H()Lem1;

    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v1, Lg6b;->C:Lem1;

    .line 614
    iput-object v0, v6, Lpaa;->j:Ljava/lang/Object;

    .line 616
    iput-object v10, v6, Lpaa;->k:Ljava/lang/Object;

    .line 618
    iput-object v10, v6, Lpaa;->l:Ljava/lang/Object;

    .line 620
    iput v14, v6, Lpaa;->i:I

    .line 622
    invoke-static {v12, v13, v6}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 625
    move-result-object v1

    .line 626
    if-ne v1, v11, :cond_e

    .line 628
    goto :goto_10

    .line 629
    :cond_1a
    :goto_e
    const/4 v8, 0x2

    .line 630
    goto/16 :goto_a

    .line 632
    :cond_1b
    :goto_f
    iput-object v15, v6, Lpaa;->j:Ljava/lang/Object;

    .line 634
    iput-object v10, v6, Lpaa;->k:Ljava/lang/Object;

    .line 636
    iput-object v10, v6, Lpaa;->l:Ljava/lang/Object;

    .line 638
    iput v9, v6, Lpaa;->i:I

    .line 640
    invoke-static {v12, v13, v6}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 643
    move-result-object v0

    .line 644
    if-ne v0, v11, :cond_1a

    .line 646
    :goto_10
    move-object v10, v11

    .line 647
    goto :goto_11

    .line 648
    :cond_1c
    sget-object v10, Laxa;->a:Laxa;

    .line 650
    :goto_11
    return-object v10

    .line 651
    :pswitch_2
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 653
    check-cast v0, Lq5b;

    .line 655
    iget-object v2, v6, Lpaa;->j:Ljava/lang/Object;

    .line 657
    check-cast v2, Lqe2;

    .line 659
    sget-object v3, Lh82;->f:Lh82;

    .line 661
    iget v4, v6, Lpaa;->i:I

    .line 663
    if-eqz v4, :cond_1e

    .line 665
    if-ne v4, v9, :cond_1d

    .line 667
    iget-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 669
    check-cast v1, Lrz0;

    .line 671
    iget-object v2, v6, Lpaa;->k:Ljava/lang/Object;

    .line 673
    check-cast v2, Lgr5;

    .line 675
    :try_start_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 678
    move-object/from16 v4, p1

    .line 680
    goto :goto_13

    .line 681
    :catchall_4
    move-exception v0

    .line 682
    goto :goto_15

    .line 683
    :cond_1d
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 686
    goto :goto_14

    .line 687
    :cond_1e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 690
    new-instance v1, Llw9;

    .line 692
    const/16 v4, 0xb

    .line 694
    invoke-direct {v1, v0, v2, v10, v4}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 697
    invoke-static {v2, v10, v10, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 700
    move-result-object v1

    .line 701
    :try_start_7
    iget-object v2, v2, Lqe2;->f:Lug2;

    .line 703
    invoke-interface {v2}, Lo6b;->d()Le29;

    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v2}, Le29;->iterator()Lrz0;

    .line 710
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 711
    move-object/from16 v17, v2

    .line 713
    move-object v2, v1

    .line 714
    move-object/from16 v1, v17

    .line 716
    :cond_1f
    :goto_12
    :try_start_8
    iput-object v10, v6, Lpaa;->j:Ljava/lang/Object;

    .line 718
    iput-object v2, v6, Lpaa;->k:Ljava/lang/Object;

    .line 720
    iput-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 722
    iput v9, v6, Lpaa;->i:I

    .line 724
    invoke-virtual {v1, v6}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 727
    move-result-object v4

    .line 728
    if-ne v4, v3, :cond_20

    .line 730
    move-object v10, v3

    .line 731
    goto :goto_14

    .line 732
    :cond_20
    :goto_13
    check-cast v4, Ljava/lang/Boolean;

    .line 734
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_21

    .line 740
    invoke-virtual {v1}, Lrz0;->c()Ljava/lang/Object;

    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Lgr4;

    .line 746
    instance-of v5, v4, Lbr4;

    .line 748
    if-eqz v5, :cond_1f

    .line 750
    iget-object v4, v4, Lgr4;->b:[B

    .line 752
    invoke-static {v0, v4}, Lq5b;->c(Lq5b;[B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 755
    goto :goto_12

    .line 756
    :cond_21
    invoke-interface {v2, v10}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 759
    sget-object v10, Laxa;->a:Laxa;

    .line 761
    :goto_14
    return-object v10

    .line 762
    :catchall_5
    move-exception v0

    .line 763
    move-object v2, v1

    .line 764
    :goto_15
    invoke-interface {v2, v10}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 767
    throw v0

    .line 768
    :pswitch_3
    iget-object v0, v6, Lpaa;->j:Ljava/lang/Object;

    .line 770
    check-cast v0, Lzs8;

    .line 772
    sget-object v2, Lh82;->f:Lh82;

    .line 774
    iget v3, v6, Lpaa;->i:I

    .line 776
    if-eqz v3, :cond_23

    .line 778
    if-ne v3, v9, :cond_22

    .line 780
    iget-object v0, v6, Lpaa;->k:Ljava/lang/Object;

    .line 782
    check-cast v0, Lzs8;

    .line 784
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 787
    move-object/from16 v1, p1

    .line 789
    goto :goto_16

    .line 790
    :cond_22
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 793
    goto :goto_17

    .line 794
    :cond_23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 797
    iget-object v1, v0, Lzs8;->f:Ly67;

    .line 799
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 802
    move-result-object v1

    .line 803
    if-nez v1, :cond_25

    .line 805
    iget-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 807
    check-cast v1, Lfn4;

    .line 809
    iget-object v3, v6, Lpaa;->m:Ljava/lang/Object;

    .line 811
    check-cast v3, Lao8;

    .line 813
    iput-object v10, v6, Lpaa;->j:Ljava/lang/Object;

    .line 815
    iput-object v0, v6, Lpaa;->k:Ljava/lang/Object;

    .line 817
    iput v9, v6, Lpaa;->i:I

    .line 819
    invoke-interface {v1, v3, v6}, Lfn4;->b(Lao8;Li3a;)Ljava/lang/Object;

    .line 822
    move-result-object v1

    .line 823
    if-ne v1, v2, :cond_24

    .line 825
    move-object v10, v2

    .line 826
    goto :goto_17

    .line 827
    :cond_24
    :goto_16
    invoke-virtual {v0, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 830
    :cond_25
    sget-object v10, Laxa;->a:Laxa;

    .line 832
    :goto_17
    return-object v10

    .line 833
    :pswitch_4
    sget-object v0, Lh82;->f:Lh82;

    .line 835
    iget v2, v6, Lpaa;->i:I

    .line 837
    if-eqz v2, :cond_27

    .line 839
    if-ne v2, v9, :cond_26

    .line 841
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 844
    move-object/from16 v1, p1

    .line 846
    goto :goto_18

    .line 847
    :cond_26
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 850
    goto :goto_1a

    .line 851
    :cond_27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 854
    iget-object v1, v6, Lpaa;->k:Ljava/lang/Object;

    .line 856
    check-cast v1, Lgw1;

    .line 858
    iput v9, v6, Lpaa;->i:I

    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    new-instance v2, Lfw1;

    .line 865
    const/4 v3, 0x2

    .line 866
    invoke-direct {v2, v1, v10, v3}, Lfw1;-><init>(Lgw1;Lvy1;I)V

    .line 869
    new-instance v3, Liv1;

    .line 871
    invoke-direct {v3, v1, v9}, Liv1;-><init>(Lgw1;I)V

    .line 874
    invoke-virtual {v1, v2, v3, v6}, Lgw1;->d(Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 877
    move-result-object v1

    .line 878
    if-ne v1, v0, :cond_28

    .line 880
    move-object v10, v0

    .line 881
    goto :goto_1a

    .line 882
    :cond_28
    :goto_18
    check-cast v1, Lbw1;

    .line 884
    instance-of v0, v1, Law1;

    .line 886
    if-eqz v0, :cond_29

    .line 888
    iget-object v0, v6, Lpaa;->j:Ljava/lang/Object;

    .line 890
    check-cast v0, Ly67;

    .line 892
    check-cast v1, Law1;

    .line 894
    iget-object v1, v1, Law1;->a:Ljava/lang/Object;

    .line 896
    check-cast v1, Ljv1;

    .line 898
    sget v2, Li4b;->b:I

    .line 900
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 903
    goto :goto_19

    .line 904
    :cond_29
    instance-of v0, v1, Lzv1;

    .line 906
    if-eqz v0, :cond_2a

    .line 908
    iget-object v0, v6, Lpaa;->l:Ljava/lang/Object;

    .line 910
    check-cast v0, Ly67;

    .line 912
    check-cast v1, Lzv1;

    .line 914
    iget-object v1, v1, Lzv1;->a:Lsv1;

    .line 916
    invoke-static {v1}, Li4b;->d(Lsv1;)Ljava/lang/String;

    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 923
    :goto_19
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 925
    check-cast v0, Ly67;

    .line 927
    const/4 v1, 0x0

    .line 928
    invoke-static {v0, v1}, Li4b;->b(Ly67;Z)V

    .line 931
    sget-object v10, Laxa;->a:Laxa;

    .line 933
    goto :goto_1a

    .line 934
    :cond_2a
    invoke-static {}, Lqj2;->e()V

    .line 937
    :goto_1a
    return-object v10

    .line 938
    :pswitch_5
    sget-object v0, Laxa;->a:Laxa;

    .line 940
    iget-object v2, v6, Lpaa;->j:Ljava/lang/Object;

    .line 942
    check-cast v2, Lzs8;

    .line 944
    sget-object v3, Lh82;->f:Lh82;

    .line 946
    iget v4, v6, Lpaa;->i:I

    .line 948
    if-eqz v4, :cond_2c

    .line 950
    if-ne v4, v9, :cond_2b

    .line 952
    iget-object v1, v6, Lpaa;->k:Ljava/lang/Object;

    .line 954
    move-object v2, v1

    .line 955
    check-cast v2, Lzs8;

    .line 957
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 960
    move-object/from16 v1, p1

    .line 962
    goto :goto_1c

    .line 963
    :cond_2b
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 966
    goto :goto_1d

    .line 967
    :cond_2c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 970
    invoke-virtual {v2, v10}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 973
    iget-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 975
    check-cast v1, Lwt6;

    .line 977
    if-nez v1, :cond_2d

    .line 979
    :goto_1b
    move-object v10, v0

    .line 980
    goto :goto_1d

    .line 981
    :cond_2d
    sget-object v4, Lvn2;->a:Lxf2;

    .line 983
    sget-object v4, Lhf2;->j:Lhf2;

    .line 985
    new-instance v5, Ltr3;

    .line 987
    iget-object v7, v6, Lpaa;->m:Ljava/lang/Object;

    .line 989
    check-cast v7, Landroid/content/Context;

    .line 991
    const/16 v8, 0x18

    .line 993
    invoke-direct {v5, v1, v7, v10, v8}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 996
    iput-object v10, v6, Lpaa;->j:Ljava/lang/Object;

    .line 998
    iput-object v2, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1000
    iput v9, v6, Lpaa;->i:I

    .line 1002
    invoke-static {v4, v5, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1005
    move-result-object v1

    .line 1006
    if-ne v1, v3, :cond_2e

    .line 1008
    move-object v10, v3

    .line 1009
    goto :goto_1d

    .line 1010
    :cond_2e
    :goto_1c
    invoke-virtual {v2, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 1013
    goto :goto_1b

    .line 1014
    :goto_1d
    return-object v10

    .line 1015
    :pswitch_6
    iget-object v0, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1017
    move-object v14, v0

    .line 1018
    check-cast v14, Lbp8;

    .line 1020
    sget-object v0, Lh82;->f:Lh82;

    .line 1022
    iget v2, v6, Lpaa;->i:I

    .line 1024
    if-eqz v2, :cond_30

    .line 1026
    if-ne v2, v9, :cond_2f

    .line 1028
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1031
    move-object/from16 v1, p1

    .line 1033
    goto :goto_1e

    .line 1034
    :cond_2f
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 1037
    goto :goto_20

    .line 1038
    :cond_30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1041
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1043
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1045
    new-instance v11, Lu6a;

    .line 1047
    iget-object v2, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1049
    move-object v12, v2

    .line 1050
    check-cast v12, Landroid/content/Context;

    .line 1052
    iget-object v2, v6, Lpaa;->l:Ljava/lang/Object;

    .line 1054
    move-object v13, v2

    .line 1055
    check-cast v13, Landroid/net/Uri;

    .line 1057
    const/4 v15, 0x0

    .line 1058
    const/16 v16, 0x2

    .line 1060
    invoke-direct/range {v11 .. v16}, Lu6a;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lvy1;I)V

    .line 1063
    iput v9, v6, Lpaa;->i:I

    .line 1065
    invoke-static {v1, v11, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1068
    move-result-object v1

    .line 1069
    if-ne v1, v0, :cond_31

    .line 1071
    move-object v10, v0

    .line 1072
    goto :goto_20

    .line 1073
    :cond_31
    :goto_1e
    check-cast v1, Ljava/lang/Boolean;

    .line 1075
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1078
    move-result v0

    .line 1079
    iget-object v1, v6, Lpaa;->m:Ljava/lang/Object;

    .line 1081
    check-cast v1, Ly67;

    .line 1083
    if-eqz v0, :cond_32

    .line 1085
    iget-object v0, v14, Lbp8;->a:Ljava/lang/String;

    .line 1087
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1090
    move-result-object v0

    .line 1091
    const-string v2, "\"{0}\" exportado."

    .line 1093
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1096
    move-result-object v0

    .line 1097
    goto :goto_1f

    .line 1098
    :cond_32
    const-string v0, "N\u00e3o deu para gravar o arquivo."

    .line 1100
    sget-object v2, Lxra;->a:Lxra;

    .line 1102
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    move-result-object v0

    .line 1106
    :goto_1f
    sget-object v2, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 1108
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1111
    sget-object v10, Laxa;->a:Laxa;

    .line 1113
    :goto_20
    return-object v10

    .line 1114
    :pswitch_7
    iget-object v0, v6, Lpaa;->m:Ljava/lang/Object;

    .line 1116
    move-object v2, v0

    .line 1117
    check-cast v2, Lvra;

    .line 1119
    sget-object v0, Lh82;->f:Lh82;

    .line 1121
    iget v3, v6, Lpaa;->i:I

    .line 1123
    if-eqz v3, :cond_35

    .line 1125
    if-eq v3, v9, :cond_34

    .line 1127
    const/4 v4, 0x2

    .line 1128
    if-ne v3, v4, :cond_33

    .line 1130
    iget-object v1, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1132
    check-cast v1, Lg82;

    .line 1134
    :try_start_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1137
    const/4 v7, 0x2

    .line 1138
    goto :goto_21

    .line 1139
    :catchall_6
    move-exception v0

    .line 1140
    goto :goto_25

    .line 1141
    :cond_33
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 1144
    goto :goto_24

    .line 1145
    :cond_34
    iget-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 1147
    check-cast v1, Lrk9;

    .line 1149
    iget-object v3, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1151
    check-cast v3, Lvra;

    .line 1153
    iget-object v4, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1155
    check-cast v4, Lg82;

    .line 1157
    :try_start_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1160
    move-object v5, v3

    .line 1161
    move-object v3, v4

    .line 1162
    move-object/from16 v4, p1

    .line 1164
    goto :goto_22

    .line 1165
    :cond_35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1168
    iget-object v1, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1170
    check-cast v1, Lg82;

    .line 1172
    :goto_21
    :try_start_b
    invoke-interface {v1}, Lg82;->b()Lx72;

    .line 1175
    move-result-object v3

    .line 1176
    invoke-static {v3}, Liy1;->h0(Lx72;)Z

    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_38

    .line 1182
    iget-object v3, v2, Lrc7;->a:Lrk9;

    .line 1184
    iget-object v4, v2, Lvra;->f:Lwz0;

    .line 1186
    iput-object v1, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1188
    iput-object v2, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1190
    iput-object v3, v6, Lpaa;->l:Ljava/lang/Object;

    .line 1192
    iput v9, v6, Lpaa;->i:I

    .line 1194
    invoke-virtual {v4, v6}, Lwz0;->m(Lvy1;)Ljava/lang/Object;

    .line 1197
    move-result-object v4

    .line 1198
    if-ne v4, v0, :cond_36

    .line 1200
    goto :goto_23

    .line 1201
    :cond_36
    move-object v5, v3

    .line 1202
    move-object v3, v1

    .line 1203
    move-object v1, v5

    .line 1204
    move-object v5, v2

    .line 1205
    :goto_22
    check-cast v4, Ltra;

    .line 1207
    iput-object v3, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1209
    iput-object v10, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1211
    iput-object v10, v6, Lpaa;->l:Ljava/lang/Object;

    .line 1213
    const/4 v7, 0x2

    .line 1214
    iput v7, v6, Lpaa;->i:I

    .line 1216
    invoke-static {v5, v1, v4, v6}, Lvra;->c(Lvra;Lrk9;Ltra;Lwy1;)Ljava/lang/Object;

    .line 1219
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1220
    if-ne v1, v0, :cond_37

    .line 1222
    :goto_23
    move-object v10, v0

    .line 1223
    goto :goto_24

    .line 1224
    :cond_37
    move-object v1, v3

    .line 1225
    goto :goto_21

    .line 1226
    :cond_38
    iput-object v10, v2, Lvra;->g:Lbz9;

    .line 1228
    sget-object v10, Laxa;->a:Laxa;

    .line 1230
    :goto_24
    return-object v10

    .line 1231
    :goto_25
    iput-object v10, v2, Lvra;->g:Lbz9;

    .line 1233
    throw v0

    .line 1234
    :pswitch_8
    iget-object v0, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1236
    check-cast v0, Lzs8;

    .line 1238
    sget-object v2, Lh82;->f:Lh82;

    .line 1240
    iget v3, v6, Lpaa;->i:I

    .line 1242
    if-eqz v3, :cond_3a

    .line 1244
    if-ne v3, v9, :cond_39

    .line 1246
    iget-object v0, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1248
    check-cast v0, Lzs8;

    .line 1250
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1253
    move-object/from16 v1, p1

    .line 1255
    goto :goto_26

    .line 1256
    :cond_39
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 1259
    goto :goto_27

    .line 1260
    :cond_3a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1263
    iget-object v1, v0, Lzs8;->f:Ly67;

    .line 1265
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1268
    move-result-object v1

    .line 1269
    check-cast v1, Lku;

    .line 1271
    if-nez v1, :cond_3c

    .line 1273
    iget-object v1, v6, Lpaa;->l:Ljava/lang/Object;

    .line 1275
    check-cast v1, Lt87;

    .line 1277
    iget-object v3, v6, Lpaa;->m:Ljava/lang/Object;

    .line 1279
    check-cast v3, Lw80;

    .line 1281
    iput-object v10, v6, Lpaa;->j:Ljava/lang/Object;

    .line 1283
    iput-object v0, v6, Lpaa;->k:Ljava/lang/Object;

    .line 1285
    iput v9, v6, Lpaa;->i:I

    .line 1287
    invoke-virtual {v1, v3, v6}, Lt87;->k(Lw80;Lwy1;)Ljava/lang/Object;

    .line 1290
    move-result-object v1

    .line 1291
    if-ne v1, v2, :cond_3b

    .line 1293
    move-object v10, v2

    .line 1294
    goto :goto_27

    .line 1295
    :cond_3b
    :goto_26
    check-cast v1, Lku;

    .line 1297
    :cond_3c
    invoke-virtual {v0, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 1300
    sget-object v10, Laxa;->a:Laxa;

    .line 1302
    :goto_27
    return-object v10

    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
