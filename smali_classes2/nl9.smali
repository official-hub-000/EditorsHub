.class public final Lnl9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Li71;
.implements Lr5b;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final f:Lx72;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "state$volatile"

    .line 5
    const-class v2, Lnl9;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lx72;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnl9;->f:Lx72;

    .line 6
    sget-object p1, Lol9;->a:Lrv5;

    .line 8
    iput-object p1, p0, Lnl9;->state$volatile:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    iput-object p1, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lnl9;->k:I

    .line 21
    sget-object p1, Lol9;->d:Lrv5;

    .line 23
    iput-object p1, p0, Lnl9;->l:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lbl9;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl9;->j:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lnl9;->k:I

    .line 5
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :goto_0
    sget-object p1, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lol9;->b:Lrv5;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Lol9;->c:Lrv5;

    .line 14
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    iget-object p1, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 22
    if-nez p1, :cond_1

    .line 24
    :goto_1
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_2
    if-ge v1, v0, :cond_2

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    check-cast v2, Lll9;

    .line 40
    invoke-virtual {v2}, Lll9;->a()V

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object p1, Lol9;->d:Lrv5;

    .line 46
    iput-object p1, p0, Lnl9;->l:Ljava/lang/Object;

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    if-eq v1, v0, :cond_0

    .line 58
    goto :goto_0
.end method

.method public final c(Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v1, Lll9;

    .line 12
    iget-object v2, p0, Lnl9;->l:Ljava/lang/Object;

    .line 14
    iget-object v3, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    .line 27
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 33
    check-cast v7, Lll9;

    .line 35
    if-eq v7, v1, :cond_1

    .line 37
    invoke-virtual {v7}, Lll9;->a()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v3, Lol9;->b:Lrv5;

    .line 43
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    sget-object v0, Lol9;->d:Lrv5;

    .line 48
    iput-object v0, p0, Lnl9;->l:Ljava/lang/Object;

    .line 50
    iput-object v4, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 52
    :goto_1
    iget-object p0, v1, Lll9;->c:Lxs4;

    .line 54
    iget-object v0, v1, Lll9;->a:Ljava/lang/Object;

    .line 56
    invoke-interface {p0, v0, v4, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    iget-object v0, v1, Lll9;->d:Li3a;

    .line 62
    check-cast v0, Lws4;

    .line 64
    invoke-interface {v0, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final d(Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lml9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lml9;

    .line 8
    iget v1, v0, Lml9;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lml9;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml9;

    .line 22
    invoke-direct {v0, p0, p1}, Lml9;-><init>(Lnl9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lml9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lml9;->k:I

    .line 29
    sget-object v2, Lh82;->f:Lh82;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v5, :cond_2

    .line 38
    if-ne v1, v4, :cond_1

    .line 40
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, v0, Lml9;->f:Lnl9;

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iput-object p0, v0, Lml9;->f:Lnl9;

    .line 62
    iput v5, v0, Lml9;->k:I

    .line 64
    new-instance p1, Ln71;

    .line 66
    invoke-static {v0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p1, v5, v1}, Ln71;-><init>(ILvy1;)V

    .line 73
    invoke-virtual {p1}, Ln71;->q()V

    .line 76
    :cond_4
    :goto_1
    sget-object v1, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Laxa;->a:Laxa;

    .line 84
    sget-object v8, Lol9;->a:Lrv5;

    .line 86
    if-ne v6, v8, :cond_7

    .line 88
    :cond_5
    invoke-virtual {v1, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 94
    invoke-virtual {p1, p0}, Ln71;->t(Lvc7;)V

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    if-eq v8, v6, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    instance-of v9, v6, Ljava/util/List;

    .line 107
    if-eqz v9, :cond_a

    .line 109
    :cond_8
    invoke-virtual {v1, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_9

    .line 115
    check-cast v6, Ljava/lang/Iterable;

    .line 117
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p0, v6}, Lnl9;->e(Ljava/lang/Object;)Lll9;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iput-object v3, v6, Lll9;->f:Ljava/lang/Object;

    .line 140
    const/4 v7, -0x1

    .line 141
    iput v7, v6, Lll9;->g:I

    .line 143
    invoke-virtual {p0, v6, v5}, Lnl9;->f(Lll9;Z)V

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    if-eq v7, v6, :cond_8

    .line 153
    goto :goto_1

    .line 154
    :cond_a
    instance-of v1, v6, Lll9;

    .line 156
    if-eqz v1, :cond_f

    .line 158
    check-cast v6, Lll9;

    .line 160
    iget-object v1, p0, Lnl9;->l:Ljava/lang/Object;

    .line 162
    iget-object v5, v6, Lll9;->e:Lxs4;

    .line 164
    if-eqz v5, :cond_b

    .line 166
    invoke-interface {v5, p0, v3, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lxs4;

    .line 172
    goto :goto_3

    .line 173
    :cond_b
    move-object v1, v3

    .line 174
    :goto_3
    invoke-virtual {p1, v7, v1}, Ln71;->C(Ljava/lang/Object;Lxs4;)V

    .line 177
    :goto_4
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_c

    .line 183
    move-object v7, p1

    .line 184
    :cond_c
    if-ne v7, v2, :cond_d

    .line 186
    goto :goto_6

    .line 187
    :cond_d
    :goto_5
    iput-object v3, v0, Lml9;->f:Lnl9;

    .line 189
    iput v4, v0, Lml9;->k:I

    .line 191
    invoke-virtual {p0, v0}, Lnl9;->c(Lwy1;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v2, :cond_e

    .line 197
    :goto_6
    return-object v2

    .line 198
    :cond_e
    return-object p0

    .line 199
    :cond_f
    const-string p0, "unexpected state: "

    .line 201
    invoke-static {v6, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    return-object v3
.end method

.method public final e(Ljava/lang/Object;)Lll9;
    .locals 5

    .line 1
    iget-object p0, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_1
    if-ge v2, v1, :cond_2

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lll9;

    .line 23
    iget-object v4, v4, Lll9;->a:Ljava/lang/Object;

    .line 25
    if-ne v4, p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v3, v0

    .line 29
    :goto_0
    check-cast v3, Lll9;

    .line 31
    if-eqz v3, :cond_3

    .line 33
    return-object v3

    .line 34
    :cond_3
    const-string p0, "Clause with object "

    .line 36
    const-string v1, " is not found"

    .line 38
    invoke-static {p1, v1, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    return-object v0
.end method

.method public final f(Lll9;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lll9;->a:Ljava/lang/Object;

    .line 3
    sget-object v1, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lll9;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_3

    .line 16
    iget-object v2, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_3

    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 41
    check-cast v5, Lll9;

    .line 43
    iget-object v5, v5, Lll9;->a:Ljava/lang/Object;

    .line 45
    if-eq v5, v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    .line 50
    invoke-static {v0, p0}, Lis6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    iget-object v2, p1, Lll9;->b:Lxs4;

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {v2, v0, p0, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v0, p0, Lnl9;->l:Ljava/lang/Object;

    .line 62
    sget-object v2, Lol9;->d:Lrv5;

    .line 64
    if-ne v0, v2, :cond_5

    .line 66
    if-nez p2, :cond_4

    .line 68
    iget-object p2, p0, Lnl9;->i:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_4
    iget-object p2, p0, Lnl9;->j:Ljava/lang/Object;

    .line 78
    iput-object p2, p1, Lll9;->f:Ljava/lang/Object;

    .line 80
    iget p2, p0, Lnl9;->k:I

    .line 82
    iput p2, p1, Lll9;->g:I

    .line 84
    iput-object v3, p0, Lnl9;->j:Ljava/lang/Object;

    .line 86
    const/4 p1, -0x1

    .line 87
    iput p1, p0, Lnl9;->k:I

    .line 89
    return-void

    .line 90
    :cond_5
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    :goto_0
    sget-object v0, Lnl9;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lm71;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p0, p1}, Lnl9;->e(Ljava/lang/Object;)Lll9;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v5, v2, Lll9;->e:Lxs4;

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_1

    .line 25
    invoke-interface {v5, p0, v6, p2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Lxs4;

    .line 32
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 38
    check-cast v1, Lm71;

    .line 40
    iput-object p2, p0, Lnl9;->l:Ljava/lang/Object;

    .line 42
    sget-object p1, Laxa;->a:Laxa;

    .line 44
    invoke-interface {v1, p1, v6}, Lm71;->j(Ljava/lang/Object;Lxs4;)Lrv5;

    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 50
    sget-object p1, Lol9;->d:Lrv5;

    .line 52
    iput-object p1, p0, Lnl9;->l:Ljava/lang/Object;

    .line 54
    return v4

    .line 55
    :cond_2
    invoke-interface {v1, p1}, Lm71;->D(Ljava/lang/Object;)V

    .line 58
    return v3

    .line 59
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v1, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sget-object v2, Lol9;->b:Lrv5;

    .line 68
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_d

    .line 74
    instance-of v2, v1, Lll9;

    .line 76
    if-eqz v2, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    sget-object v2, Lol9;->c:Lrv5;

    .line 81
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 87
    return v4

    .line 88
    :cond_6
    sget-object v2, Lol9;->a:Lrv5;

    .line 90
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 96
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v2

    .line 100
    :cond_7
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    if-eq v3, v1, :cond_7

    .line 113
    goto :goto_0

    .line 114
    :cond_9
    instance-of v2, v1, Ljava/util/List;

    .line 116
    if-eqz v2, :cond_c

    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Ljava/util/Collection;

    .line 121
    invoke-static {v2, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 124
    move-result-object v2

    .line 125
    :cond_a
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_b

    .line 131
    :goto_1
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    if-eq v3, v1, :cond_a

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_c
    const-string p0, "Unexpected state: "

    .line 143
    invoke-static {v1, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    return v3

    .line 147
    :cond_d
    :goto_2
    const/4 p0, 0x3

    .line 148
    return p0
.end method
