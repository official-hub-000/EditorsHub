.class public abstract Lj5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lj5b;->a:La49;

    .line 10
    return-void
.end method

.method public static a(Ljava/util/List;Led6;Lm01;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 11
    move-result v2

    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 32
    if-ltz v2, :cond_0

    .line 34
    check-cast v3, Lbw0;

    .line 36
    new-instance v5, Lfua;

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2, v3}, Lm01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1, v3}, Led6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lw08;

    .line 52
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-direct {v5, v3, v2, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    new-instance p0, Lai8;

    .line 70
    const/16 p1, 0x19

    .line 72
    invoke-direct {p0, p1}, Lai8;-><init>(I)V

    .line 75
    new-instance p1, Lqm8;

    .line 77
    const/16 p2, 0xc

    .line 79
    invoke-direct {p1, p0, p2}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 82
    new-instance p0, Lqm8;

    .line 84
    const/16 p2, 0xb

    .line 86
    invoke-direct {p0, p1, p2}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 89
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 98
    move-result p2

    .line 99
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lfua;

    .line 118
    iget-object p2, p2, Lfua;->f:Ljava/lang/Object;

    .line 120
    check-cast p2, Lbw0;

    .line 122
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    return-object p1
.end method

.method public static b(Lbw0;Ljava/util/List;Led6;Lm01;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lvda;->a:La49;

    .line 9
    iget-object v0, p0, Lbw0;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lj5b;->c(Lbw0;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lbw0;

    .line 45
    iget-object v5, v4, Lbw0;->a:Ljava/lang/String;

    .line 47
    iget-object v6, p0, Lbw0;->a:Ljava/lang/String;

    .line 49
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 55
    sget-object v5, Lvda;->a:La49;

    .line 57
    iget-object v4, v4, Lbw0;->b:Ljava/lang/String;

    .line 59
    invoke-static {v4}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v2}, Lj5b;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    const/16 v0, 0xa

    .line 81
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 84
    move-result v2

    .line 85
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x0

    .line 93
    move v4, v3

    .line 94
    move v6, v4

    .line 95
    :goto_1
    if-ge v4, v2, :cond_7

    .line 97
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v10, v4, 0x1

    .line 103
    add-int/lit8 v11, v6, 0x1

    .line 105
    const/4 v4, 0x0

    .line 106
    if-ltz v6, :cond_6

    .line 108
    check-cast v5, Lbw0;

    .line 110
    invoke-static {v5}, Lj5b;->c(Lbw0;)Ljava/util/List;

    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 120
    move v8, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v7

    .line 126
    move v8, v3

    .line 127
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 139
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 147
    if-ltz v8, :cond_4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-static {}, Lbi1;->a0()V

    .line 153
    throw v4

    .line 154
    :cond_5
    :goto_3
    new-instance v4, Li5b;

    .line 156
    invoke-virtual {p3, v5}, Lm01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result v7

    .line 166
    invoke-virtual {p2, v5}, Led6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/Number;

    .line 172
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result v9

    .line 176
    invoke-direct/range {v4 .. v9}, Li5b;-><init>(Lbw0;IZII)V

    .line 179
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    move v4, v10

    .line 183
    move v6, v11

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 188
    throw v4

    .line 189
    :cond_7
    new-instance p0, Lai8;

    .line 191
    const/16 p2, 0x1a

    .line 193
    invoke-direct {p0, p2}, Lai8;-><init>(I)V

    .line 196
    new-instance p2, Lqm8;

    .line 198
    const/16 p3, 0xe

    .line 200
    invoke-direct {p2, p0, p3}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 203
    new-instance p0, Lqm8;

    .line 205
    const/16 p3, 0xf

    .line 207
    invoke-direct {p0, p2, p3}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 210
    new-instance p2, Lqm8;

    .line 212
    const/16 p3, 0xd

    .line 214
    invoke-direct {p2, p0, p3}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 217
    invoke-static {p1, p2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 220
    move-result-object p0

    .line 221
    const/16 p1, 0xc

    .line 223
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 226
    move-result-object p0

    .line 227
    new-instance p1, Ljava/util/ArrayList;

    .line 229
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 232
    move-result p2

    .line 233
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object p0

    .line 240
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_8

    .line 246
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Li5b;

    .line 252
    iget-object p2, p2, Li5b;->a:Lbw0;

    .line 254
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    return-object p1
.end method

.method public static c(Lbw0;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iget-object v1, p0, Lbw0;->g:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-static {v2}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-lt v3, v4, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_0

    .line 42
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v1, Lvda;->a:La49;

    .line 48
    iget-object p0, p0, Lbw0;->b:Ljava/lang/String;

    .line 50
    invoke-static {p0}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Lj5b;->a:La49;

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2, p0}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x3

    .line 82
    if-lt v2, v3, :cond_3

    .line 84
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lbw0;

    .line 31
    sget-object v4, Lvda;->a:La49;

    .line 33
    iget-object v3, v3, Lbw0;->b:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method
