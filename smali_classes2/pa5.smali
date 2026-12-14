.class public final Lpa5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    .line 25
    new-array v0, v0, [B

    iput-object v0, p0, Lpa5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lds5;Lo6;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lpa5;->c:Ljava/lang/Object;

    .line 22
    iget-boolean p1, p1, Lds5;->c:Z

    .line 23
    iput-boolean p1, p0, Lpa5;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    iput-object p1, p0, Lpa5;->c:Ljava/lang/Object;

    .line 17
    iput p2, p0, Lpa5;->b:I

    .line 19
    return-void
.end method

.method public static final a(Lpa5;Loe2;Ler0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lpa5;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6;

    .line 5
    instance-of v1, p2, Lbu5;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lbu5;

    .line 12
    iget v2, v1, Lbu5;->n:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lbu5;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbu5;

    .line 26
    invoke-direct {v1, p0, p2}, Lbu5;-><init>(Lpa5;Ler0;)V

    .line 29
    :goto_0
    iget-object p2, v1, Lbu5;->l:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lbu5;->n:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-ne v2, v8, :cond_3

    .line 43
    iget-object p0, v1, Lbu5;->k:Ljava/lang/String;

    .line 45
    iget-object p1, v1, Lbu5;->j:Ljava/util/LinkedHashMap;

    .line 47
    iget-object v0, v1, Lbu5;->i:Lpa5;

    .line 49
    iget-object v2, v1, Lbu5;->f:Loe2;

    .line 51
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    check-cast p2, Lns5;

    .line 56
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object p0, v0, Lpa5;->c:Ljava/lang/Object;

    .line 61
    check-cast p0, Lo6;

    .line 63
    invoke-virtual {p0}, Lo6;->f()B

    .line 66
    move-result p0

    .line 67
    if-eq p0, v7, :cond_2

    .line 69
    if-ne p0, v6, :cond_1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget-object p0, v0, Lpa5;->c:Ljava/lang/Object;

    .line 74
    check-cast p0, Lo6;

    .line 76
    const-string p1, "Expected end of the object or comma"

    .line 78
    invoke-static {p0, p1, v3, v4, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    throw v4

    .line 82
    :cond_2
    move p2, p0

    .line 83
    move-object p0, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 92
    return-object v4

    .line 93
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v0, v5}, Lo6;->g(B)B

    .line 99
    move-result p2

    .line 100
    invoke-virtual {v0}, Lo6;->x()B

    .line 103
    move-result v2

    .line 104
    if-eq v2, v7, :cond_9

    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    :goto_1
    iget-object v2, p0, Lpa5;->c:Ljava/lang/Object;

    .line 113
    check-cast v2, Lo6;

    .line 115
    invoke-virtual {v2}, Lo6;->c()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 121
    iget-boolean p2, p0, Lpa5;->a:Z

    .line 123
    if-eqz p2, :cond_5

    .line 125
    invoke-virtual {v2}, Lo6;->l()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v2}, Lo6;->j()Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    :goto_2
    const/4 v3, 0x5

    .line 135
    invoke-virtual {v2, v3}, Lo6;->g(B)B

    .line 138
    iput-object p1, v1, Lbu5;->f:Loe2;

    .line 140
    iput-object p0, v1, Lbu5;->i:Lpa5;

    .line 142
    iput-object v0, v1, Lbu5;->j:Ljava/util/LinkedHashMap;

    .line 144
    iput-object p2, v1, Lbu5;->k:Ljava/lang/String;

    .line 146
    iput v8, v1, Lbu5;->n:I

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iput-object v1, p1, Loe2;->i:Lvy1;

    .line 153
    sget-object p0, Lh82;->f:Lh82;

    .line 155
    return-object p0

    .line 156
    :cond_6
    move-object p1, v0

    .line 157
    move-object v0, p0

    .line 158
    move p0, p2

    .line 159
    :goto_3
    iget-object p2, v0, Lpa5;->c:Ljava/lang/Object;

    .line 161
    check-cast p2, Lo6;

    .line 163
    if-ne p0, v5, :cond_7

    .line 165
    invoke-virtual {p2, v6}, Lo6;->g(B)B

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-eq p0, v7, :cond_8

    .line 171
    :goto_4
    new-instance p0, Lkt5;

    .line 173
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 176
    return-object p0

    .line 177
    :cond_8
    const-string p0, "object"

    .line 179
    invoke-static {p2, p0}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 182
    throw v4

    .line 183
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 185
    invoke-static {v0, p0, v3, v4, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 188
    throw v4
.end method


# virtual methods
.method public b()Lns5;
    .locals 9

    .line 1
    iget-object v0, p0, Lpa5;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6;

    .line 5
    invoke-virtual {v0}, Lo6;->x()B

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-virtual {p0, v2}, Lpa5;->d(Z)Lpt5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {p0, v3}, Lpa5;->d(Z)Lpt5;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_d

    .line 29
    iget v1, p0, Lpa5;->b:I

    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lpa5;->b:I

    .line 34
    const/16 v2, 0xc8

    .line 36
    if-ne v1, v2, :cond_5

    .line 38
    new-instance v0, Lau5;

    .line 40
    invoke-direct {v0, p0, v5}, Lau5;-><init>(Lpa5;Lvy1;)V

    .line 43
    new-instance v1, Loe2;

    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, v1, Loe2;->f:Lau5;

    .line 50
    iput-object v1, v1, Loe2;->i:Lvy1;

    .line 52
    sget-object v2, Lnj5;->K:Lh82;

    .line 54
    iput-object v2, v1, Loe2;->j:Ljava/lang/Object;

    .line 56
    :cond_2
    :goto_0
    iget-object v0, v1, Loe2;->j:Ljava/lang/Object;

    .line 58
    iget-object v3, v1, Loe2;->i:Lvy1;

    .line 60
    if-nez v3, :cond_3

    .line 62
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    check-cast v0, Lns5;

    .line 67
    goto/16 :goto_4

    .line 69
    :cond_3
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    :try_start_0
    iget-object v0, v1, Loe2;->f:Lau5;

    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-static {v4, v0}, Lsua;->x(ILjava/lang/Object;)V

    .line 81
    new-instance v4, Lau5;

    .line 83
    iget-object v0, v0, Lau5;->k:Lpa5;

    .line 85
    invoke-direct {v4, v0, v3}, Lau5;-><init>(Lpa5;Lvy1;)V

    .line 88
    iput-object v1, v4, Lau5;->j:Loe2;

    .line 90
    sget-object v0, Laxa;->a:Laxa;

    .line 92
    invoke-virtual {v4, v0}, Lau5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    sget-object v4, Lh82;->f:Lh82;

    .line 98
    if-eq v0, v4, :cond_2

    .line 100
    invoke-interface {v3, v0}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    new-instance v4, Lj99;

    .line 107
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 110
    invoke-interface {v3, v4}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iput-object v2, v1, Loe2;->j:Ljava/lang/Object;

    .line 116
    invoke-interface {v3, v0}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v0, v4}, Lo6;->g(B)B

    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lo6;->x()B

    .line 127
    move-result v2

    .line 128
    const/4 v6, 0x4

    .line 129
    if-eq v2, v6, :cond_c

    .line 131
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 133
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    :cond_6
    invoke-virtual {v0}, Lo6;->c()Z

    .line 139
    move-result v7

    .line 140
    const/4 v8, 0x7

    .line 141
    if-eqz v7, :cond_9

    .line 143
    iget-boolean v1, p0, Lpa5;->a:Z

    .line 145
    if-eqz v1, :cond_7

    .line 147
    invoke-virtual {v0}, Lo6;->l()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-virtual {v0}, Lo6;->j()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    :goto_1
    const/4 v7, 0x5

    .line 157
    invoke-virtual {v0, v7}, Lo6;->g(B)B

    .line 160
    invoke-virtual {p0}, Lpa5;->b()Lns5;

    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-virtual {v0}, Lo6;->f()B

    .line 170
    move-result v1

    .line 171
    if-eq v1, v6, :cond_6

    .line 173
    if-ne v1, v8, :cond_8

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    const-string p0, "Expected end of the object or comma"

    .line 178
    invoke-static {v0, p0, v3, v5, v4}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 181
    throw v5

    .line 182
    :cond_9
    :goto_2
    if-ne v1, v4, :cond_a

    .line 184
    invoke-virtual {v0, v8}, Lo6;->g(B)B

    .line 187
    goto :goto_3

    .line 188
    :cond_a
    if-eq v1, v6, :cond_b

    .line 190
    :goto_3
    new-instance v0, Lkt5;

    .line 192
    invoke-direct {v0, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 195
    :goto_4
    iget v1, p0, Lpa5;->b:I

    .line 197
    add-int/lit8 v1, v1, -0x1

    .line 199
    iput v1, p0, Lpa5;->b:I

    .line 201
    return-object v0

    .line 202
    :cond_b
    const-string p0, "object"

    .line 204
    invoke-static {v0, p0}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 207
    throw v5

    .line 208
    :cond_c
    const-string p0, "Unexpected leading comma"

    .line 210
    invoke-static {v0, p0, v3, v5, v4}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 213
    throw v5

    .line 214
    :cond_d
    const/16 v2, 0x8

    .line 216
    if-ne v1, v2, :cond_e

    .line 218
    invoke-virtual {p0}, Lpa5;->c()Lxr5;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_e
    invoke-static {v1}, Lrl5;->Q(B)Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    const-string v1, "Cannot read Json element because of unexpected "

    .line 229
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    invoke-static {v0, p0, v3, v5, v4}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 236
    throw v5
.end method

.method public c()Lxr5;
    .locals 8

    .line 1
    iget-object v0, p0, Lpa5;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6;

    .line 5
    invoke-virtual {v0}, Lo6;->f()B

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lo6;->x()B

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lo6;->c()Z

    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 29
    if-eqz v6, :cond_3

    .line 31
    invoke-virtual {p0}, Lpa5;->b()Lns5;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v0}, Lo6;->f()B

    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 44
    if-ne v1, v7, :cond_1

    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Lo6;->b:I

    .line 51
    if-eqz v6, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Expected end of the array or comma"

    .line 56
    invoke-static {v0, p0, v7, v4, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 p0, 0x8

    .line 62
    if-ne v1, p0, :cond_4

    .line 64
    invoke-virtual {v0, v7}, Lo6;->g(B)B

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v1, v5, :cond_5

    .line 70
    :goto_2
    new-instance p0, Lxr5;

    .line 72
    invoke-direct {p0, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 75
    return-object p0

    .line 76
    :cond_5
    const-string p0, "array"

    .line 78
    invoke-static {v0, p0}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 81
    throw v4

    .line 82
    :cond_6
    const-string p0, "Unexpected leading comma"

    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {v0, p0, v3, v4, v1}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 88
    throw v4
.end method

.method public d(Z)Lpt5;
    .locals 2

    .line 1
    iget-object v0, p0, Lpa5;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6;

    .line 5
    iget-boolean p0, p0, Lpa5;->a:Z

    .line 7
    if-nez p0, :cond_1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lo6;->j()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lo6;->l()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 23
    const-string v0, "null"

    .line 25
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Ldt5;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 40
    return-object v0
.end method
