.class public final Lrx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lvr5;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lvr5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrx5;->a:Lvr5;

    .line 6
    sget-object v0, Lk84;->a:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lsx5;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v2, Lxx5;

    .line 34
    invoke-direct {v2, p1}, Lxx5;-><init>(Lvr5;)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v1, p0, Lrx5;->b:Ljava/util/ArrayList;

    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lrua;La21;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lmx5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmx5;

    .line 10
    iget v2, v1, Lmx5;->n:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmx5;->n:I

    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lmx5;

    .line 25
    invoke-direct {v1, p0, v0}, Lmx5;-><init>(Lrx5;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lmx5;->l:Ljava/lang/Object;

    .line 31
    iget v1, v6, Lmx5;->n:I

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    sget-object v10, Lh82;->f:Lh82;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v7, :cond_2

    .line 42
    if-ne v1, v9, :cond_1

    .line 44
    iget-object p0, v6, Lmx5;->j:Ljava/lang/Object;

    .line 46
    check-cast p0, Ljw5;

    .line 48
    iget-object p1, v6, Lmx5;->i:Ljava/nio/charset/Charset;

    .line 50
    iget-object p2, v6, Lmx5;->f:Lrx5;

    .line 52
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object p0, v6, Lmx5;->k:La21;

    .line 65
    iget-object p1, v6, Lmx5;->j:Ljava/lang/Object;

    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Lrua;

    .line 70
    iget-object p1, v6, Lmx5;->i:Ljava/nio/charset/Charset;

    .line 72
    iget-object v1, v6, Lmx5;->f:Lrx5;

    .line 74
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    move-object v4, p0

    .line 78
    move-object p0, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    new-instance v1, Lpg4;

    .line 85
    const/4 v0, 0x0

    .line 86
    iget-object v2, p0, Lrx5;->b:Ljava/util/ArrayList;

    .line 88
    invoke-direct {v1, v2, v0}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 91
    new-instance v0, Ltw1;

    .line 93
    const/4 v5, 0x1

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v4, p3

    .line 97
    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(Lpg4;Ljava/nio/charset/Charset;Lrua;La21;I)V

    .line 100
    new-instance v1, Lvw1;

    .line 102
    invoke-direct {v1, p3, v8, v7}, Lvw1;-><init>(La21;Lvy1;I)V

    .line 105
    iput-object p0, v6, Lmx5;->f:Lrx5;

    .line 107
    iput-object p1, v6, Lmx5;->i:Ljava/nio/charset/Charset;

    .line 109
    iput-object p2, v6, Lmx5;->j:Ljava/lang/Object;

    .line 111
    iput-object p3, v6, Lmx5;->k:La21;

    .line 113
    iput v7, v6, Lmx5;->n:I

    .line 115
    invoke-static {v0, v1, v6}, Lct1;->S(Llg4;Lws4;Lwy1;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v10, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v4, p3

    .line 123
    :goto_2
    iget-object v1, p0, Lrx5;->b:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 131
    if-nez v0, :cond_5

    .line 133
    invoke-interface {v4}, La21;->j()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 139
    :cond_5
    return-object v0

    .line 140
    :cond_6
    iget-object v0, p0, Lrx5;->a:Lvr5;

    .line 142
    iget-object v0, v0, Lvr5;->b:Lnh8;

    .line 144
    invoke-static {v0, p2}, Ldq8;->N(Lnh8;Lrua;)Ljw5;

    .line 147
    move-result-object p2

    .line 148
    iput-object p0, v6, Lmx5;->f:Lrx5;

    .line 150
    iput-object p1, v6, Lmx5;->i:Ljava/nio/charset/Charset;

    .line 152
    iput-object p2, v6, Lmx5;->j:Ljava/lang/Object;

    .line 154
    iput-object v8, v6, Lmx5;->k:La21;

    .line 156
    iput v9, v6, Lmx5;->n:I

    .line 158
    invoke-static {v4, v6}, Ld19;->g0(La21;Lwy1;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v10, :cond_7

    .line 164
    :goto_3
    return-object v10

    .line 165
    :cond_7
    move-object v11, p2

    .line 166
    move-object p2, p0

    .line 167
    move-object p0, v11

    .line 168
    :goto_4
    check-cast v0, Lxx9;

    .line 170
    :try_start_0
    iget-object p2, p2, Lrx5;->a:Lvr5;

    .line 172
    check-cast p0, Ljw5;

    .line 174
    invoke-static {v0, p1, v9}, Lri8;->v(Lxx9;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    return-object p0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    new-instance p1, Les5;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    move-result-object p2

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    const-string v1, "Illegal input: "

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    throw p1
.end method

.method public final b(Lwx1;Ljava/nio/charset/Charset;Lrua;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lqx5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lqx5;

    .line 8
    iget v1, v0, Lqx5;->o:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqx5;->o:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqx5;

    .line 22
    invoke-direct {v0, p0, p5}, Lqx5;-><init>(Lrx5;Lwy1;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lqx5;->m:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqx5;->o:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p4, v0, Lqx5;->l:Ljava/lang/Object;

    .line 37
    iget-object p3, v0, Lqx5;->k:Lrua;

    .line 39
    iget-object p2, v0, Lqx5;->j:Ljava/nio/charset/Charset;

    .line 41
    iget-object p1, v0, Lqx5;->i:Lwx1;

    .line 43
    iget-object p0, v0, Lqx5;->f:Lrx5;

    .line 45
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    new-instance v5, Lpg4;

    .line 60
    const/4 p5, 0x0

    .line 61
    iget-object v1, p0, Lrx5;->b:Ljava/util/ArrayList;

    .line 63
    invoke-direct {v5, v1, p5}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 66
    new-instance v4, Lpx5;

    .line 68
    move-object v6, p1

    .line 69
    move-object v7, p2

    .line 70
    move-object v8, p3

    .line 71
    move-object v9, p4

    .line 72
    invoke-direct/range {v4 .. v9}, Lpx5;-><init>(Lpg4;Lwx1;Ljava/nio/charset/Charset;Lrua;Ljava/lang/Object;)V

    .line 75
    new-instance p1, Lsw0;

    .line 77
    const/4 p2, 0x2

    .line 78
    const/4 p3, 0x3

    .line 79
    invoke-direct {p1, p2, v2, p3}, Lsw0;-><init>(ILvy1;I)V

    .line 82
    iput-object p0, v0, Lqx5;->f:Lrx5;

    .line 84
    iput-object v6, v0, Lqx5;->i:Lwx1;

    .line 86
    iput-object v7, v0, Lqx5;->j:Ljava/nio/charset/Charset;

    .line 88
    iput-object v8, v0, Lqx5;->k:Lrua;

    .line 90
    iput-object v9, v0, Lqx5;->l:Ljava/lang/Object;

    .line 92
    iput v3, v0, Lqx5;->o:I

    .line 94
    invoke-static {v4, p1, v0}, Lct1;->S(Llg4;Lws4;Lwy1;)Ljava/lang/Object;

    .line 97
    move-result-object p5

    .line 98
    sget-object p1, Lh82;->f:Lh82;

    .line 100
    if-ne p5, p1, :cond_3

    .line 102
    return-object p1

    .line 103
    :cond_3
    move-object p1, v6

    .line 104
    move-object p2, v7

    .line 105
    move-object p3, v8

    .line 106
    move-object p4, v9

    .line 107
    :goto_1
    check-cast p5, Lvm7;

    .line 109
    if-eqz p5, :cond_4

    .line 111
    return-object p5

    .line 112
    :cond_4
    :try_start_0
    iget-object p5, p0, Lrx5;->a:Lvr5;

    .line 114
    iget-object p5, p5, Lvr5;->b:Lnh8;

    .line 116
    invoke-static {p5, p3}, Ldq8;->N(Lnh8;Lrua;)Ljw5;

    .line 119
    move-result-object p3
    :try_end_0
    .catch Lwp9; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    iget-object p3, p0, Lrx5;->a:Lvr5;

    .line 123
    iget-object p3, p3, Lvr5;->b:Lnh8;

    .line 125
    invoke-static {p4, p3}, Ldq8;->I(Ljava/lang/Object;Lnh8;)Ljw5;

    .line 128
    move-result-object p3

    .line 129
    :goto_2
    iget-object p0, p0, Lrx5;->a:Lvr5;

    .line 131
    check-cast p3, Ljw5;

    .line 133
    invoke-virtual {p0, p3, p4}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    new-instance p3, Llea;

    .line 139
    invoke-static {p1, p2}, LNextGentXSargent/dex2;->l0(Lwx1;Ljava/nio/charset/Charset;)Lwx1;

    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p3, p0, p1}, Llea;-><init>(Ljava/lang/String;Lwx1;)V

    .line 146
    return-object p3
.end method
