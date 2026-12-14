.class public final Lwr2;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwr2;->i:I

    .line 3
    iput-object p2, p0, Lwr2;->j:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lwr2;->k:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwr2;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lwr2;->j:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lwr2;->k:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lfg8;

    .line 15
    check-cast p0, Lxab;

    .line 17
    check-cast v3, Lgg8;

    .line 19
    iget p0, p0, Lxab;->v:F

    .line 21
    invoke-virtual {p1, v3, v1, v1, p0}, Lfg8;->i(Lgg8;IIF)V

    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    instance-of v0, p1, Lw9b;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    check-cast v3, Lhk6;

    .line 33
    check-cast p1, Lw9b;

    .line 35
    iget p1, p1, Lw9b;->f:I

    .line 37
    iget-object v0, v3, Lhk6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    const/16 v3, -0x100

    .line 41
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 44
    :cond_0
    check-cast p0, Lbk6;

    .line 46
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 49
    return-object v2

    .line 50
    :pswitch_1
    check-cast p1, Lzu1;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast v3, Lbz9;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v3, v0}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 61
    check-cast p0, Lat8;

    .line 63
    invoke-virtual {p0, p1}, Lsa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v2

    .line 67
    :pswitch_2
    check-cast p1, Lxr2;

    .line 69
    check-cast v3, Lxr2;

    .line 71
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lk9b;->g()Lti2;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lk9b;->h()La06;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 94
    move-result-object v4

    .line 95
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lk9b;->i()J

    .line 102
    move-result-wide v5

    .line 103
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lk9b;->j:Ljava/lang/Object;

    .line 109
    check-cast p1, Lq15;

    .line 111
    check-cast p0, Lss4;

    .line 113
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lk9b;->g()Lti2;

    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Lk9b;->h()La06;

    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Lk9b;->i()J

    .line 144
    move-result-wide v10

    .line 145
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 148
    move-result-object v12

    .line 149
    iget-object v12, v12, Lk9b;->j:Ljava/lang/Object;

    .line 151
    check-cast v12, Lq15;

    .line 153
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13, v0}, Lk9b;->s(Lti2;)V

    .line 160
    invoke-virtual {v13, v1}, Lk9b;->t(La06;)V

    .line 163
    invoke-virtual {v13, v4}, Lk9b;->r(Lu71;)V

    .line 166
    invoke-virtual {v13, v5, v6}, Lk9b;->u(J)V

    .line 169
    iput-object p1, v13, Lk9b;->j:Ljava/lang/Object;

    .line 171
    invoke-interface {v4}, Lu71;->k()V

    .line 174
    :try_start_0
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    invoke-interface {v4}, Lu71;->r()V

    .line 180
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v7}, Lk9b;->s(Lti2;)V

    .line 187
    invoke-virtual {p0, v8}, Lk9b;->t(La06;)V

    .line 190
    invoke-virtual {p0, v9}, Lk9b;->r(Lu71;)V

    .line 193
    invoke-virtual {p0, v10, v11}, Lk9b;->u(J)V

    .line 196
    iput-object v12, p0, Lk9b;->j:Ljava/lang/Object;

    .line 198
    return-object v2

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    invoke-interface {v4}, Lu71;->r()V

    .line 203
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v7}, Lk9b;->s(Lti2;)V

    .line 210
    invoke-virtual {p1, v8}, Lk9b;->t(La06;)V

    .line 213
    invoke-virtual {p1, v9}, Lk9b;->r(Lu71;)V

    .line 216
    invoke-virtual {p1, v10, v11}, Lk9b;->u(J)V

    .line 219
    iput-object v12, p1, Lk9b;->j:Ljava/lang/Object;

    .line 221
    throw p0

    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
