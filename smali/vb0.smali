.class public final Lvb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ltv7;->B:Ltv7;

    .line 3
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvb0;->a:Ljava/util/Set;

    .line 9
    new-instance v0, Lf90;

    .line 11
    const/16 v1, 0xb

    .line 13
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 16
    sget-object v1, Lvr5;->d:Lur5;

    .line 18
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvb0;->b:Lat5;

    .line 24
    return-void
.end method

.method public static a(Lpb7;Ltv7;Ljava/util/List;)Lpb7;
    .locals 4

    .line 1
    invoke-static {p0}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p2, Ltb0;

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p2, p1, v0}, Ltb0;-><init>(Ltv7;I)V

    .line 17
    invoke-static {p0, p1, p2}, Lvb0;->q(Lpb7;Ltv7;Lws4;)Lpb7;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Ltv7;

    .line 40
    invoke-static {p0, v2}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    iget-boolean v2, v2, Ldz8;->d:Z

    .line 48
    const/4 v3, 0x1

    .line 49
    xor-int/2addr v2, v3

    .line 50
    if-ne v2, v3, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_0
    check-cast v0, Ltv7;

    .line 56
    if-nez v0, :cond_5

    .line 58
    invoke-static {p0}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p2

    .line 66
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Ltv7;

    .line 79
    invoke-static {p0, v2}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    iget-boolean v3, v2, Ldz8;->d:Z

    .line 87
    if-nez v3, :cond_3

    .line 89
    invoke-virtual {v2}, Ldz8;->c()Ltv7;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Ltv7;->l:Ltv7;

    .line 95
    if-eq v2, v3, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v0, v1

    .line 99
    :goto_1
    check-cast v0, Ltv7;

    .line 101
    if-nez v0, :cond_5

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sget-object p2, Llu3;->f:Llu3;

    .line 106
    invoke-static {p0, v0, p2}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {p0, p2}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 116
    move-result-object v0

    .line 117
    instance-of v2, v0, Ldz8;

    .line 119
    if-eqz v2, :cond_7

    .line 121
    check-cast v0, Ldz8;

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move-object v0, v1

    .line 125
    :goto_2
    if-nez v0, :cond_8

    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_8
    iget-object v2, v0, Ldz8;->a:Ljava/util/List;

    .line 130
    invoke-static {v2, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 137
    move-result v2

    .line 138
    const/16 v3, 0x1c

    .line 140
    invoke-static {v0, p1, v2, v1, v3}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {p0, p2, p1}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p0, Ldz8;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Ldz8;

    .line 14
    iget-object p0, p0, Ldz8;->a:Ljava/util/List;

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    return-object p2

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    instance-of v0, p0, Lqo2;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    check-cast p0, Lqo2;

    .line 30
    iget-object v0, p0, Lqo2;->b:Lpb7;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {p2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, p1, v1}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    iget-object p0, p0, Lqo2;->c:Lpb7;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {p0, p1, p2}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0

    .line 64
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 67
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lpb7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lvb0;->b:Lat5;

    .line 6
    sget-object v1, Lpb7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Ljw5;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljw5;

    .line 14
    invoke-virtual {v0, v1, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lj99;

    .line 24
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v0, p0, Lj99;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_0
    check-cast p0, Lpb7;

    .line 36
    return-object p0
.end method

.method public static d(Lpb7;Ltv7;Ljava/util/List;Len6;)Lpb7;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static/range {p0 .. p1}, Lvb0;->i(Lpb7;Ltv7;)Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    move-object/from16 v2, p0

    .line 25
    move-object/from16 v4, p2

    .line 27
    invoke-static {v2, v4}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Ldz8;

    .line 33
    if-eqz v5, :cond_1

    .line 35
    check-cast v4, Ldz8;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_0
    if-nez v4, :cond_2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object v5, v4, Ldz8;->a:Ljava/util/List;

    .line 44
    iget-boolean v4, v4, Ldz8;->d:Z

    .line 46
    if-eqz v4, :cond_3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v4

    .line 53
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Ltv7;

    .line 66
    if-eq v7, v0, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object v6, v3

    .line 70
    :goto_1
    check-cast v6, Ltv7;

    .line 72
    if-nez v6, :cond_6

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 81
    sget-object v4, Len6;->f:Len6;

    .line 83
    if-ne v1, v4, :cond_7

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    invoke-static/range {p0 .. p1}, Lvb0;->p(Lpb7;Ltv7;)Lpb7;

    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_8

    .line 92
    goto :goto_3

    .line 93
    :cond_8
    sget-object v12, Llu3;->f:Llu3;

    .line 95
    invoke-static {v2, v6, v12}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_9

    .line 101
    goto :goto_3

    .line 102
    :cond_9
    invoke-static {v2, v4}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 105
    move-result-object v5

    .line 106
    instance-of v6, v5, Ldz8;

    .line 108
    if-eqz v6, :cond_a

    .line 110
    check-cast v5, Ldz8;

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    move-object v5, v3

    .line 114
    :goto_2
    if-nez v5, :cond_b

    .line 116
    :goto_3
    return-object v3

    .line 117
    :cond_b
    iget-object v6, v5, Ldz8;->a:Ljava/util/List;

    .line 119
    sget-object v7, Lub0;->a:[I

    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    move-result v8

    .line 125
    aget v7, v7, v8

    .line 127
    const/4 v13, 0x1

    .line 128
    if-ne v7, v13, :cond_c

    .line 130
    invoke-static {v6, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    move-result v1

    .line 138
    const/16 v6, 0x1c

    .line 140
    invoke-static {v5, v0, v1, v3, v6}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 143
    move-result-object v0

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    new-instance v7, Ldz8;

    .line 147
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v8

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-direct/range {v7 .. v12}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 157
    const/4 v0, 0x0

    .line 158
    sget-object v3, Len6;->i:Len6;

    .line 160
    if-eq v1, v3, :cond_e

    .line 162
    sget-object v6, Len6;->k:Len6;

    .line 164
    if-ne v1, v6, :cond_d

    .line 166
    goto :goto_4

    .line 167
    :cond_d
    move v6, v0

    .line 168
    goto :goto_5

    .line 169
    :cond_e
    :goto_4
    move v6, v13

    .line 170
    :goto_5
    new-instance v14, Lqo2;

    .line 172
    if-eq v1, v3, :cond_10

    .line 174
    sget-object v3, Len6;->j:Len6;

    .line 176
    if-ne v1, v3, :cond_f

    .line 178
    goto :goto_6

    .line 179
    :cond_f
    move v15, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_10
    :goto_6
    move v15, v13

    .line 182
    :goto_7
    if-eqz v6, :cond_11

    .line 184
    move-object/from16 v16, v7

    .line 186
    goto :goto_8

    .line 187
    :cond_11
    move-object/from16 v16, v5

    .line 189
    :goto_8
    if-eqz v6, :cond_12

    .line 191
    move-object/from16 v17, v5

    .line 193
    goto :goto_9

    .line 194
    :cond_12
    move-object/from16 v17, v7

    .line 196
    :goto_9
    const/16 v18, 0x0

    .line 198
    const/16 v19, 0xf8

    .line 200
    invoke-direct/range {v14 .. v19}, Lqo2;-><init>(ZLpb7;Lpb7;FI)V

    .line 203
    move-object v0, v14

    .line 204
    :goto_a
    invoke-static {v2, v4, v0}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public static e(Lpb7;Ltv7;)Lpb7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Lvb0;->h(Lpb7;Ltv7;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ltb0;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Ltb0;-><init>(Ltv7;I)V

    .line 18
    invoke-static {p0, p1, v0}, Lvb0;->q(Lpb7;Ltv7;Lws4;)Lpb7;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static f(Lpb7;Ljava/util/List;)Lpb7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v0

    .line 27
    instance-of v1, p0, Lqo2;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    check-cast p0, Lqo2;

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object p0, v2

    .line 36
    :goto_1
    if-nez p0, :cond_1

    .line 38
    return-object v2

    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 41
    iget-object p0, p0, Lqo2;->b:Lpb7;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lqo2;->c:Lpb7;

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object p0
.end method

.method public static g(Lpb7;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Ldz8;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ldz8;

    .line 10
    iget-object p0, p0, Ldz8;->a:Ljava/util/List;

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lqo2;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Lqo2;

    .line 19
    iget-object v0, p0, Lqo2;->b:Lpb7;

    .line 21
    invoke-static {v0}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lqo2;->c:Lpb7;

    .line 27
    invoke-static {p0}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static h(Lpb7;Ltv7;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltv7;->l:Ltv7;

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-boolean p0, p0, Ldz8;->d:Z

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static i(Lpb7;Ltv7;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    iget-boolean p0, p0, Ldz8;->d:Z

    .line 12
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static j(Lpb7;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {p0}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v2, Lw4;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, v3}, Lw4;-><init>(Ljava/lang/Iterable;I)V

    .line 16
    invoke-static {v2}, Lnx1;->Q(Ld35;)Ljava/util/Map;

    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/Number;

    .line 51
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v6

    .line 55
    if-le v6, v3, :cond_0

    .line 57
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ltv7;

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    const-string v5, "painel repetido: "

    .line 95
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v2, Ltv7;->l:Ltv7;

    .line 111
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 117
    const-string v0, "sem a pr\u00e9via"

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_3
    invoke-static {v1, p0}, Lvb0;->k(Ljava/util/ArrayList;Lpb7;)V

    .line 125
    return-object v1
.end method

.method public static final k(Ljava/util/ArrayList;Lpb7;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ldz8;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ldz8;

    .line 7
    iget-object p1, p1, Ldz8;->a:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const-string p1, "quadro vazio"

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Lqo2;

    .line 23
    if-eqz v0, :cond_4

    .line 25
    check-cast p1, Lqo2;

    .line 27
    invoke-virtual {p1}, Lqo2;->b()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget v0, p1, Lqo2;->d:F

    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v1, v1, v0

    .line 38
    if-gtz v1, :cond_2

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    cmpg-float v1, v0, v1

    .line 44
    if-gtz v1, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "fra\u00e7\u00e3o fora de 0..1: "

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_3
    :goto_0
    iget-object v0, p1, Lqo2;->b:Lpb7;

    .line 66
    invoke-static {p0, v0}, Lvb0;->k(Ljava/util/ArrayList;Lpb7;)V

    .line 69
    iget-object p1, p1, Lqo2;->c:Lpb7;

    .line 71
    invoke-static {p0, p1}, Lvb0;->k(Ljava/util/ArrayList;Lpb7;)V

    .line 74
    return-void

    .line 75
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 78
    return-void
.end method

.method public static l(Lpb7;Ltv7;)Ldz8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p0, Ldz8;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ldz8;

    .line 15
    iget-object v0, v0, Ldz8;->a:Ljava/util/List;

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v1

    .line 25
    :goto_0
    check-cast p0, Ldz8;

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lqo2;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    check-cast p0, Lqo2;

    .line 34
    iget-object v0, p0, Lqo2;->b:Lpb7;

    .line 36
    invoke-static {v0, p1}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object p0, p0, Lqo2;->c:Lpb7;

    .line 44
    invoke-static {p0, p1}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 53
    return-object v1
.end method

.method public static final m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v2, Ldb9;->b:F

    .line 11
    iget v5, v2, Ldb9;->d:F

    .line 13
    iget v6, v2, Ldb9;->c:F

    .line 15
    iget v7, v2, Ldb9;->a:F

    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v8

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v9

    .line 27
    instance-of v10, v1, Ldz8;

    .line 29
    if-eqz v10, :cond_1

    .line 31
    check-cast v1, Ldz8;

    .line 33
    invoke-virtual {v1}, Ldz8;->c()Ltv7;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    instance-of v10, v1, Lqo2;

    .line 45
    if-eqz v10, :cond_b

    .line 47
    check-cast v1, Lqo2;

    .line 49
    iget-object v10, v1, Lqo2;->b:Lpb7;

    .line 51
    iget-object v11, v1, Lqo2;->c:Lpb7;

    .line 53
    iget-boolean v12, v1, Lqo2;->a:Z

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static {v1, v3, v13}, Lvb0;->n(Lqo2;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    .line 59
    move-result-object v13

    .line 60
    if-eqz v13, :cond_3

    .line 62
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v10, v11

    .line 70
    :goto_0
    invoke-static {v3, v13}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v10, v2, v1}, Lvb0;->m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V

    .line 77
    return-void

    .line 78
    :cond_3
    if-eqz v12, :cond_4

    .line 80
    move v2, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v2, v5

    .line 83
    :goto_1
    iget v13, v1, Lqo2;->g:F

    .line 85
    const/4 v14, 0x0

    .line 86
    cmpg-float v15, v2, v14

    .line 88
    if-gez v15, :cond_5

    .line 90
    move v15, v14

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v15, v2

    .line 93
    :goto_2
    invoke-static {v13, v14, v15}, Ldm8;->G(FFF)F

    .line 96
    move-result v13

    .line 97
    sub-float/2addr v2, v13

    .line 98
    cmpg-float v15, v2, v14

    .line 100
    if-gez v15, :cond_6

    .line 102
    move v2, v14

    .line 103
    :cond_6
    iget-object v15, v1, Lqo2;->e:Ljava/lang/Float;

    .line 105
    if-eqz v15, :cond_7

    .line 107
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result v1

    .line 111
    invoke-static {v1, v14, v2}, Ldm8;->G(FFF)F

    .line 114
    move-result v1

    .line 115
    move/from16 p1, v12

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-boolean v15, v1, Lqo2;->f:Z

    .line 120
    move/from16 p1, v12

    .line 122
    const/high16 v12, 0x42700000    # 60.0f

    .line 124
    if-eqz v15, :cond_8

    .line 126
    invoke-static {v12, v14, v2}, Ldm8;->G(FFF)F

    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iget-boolean v15, v1, Lqo2;->h:Z

    .line 133
    if-eqz v15, :cond_9

    .line 135
    sub-float v1, v2, v12

    .line 137
    invoke-static {v1, v14, v2}, Ldm8;->G(FFF)F

    .line 140
    move-result v1

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    iget v1, v1, Lqo2;->d:F

    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v1, v14, v12}, Ldm8;->G(FFF)F

    .line 149
    move-result v1

    .line 150
    mul-float/2addr v1, v2

    .line 151
    :goto_3
    sub-float/2addr v2, v1

    .line 152
    if-eqz p1, :cond_a

    .line 154
    new-instance v6, Ldb9;

    .line 156
    invoke-direct {v6, v7, v4, v1, v5}, Ldb9;-><init>(FFFF)V

    .line 159
    invoke-static {v3, v9}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    move-result-object v9

    .line 163
    invoke-static {v0, v10, v6, v9}, Lvb0;->m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V

    .line 166
    new-instance v6, Ldb9;

    .line 168
    add-float/2addr v7, v1

    .line 169
    add-float/2addr v7, v13

    .line 170
    invoke-direct {v6, v7, v4, v2, v5}, Ldb9;-><init>(FFFF)V

    .line 173
    invoke-static {v3, v8}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v11, v6, v1}, Lvb0;->m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V

    .line 180
    return-void

    .line 181
    :cond_a
    new-instance v5, Ldb9;

    .line 183
    invoke-direct {v5, v7, v4, v6, v1}, Ldb9;-><init>(FFFF)V

    .line 186
    invoke-static {v3, v9}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 189
    move-result-object v9

    .line 190
    invoke-static {v0, v10, v5, v9}, Lvb0;->m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V

    .line 193
    new-instance v5, Ldb9;

    .line 195
    add-float/2addr v4, v1

    .line 196
    add-float/2addr v4, v13

    .line 197
    invoke-direct {v5, v7, v4, v6, v2}, Ldb9;-><init>(FFFF)V

    .line 200
    invoke-static {v3, v8}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v11, v5, v1}, Lvb0;->m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V

    .line 207
    return-void

    .line 208
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 211
    return-void
.end method

.method public static n(Lqo2;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqo2;->b:Lpb7;

    .line 6
    invoke-static {v0}, Lvb0;->r(Lpb7;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lqo2;->c:Lpb7;

    .line 20
    invoke-static {v0}, Lvb0;->r(Lpb7;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    invoke-virtual {p0}, Lqo2;->b()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    move-result p0

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    move-result v0

    .line 48
    if-le p0, v0, :cond_2

    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    move-result p0

    .line 54
    invoke-interface {p2, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    move-result p0

    .line 68
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-object p2

    .line 17
    :cond_0
    instance-of v0, p0, Lqo2;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lqo2;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    invoke-static {p1, p0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez p1, :cond_3

    .line 49
    iget-object p1, v0, Lqo2;->b:Lpb7;

    .line 51
    invoke-static {p1, p0, p2}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 54
    move-result-object p0

    .line 55
    const/16 p1, 0xfd

    .line 57
    invoke-static {v0, p0, v1, v2, p1}, Lqo2;->a(Lqo2;Lpb7;Lpb7;FI)Lqo2;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object p1, v0, Lqo2;->c:Lpb7;

    .line 64
    invoke-static {p1, p0, p2}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0xfb

    .line 70
    invoke-static {v0, v1, p0, v2, p1}, Lqo2;->a(Lqo2;Lpb7;Lpb7;FI)Lqo2;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static p(Lpb7;Ltv7;)Lpb7;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Llu3;->f:Llu3;

    .line 6
    invoke-static {p0, p1, v0}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    invoke-static {p0, v0}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Ldz8;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    check-cast v2, Ldz8;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_2
    iget-object v3, v2, Ldz8;->a:Ljava/util/List;

    .line 33
    invoke-static {v3, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_a

    .line 43
    iget-object v5, v2, Ldz8;->e:Ljava/util/List;

    .line 45
    invoke-static {v5, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2}, Ldz8;->c()Ltv7;

    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_3

    .line 55
    if-eq v6, p1, :cond_3

    .line 57
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    move-result p1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65
    move-result p1

    .line 66
    invoke-static {v4}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 69
    move-result-object v3

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v3

    .line 79
    :cond_4
    :goto_1
    move-object v7, v3

    .line 80
    check-cast v7, Lxj5;

    .line 82
    iget-boolean v8, v7, Lxj5;->j:Z

    .line 84
    if-eqz v8, :cond_5

    .line 86
    invoke-virtual {v7}, Lxj5;->next()Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    move-object v8, v7

    .line 91
    check-cast v8, Ljava/lang/Number;

    .line 93
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v8

    .line 97
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_4

    .line 107
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v3

    .line 115
    const/4 v7, 0x0

    .line 116
    move v8, v7

    .line 117
    :cond_6
    if-ge v8, v3, :cond_7

    .line 119
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 125
    move-object v10, v9

    .line 126
    check-cast v10, Ljava/lang/Number;

    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result v10

    .line 132
    if-lt v10, p1, :cond_6

    .line 134
    move-object v1, v9

    .line 135
    :cond_7
    check-cast v1, Ljava/lang/Integer;

    .line 137
    if-eqz v1, :cond_8

    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p1

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-static {v6}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 150
    if-eqz p1, :cond_9

    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result p1

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    move p1, v7

    .line 158
    :goto_2
    const/16 v1, 0xc

    .line 160
    invoke-static {v2, v4, p1, v5, v1}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, v0, p1}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    invoke-static {v0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {p0, p1}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 183
    move-result-object v2

    .line 184
    instance-of v3, v2, Lqo2;

    .line 186
    if-eqz v3, :cond_c

    .line 188
    check-cast v2, Lqo2;

    .line 190
    goto :goto_3

    .line 191
    :cond_c
    move-object v2, v1

    .line 192
    :goto_3
    if-nez v2, :cond_d

    .line 194
    :goto_4
    return-object v1

    .line 195
    :cond_d
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_e

    .line 207
    iget-object v0, v2, Lqo2;->c:Lpb7;

    .line 209
    goto :goto_5

    .line 210
    :cond_e
    iget-object v0, v2, Lqo2;->b:Lpb7;

    .line 212
    :goto_5
    invoke-static {p0, p1, v0}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static q(Lpb7;Ltv7;Lws4;)Lpb7;
    .locals 3

    .line 1
    instance-of v0, p0, Ldz8;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ldz8;

    .line 9
    iget-object v0, v0, Ldz8;->a:Ljava/util/List;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    if-ltz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ldz8;

    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, Lqo2;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    check-cast p0, Lqo2;

    .line 46
    iget-object v0, p0, Lqo2;->b:Lpb7;

    .line 48
    invoke-static {v0, p1, p2}, Lvb0;->q(Lpb7;Ltv7;Lws4;)Lpb7;

    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const/16 p1, 0xfd

    .line 57
    invoke-static {p0, v0, v1, v2, p1}, Lqo2;->a(Lqo2;Lpb7;Lpb7;FI)Lqo2;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object v0, p0, Lqo2;->c:Lpb7;

    .line 64
    invoke-static {v0, p1, p2}, Lvb0;->q(Lpb7;Ltv7;Lws4;)Lpb7;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    const/16 p2, 0xfb

    .line 72
    invoke-static {p0, v1, p1, v2, p2}, Lqo2;->a(Lqo2;Lpb7;Lpb7;FI)Lqo2;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    return-object v1

    .line 78
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 81
    return-object v1
.end method

.method public static r(Lpb7;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Ldz8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Ldz8;

    .line 11
    invoke-virtual {p0}, Ldz8;->c()Ltv7;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lqo2;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    check-cast p0, Lqo2;

    .line 24
    iget-object v0, p0, Lqo2;->b:Lpb7;

    .line 26
    invoke-static {v0}, Lvb0;->r(Lpb7;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget-object p0, p0, Lqo2;->c:Lpb7;

    .line 34
    invoke-static {p0}, Lvb0;->r(Lpb7;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 47
    return v1
.end method
