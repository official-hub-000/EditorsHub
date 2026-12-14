.class public final Lea5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll95;

.field public final b:Ld85;


# direct methods
.method public constructor <init>(Ll95;Ld85;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lea5;->a:Ll95;

    .line 9
    iput-object p2, p0, Lea5;->b:Ld85;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laa5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laa5;

    .line 8
    iget v1, v0, Laa5;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laa5;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laa5;

    .line 22
    invoke-direct {v0, p0, p2}, Laa5;-><init>(Lea5;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Laa5;->f:Ljava/lang/Object;

    .line 27
    iget p2, v0, Laa5;->j:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    if-ne p2, v1, :cond_1

    .line 34
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 51
    move-result-object p0

    .line 52
    sget-object p2, Lq94;->w:Lq94;

    .line 54
    invoke-interface {p0, p2}, Lx72;->Z(Lw72;)Lv72;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    check-cast p0, Lir5;

    .line 63
    invoke-virtual {p0}, Lir5;->s0()V

    .line 66
    :try_start_0
    invoke-virtual {p1}, Lq95;->f()La21;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lbi1;->v(La21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :catchall_0
    iput v1, v0, Laa5;->j:I

    .line 75
    invoke-virtual {p0, v0}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lh82;->f:Lh82;

    .line 81
    if-ne p0, p1, :cond_3

    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 86
    return-object p0
.end method

.method public final b(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lba5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lba5;

    .line 8
    iget v1, v0, Lba5;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lba5;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lba5;

    .line 22
    invoke-direct {v0, p0, p2}, Lba5;-><init>(Lea5;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lba5;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lba5;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    sget-object v7, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_5

    .line 38
    if-eq v1, v6, :cond_4

    .line 40
    if-eq v1, v5, :cond_3

    .line 42
    if-eq v1, v4, :cond_2

    .line 44
    if-eq v1, v3, :cond_1

    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_1
    iget-object p0, v0, Lba5;->f:Ljava/lang/Object;

    .line 54
    check-cast p0, Ljava/lang/Throwable;

    .line 56
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_2
    iget-object p0, v0, Lba5;->f:Ljava/lang/Object;

    .line 63
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    return-object p0

    .line 67
    :cond_3
    iget-object p0, v0, Lba5;->i:Ljava/lang/Object;

    .line 69
    check-cast p0, Lq95;

    .line 71
    iget-object p1, v0, Lba5;->f:Ljava/lang/Object;

    .line 73
    check-cast p1, Lea5;

    .line 75
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    move-object v8, p2

    .line 81
    move-object p2, p0

    .line 82
    :goto_1
    move-object p0, v8

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget-object p0, v0, Lba5;->i:Ljava/lang/Object;

    .line 86
    move-object p1, p0

    .line 87
    check-cast p1, Lws4;

    .line 89
    iget-object p0, v0, Lba5;->f:Ljava/lang/Object;

    .line 91
    check-cast p0, Lea5;

    .line 93
    :try_start_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    :try_start_4
    iput-object p0, v0, Lba5;->f:Ljava/lang/Object;

    .line 102
    iput-object p1, v0, Lba5;->i:Ljava/lang/Object;

    .line 104
    iput v6, v0, Lba5;->l:I

    .line 106
    invoke-virtual {p0, v0}, Lea5;->d(Lwy1;)Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v7, :cond_6

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_2
    check-cast p2, Lq95;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    :try_start_5
    iput-object p0, v0, Lba5;->f:Ljava/lang/Object;

    .line 117
    iput-object p2, v0, Lba5;->i:Ljava/lang/Object;

    .line 119
    iput v5, v0, Lba5;->l:I

    .line 121
    invoke-interface {p1, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    if-ne p1, v7, :cond_7

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v8, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, p2

    .line 131
    move-object p2, v8

    .line 132
    :goto_3
    :try_start_6
    iput-object p2, v0, Lba5;->f:Ljava/lang/Object;

    .line 134
    iput-object v2, v0, Lba5;->i:Ljava/lang/Object;

    .line 136
    iput v4, v0, Lba5;->l:I

    .line 138
    invoke-virtual {p1, p0, v0}, Lea5;->a(Lq95;Lwy1;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v7, :cond_8

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    return-object p2

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    move-object v8, p1

    .line 148
    move-object p1, p0

    .line 149
    goto :goto_1

    .line 150
    :goto_4
    iput-object p0, v0, Lba5;->f:Ljava/lang/Object;

    .line 152
    iput-object v2, v0, Lba5;->i:Ljava/lang/Object;

    .line 154
    iput v3, v0, Lba5;->l:I

    .line 156
    invoke-virtual {p1, p2, v0}, Lea5;->a(Lq95;Lwy1;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v7, :cond_9

    .line 162
    :goto_5
    return-object v7

    .line 163
    :cond_9
    :goto_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 164
    :catch_0
    move-exception p0

    .line 165
    invoke-static {p0}, Lxs1;->R(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 168
    move-result-object p0

    .line 169
    throw p0
.end method

.method public final c(Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lca5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lca5;

    .line 8
    iget v1, v0, Lca5;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca5;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca5;

    .line 22
    invoke-direct {v0, p0, p1}, Lca5;-><init>(Lea5;Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lca5;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lca5;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v5, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    iget-object p0, v0, Lca5;->f:Ljava/lang/Object;

    .line 45
    check-cast p0, Lq95;

    .line 47
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object p0, v0, Lca5;->i:Lf85;

    .line 59
    iget-object v1, v0, Lca5;->f:Ljava/lang/Object;

    .line 61
    check-cast v1, Lea5;

    .line 63
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, v0, Lca5;->f:Ljava/lang/Object;

    .line 69
    check-cast p0, Lea5;

    .line 71
    :try_start_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    :try_start_3
    new-instance p1, Ll95;

    .line 80
    invoke-direct {p1}, Ll95;-><init>()V

    .line 83
    iget-object v1, p0, Lea5;->a:Ll95;

    .line 85
    invoke-virtual {p1, v1}, Ll95;->e(Ll95;)V

    .line 88
    iget-object v1, p0, Lea5;->b:Ld85;

    .line 90
    iput-object p0, v0, Lca5;->f:Ljava/lang/Object;

    .line 92
    iput v5, v0, Lca5;->l:I

    .line 94
    invoke-virtual {v1, p1, v0}, Ld85;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v6, :cond_5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    check-cast p1, Lf85;

    .line 103
    iput-object p0, v0, Lca5;->f:Ljava/lang/Object;

    .line 105
    iput-object p1, v0, Lca5;->i:Lf85;

    .line 107
    iput v4, v0, Lca5;->l:I

    .line 109
    invoke-static {p1, v0}, Ltq8;->z(Lf85;Lwy1;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v6, :cond_6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v7, v1

    .line 117
    move-object v1, p0

    .line 118
    move-object p0, p1

    .line 119
    move-object p1, v7

    .line 120
    :goto_2
    check-cast p1, Lf85;

    .line 122
    invoke-virtual {p1}, Lf85;->g()Lq95;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 129
    move-result-object p0

    .line 130
    iput-object p1, v0, Lca5;->f:Ljava/lang/Object;

    .line 132
    iput-object v2, v0, Lca5;->i:Lf85;

    .line 134
    iput v3, v0, Lca5;->l:I

    .line 136
    invoke-virtual {v1, p0, v0}, Lea5;->a(Lq95;Lwy1;)Ljava/lang/Object;

    .line 139
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 140
    if-ne p0, v6, :cond_7

    .line 142
    :goto_3
    return-object v6

    .line 143
    :cond_7
    return-object p1

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Lxs1;->R(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 148
    move-result-object p0

    .line 149
    throw p0
.end method

.method public final d(Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lda5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lda5;

    .line 8
    iget v1, v0, Lda5;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lda5;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda5;

    .line 22
    invoke-direct {v0, p0, p1}, Lda5;-><init>(Lea5;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lda5;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lda5;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    new-instance p1, Ll95;

    .line 50
    invoke-direct {p1}, Ll95;-><init>()V

    .line 53
    iget-object v1, p0, Lea5;->a:Ll95;

    .line 55
    invoke-virtual {p1, v1}, Ll95;->e(Ll95;)V

    .line 58
    sget-object v1, Lyo2;->a:Ldg0;

    .line 60
    iget-object v1, p1, Ll95;->f:Lzr1;

    .line 62
    sget-object v3, Lyo2;->a:Ldg0;

    .line 64
    sget-object v4, Laxa;->a:Laxa;

    .line 66
    invoke-virtual {v1, v3, v4}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 69
    iget-object p0, p0, Lea5;->b:Ld85;

    .line 71
    iput v2, v0, Lda5;->j:I

    .line 73
    invoke-virtual {p0, p1, v0}, Ld85;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    sget-object p0, Lh82;->f:Lh82;

    .line 79
    if-ne p1, p0, :cond_3

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lf85;

    .line 84
    invoke-virtual {p1}, Lf85;->g()Lq95;

    .line 87
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    return-object p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-static {p0}, Lxs1;->R(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 93
    move-result-object p0

    .line 94
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpStatement["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lea5;->a:Ll95;

    .line 10
    iget-object p0, p0, Ll95;->a:Lcwa;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const/16 p0, 0x5d

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
