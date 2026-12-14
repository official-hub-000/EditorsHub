.class public abstract Lzo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "thinking"

    .line 3
    const-string v1, "redacted_thinking"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lzo4;->a:Ljava/util/Set;

    .line 15
    return-void
.end method

.method public static a(Lnv0;)Lkt5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Llv0;

    .line 6
    const-string v1, "type"

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Llv0;

    .line 12
    iget-object v0, p0, Llv0;->b:Lkt5;

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    const-string v2, "text"

    .line 23
    invoke-static {v0, v2, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lns5;

    .line 29
    iget-object p0, p0, Llv0;->a:Ljava/lang/String;

    .line 31
    invoke-static {v0, p0, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lns5;

    .line 37
    new-instance p0, Lkt5;

    .line 39
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object v0

    .line 44
    :cond_1
    instance-of v0, p0, Lmv0;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    check-cast p0, Lmv0;

    .line 50
    iget-object v0, p0, Lmv0;->d:Lkt5;

    .line 52
    if-nez v0, :cond_2

    .line 54
    new-instance v0, Llt5;

    .line 56
    invoke-direct {v0}, Llt5;-><init>()V

    .line 59
    const-string v2, "tool_use"

    .line 61
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v1, "id"

    .line 66
    iget-object v2, p0, Lmv0;->a:Ljava/lang/String;

    .line 68
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v1, "name"

    .line 73
    iget-object v2, p0, Lmv0;->b:Ljava/lang/String;

    .line 75
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string v1, "input"

    .line 80
    iget-object p0, p0, Lmv0;->c:Lkt5;

    .line 82
    invoke-virtual {v0, p0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 85
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object v0

    .line 91
    :cond_3
    instance-of v0, p0, Lkv0;

    .line 93
    if-eqz v0, :cond_7

    .line 95
    new-instance v0, Llt5;

    .line 97
    invoke-direct {v0}, Llt5;-><init>()V

    .line 100
    const-string v2, "tool_result"

    .line 102
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    check-cast p0, Lkv0;

    .line 107
    iget-object v1, p0, Lkv0;->d:Ljava/util/List;

    .line 109
    iget-object v2, p0, Lkv0;->a:Ljava/lang/String;

    .line 111
    const-string v3, "tool_use_id"

    .line 113
    invoke-static {v0, v3, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 119
    move-result v2

    .line 120
    iget-object v3, p0, Lkv0;->b:Ljava/lang/String;

    .line 122
    const-string v4, "content"

    .line 124
    if-eqz v2, :cond_4

    .line 126
    invoke-static {v0, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v2, Llv0;

    .line 132
    invoke-direct {v2, v3}, Llv0;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-static {v2}, Lzo4;->a(Lnv0;)Lkt5;

    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    const/16 v5, 0xa

    .line 147
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 150
    move-result v5

    .line 151
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v1

    .line 158
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lnv0;

    .line 170
    invoke-static {v5}, Lzo4;->a(Lnv0;)Lkt5;

    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {v2, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v0, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 185
    :goto_1
    iget-boolean p0, p0, Lkv0;->c:Z

    .line 187
    if-eqz p0, :cond_6

    .line 189
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 194
    move-result-object p0

    .line 195
    const-string v1, "is_error"

    .line 197
    invoke-virtual {v0, p0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 200
    :cond_6
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_7
    instance-of v0, p0, Ljv0;

    .line 207
    if-eqz v0, :cond_8

    .line 209
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 211
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    const-string v2, "image"

    .line 216
    invoke-static {v0, v2, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lns5;

    .line 222
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 224
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    const-string v3, "base64"

    .line 229
    invoke-static {v2, v3, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lns5;

    .line 235
    check-cast p0, Ljv0;

    .line 237
    const-string v1, "image/jpeg"

    .line 239
    const-string v3, "media_type"

    .line 241
    invoke-static {v2, v1, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lns5;

    .line 247
    const-string v1, "data"

    .line 249
    iget-object p0, p0, Ljv0;->a:Ljava/lang/String;

    .line 251
    invoke-static {v2, p0, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lns5;

    .line 257
    new-instance p0, Lkt5;

    .line 259
    invoke-direct {p0, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 262
    const-string v1, "source"

    .line 264
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lns5;

    .line 270
    new-instance p0, Lkt5;

    .line 272
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 275
    return-object p0

    .line 276
    :cond_8
    instance-of v0, p0, Liv0;

    .line 278
    if-eqz v0, :cond_9

    .line 280
    check-cast p0, Liv0;

    .line 282
    iget-object p0, p0, Liv0;->a:Lkt5;

    .line 284
    return-object p0

    .line 285
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 288
    const/4 p0, 0x0

    .line 289
    return-object p0
.end method

.method public static b(Lnv0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Liv0;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lzo4;->a:Ljava/util/Set;

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    check-cast p0, Liv0;

    .line 14
    iget-object p0, p0, Liv0;->a:Lkt5;

    .line 16
    const-string v1, "type"

    .line 18
    invoke-virtual {p0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lpt5;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 27
    check-cast p0, Lpt5;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v2

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    :cond_1
    invoke-static {v0, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final c(Lkt5;Ljava/lang/String;)Ljava/lang/String;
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

.method public static d(Lns5;)Ljava/util/List;
    .locals 8

    .line 1
    instance-of v0, p0, Lxr5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lxr5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_9

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_8

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lns5;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "type"

    .line 50
    invoke-static {v2, v3}, Lzo4;->c(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    const-string v4, "text"

    .line 56
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    const-string v6, ""

    .line 62
    if-eqz v5, :cond_2

    .line 64
    new-instance v3, Llv0;

    .line 66
    invoke-static {v2, v4}, Lzo4;->c(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v6, v4

    .line 74
    :goto_2
    invoke-direct {v3, v6}, Llv0;-><init>(Ljava/lang/String;)V

    .line 77
    iput-object v2, v3, Llv0;->b:Lkt5;

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    const-string v4, "tool_use"

    .line 82
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 88
    new-instance v3, Lmv0;

    .line 90
    const-string v4, "id"

    .line 92
    invoke-static {v2, v4}, Lzo4;->c(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_3

    .line 98
    move-object v4, v6

    .line 99
    :cond_3
    const-string v5, "name"

    .line 101
    invoke-static {v2, v5}, Lzo4;->c(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v6, v5

    .line 109
    :goto_3
    const-string v5, "input"

    .line 111
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    instance-of v7, v5, Lkt5;

    .line 117
    if-eqz v7, :cond_5

    .line 119
    check-cast v5, Lkt5;

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v5, v1

    .line 123
    :goto_4
    if-nez v5, :cond_6

    .line 125
    new-instance v5, Lkt5;

    .line 127
    sget-object v7, Lmu3;->f:Lmu3;

    .line 129
    invoke-direct {v5, v7}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 132
    :cond_6
    invoke-direct {v3, v5, v4, v6}, Lmv0;-><init>(Lkt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iput-object v2, v3, Lmv0;->d:Lkt5;

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    new-instance v3, Liv0;

    .line 140
    invoke-direct {v3, v2}, Liv0;-><init>(Lkt5;)V

    .line 143
    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_1

    .line 147
    :cond_8
    move-object v1, v0

    .line 148
    :cond_9
    if-nez v1, :cond_a

    .line 150
    sget-object p0, Llu3;->f:Llu3;

    .line 152
    return-object p0

    .line 153
    :cond_a
    return-object v1
.end method

.method public static e(Lhu6;)Lkt5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iget-object v1, p0, Lhu6;->a:Lr18;

    .line 11
    iget-object v1, v1, Lr18;->f:Ljava/lang/String;

    .line 13
    const-string v2, "role"

    .line 15
    invoke-static {v0, v1, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lns5;

    .line 21
    iget-object p0, p0, Lhu6;->b:Ljava/util/List;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lnv0;

    .line 45
    instance-of v4, v3, Llv0;

    .line 47
    if-eqz v4, :cond_0

    .line 49
    check-cast v3, Llv0;

    .line 51
    iget-object v4, v3, Llv0;->b:Lkt5;

    .line 53
    if-nez v4, :cond_0

    .line 55
    iget-object v3, v3, Llv0;->a:Ljava/lang/String;

    .line 57
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 74
    new-instance p0, Llv0;

    .line 76
    const-string/jumbo v1, "\u2026"

    .line 79
    invoke-direct {p0, v1}, Llv0;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v1

    .line 86
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 88
    const/16 v2, 0xa

    .line 90
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 93
    move-result v2

    .line 94
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lnv0;

    .line 113
    invoke-static {v2}, Lzo4;->a(Lnv0;)Lkt5;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string v1, "content"

    .line 123
    invoke-static {p0, v0, v1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lns5;

    .line 129
    new-instance p0, Lkt5;

    .line 131
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 134
    return-object p0
.end method

.method public static f(Lkt5;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lpt5;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const/16 p1, 0xa

    .line 23
    invoke-static {p1, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_1
    const-wide/16 p0, 0x0

    .line 36
    return-wide p0
.end method

.method public static g(Lkt5;Ljava/lang/String;)Ljava/lang/String;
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
