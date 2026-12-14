.class public final Ltt4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/lang/String;

.field public static final c:Laa0;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:LNextGentXSargent/dex4;

.field public static volatile f:Ljava/io/File;

.field public static volatile g:Ljava/lang/String;

.field public static final h:Lpy1;

.field public static i:Lbz9;

.field public static volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "app_login_failed"

    .line 3
    const-string v1, "app_foreground_ended"

    .line 5
    const-string v2, "app_opened"

    .line 7
    const-string v3, "login_completed"

    .line 9
    const-string v4, "account_created"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lt54;->b:Ljava/util/Set;

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ln54;->a:Ljava/util/Set;

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lw54;->a:Ljava/util/Set;

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lv54;->a:Ljava/util/Set;

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 53
    const-string v0, "https://novavisionhub-3.onrender.com/api/analytics/track"

    .line 55
    sput-object v0, Ltt4;->b:Ljava/lang/String;

    .line 57
    new-instance v0, Laa0;

    .line 59
    invoke-direct {v0}, Laa0;-><init>()V

    .line 62
    sput-object v0, Ltt4;->c:Laa0;

    .line 64
    new-instance v0, Ljava/lang/Object;

    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    sput-object v0, Ltt4;->d:Ljava/lang/Object;

    .line 71
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltt4;->g:Ljava/lang/String;

    .line 77
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lvn2;->a:Lxf2;

    .line 83
    sget-object v1, Lhf2;->j:Lhf2;

    .line 85
    invoke-static {v0, v1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ltt4;->h:Lpy1;

    .line 95
    return-void
.end method

.method public static final a(Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p0, Lrt4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrt4;

    .line 8
    iget v1, v0, Lrt4;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrt4;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrt4;

    .line 22
    invoke-direct {v0, p0}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lrt4;->i:Ljava/lang/Object;

    .line 27
    sget-object v1, Lh82;->f:Lh82;

    .line 29
    iget v2, v0, Lrt4;->j:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    iget-object v2, v0, Lrt4;->f:Ljava/util/List;

    .line 40
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    sget-boolean p0, Ltt4;->j:Z

    .line 57
    if-eqz p0, :cond_3

    .line 59
    sget-object p0, Laxa;->a:Laxa;

    .line 61
    return-object p0

    .line 62
    :cond_3
    sput-boolean v4, Ltt4;->j:Z

    .line 64
    :goto_1
    :try_start_1
    sget-object p0, Ltt4;->d:Ljava/lang/Object;

    .line 66
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    sget-object v2, Ltt4;->c:Laa0;

    .line 69
    const/16 v6, 0x14

    .line 71
    invoke-static {v2, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 74
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 75
    :try_start_3
    monitor-exit p0

    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 82
    sget-object v1, Laxa;->a:Laxa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :goto_2
    sput-boolean v3, Ltt4;->j:Z

    .line 86
    goto :goto_8

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto/16 :goto_b

    .line 90
    :cond_4
    :try_start_4
    sget-object p0, Ltt4;->e:LNextGentXSargent/dex4;

    .line 92
    if-eqz p0, :cond_6

    .line 94
    iput-object v2, v0, Lrt4;->f:Ljava/util/List;

    .line 96
    iput v4, v0, Lrt4;->j:I

    .line 98
    invoke-virtual {p0, v0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_5

    .line 104
    goto :goto_8

    .line 105
    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object p0, v5

    .line 109
    goto :goto_5

    .line 110
    :goto_4
    :try_start_5
    new-instance v6, Lj99;

    .line 112
    invoke-direct {v6, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 115
    move-object p0, v6

    .line 116
    :goto_5
    nop

    .line 117
    instance-of v6, p0, Lj99;

    .line 119
    if-eqz v6, :cond_7

    .line 121
    move-object p0, v5

    .line 122
    :cond_7
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    :try_start_6
    sget-object v6, Ltt4;->e:LNextGentXSargent/dex4;

    .line 126
    if-eqz v6, :cond_8

    .line 128
    invoke-virtual {v6}, LNextGentXSargent/dex4;->g()Ljava/lang/String;

    .line 131
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    goto :goto_7

    .line 133
    :catchall_2
    move-exception v6

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v6, v5

    .line 136
    goto :goto_7

    .line 137
    :goto_6
    :try_start_7
    new-instance v7, Lj99;

    .line 139
    invoke-direct {v7, v6}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object v6, v7

    .line 143
    :goto_7
    nop

    .line 144
    instance-of v7, v6, Lj99;

    .line 146
    if-eqz v7, :cond_9

    .line 148
    move-object v6, v5

    .line 149
    :cond_9
    check-cast v6, Ljava/lang/String;

    .line 151
    sget-object v7, Ltt4;->g:Ljava/lang/String;

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v2, v6, v7, v8, v9}, Ltt4;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6, p0}, Ltt4;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_a

    .line 167
    sget-object v1, Laxa;->a:Laxa;

    .line 169
    goto :goto_2

    .line 170
    :goto_8
    return-object v1

    .line 171
    :cond_a
    sget-object p0, Ltt4;->d:Ljava/lang/Object;

    .line 173
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    :try_start_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    move-result v2

    .line 178
    move v6, v3

    .line 179
    :goto_9
    if-ge v6, v2, :cond_b

    .line 181
    sget-object v7, Ltt4;->c:Laa0;

    .line 183
    invoke-virtual {v7}, Laa0;->A()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 188
    goto :goto_9

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    :try_start_9
    monitor-exit p0

    .line 192
    invoke-static {}, Ltt4;->c()V

    .line 195
    goto/16 :goto_1

    .line 197
    :goto_a
    monitor-exit p0

    .line 198
    throw v0

    .line 199
    :catchall_4
    move-exception v0

    .line 200
    monitor-exit p0

    .line 201
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 202
    :goto_b
    sput-boolean v3, Ltt4;->j:Z

    .line 204
    throw p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Llt5;

    .line 9
    invoke-direct {v0}, Llt5;-><init>()V

    .line 12
    const-string v1, "product"

    .line 14
    const-string v2, "nova_editor"

    .line 16
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string v1, "platform"

    .line 21
    const-string v2, "android"

    .line 23
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const/16 v1, 0x40

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const-string v2, "anonId"

    .line 32
    invoke-static {v1, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v2, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_0
    const-string p1, "sessionId"

    .line 41
    invoke-static {v1, p2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {v0, p1, p2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const/16 p1, 0x14

    .line 50
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    const/16 p2, 0xa

    .line 58
    invoke-static {p0, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 61
    move-result p2

    .line 62
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lqt4;

    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 83
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    const-string v2, "name"

    .line 88
    iget-object v3, p2, Lqt4;->a:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lns5;

    .line 96
    const-string v2, "surface"

    .line 98
    const-string v3, "app"

    .line 100
    invoke-static {v1, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lns5;

    .line 106
    iget-object v2, p2, Lqt4;->b:Ljava/util/Map;

    .line 108
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 110
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Laq6;->L(I)I

    .line 117
    move-result v4

    .line 118
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 121
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v2

    .line 131
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/util/Map$Entry;

    .line 143
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Ltt4;->g(Ljava/lang/Object;)Lpt5;

    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-wide v4, p2, Lqt4;->c:J

    .line 161
    sub-long v4, p3, v4

    .line 163
    const-wide/16 v6, 0x3e8

    .line 165
    div-long/2addr v4, v6

    .line 166
    const-wide/16 v6, 0x0

    .line 168
    cmp-long p2, v4, v6

    .line 170
    if-gez p2, :cond_2

    .line 172
    move-wide v4, v6

    .line 173
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 180
    move-result-object p2

    .line 181
    new-instance v2, Lw08;

    .line 183
    const-string v4, "atraso_s"

    .line 185
    invoke-direct {v2, v4, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-static {v3, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 191
    move-result-object p2

    .line 192
    new-instance v2, Lkt5;

    .line 194
    invoke-direct {v2, p2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 197
    const-string p2, "props"

    .line 199
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lns5;

    .line 205
    invoke-static {p1, v1}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_3
    new-instance p0, Lxr5;

    .line 212
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 215
    const-string p1, "events"

    .line 217
    invoke-virtual {v0, p0, p1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 220
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-object v0, Ltt4;->f:Ljava/io/File;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v1, Ltt4;->d:Ljava/lang/Object;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v2, Ltt4;->c:Laa0;

    .line 11
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ltt4;->h(Ljava/util/List;)Ljava/lang/String;

    .line 18
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    monitor-exit v1

    .line 20
    new-instance v1, Ljava/io/File;

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v4, ".tmp"

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-static {v1, v2}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 59
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 62
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/io/File;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Llu3;->f:Llu3;

    .line 7
    if-eqz v0, :cond_11

    .line 9
    :try_start_0
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 11
    invoke-static {p0, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lj99;

    .line 19
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v0, p0, Lj99;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const-string p0, ""

    .line 30
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 32
    :try_start_1
    sget-object v0, Lvr5;->d:Lur5;

    .line 34
    invoke-virtual {v0, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p0, Lxr5;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lns5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    const/4 v3, 0x0

    .line 67
    :try_start_2
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 70
    move-result-object v2

    .line 71
    const-string v4, "n"

    .line 73
    invoke-virtual {v2, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    check-cast v4, Lns5;

    .line 82
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 92
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 98
    move-object v6, v3

    .line 99
    goto/16 :goto_9

    .line 101
    :cond_2
    const-string v5, "p"

    .line 103
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lns5;

    .line 109
    if-eqz v5, :cond_3

    .line 111
    invoke-static {v5}, Los5;->k(Lns5;)Lkt5;

    .line 114
    move-result-object v5

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    goto/16 :goto_8

    .line 119
    :cond_3
    move-object v5, v3

    .line 120
    :goto_2
    if-nez v5, :cond_4

    .line 122
    sget-object v5, Lmu3;->f:Lmu3;

    .line 124
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v5

    .line 137
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_c

    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lns5;

    .line 161
    instance-of v9, v7, Lpt5;

    .line 163
    if-eqz v9, :cond_6

    .line 165
    check-cast v7, Lpt5;

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v7, v3

    .line 169
    :goto_4
    if-nez v7, :cond_8

    .line 171
    :cond_7
    move-object v9, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    invoke-virtual {v7}, Lpt5;->d()Z

    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 179
    invoke-static {v7}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 182
    move-result-object v7

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-static {v7}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_a

    .line 190
    invoke-static {v7}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 193
    move-result-object v7

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    invoke-static {v7}, Los5;->n(Lpt5;)Ljava/lang/Long;

    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_b

    .line 201
    invoke-static {v7}, Los5;->n(Lpt5;)Ljava/lang/Long;

    .line 204
    move-result-object v7

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    invoke-virtual {v7}, Lpt5;->a()Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 213
    move-result-object v7

    .line 214
    :goto_5
    if-eqz v7, :cond_7

    .line 216
    new-instance v9, Lw08;

    .line 218
    invoke-direct {v9, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    :goto_6
    if-eqz v9, :cond_5

    .line 223
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    invoke-static {v6}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Lqt4;

    .line 233
    const-string v7, "t"

    .line 235
    invoke-virtual {v2, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    check-cast v2, Lns5;

    .line 244
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Los5;->n(Lpt5;)Ljava/lang/Long;

    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_d

    .line 254
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 257
    move-result-wide v7

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    const-wide/16 v7, 0x0

    .line 261
    :goto_7
    invoke-direct {v6, v4, v5, v7, v8}, Lqt4;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 264
    goto :goto_9

    .line 265
    :goto_8
    :try_start_3
    new-instance v6, Lj99;

    .line 267
    invoke-direct {v6, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 270
    :goto_9
    instance-of v2, v6, Lj99;

    .line 272
    if-eqz v2, :cond_e

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    move-object v3, v6

    .line 276
    :goto_a
    check-cast v3, Lqt4;

    .line 278
    if-eqz v3, :cond_1

    .line 280
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 283
    goto/16 :goto_1

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    new-instance v0, Lj99;

    .line 288
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 291
    :cond_f
    instance-of p0, v0, Lj99;

    .line 293
    if-eqz p0, :cond_10

    .line 295
    goto :goto_b

    .line 296
    :cond_10
    move-object v1, v0

    .line 297
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 299
    :cond_11
    return-object v1
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, La49;

    .line 6
    const-string v1, "email|name|password|token|phone|cpf"

    .line 8
    sget-object v2, Lb49;->i:Lb49;

    .line 10
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    invoke-static {p0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lhh4;

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, v0, v2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 29
    new-instance v0, Lle4;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v2, v1}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 35
    new-instance p0, Lkp4;

    .line 37
    const/16 v1, 0x1a

    .line 39
    invoke-direct {p0, v1}, Lkp4;-><init>(I)V

    .line 42
    invoke-static {v0, p0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0xb

    .line 48
    invoke-static {p0, v0}, Lkp9;->t0(Lip9;I)Lip9;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lzp6;->Z(Lip9;)Ljava/util/Map;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static f(Laj0;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lqi0;->a:Lqi0;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "credencial_invalida"

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lsi0;->a:Lsi0;

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const-string p0, "email_ja_usado"

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v0, Lri0;->a:Lri0;

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    const-string p0, "email_invalido"

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object v0, Lxi0;->a:Lxi0;

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const-string p0, "senha_fraca"

    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object v0, Lpi0;->a:Lpi0;

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    const-string p0, "conta_desativada"

    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object v0, Lui0;->a:Lui0;

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    const-string p0, "muitas_tentativas"

    .line 69
    return-object p0

    .line 70
    :cond_5
    sget-object v0, Lzi0;->a:Lzi0;

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 78
    const-string p0, "sessao_expirada"

    .line 80
    return-object p0

    .line 81
    :cond_6
    sget-object v0, Lvi0;->a:Lvi0;

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 89
    const-string p0, "sem_conexao"

    .line 91
    return-object p0

    .line 92
    :cond_7
    sget-object v0, Lyi0;->a:Lyi0;

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 100
    const-string p0, "servidor_sem_resposta"

    .line 102
    return-object p0

    .line 103
    :cond_8
    sget-object v0, Lwi0;->a:Lwi0;

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 111
    const-string p0, "sem_configuracao"

    .line 113
    return-object p0

    .line 114
    :cond_9
    instance-of v0, p0, Lti0;

    .line 116
    if-eqz v0, :cond_c

    .line 118
    check-cast p0, Lti0;

    .line 120
    iget-object p0, p0, Lti0;->a:Ljava/lang/String;

    .line 122
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    const-string v0, "[A-Z][A-Z_]{2,60}"

    .line 132
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const/16 v1, 0x20

    .line 141
    invoke-static {p0, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x3a

    .line 147
    invoke-static {v2, v3}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    move-result v0

    .line 159
    const-string v2, "inesperado:"

    .line 161
    if-eqz v0, :cond_a

    .line 163
    invoke-static {p0, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0, v3}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_a
    const-string v0, "erro \\d{3}"

    .line 178
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 195
    const-string v0, "erro "

    .line 197
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_b
    const-string p0, "inesperado"

    .line 208
    return-object p0

    .line 209
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 212
    const/4 p0, 0x0

    .line 213
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Lpt5;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 36
    return-object p0
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqt4;

    .line 28
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    const-string v3, "n"

    .line 35
    iget-object v4, v1, Lqt4;->a:Ljava/lang/String;

    .line 37
    invoke-static {v2, v4, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lns5;

    .line 43
    iget-wide v3, v1, Lqt4;->c:J

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v4, "t"

    .line 58
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lns5;

    .line 64
    iget-object v1, v1, Lqt4;->b:Ljava/util/Map;

    .line 66
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 68
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Laq6;->L(I)I

    .line 75
    move-result v4

    .line 76
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Ltt4;->g(Ljava/lang/Object;)Lpt5;

    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    new-instance v1, Lkt5;

    .line 119
    invoke-direct {v1, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 122
    const-string v3, "p"

    .line 124
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lns5;

    .line 130
    invoke-static {v0, v2}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance p0, Lxr5;

    .line 136
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 139
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "Bearer "

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 6
    sget-object v3, Ltt4;->b:Ljava/lang/String;

    .line 8
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    const-string v3, "POST"

    .line 22
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 25
    const/16 v3, 0x1f40

    .line 27
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 37
    const-string v4, "Content-Type"

    .line 39
    const-string v5, "application/json"

    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v4, "X-Nova-Client"

    .line 46
    sget-object v5, Lya6;->Companion:Lda6;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v5, "nova-editor/0.1118.0"

    .line 53
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    if-eqz p1, :cond_1

    .line 58
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v4, "Authorization"

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, v4, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 96
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 99
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    const/16 p1, 0xc8

    .line 102
    if-gt p1, p0, :cond_2

    .line 104
    const/16 p1, 0x12c

    .line 106
    if-ge p0, p1, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v3, v1

    .line 110
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 113
    return v3

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    :try_start_6
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 124
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 125
    :catch_0
    return v1
.end method

.method public static j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "evento \'"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    sget-object v1, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    const-string p1, "Funil"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "\' fora da lista fechada: o Hub jogaria fora"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    new-instance v0, Lqt4;

    .line 44
    invoke-static {p1}, Ltt4;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v1

    .line 52
    invoke-direct {v0, p0, p1, v1, v2}, Lqt4;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 55
    sget-object p1, Ltt4;->d:Ljava/lang/Object;

    .line 57
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    sget-object v1, Ltt4;->c:Laa0;

    .line 60
    invoke-virtual {v1, v0}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 63
    :goto_0
    sget-object v0, Ltt4;->c:Laa0;

    .line 65
    iget v1, v0, Laa0;->j:I

    .line 67
    const/16 v2, 0x12c

    .line 69
    if-le v1, v2, :cond_1

    .line 71
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_2
    monitor-exit p1

    .line 76
    invoke-static {}, Ltt4;->c()V

    .line 79
    sget-object v0, Ltt4;->f:Ljava/io/File;

    .line 81
    if-nez v0, :cond_2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :try_start_3
    sget-object v0, Ltt4;->i:Lbz9;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v0}, Lrr5;->c()Z

    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-ne v0, v1, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget-object v0, Ltt4;->h:Lpy1;

    .line 101
    new-instance v1, Ldc2;

    .line 103
    const/4 v2, 0x2

    .line 104
    const/4 v3, 0x3

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v1, v2, v4, v3}, Ldc2;-><init>(ILvy1;I)V

    .line 109
    invoke-static {v0, v4, v4, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Ltt4;->i:Lbz9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :goto_1
    :try_start_4
    monitor-exit p1

    .line 116
    :goto_2
    sget-object p1, Laxa;->a:Laxa;

    .line 118
    goto :goto_5

    .line 119
    :goto_3
    monitor-exit p1

    .line 120
    throw v0

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    monitor-exit p1

    .line 123
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :goto_4
    new-instance v0, Lj99;

    .line 126
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 129
    move-object p1, v0

    .line 130
    :goto_5
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 136
    const-string v0, "Funil"

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    const-string v2, "registrar \'"

    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string p0, "\' falhou"

    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    :cond_4
    return-void
.end method

.method public static k(Landroid/content/ContextWrapper;)V
    .locals 7

    .line 1
    const-string v0, "nova_funil"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "ja_abriu"

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    move-result v2

    .line 14
    xor-int/lit8 v3, v2, 0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-static {p0, v0, v4}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 22
    :cond_0
    new-instance p0, Lw08;

    .line 24
    const-string v0, "app_version"

    .line 26
    const-string v2, "0.1118.0"

    .line 28
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    const/16 v0, 0x471

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lw08;

    .line 39
    const-string v5, "version_code"

    .line 41
    invoke-direct {v2, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    new-instance v5, Lw08;

    .line 52
    const-string v6, "sdk"

    .line 54
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    sget-object v0, Ltt4;->e:LNextGentXSargent/dex4;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 63
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 66
    move-result v0

    .line 67
    if-ne v0, v4, :cond_1

    .line 69
    move v1, v4

    .line 70
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lw08;

    .line 76
    const-string v4, "signed_in"

    .line 78
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lw08;

    .line 87
    const-string v4, "first_open"

    .line 89
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    filled-new-array {p0, v2, v5, v1, v3}, [Lw08;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 99
    move-result-object p0

    .line 100
    const-string v0, "app_opened"

    .line 102
    invoke-static {v0, p0}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    return-void
.end method
