.class public final Lnh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lra1;


# direct methods
.method public synthetic constructor <init>(Lra1;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnh3;->f:I

    .line 3
    iput-object p1, p0, Lnh3;->k:Lra1;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lnh3;->f:I

    .line 3
    iget-object p0, p0, Lnh3;->k:Lra1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lnh3;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lnh3;-><init>(Lra1;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lnh3;->j:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lnh3;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lnh3;-><init>(Lra1;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lnh3;->j:Ljava/lang/Object;

    .line 25
    return-object v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnh3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lnh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnh3;

    .line 18
    invoke-virtual {p0, v1}, Lnh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnh3;

    .line 29
    invoke-virtual {p0, v1}, Lnh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnh3;->f:I

    .line 5
    iget-object v2, v0, Lnh3;->k:Lra1;

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    iget v1, v0, Lnh3;->i:I

    .line 20
    if-eqz v1, :cond_1

    .line 22
    if-ne v1, v8, :cond_0

    .line 24
    iget-object v0, v0, Lnh3;->j:Ljava/lang/Object;

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lgr5;

    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    move-object/from16 v0, p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    move-object v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lnh3;->j:Ljava/lang/Object;

    .line 47
    check-cast v1, Lg82;

    .line 49
    new-instance v4, Lfo0;

    .line 51
    invoke-direct {v4, v3, v7, v8}, Lfo0;-><init>(ILvy1;I)V

    .line 54
    invoke-static {v1, v7, v7, v4, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 57
    move-result-object v1

    .line 58
    :try_start_1
    iput-object v1, v0, Lnh3;->j:Ljava/lang/Object;

    .line 60
    iput v8, v0, Lnh3;->i:I

    .line 62
    invoke-interface {v2, v0}, Le29;->m(Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-ne v0, v5, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v1, v7}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 72
    move-object v5, v0

    .line 73
    :goto_1
    return-object v5

    .line 74
    :goto_2
    invoke-interface {v1, v7}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 77
    throw v0

    .line 78
    :pswitch_0
    iget-object v1, v0, Lnh3;->j:Ljava/lang/Object;

    .line 80
    check-cast v1, Lg82;

    .line 82
    iget v9, v0, Lnh3;->i:I

    .line 84
    if-eqz v9, :cond_4

    .line 86
    if-ne v9, v8, :cond_3

    .line 88
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    move-object/from16 v0, p1

    .line 93
    goto/16 :goto_4

    .line 95
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    move-object v0, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    new-instance v4, Ldc2;

    .line 105
    invoke-direct {v4, v3, v7, v8}, Ldc2;-><init>(ILvy1;I)V

    .line 108
    invoke-static {v1, v7, v4, v6}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 111
    move-result-object v11

    .line 112
    new-instance v10, Lnl9;

    .line 114
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v10, v1}, Lnl9;-><init>(Lx72;)V

    .line 121
    sget-object v12, Lpr5;->f:Lpr5;

    .line 123
    invoke-static {v6, v12}, Lsua;->x(ILjava/lang/Object;)V

    .line 126
    sget-object v13, Lqr5;->f:Lqr5;

    .line 128
    invoke-static {v6, v13}, Lsua;->x(ILjava/lang/Object;)V

    .line 131
    new-instance v14, Lmh3;

    .line 133
    invoke-direct {v14, v3, v7}, Li3a;-><init>(ILvy1;)V

    .line 136
    new-instance v9, Lll9;

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-direct/range {v9 .. v15}, Lll9;-><init>(Lnl9;Ljava/lang/Object;Lxs4;Lxs4;Li3a;Lxs4;)V

    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {v10, v9, v1}, Lnl9;->f(Lll9;Z)V

    .line 146
    invoke-interface {v2}, Le29;->a()Lm4a;

    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Les0;

    .line 152
    invoke-direct {v3, v11, v7, v6}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 155
    new-instance v12, Lll9;

    .line 157
    iget-object v14, v2, Lm4a;->i:Ljava/lang/Object;

    .line 159
    iget-object v4, v2, Lm4a;->j:Ljava/lang/Object;

    .line 161
    move-object v15, v4

    .line 162
    check-cast v15, Lxs4;

    .line 164
    iget-object v4, v2, Lm4a;->k:Ljava/lang/Object;

    .line 166
    move-object/from16 v16, v4

    .line 168
    check-cast v16, Lxs4;

    .line 170
    iget-object v2, v2, Lm4a;->l:Ljava/lang/Object;

    .line 172
    move-object/from16 v18, v2

    .line 174
    check-cast v18, Lxs4;

    .line 176
    move-object/from16 v17, v3

    .line 178
    move-object v13, v10

    .line 179
    invoke-direct/range {v12 .. v18}, Lll9;-><init>(Lnl9;Ljava/lang/Object;Lxs4;Lxs4;Li3a;Lxs4;)V

    .line 182
    invoke-virtual {v10, v12, v1}, Lnl9;->f(Lll9;Z)V

    .line 185
    iput-object v7, v0, Lnh3;->j:Ljava/lang/Object;

    .line 187
    iput v8, v0, Lnh3;->i:I

    .line 189
    sget-object v1, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 191
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    instance-of v1, v1, Lll9;

    .line 197
    if-eqz v1, :cond_5

    .line 199
    invoke-virtual {v10, v0}, Lnl9;->c(Lwy1;)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-virtual {v10, v0}, Lnl9;->d(Lwy1;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    :goto_3
    if-ne v0, v5, :cond_6

    .line 210
    move-object v0, v5

    .line 211
    :cond_6
    :goto_4
    return-object v0

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
