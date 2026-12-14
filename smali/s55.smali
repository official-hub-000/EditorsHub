.class public abstract Ls55;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm25;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls55;->a:Lat5;

    .line 16
    return-void
.end method

.method public static a(Lxr5;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    move-object/from16 v0, p0

    .line 8
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_12

    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lns5;

    .line 26
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 29
    move-result-object v3

    .line 30
    const-string v0, "t"

    .line 32
    invoke-static {v3, v0}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_11

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x61

    .line 45
    const-string v7, "text"

    .line 47
    const-string v8, ""

    .line 49
    if-eq v5, v6, :cond_e

    .line 51
    const/16 v6, 0x70

    .line 53
    if-eq v5, v6, :cond_7

    .line 55
    const/16 v6, 0x75

    .line 57
    if-eq v5, v6, :cond_4

    .line 59
    const/16 v6, 0x76

    .line 61
    if-eq v5, v6, :cond_1

    .line 63
    goto/16 :goto_b

    .line 65
    :cond_1
    const-string v5, "v"

    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 73
    goto/16 :goto_b

    .line 75
    :cond_2
    new-instance v4, Lae0;

    .line 77
    invoke-static {v3, v7}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v8, v0

    .line 85
    :goto_1
    invoke-direct {v4, v8}, Lae0;-><init>(Ljava/lang/String;)V

    .line 88
    goto/16 :goto_b

    .line 90
    :cond_4
    const-string v5, "u"

    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 98
    goto/16 :goto_b

    .line 100
    :cond_5
    new-instance v0, Lbe0;

    .line 102
    invoke-static {v3, v7}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_6

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v8, v3

    .line 110
    :goto_2
    invoke-direct {v0, v8, v4}, Lbe0;-><init>(Ljava/lang/String;Lyd0;)V

    .line 113
    move-object v4, v0

    .line 114
    goto/16 :goto_b

    .line 116
    :cond_7
    const-string v5, "p"

    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 124
    goto/16 :goto_b

    .line 126
    :cond_8
    const-string v0, "acao"

    .line 128
    invoke-static {v3, v0}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_9

    .line 134
    move-object v10, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    move-object v10, v0

    .line 137
    :goto_3
    const-string v0, "rotulo"

    .line 139
    invoke-static {v3, v0}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_a

    .line 145
    move-object v11, v8

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    move-object v11, v0

    .line 148
    :goto_4
    const-string v0, "estado"

    .line 150
    invoke-static {v3, v0}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_d

    .line 156
    :try_start_0
    invoke-static {v0}, Lde0;->valueOf(Ljava/lang/String;)Lde0;

    .line 159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    goto :goto_5

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    new-instance v5, Lj99;

    .line 164
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 167
    move-object v0, v5

    .line 168
    :goto_5
    nop

    .line 169
    instance-of v5, v0, Lj99;

    .line 171
    if-eqz v5, :cond_b

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move-object v4, v0

    .line 175
    :goto_6
    check-cast v4, Lde0;

    .line 177
    if-nez v4, :cond_c

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    :goto_7
    move-object v12, v4

    .line 181
    goto :goto_9

    .line 182
    :cond_d
    :goto_8
    sget-object v4, Lde0;->i:Lde0;

    .line 184
    goto :goto_7

    .line 185
    :goto_9
    const-string v0, "nota"

    .line 187
    invoke-static {v3, v0}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v13

    .line 191
    new-instance v9, Lee0;

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 197
    const/16 v17, 0x70

    .line 199
    invoke-direct/range {v9 .. v17}, Lee0;-><init>(Ljava/lang/String;Ljava/lang/String;Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs6;I)V

    .line 202
    move-object v4, v9

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    const-string v5, "a"

    .line 206
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_f

    .line 212
    goto :goto_b

    .line 213
    :cond_f
    new-instance v4, Lce0;

    .line 215
    invoke-static {v3, v7}, Ls55;->b(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_10

    .line 221
    goto :goto_a

    .line 222
    :cond_10
    move-object v8, v0

    .line 223
    :goto_a
    invoke-direct {v4, v8}, Lce0;-><init>(Ljava/lang/String;)V

    .line 226
    :cond_11
    :goto_b
    if-eqz v4, :cond_0

    .line 228
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    goto/16 :goto_0

    .line 233
    :cond_12
    return-object v1
.end method

.method public static final b(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static c(Lxr5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lns5;

    .line 24
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "role"

    .line 30
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Lpt5;

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 39
    check-cast v2, Lpt5;

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v4

    .line 43
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    invoke-static {v2}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v2, v4

    .line 51
    :goto_2
    const-string v3, "user"

    .line 53
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    sget-object v2, Lr18;->i:Lr18;

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-string v3, "assistant"

    .line 64
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 70
    sget-object v2, Lr18;->j:Lr18;

    .line 72
    :goto_3
    sget-object v3, Lzo4;->a:Ljava/util/Set;

    .line 74
    const-string v3, "content"

    .line 76
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lns5;

    .line 82
    invoke-static {v1}, Lzo4;->d(Lns5;)Ljava/util/List;

    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    new-instance v4, Lhu6;

    .line 95
    invoke-direct {v4, v2, v1}, Lhu6;-><init>(Lr18;Ljava/util/List;)V

    .line 98
    :cond_5
    :goto_4
    if-eqz v4, :cond_0

    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    return-object v0
.end method

.method public static d(Lf7;)Lxr5;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {p0}, Lf7;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfe0;

    .line 28
    instance-of v2, v1, Lbe0;

    .line 30
    const-string v3, "text"

    .line 32
    const-string v4, "t"

    .line 34
    if-eqz v2, :cond_0

    .line 36
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    const-string v5, "u"

    .line 43
    invoke-static {v2, v5, v4}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lns5;

    .line 49
    check-cast v1, Lbe0;

    .line 51
    iget-object v1, v1, Lbe0;->a:Ljava/lang/String;

    .line 53
    invoke-static {v2, v1, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lns5;

    .line 59
    new-instance v1, Lkt5;

    .line 61
    invoke-direct {v1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_0
    instance-of v2, v1, Lce0;

    .line 68
    if-eqz v2, :cond_1

    .line 70
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    const-string v5, "a"

    .line 77
    invoke-static {v2, v5, v4}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lns5;

    .line 83
    check-cast v1, Lce0;

    .line 85
    iget-object v1, v1, Lce0;->a:Ljava/lang/String;

    .line 87
    invoke-static {v2, v1, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lns5;

    .line 93
    new-instance v1, Lkt5;

    .line 95
    invoke-direct {v1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    instance-of v2, v1, Lee0;

    .line 101
    if-eqz v2, :cond_4

    .line 103
    new-instance v2, Llt5;

    .line 105
    invoke-direct {v2}, Llt5;-><init>()V

    .line 108
    const-string v3, "p"

    .line 110
    invoke-static {v2, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    check-cast v1, Lee0;

    .line 115
    iget-object v3, v1, Lee0;->a:Ljava/lang/String;

    .line 117
    const-string v4, "acao"

    .line 119
    invoke-static {v2, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v3, "rotulo"

    .line 124
    iget-object v4, v1, Lee0;->b:Ljava/lang/String;

    .line 126
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v3, v1, Lee0;->c:Lde0;

    .line 131
    sget-object v4, Lde0;->f:Lde0;

    .line 133
    if-ne v3, v4, :cond_2

    .line 135
    sget-object v3, Lde0;->i:Lde0;

    .line 137
    :cond_2
    const-string v4, "estado"

    .line 139
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object v1, v1, Lee0;->d:Ljava/lang/String;

    .line 148
    if-eqz v1, :cond_3

    .line 150
    const-string v3, "nota"

    .line 152
    invoke-static {v2, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    :cond_3
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    instance-of v2, v1, Lae0;

    .line 162
    if-eqz v2, :cond_5

    .line 164
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    const-string v5, "v"

    .line 171
    invoke-static {v2, v5, v4}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lns5;

    .line 177
    check-cast v1, Lae0;

    .line 179
    iget-object v1, v1, Lae0;->a:Ljava/lang/String;

    .line 181
    invoke-static {v2, v1, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lns5;

    .line 187
    new-instance v1, Lkt5;

    .line 189
    invoke-direct {v1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 192
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0

    .line 202
    :cond_6
    new-instance p0, Lxr5;

    .line 204
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 207
    return-object p0
.end method

.method public static e(Ljava/util/List;)Lxr5;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lhu6;

    .line 28
    iget-object v3, v2, Lhu6;->b:Ljava/util/List;

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Lnv0;

    .line 52
    instance-of v7, v6, Liv0;

    .line 54
    if-eqz v7, :cond_2

    .line 56
    check-cast v6, Liv0;

    .line 58
    iget-object v6, v6, Liv0;->a:Lkt5;

    .line 60
    const-string v7, "type"

    .line 62
    invoke-virtual {v6, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    instance-of v7, v6, Lpt5;

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v7, :cond_0

    .line 71
    check-cast v6, Lpt5;

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move-object v6, v8

    .line 75
    :goto_2
    if-eqz v6, :cond_1

    .line 77
    invoke-static {v6}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    :cond_1
    const-string v6, "thinking"

    .line 83
    invoke-static {v8, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v2, v2, Lhu6;->a:Lr18;

    .line 96
    new-instance v3, Lhu6;

    .line 98
    invoke-direct {v3, v2, v4}, Lhu6;-><init>(Lr18;Ljava/util/List;)V

    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v2

    .line 114
    const/4 v3, 0x0

    .line 115
    move v4, v3

    .line 116
    :cond_5
    :goto_3
    if-ge v4, v2, :cond_6

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lhu6;

    .line 127
    iget-object v6, v6, Lhu6;->b:Ljava/util/List;

    .line 129
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 135
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 144
    move-result v1

    .line 145
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v1

    .line 152
    :goto_4
    if-ge v3, v1, :cond_7

    .line 154
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 160
    check-cast v2, Lhu6;

    .line 162
    invoke-static {v2}, Lzo4;->e(Lhu6;)Lkt5;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    new-instance p0, Lxr5;

    .line 172
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 175
    return-object p0
.end method
