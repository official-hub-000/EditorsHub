.class public Lis9;
.super Lv7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lv67;
.implements Llg4;
.implements Lyt4;


# instance fields
.field public final l:I

.field public final m:I

.field public final n:Lpz0;

.field public o:[Ljava/lang/Object;

.field public p:J

.field public q:J

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(IILpz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lis9;->l:I

    .line 6
    iput p2, p0, Lis9;->m:I

    .line 8
    iput-object p3, p0, Lis9;->n:Lpz0;

    .line 10
    return-void
.end method

.method public static k(Lis9;Lmg4;Lvy1;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lhs9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhs9;

    .line 8
    iget v1, v0, Lhs9;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhs9;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs9;

    .line 22
    invoke-direct {v0, p0, p2}, Lhs9;-><init>(Lis9;Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhs9;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhs9;->n:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eqz v1, :cond_5

    .line 33
    const/4 p0, 0x1

    .line 34
    if-eq v1, p0, :cond_4

    .line 36
    if-eq v1, v3, :cond_3

    .line 38
    if-ne v1, v2, :cond_2

    .line 40
    iget-object p0, v0, Lhs9;->k:Lgr5;

    .line 42
    iget-object p1, v0, Lhs9;->j:Lks9;

    .line 44
    iget-object v1, v0, Lhs9;->i:Lmg4;

    .line 46
    iget-object v4, v0, Lhs9;->f:Lis9;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    move-object p2, v1

    .line 52
    move-object v1, p0

    .line 53
    move-object p0, v4

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 58
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p0, v0, Lhs9;->k:Lgr5;

    .line 66
    iget-object p1, v0, Lhs9;->j:Lks9;

    .line 68
    iget-object v1, v0, Lhs9;->i:Lmg4;

    .line 70
    iget-object v4, v0, Lhs9;->f:Lis9;

    .line 72
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object p1, v0, Lhs9;->j:Lks9;

    .line 78
    iget-object p0, v0, Lhs9;->i:Lmg4;

    .line 80
    iget-object v1, v0, Lhs9;->f:Lis9;

    .line 82
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    move-object p2, p0

    .line 86
    move-object p0, v1

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object v4, v1

    .line 90
    goto :goto_6

    .line 91
    :cond_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p0}, Lv7;->d()Lw7;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lks9;

    .line 100
    move-object v7, p2

    .line 101
    move-object p2, p1

    .line 102
    move-object p1, v7

    .line 103
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 106
    move-result-object v1

    .line 107
    sget-object v4, Lq94;->w:Lq94;

    .line 109
    invoke-interface {v1, v4}, Lx72;->Z(Lw72;)Lv72;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lgr5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    :goto_2
    move-object v4, p0

    .line 116
    move-object p0, v1

    .line 117
    move-object v1, p2

    .line 118
    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v4, p1}, Lis9;->t(Lks9;)Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    sget-object v5, Ljs9;->a:Lrv5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    sget-object v6, Lh82;->f:Lh82;

    .line 126
    if-ne p2, v5, :cond_7

    .line 128
    :try_start_5
    iput-object v4, v0, Lhs9;->f:Lis9;

    .line 130
    iput-object v1, v0, Lhs9;->i:Lmg4;

    .line 132
    iput-object p1, v0, Lhs9;->j:Lks9;

    .line 134
    iput-object p0, v0, Lhs9;->k:Lgr5;

    .line 136
    iput v3, v0, Lhs9;->n:I

    .line 138
    invoke-virtual {v4, p1, v0}, Lis9;->i(Lks9;Lhs9;)Ljava/lang/Object;

    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v6, :cond_6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    if-eqz p0, :cond_9

    .line 147
    invoke-interface {p0}, Lgr5;->c()Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_8

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-interface {p0}, Lgr5;->A()Ljava/util/concurrent/CancellationException;

    .line 157
    move-result-object p0

    .line 158
    throw p0

    .line 159
    :cond_9
    :goto_4
    iput-object v4, v0, Lhs9;->f:Lis9;

    .line 161
    iput-object v1, v0, Lhs9;->i:Lmg4;

    .line 163
    iput-object p1, v0, Lhs9;->j:Lks9;

    .line 165
    iput-object p0, v0, Lhs9;->k:Lgr5;

    .line 167
    iput v2, v0, Lhs9;->n:I

    .line 169
    invoke-interface {v1, p2, v0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 172
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    if-ne p2, v6, :cond_1

    .line 175
    :goto_5
    return-void

    .line 176
    :catchall_2
    move-exception p2

    .line 177
    move-object v4, p0

    .line 178
    move-object p0, p2

    .line 179
    :goto_6
    invoke-virtual {v4, p1}, Lv7;->g(Lw7;)V

    .line 182
    throw p0
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 4
    sget-object p0, Lh82;->f:Lh82;

    .line 6
    return-object p0
.end method

.method public final b(Lx72;ILpz0;)Llg4;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    :cond_0
    sget-object v0, Lpz0;->f:Lpz0;

    .line 8
    if-ne p3, v0, :cond_1

    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lva1;

    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lua1;-><init>(Llg4;Lx72;ILpz0;)V

    .line 16
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lis9;->q(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Laxa;->a:Laxa;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v5, Ln71;

    .line 12
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 15
    move-result-object p2

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v6, p2}, Ln71;-><init>(ILvy1;)V

    .line 20
    invoke-virtual {v5}, Ln71;->q()V

    .line 23
    sget-object p2, Lql5;->a:[Lvy1;

    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Lis9;->r(Ljava/lang/Object;)Z

    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    if-eqz v0, :cond_1

    .line 32
    :try_start_1
    sget-object p1, Laxa;->a:Laxa;

    .line 34
    invoke-virtual {v5, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, p2}, Lis9;->n([Lvy1;)[Lvy1;

    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p2, 0x0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v1, p0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    :try_start_2
    new-instance v0, Lgs9;

    .line 51
    invoke-virtual {p0}, Lis9;->o()J

    .line 54
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 55
    :try_start_3
    iget v3, p0, Lis9;->r:I

    .line 57
    iget v4, p0, Lis9;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    add-int/2addr v3, v4

    .line 60
    int-to-long v3, v3

    .line 61
    add-long v2, v1, v3

    .line 63
    move-object v1, p0

    .line 64
    move-object v4, p1

    .line 65
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lgs9;-><init>(Lis9;JLjava/lang/Object;Ln71;)V

    .line 68
    invoke-virtual {v1, v0}, Lis9;->m(Ljava/lang/Object;)V

    .line 71
    iget p0, v1, Lis9;->s:I

    .line 73
    add-int/2addr p0, v6

    .line 74
    iput p0, v1, Lis9;->s:I

    .line 76
    iget p0, v1, Lis9;->m:I

    .line 78
    if-nez p0, :cond_2

    .line 80
    invoke-virtual {v1, p2}, Lis9;->n([Lvy1;)[Lvy1;

    .line 83
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :goto_0
    move-object p1, v0

    .line 87
    goto :goto_5

    .line 88
    :cond_2
    :goto_1
    move-object p1, p2

    .line 89
    move-object p2, v0

    .line 90
    :goto_2
    monitor-exit v1

    .line 91
    if-eqz p2, :cond_3

    .line 93
    new-instance p0, Lh71;

    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-direct {p0, p2, v0}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 99
    invoke-virtual {v5, p0}, Ln71;->t(Lvc7;)V

    .line 102
    :cond_3
    array-length p0, p1

    .line 103
    const/4 p2, 0x0

    .line 104
    :goto_3
    if-ge p2, p0, :cond_5

    .line 106
    aget-object v0, p1, p2

    .line 108
    if-eqz v0, :cond_4

    .line 110
    sget-object v1, Laxa;->a:Laxa;

    .line 112
    invoke-interface {v0, v1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 115
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v5}, Ln71;->p()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    sget-object p1, Lh82;->f:Lh82;

    .line 124
    if-ne p0, p1, :cond_6

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 129
    :goto_4
    if-ne p0, p1, :cond_7

    .line 131
    return-object p0

    .line 132
    :cond_7
    sget-object p0, Laxa;->a:Laxa;

    .line 134
    return-object p0

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object v1, p0

    .line 137
    move-object p0, v0

    .line 138
    move-object p1, p0

    .line 139
    goto :goto_5

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    move-object v1, p0

    .line 142
    goto :goto_0

    .line 143
    :goto_5
    monitor-exit v1

    .line 144
    throw p1
.end method

.method public final e()Lw7;
    .locals 2

    .line 1
    new-instance p0, Lks9;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lks9;->a:J

    .line 10
    return-object p0
.end method

.method public final f()[Lw7;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lks9;

    .line 4
    return-object p0
.end method

.method public final i(Lks9;Lhs9;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ln71;

    .line 3
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ln71;-><init>(ILvy1;)V

    .line 11
    invoke-virtual {v0}, Ln71;->q()V

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lis9;->s(Lks9;)J

    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    cmp-long p2, v1, v3

    .line 23
    if-gez p2, :cond_0

    .line 25
    iput-object v0, p1, Lks9;->b:Ln71;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Laxa;->a:Laxa;

    .line 32
    invoke-virtual {v0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lh82;->f:Lh82;

    .line 42
    if-ne p0, p1, :cond_1

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public final j()V
    .locals 8

    .line 1
    iget v0, p0, Lis9;->m:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget v0, p0, Lis9;->s:I

    .line 8
    if-gt v0, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lis9;->o:[Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    iget v2, p0, Lis9;->s:I

    .line 18
    if-lez v2, :cond_1

    .line 20
    invoke-virtual {p0}, Lis9;->o()J

    .line 23
    move-result-wide v2

    .line 24
    iget v4, p0, Lis9;->r:I

    .line 26
    iget v5, p0, Lis9;->s:I

    .line 28
    add-int/2addr v4, v5

    .line 29
    int-to-long v6, v4

    .line 30
    add-long/2addr v2, v6

    .line 31
    const-wide/16 v6, 0x1

    .line 33
    sub-long/2addr v2, v6

    .line 34
    long-to-int v2, v2

    .line 35
    array-length v3, v0

    .line 36
    sub-int/2addr v3, v1

    .line 37
    and-int/2addr v2, v3

    .line 38
    aget-object v2, v0, v2

    .line 40
    sget-object v3, Ljs9;->a:Lrv5;

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    add-int/lit8 v5, v5, -0x1

    .line 46
    iput v5, p0, Lis9;->s:I

    .line 48
    invoke-virtual {p0}, Lis9;->o()J

    .line 51
    move-result-wide v2

    .line 52
    iget v4, p0, Lis9;->r:I

    .line 54
    iget v5, p0, Lis9;->s:I

    .line 56
    add-int/2addr v4, v5

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v2, v3, v4}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lis9;->o:[Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lis9;->o()J

    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    iget v0, p0, Lis9;->r:I

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    iput v0, p0, Lis9;->r:I

    .line 20
    invoke-virtual {p0}, Lis9;->o()J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lis9;->p:J

    .line 29
    cmp-long v2, v2, v0

    .line 31
    if-gez v2, :cond_0

    .line 33
    iput-wide v0, p0, Lis9;->p:J

    .line 35
    :cond_0
    iget-wide v2, p0, Lis9;->q:J

    .line 37
    cmp-long v2, v2, v0

    .line 39
    if-gez v2, :cond_3

    .line 41
    iget v2, p0, Lv7;->i:I

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget-object v2, p0, Lv7;->f:[Lw7;

    .line 47
    if-eqz v2, :cond_2

    .line 49
    array-length v3, v2

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-ge v4, v3, :cond_2

    .line 53
    aget-object v5, v2, v4

    .line 55
    if-eqz v5, :cond_1

    .line 57
    check-cast v5, Lks9;

    .line 59
    iget-wide v6, v5, Lks9;->a:J

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    cmp-long v8, v6, v8

    .line 65
    if-ltz v8, :cond_1

    .line 67
    cmp-long v6, v6, v0

    .line 69
    if-gez v6, :cond_1

    .line 71
    iput-wide v0, v5, Lks9;->a:J

    .line 73
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput-wide v0, p0, Lis9;->q:J

    .line 78
    :cond_3
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lis9;->r:I

    .line 3
    iget v1, p0, Lis9;->s:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lis9;->o:[Ljava/lang/Object;

    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3, v2}, Lis9;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    if-lt v0, v3, :cond_1

    .line 21
    array-length v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v1, v0, v3}, Lis9;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lis9;->o()J

    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final n([Lvy1;)[Lvy1;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lv7;->i:I

    .line 4
    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lv7;->f:[Lw7;

    .line 8
    if-eqz v1, :cond_3

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_3

    .line 14
    aget-object v4, v1, v3

    .line 16
    if-eqz v4, :cond_2

    .line 18
    check-cast v4, Lks9;

    .line 20
    iget-object v5, v4, Lks9;->b:Ln71;

    .line 22
    if-nez v5, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v4}, Lis9;->s(Lks9;)J

    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    cmp-long v6, v6, v8

    .line 33
    if-ltz v6, :cond_2

    .line 35
    array-length v6, p1

    .line 36
    if-lt v0, v6, :cond_1

    .line 38
    array-length v6, p1

    .line 39
    const/4 v7, 0x2

    .line 40
    mul-int/2addr v6, v7

    .line 41
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v6

    .line 45
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    :cond_1
    move-object v6, p1

    .line 50
    check-cast v6, [Lvy1;

    .line 52
    add-int/lit8 v7, v0, 0x1

    .line 54
    aput-object v5, v6, v0

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, v4, Lks9;->b:Ln71;

    .line 59
    move v0, v7

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    check-cast p1, [Lvy1;

    .line 65
    return-object p1
.end method

.method public final o()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lis9;->q:J

    .line 3
    iget-wide v2, p0, Lis9;->p:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    if-lez p3, :cond_2

    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lis9;->o:[Ljava/lang/Object;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lis9;->o()J

    .line 13
    move-result-wide v0

    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-ge p0, p2, :cond_1

    .line 17
    int-to-long v2, p0

    .line 18
    add-long/2addr v2, v0

    .line 19
    long-to-int v4, v2

    .line 20
    array-length v5, p1

    .line 21
    add-int/lit8 v5, v5, -0x1

    .line 23
    and-int/2addr v4, v5

    .line 24
    aget-object v4, p1, v4

    .line 26
    invoke-static {p3, v2, v3, v4}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-object p3

    .line 33
    :cond_2
    const-string p0, "Buffer size overflow"

    .line 35
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lql5;->a:[Lvy1;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lis9;->r(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lis9;->n([Lvy1;)[Lvy1;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    array-length p0, v0

    .line 22
    :goto_1
    if-ge v1, p0, :cond_2

    .line 24
    aget-object v2, v0, v1

    .line 26
    if-eqz v2, :cond_1

    .line 28
    sget-object v3, Laxa;->a:Laxa;

    .line 30
    invoke-interface {v2, v3}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return p1

    .line 37
    :goto_2
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v1, p0, Lv7;->i:I

    .line 3
    iget v2, p0, Lis9;->l:I

    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lis9;->m(Ljava/lang/Object;)V

    .line 15
    iget v1, p0, Lis9;->r:I

    .line 17
    add-int/2addr v1, v9

    .line 18
    iput v1, p0, Lis9;->r:I

    .line 20
    if-le v1, v2, :cond_1

    .line 22
    invoke-virtual {p0}, Lis9;->l()V

    .line 25
    :cond_1
    invoke-virtual {p0}, Lis9;->o()J

    .line 28
    move-result-wide v1

    .line 29
    iget v3, p0, Lis9;->r:I

    .line 31
    int-to-long v3, v3

    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lis9;->q:J

    .line 35
    return v9

    .line 36
    :cond_2
    iget v1, p0, Lis9;->r:I

    .line 38
    iget v3, p0, Lis9;->m:I

    .line 40
    if-lt v1, v3, :cond_5

    .line 42
    iget-wide v4, p0, Lis9;->q:J

    .line 44
    iget-wide v6, p0, Lis9;->p:J

    .line 46
    cmp-long v1, v4, v6

    .line 48
    if-gtz v1, :cond_5

    .line 50
    iget-object v1, p0, Lis9;->n:Lpz0;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result v1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v1, :cond_4

    .line 59
    if-eq v1, v9, :cond_5

    .line 61
    const/4 v0, 0x2

    .line 62
    if-ne v1, v0, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 68
    :cond_4
    return v4

    .line 69
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lis9;->m(Ljava/lang/Object;)V

    .line 72
    iget v1, p0, Lis9;->r:I

    .line 74
    add-int/2addr v1, v9

    .line 75
    iput v1, p0, Lis9;->r:I

    .line 77
    if-le v1, v3, :cond_6

    .line 79
    invoke-virtual {p0}, Lis9;->l()V

    .line 82
    :cond_6
    invoke-virtual {p0}, Lis9;->o()J

    .line 85
    move-result-wide v3

    .line 86
    iget v1, p0, Lis9;->r:I

    .line 88
    int-to-long v5, v1

    .line 89
    add-long/2addr v3, v5

    .line 90
    iget-wide v5, p0, Lis9;->p:J

    .line 92
    sub-long/2addr v3, v5

    .line 93
    long-to-int v1, v3

    .line 94
    if-le v1, v2, :cond_7

    .line 96
    const-wide/16 v1, 0x1

    .line 98
    add-long/2addr v1, v5

    .line 99
    iget-wide v3, p0, Lis9;->q:J

    .line 101
    invoke-virtual {p0}, Lis9;->o()J

    .line 104
    move-result-wide v5

    .line 105
    iget v7, p0, Lis9;->r:I

    .line 107
    int-to-long v7, v7

    .line 108
    add-long/2addr v5, v7

    .line 109
    invoke-virtual {p0}, Lis9;->o()J

    .line 112
    move-result-wide v7

    .line 113
    iget v10, p0, Lis9;->r:I

    .line 115
    int-to-long v10, v10

    .line 116
    add-long/2addr v7, v10

    .line 117
    iget v10, p0, Lis9;->s:I

    .line 119
    int-to-long v10, v10

    .line 120
    add-long/2addr v7, v10

    .line 121
    move-object v0, p0

    .line 122
    invoke-virtual/range {v0 .. v8}, Lis9;->u(JJJJ)V

    .line 125
    :cond_7
    :goto_0
    return v9
.end method

.method public final s(Lks9;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lks9;->a:J

    .line 3
    invoke-virtual {p0}, Lis9;->o()J

    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lis9;->r:I

    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 13
    if-gez p1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget p1, p0, Lis9;->m:I

    .line 18
    if-lez p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lis9;->o()J

    .line 24
    move-result-wide v2

    .line 25
    cmp-long p1, v0, v2

    .line 27
    if-lez p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p0, p0, Lis9;->s:I

    .line 32
    if-nez p0, :cond_3

    .line 34
    :goto_0
    const-wide/16 p0, -0x1

    .line 36
    return-wide p0

    .line 37
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final t(Lks9;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lql5;->a:[Lvy1;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lis9;->s(Lks9;)J

    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v3, v1, v3

    .line 12
    if-gez v3, :cond_0

    .line 14
    sget-object p1, Ljs9;->a:Lrv5;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Lks9;->a:J

    .line 21
    iget-object v0, p0, Lis9;->o:[Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    long-to-int v5, v1

    .line 27
    array-length v6, v0

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 30
    and-int/2addr v5, v6

    .line 31
    aget-object v0, v0, v5

    .line 33
    instance-of v5, v0, Lgs9;

    .line 35
    if-eqz v5, :cond_1

    .line 37
    check-cast v0, Lgs9;

    .line 39
    iget-object v0, v0, Lgs9;->j:Ljava/lang/Object;

    .line 41
    :cond_1
    const-wide/16 v5, 0x1

    .line 43
    add-long/2addr v1, v5

    .line 44
    iput-wide v1, p1, Lks9;->a:J

    .line 46
    invoke-virtual {p0, v3, v4}, Lis9;->v(J)[Lvy1;

    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object v7, v0

    .line 51
    move-object v0, p1

    .line 52
    move-object p1, v7

    .line 53
    :goto_0
    monitor-exit p0

    .line 54
    array-length p0, v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    if-ge v1, p0, :cond_3

    .line 58
    aget-object v2, v0, v1

    .line 60
    if-eqz v2, :cond_2

    .line 62
    sget-object v3, Laxa;->a:Laxa;

    .line 64
    invoke-interface {v2, v3}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 67
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-object p1

    .line 71
    :goto_2
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public final u(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lis9;->o()J

    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 11
    if-gez v4, :cond_0

    .line 13
    iget-object v4, p0, Lis9;->o:[Ljava/lang/Object;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    const-wide/16 v4, 0x1

    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Lis9;->p:J

    .line 28
    iput-wide p3, p0, Lis9;->q:J

    .line 30
    sub-long p1, p5, v0

    .line 32
    long-to-int p1, p1

    .line 33
    iput p1, p0, Lis9;->r:I

    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lis9;->s:I

    .line 39
    return-void
.end method

.method public final v(J)[Lvy1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lql5;->a:[Lvy1;

    .line 5
    iget-wide v2, v0, Lis9;->q:J

    .line 7
    cmp-long v2, p1, v2

    .line 9
    if-lez v2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lis9;->o()J

    .line 15
    move-result-wide v2

    .line 16
    iget v4, v0, Lis9;->r:I

    .line 18
    int-to-long v4, v4

    .line 19
    add-long/2addr v4, v2

    .line 20
    iget v6, v0, Lis9;->m:I

    .line 22
    const-wide/16 v7, 0x1

    .line 24
    if-nez v6, :cond_1

    .line 26
    iget v9, v0, Lis9;->s:I

    .line 28
    if-lez v9, :cond_1

    .line 30
    add-long/2addr v4, v7

    .line 31
    :cond_1
    iget v9, v0, Lv7;->i:I

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v9, :cond_3

    .line 36
    iget-object v9, v0, Lv7;->f:[Lw7;

    .line 38
    if-eqz v9, :cond_3

    .line 40
    array-length v11, v9

    .line 41
    move v12, v10

    .line 42
    :goto_0
    if-ge v12, v11, :cond_3

    .line 44
    aget-object v13, v9, v12

    .line 46
    if-eqz v13, :cond_2

    .line 48
    check-cast v13, Lks9;

    .line 50
    iget-wide v13, v13, Lks9;->a:J

    .line 52
    const-wide/16 v15, 0x0

    .line 54
    cmp-long v15, v13, v15

    .line 56
    if-ltz v15, :cond_2

    .line 58
    cmp-long v15, v13, v4

    .line 60
    if-gez v15, :cond_2

    .line 62
    move-wide v4, v13

    .line 63
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-wide v11, v0, Lis9;->q:J

    .line 68
    cmp-long v9, v4, v11

    .line 70
    if-gtz v9, :cond_4

    .line 72
    :goto_1
    return-object v1

    .line 73
    :cond_4
    invoke-virtual {v0}, Lis9;->o()J

    .line 76
    move-result-wide v11

    .line 77
    iget v9, v0, Lis9;->r:I

    .line 79
    int-to-long v13, v9

    .line 80
    add-long/2addr v11, v13

    .line 81
    iget v9, v0, Lv7;->i:I

    .line 83
    iget v13, v0, Lis9;->s:I

    .line 85
    if-lez v9, :cond_5

    .line 87
    sub-long v14, v11, v4

    .line 89
    long-to-int v9, v14

    .line 90
    sub-int v9, v6, v9

    .line 92
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v13

    .line 96
    :cond_5
    iget v9, v0, Lis9;->s:I

    .line 98
    int-to-long v14, v9

    .line 99
    add-long/2addr v14, v11

    .line 100
    sget-object v9, Ljs9;->a:Lrv5;

    .line 102
    if-lez v13, :cond_9

    .line 104
    new-array v1, v13, [Lvy1;

    .line 106
    move-wide/from16 p1, v7

    .line 108
    iget-object v7, v0, Lis9;->o:[Ljava/lang/Object;

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    move-wide/from16 v16, v2

    .line 115
    move-object v3, v1

    .line 116
    move-wide v1, v11

    .line 117
    :goto_2
    cmp-long v8, v11, v14

    .line 119
    if-gez v8, :cond_8

    .line 121
    long-to-int v8, v11

    .line 122
    move-object/from16 v18, v3

    .line 124
    array-length v3, v7

    .line 125
    add-int/lit8 v3, v3, -0x1

    .line 127
    and-int/2addr v3, v8

    .line 128
    aget-object v3, v7, v3

    .line 130
    if-eq v3, v9, :cond_7

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast v3, Lgs9;

    .line 137
    add-int/lit8 v8, v10, 0x1

    .line 139
    move-wide/from16 v19, v4

    .line 141
    iget-object v4, v3, Lgs9;->k:Ln71;

    .line 143
    aput-object v4, v18, v10

    .line 145
    invoke-static {v7, v11, v12, v9}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 148
    iget-object v3, v3, Lgs9;->j:Ljava/lang/Object;

    .line 150
    invoke-static {v7, v1, v2, v3}, Ljs9;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    add-long v1, v1, p1

    .line 155
    if-ge v8, v13, :cond_6

    .line 157
    move v10, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_3
    move-wide v11, v1

    .line 160
    move-object/from16 v10, v18

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-wide/from16 v19, v4

    .line 165
    :goto_4
    add-long v11, v11, p1

    .line 167
    move-object/from16 v3, v18

    .line 169
    move-wide/from16 v4, v19

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object/from16 v18, v3

    .line 174
    move-wide/from16 v19, v4

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    move-wide/from16 v16, v2

    .line 179
    move-wide/from16 v19, v4

    .line 181
    move-wide/from16 p1, v7

    .line 183
    move-object v10, v1

    .line 184
    :goto_5
    sub-long v1, v11, v16

    .line 186
    long-to-int v1, v1

    .line 187
    iget v2, v0, Lv7;->i:I

    .line 189
    if-nez v2, :cond_a

    .line 191
    move-wide v3, v11

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move-wide/from16 v3, v19

    .line 195
    :goto_6
    iget-wide v7, v0, Lis9;->p:J

    .line 197
    iget v2, v0, Lis9;->l:I

    .line 199
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 202
    move-result v1

    .line 203
    int-to-long v1, v1

    .line 204
    sub-long v1, v11, v1

    .line 206
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 209
    move-result-wide v1

    .line 210
    if-nez v6, :cond_b

    .line 212
    cmp-long v5, v1, v14

    .line 214
    if-gez v5, :cond_b

    .line 216
    iget-object v5, v0, Lis9;->o:[Ljava/lang/Object;

    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    long-to-int v6, v1

    .line 222
    array-length v7, v5

    .line 223
    add-int/lit8 v7, v7, -0x1

    .line 225
    and-int/2addr v6, v7

    .line 226
    aget-object v5, v5, v6

    .line 228
    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_b

    .line 234
    add-long v11, v11, p1

    .line 236
    add-long v1, v1, p1

    .line 238
    :cond_b
    move-wide v5, v11

    .line 239
    move-wide v7, v14

    .line 240
    invoke-virtual/range {v0 .. v8}, Lis9;->u(JJJJ)V

    .line 243
    invoke-virtual {v0}, Lis9;->j()V

    .line 246
    array-length v1, v10

    .line 247
    if-nez v1, :cond_c

    .line 249
    return-object v10

    .line 250
    :cond_c
    invoke-virtual {v0, v10}, Lis9;->n([Lvy1;)[Lvy1;

    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method
