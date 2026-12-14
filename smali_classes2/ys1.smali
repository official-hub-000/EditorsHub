.class public final Lys1;
.super Lwz0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final r:Lpz0;


# direct methods
.method public constructor <init>(ILpz0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwz0;-><init>(I)V

    .line 4
    iput-object p2, p0, Lys1;->r:Lpz0;

    .line 6
    sget-object p0, Lpz0;->f:Lpz0;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p0, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 17
    const-string p2, " was specified"

    .line 19
    invoke-static {p1, p0, p2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 26
    throw v0

    .line 27
    :cond_1
    const-class p0, Lwz0;

    .line 29
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljd1;->d()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 41
    invoke-static {p0, p1, p2}, Ly39;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    throw v0
.end method


# virtual methods
.method public final L(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lys1;->r:Lpz0;

    .line 3
    sget-object v2, Lpz0;->j:Lpz0;

    .line 5
    sget-object v8, Laxa;->a:Laxa;

    .line 7
    if-ne v1, v2, :cond_2

    .line 9
    invoke-super/range {p0 .. p1}, Lwz0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lbb1;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    instance-of v1, v0, Lab1;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v8

    .line 23
    :cond_1
    :goto_0
    return-object v0

    .line 24
    :cond_2
    sget-object v6, Lyz0;->d:Lrv5;

    .line 26
    sget-object v1, Lwz0;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ldb1;

    .line 34
    :cond_3
    :goto_1
    sget-object v2, Lwz0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 39
    move-result-wide v2

    .line 40
    const-wide v4, 0xfffffffffffffffL

    .line 45
    and-long/2addr v4, v2

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {p0, v2, v3, v7}, Lwz0;->w(JZ)Z

    .line 50
    move-result v7

    .line 51
    sget v9, Lyz0;->b:I

    .line 53
    int-to-long v10, v9

    .line 54
    div-long v2, v4, v10

    .line 56
    rem-long v12, v4, v10

    .line 58
    long-to-int v12, v12

    .line 59
    iget-wide v13, v1, Lbl9;->j:J

    .line 61
    cmp-long v13, v13, v2

    .line 63
    if-eqz v13, :cond_5

    .line 65
    invoke-static {p0, v2, v3, v1}, Lwz0;->b(Lwz0;JLdb1;)Ldb1;

    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_4

    .line 71
    if-eqz v7, :cond_3

    .line 73
    invoke-virtual {p0}, Lwz0;->r()Ljava/lang/Throwable;

    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lab1;

    .line 79
    invoke-direct {v1, v0}, Lab1;-><init>(Ljava/lang/Throwable;)V

    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object v1, v2

    .line 84
    :cond_5
    move-object v0, p0

    .line 85
    move-object/from16 v3, p1

    .line 87
    move v2, v12

    .line 88
    invoke-static/range {v0 .. v7}, Lwz0;->d(Lwz0;Ldb1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_f

    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq v12, v3, :cond_e

    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v12, v3, :cond_a

    .line 101
    const/4 v2, 0x3

    .line 102
    if-eq v12, v2, :cond_9

    .line 104
    const/4 v2, 0x4

    .line 105
    if-eq v12, v2, :cond_7

    .line 107
    const/4 v2, 0x5

    .line 108
    if-eq v12, v2, :cond_6

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v1}, Lyr1;->a()V

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    sget-object v2, Lwz0;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 117
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 120
    move-result-wide v2

    .line 121
    cmp-long v2, v4, v2

    .line 123
    if-gez v2, :cond_8

    .line 125
    invoke-virtual {v1}, Lyr1;->a()V

    .line 128
    :cond_8
    invoke-virtual {p0}, Lwz0;->r()Ljava/lang/Throwable;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lab1;

    .line 134
    invoke-direct {v1, v0}, Lab1;-><init>(Ljava/lang/Throwable;)V

    .line 137
    return-object v1

    .line 138
    :cond_9
    const-string v0, "unexpected"

    .line 140
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 143
    return-object v13

    .line 144
    :cond_a
    if-eqz v7, :cond_b

    .line 146
    invoke-virtual {v1}, Lbl9;->i()V

    .line 149
    invoke-virtual {p0}, Lwz0;->r()Ljava/lang/Throwable;

    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lab1;

    .line 155
    invoke-direct {v1, v0}, Lab1;-><init>(Ljava/lang/Throwable;)V

    .line 158
    return-object v1

    .line 159
    :cond_b
    instance-of v3, v6, Lr5b;

    .line 161
    if-eqz v3, :cond_c

    .line 163
    move-object v13, v6

    .line 164
    check-cast v13, Lr5b;

    .line 166
    :cond_c
    if-eqz v13, :cond_d

    .line 168
    add-int v12, v2, v9

    .line 170
    invoke-interface {v13, v1, v12}, Lr5b;->a(Lbl9;I)V

    .line 173
    :cond_d
    iget-wide v3, v1, Lbl9;->j:J

    .line 175
    mul-long/2addr v3, v10

    .line 176
    int-to-long v1, v2

    .line 177
    add-long/2addr v3, v1

    .line 178
    invoke-virtual {p0, v3, v4}, Lwz0;->j(J)V

    .line 181
    :cond_e
    return-object v8

    .line 182
    :cond_f
    invoke-virtual {v1}, Lyr1;->a()V

    .line 185
    return-object v8
.end method

.method public final n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lys1;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lab1;

    .line 8
    if-nez p1, :cond_0

    .line 10
    sget-object p0, Laxa;->a:Laxa;

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lwz0;->r()Ljava/lang/Throwable;

    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lys1;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lys1;->r:Lpz0;

    .line 3
    sget-object v0, Lpz0;->i:Lpz0;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
