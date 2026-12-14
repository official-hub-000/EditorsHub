.class public Lno9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:Lll;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "head$volatile"

    .line 3
    const-class v1, Lno9;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lno9;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "deqIdx$volatile"

    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lno9;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    const-string v0, "tail$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lno9;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    const-string v0, "enqIdx$volatile"

    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lno9;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    const-string v0, "_availablePermits$volatile"

    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lno9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 45
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lno9;->a:I

    .line 6
    if-lez p1, :cond_1

    .line 8
    if-ltz p1, :cond_0

    .line 10
    new-instance v0, Lqo9;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lqo9;-><init>(JLqo9;I)V

    .line 19
    iput-object v0, p0, Lno9;->head$volatile:Ljava/lang/Object;

    .line 21
    iput-object v0, p0, Lno9;->tail$volatile:Ljava/lang/Object;

    .line 23
    iput p1, p0, Lno9;->_availablePermits$volatile:I

    .line 25
    new-instance p1, Lll;

    .line 27
    const/16 v0, 0x14

    .line 29
    invoke-direct {p1, p0, v0}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 32
    iput-object p1, p0, Lno9;->b:Lll;

    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "The number of acquired permits should be in 0.."

    .line 37
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_1
    const-string p0, "Semaphore should have at least 1 permit, but had "

    .line 48
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method


# virtual methods
.method public final a(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lno9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lno9;->a:I

    .line 9
    if-gt v1, v2, :cond_0

    .line 11
    sget-object v3, Laxa;->a:Laxa;

    .line 13
    if-lez v1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lds6;->q(Lvy1;)Ln71;

    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Lno9;->b(Lr5b;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 30
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 33
    move-result v1

    .line 34
    if-gt v1, v2, :cond_2

    .line 36
    if-lez v1, :cond_3

    .line 38
    iget-object p0, p0, Lno9;->b:Lll;

    .line 40
    invoke-virtual {p1, v3, p0}, Ln71;->C(Ljava/lang/Object;Lxs4;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, p1}, Lno9;->b(Lr5b;)Z

    .line 47
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v1, :cond_2

    .line 50
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lh82;->f:Lh82;

    .line 56
    if-ne p0, p1, :cond_5

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move-object p0, v3

    .line 60
    :goto_1
    if-ne p0, p1, :cond_6

    .line 62
    return-object p0

    .line 63
    :cond_6
    :goto_2
    return-object v3

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {p1}, Ln71;->y()V

    .line 68
    throw p0
.end method

.method public final b(Lr5b;)Z
    .locals 14

    .line 1
    sget-object v0, Lno9;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqo9;

    .line 9
    sget-object v2, Lno9;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 14
    move-result-wide v2

    .line 15
    sget-object v4, Llo9;->f:Llo9;

    .line 17
    sget v5, Lpo9;->f:I

    .line 19
    int-to-long v5, v5

    .line 20
    div-long v5, v2, v5

    .line 22
    :goto_0
    invoke-static {v1, v5, v6, v4}, Lxr1;->a(Lbl9;JLws4;)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    invoke-static {v7}, La8b;->u(Ljava/lang/Object;)Z

    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_4

    .line 32
    invoke-static {v7}, La8b;->p(Ljava/lang/Object;)Lbl9;

    .line 35
    move-result-object v8

    .line 36
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lbl9;

    .line 42
    iget-wide v10, v9, Lbl9;->j:J

    .line 44
    iget-wide v12, v8, Lbl9;->j:J

    .line 46
    cmp-long v10, v10, v12

    .line 48
    if-ltz v10, :cond_1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v8}, Lbl9;->j()Z

    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 64
    invoke-virtual {v9}, Lbl9;->f()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    invoke-virtual {v9}, Lyr1;->e()V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    if-eq v10, v9, :cond_2

    .line 80
    invoke-virtual {v8}, Lbl9;->f()Z

    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_0

    .line 86
    invoke-virtual {v8}, Lyr1;->e()V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    invoke-static {v7}, La8b;->p(Ljava/lang/Object;)Lbl9;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lqo9;

    .line 96
    iget-object v1, v0, Lqo9;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 98
    sget v4, Lpo9;->f:I

    .line 100
    int-to-long v4, v4

    .line 101
    rem-long/2addr v2, v4

    .line 102
    long-to-int v2, v2

    .line 103
    :cond_5
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x1

    .line 109
    if-eqz v3, :cond_6

    .line 111
    invoke-interface {p1, v0, v2}, Lr5b;->a(Lbl9;I)V

    .line 114
    return v4

    .line 115
    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 121
    sget-object v3, Lpo9;->b:Lrv5;

    .line 123
    sget-object v5, Lpo9;->c:Lrv5;

    .line 125
    :cond_7
    invoke-virtual {v1, v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 131
    check-cast p1, Lm71;

    .line 133
    iget-object p0, p0, Lno9;->b:Lll;

    .line 135
    sget-object v0, Laxa;->a:Laxa;

    .line 137
    invoke-interface {p1, v0, p0}, Lm71;->C(Ljava/lang/Object;Lxs4;)V

    .line 140
    return v4

    .line 141
    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    if-eq v0, v3, :cond_7

    .line 147
    const/4 p0, 0x0

    .line 148
    return p0
.end method

.method public final c()V
    .locals 14

    .line 1
    :cond_0
    sget-object v0, Lno9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lno9;->a:I

    .line 9
    if-ge v1, v2, :cond_11

    .line 11
    if-ltz v1, :cond_1

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_1
    sget-object v0, Lno9;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqo9;

    .line 23
    sget-object v2, Lno9;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    move-result-wide v2

    .line 29
    sget v4, Lpo9;->f:I

    .line 31
    int-to-long v4, v4

    .line 32
    div-long v4, v2, v4

    .line 34
    sget-object v6, Lmo9;->f:Lmo9;

    .line 36
    :goto_0
    invoke-static {v1, v4, v5, v6}, Lxr1;->a(Lbl9;JLws4;)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7}, La8b;->u(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_6

    .line 46
    invoke-static {v7}, La8b;->p(Ljava/lang/Object;)Lbl9;

    .line 49
    move-result-object v8

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lbl9;

    .line 56
    iget-wide v10, v9, Lbl9;->j:J

    .line 58
    iget-wide v12, v8, Lbl9;->j:J

    .line 60
    cmp-long v10, v10, v12

    .line 62
    if-ltz v10, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v8}, Lbl9;->j()Z

    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 78
    invoke-virtual {v9}, Lbl9;->f()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 84
    invoke-virtual {v9}, Lyr1;->e()V

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v10

    .line 92
    if-eq v10, v9, :cond_4

    .line 94
    invoke-virtual {v8}, Lbl9;->f()Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 100
    invoke-virtual {v8}, Lyr1;->e()V

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    :goto_2
    invoke-static {v7}, La8b;->p(Ljava/lang/Object;)Lbl9;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lqo9;

    .line 110
    iget-object v1, v0, Lqo9;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 112
    invoke-virtual {v0}, Lyr1;->a()V

    .line 115
    iget-wide v6, v0, Lbl9;->j:J

    .line 117
    cmp-long v0, v6, v4

    .line 119
    const/4 v4, 0x0

    .line 120
    if-lez v0, :cond_7

    .line 122
    goto :goto_6

    .line 123
    :cond_7
    sget v0, Lpo9;->f:I

    .line 125
    int-to-long v5, v0

    .line 126
    rem-long/2addr v2, v5

    .line 127
    long-to-int v0, v2

    .line 128
    sget-object v2, Lpo9;->b:Lrv5;

    .line 130
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x1

    .line 135
    if-nez v2, :cond_c

    .line 137
    sget v2, Lpo9;->a:I

    .line 139
    move v5, v4

    .line 140
    :goto_3
    if-ge v5, v2, :cond_9

    .line 142
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lpo9;->c:Lrv5;

    .line 148
    if-ne v6, v7, :cond_8

    .line 150
    :goto_4
    move v4, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    sget-object v5, Lpo9;->b:Lrv5;

    .line 157
    sget-object v6, Lpo9;->d:Lrv5;

    .line 159
    :cond_a
    invoke-virtual {v1, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_b

    .line 165
    move v4, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    if-eq v2, v5, :cond_a

    .line 173
    :goto_5
    xor-int/2addr v4, v3

    .line 174
    goto :goto_6

    .line 175
    :cond_c
    sget-object v0, Lpo9;->e:Lrv5;

    .line 177
    if-ne v2, v0, :cond_d

    .line 179
    goto :goto_6

    .line 180
    :cond_d
    instance-of v0, v2, Lm71;

    .line 182
    sget-object v1, Laxa;->a:Laxa;

    .line 184
    if-eqz v0, :cond_e

    .line 186
    check-cast v2, Lm71;

    .line 188
    iget-object v0, p0, Lno9;->b:Lll;

    .line 190
    invoke-interface {v2, v1, v0}, Lm71;->j(Ljava/lang/Object;Lxs4;)Lrv5;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_f

    .line 196
    invoke-interface {v2, v0}, Lm71;->D(Ljava/lang/Object;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_e
    instance-of v0, v2, Lnl9;

    .line 202
    if-eqz v0, :cond_10

    .line 204
    check-cast v2, Lnl9;

    .line 206
    invoke-virtual {v2, p0, v1}, Lnl9;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_f

    .line 212
    goto :goto_4

    .line 213
    :cond_f
    :goto_6
    if-eqz v4, :cond_0

    .line 215
    :goto_7
    return-void

    .line 216
    :cond_10
    const-string p0, "unexpected: "

    .line 218
    invoke-static {v2, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    return-void

    .line 222
    :cond_11
    :goto_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 225
    move-result v1

    .line 226
    if-le v1, v2, :cond_12

    .line 228
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_12

    .line 234
    goto :goto_8

    .line 235
    :cond_12
    const-string p0, "The number of released permits cannot be greater than "

    .line 237
    invoke-static {v2, p0}, Lqj2;->w(ILjava/lang/String;)V

    .line 240
    return-void
.end method
