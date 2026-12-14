.class public final Lex;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lv72;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lcx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lex;->f:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lex;->i:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lex;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lex;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lex;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lex;->i:Ljava/lang/Object;

    .line 9
    new-instance p1, Lfu2;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p1, Lfu2;->i:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p1, Lfu2;->k:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p1, Lfu2;->j:Ljava/lang/Object;

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lfu2;->f:Z

    .line 38
    iput-object p1, p0, Lex;->j:Ljava/lang/Object;

    .line 40
    return-void
.end method

.method public constructor <init>(Li29;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lex;->f:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex;->i:Ljava/lang/Object;

    .line 45
    new-instance p1, Lsy5;

    invoke-direct {p1, v0}, Lsy5;-><init>(I)V

    iput-object p1, p0, Lex;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lex;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lw72;)Lx72;
    .locals 1

    .line 1
    iget v0, p0, Lex;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lx72;)Lx72;
    .locals 1

    .line 1
    iget v0, p0, Lex;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(Lw72;)Lv72;
    .locals 1

    .line 1
    iget v0, p0, Lex;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lss4;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lex;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p2, Lma8;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lma8;

    .line 14
    iget v2, v0, Lma8;->k:I

    .line 16
    const/high16 v3, -0x80000000

    .line 18
    and-int v4, v2, v3

    .line 20
    if-eqz v4, :cond_0

    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Lma8;->k:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lma8;

    .line 28
    invoke-direct {v0, p0, p2}, Lma8;-><init>(Lex;Lvy1;)V

    .line 31
    :goto_0
    iget-object p2, v0, Lma8;->i:Ljava/lang/Object;

    .line 33
    sget-object v2, Lh82;->f:Lh82;

    .line 35
    iget v3, v0, Lma8;->k:I

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 41
    if-eq v3, v1, :cond_2

    .line 43
    if-ne v3, v5, :cond_1

    .line 45
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    move-object p2, v4

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object p1, v0, Lma8;->f:Lss4;

    .line 58
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    iget-object p2, p0, Lex;->j:Ljava/lang/Object;

    .line 67
    check-cast p2, Lfu2;

    .line 69
    iput-object p1, v0, Lma8;->f:Lss4;

    .line 71
    iput v1, v0, Lma8;->k:I

    .line 73
    iget-object v3, p2, Lfu2;->i:Ljava/lang/Object;

    .line 75
    monitor-enter v3

    .line 76
    :try_start_0
    iget-boolean v6, p2, Lfu2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    monitor-exit v3

    .line 79
    if-eqz v6, :cond_4

    .line 81
    sget-object p2, Laxa;->a:Laxa;

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v3, Ln71;

    .line 86
    invoke-static {v0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v3, v1, v6}, Ln71;-><init>(ILvy1;)V

    .line 93
    invoke-virtual {v3}, Ln71;->q()V

    .line 96
    iget-object v1, p2, Lfu2;->i:Ljava/lang/Object;

    .line 98
    monitor-enter v1

    .line 99
    :try_start_1
    iget-object v6, p2, Lfu2;->k:Ljava/lang/Object;

    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    monitor-exit v1

    .line 107
    new-instance v1, Lbq3;

    .line 109
    const/16 v6, 0x1a

    .line 111
    invoke-direct {v1, v6, p2, v3}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v3, v1}, Ln71;->s(Lss4;)V

    .line 117
    invoke-virtual {v3}, Ln71;->p()Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v2, :cond_5

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object p2, Laxa;->a:Laxa;

    .line 126
    :goto_1
    if-ne p2, v2, :cond_6

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_2
    iget-object p0, p0, Lex;->i:Ljava/lang/Object;

    .line 131
    check-cast p0, Lex;

    .line 133
    iput-object v4, v0, Lma8;->f:Lss4;

    .line 135
    iput v5, v0, Lma8;->k:I

    .line 137
    invoke-virtual {p0, p1, v0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v2, :cond_7

    .line 143
    :goto_3
    move-object p2, v2

    .line 144
    :cond_7
    :goto_4
    return-object p2

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v1

    .line 147
    throw p0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    monitor-exit v3

    .line 150
    throw p0

    .line 151
    :pswitch_0
    new-instance v0, Ln71;

    .line 153
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 156
    move-result-object p2

    .line 157
    invoke-direct {v0, v1, p2}, Ln71;-><init>(ILvy1;)V

    .line 160
    invoke-virtual {v0}, Ln71;->q()V

    .line 163
    iget-object p2, p0, Lex;->j:Ljava/lang/Object;

    .line 165
    check-cast p2, Lsy5;

    .line 167
    new-instance v2, Lfz0;

    .line 169
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v0, v2, Lfz0;->a:Ln71;

    .line 174
    iput-object p1, v2, Lfz0;->b:Lss4;

    .line 176
    iget-object p0, p0, Lex;->i:Ljava/lang/Object;

    .line 178
    check-cast p0, Li29;

    .line 180
    invoke-virtual {p2, v2, p0}, Lsy5;->d(Lvm0;Lhs4;)Lp71;

    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Lvv;

    .line 186
    invoke-direct {p1, p0, v1}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 189
    invoke-virtual {v0, p1}, Ln71;->s(Lss4;)V

    .line 192
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1
    iget-object v0, p0, Lex;->j:Ljava/lang/Object;

    .line 199
    check-cast v0, Lcx;

    .line 201
    new-instance v2, Ln71;

    .line 203
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 206
    move-result-object p2

    .line 207
    invoke-direct {v2, v1, p2}, Ln71;-><init>(ILvy1;)V

    .line 210
    invoke-virtual {v2}, Ln71;->q()V

    .line 213
    new-instance p2, Ldx;

    .line 215
    invoke-direct {p2, v2, p0, p1}, Ldx;-><init>(Ln71;Lex;Lss4;)V

    .line 218
    iget-object p1, v0, Lcx;->j:Landroid/view/Choreographer;

    .line 220
    iget-object v3, p0, Lex;->i:Ljava/lang/Object;

    .line 222
    check-cast v3, Landroid/view/Choreographer;

    .line 224
    invoke-static {p1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 230
    iget-object p0, v0, Lcx;->l:Ljava/lang/Object;

    .line 232
    monitor-enter p0

    .line 233
    :try_start_2
    iget-object p1, v0, Lcx;->n:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    iget-boolean p1, v0, Lcx;->q:Z

    .line 240
    if-nez p1, :cond_8

    .line 242
    iput-boolean v1, v0, Lcx;->q:Z

    .line 244
    iget-object p1, v0, Lcx;->j:Landroid/view/Choreographer;

    .line 246
    iget-object v1, v0, Lcx;->r:Lbx;

    .line 248
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 251
    goto :goto_5

    .line 252
    :catchall_2
    move-exception p1

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    :goto_5
    monitor-exit p0

    .line 255
    new-instance p0, Ls1;

    .line 257
    const/16 p1, 0x9

    .line 259
    invoke-direct {p0, p1, v0, p2}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    invoke-virtual {v2, p0}, Ln71;->s(Lss4;)V

    .line 265
    goto :goto_7

    .line 266
    :goto_6
    monitor-exit p0

    .line 267
    throw p1

    .line 268
    :cond_9
    iget-object p1, p0, Lex;->i:Ljava/lang/Object;

    .line 270
    check-cast p1, Landroid/view/Choreographer;

    .line 272
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 275
    new-instance p1, Ls1;

    .line 277
    const/16 v0, 0xa

    .line 279
    invoke-direct {p1, v0, p0, p2}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    invoke-virtual {v2, p1}, Ln71;->s(Lss4;)V

    .line 285
    :goto_7
    invoke-virtual {v2}, Ln71;->p()Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    return-object p0

    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lw72;
    .locals 0

    .line 1
    sget-object p0, Lq94;->T:Lq94;

    .line 3
    return-object p0
.end method
