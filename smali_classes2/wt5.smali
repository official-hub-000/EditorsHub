.class public Lwt5;
.super Lp6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lkt5;

.field public final g:Lop9;

.field public h:I

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Lvr5;Lkt5;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lwt5;-><init>(Lvr5;Lkt5;Ljava/lang/String;Lop9;)V

    return-void
.end method

.method public constructor <init>(Lvr5;Lkt5;Ljava/lang/String;Lop9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p3}, Lp6;-><init>(Lvr5;Ljava/lang/String;)V

    .line 10
    iput-object p2, p0, Lwt5;->f:Lkt5;

    .line 12
    iput-object p4, p0, Lwt5;->g:Lop9;

    .line 14
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lns5;

    .line 14
    return-object p0
.end method

.method public R(Lop9;I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lp6;->c:Lvr5;

    .line 6
    invoke-static {v0, p1}, Lgt5;->c(Lvr5;Lop9;)V

    .line 9
    invoke-interface {p1, p2}, Lop9;->g(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lp6;->e:Lds5;

    .line 15
    iget-boolean v2, v2, Lds5;->k:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lkt5;->f:Ljava/util/Map;

    .line 27
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_1
    iget-object v2, v0, Lvr5;->c:Lrfb;

    .line 41
    new-instance v3, Lno5;

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, v4, p1, v0}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, v2, Lrfb;->i:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map;

    .line 60
    const/4 v5, 0x0

    .line 61
    sget-object v6, Lgt5;->a:Ln90;

    .line 63
    if-eqz v2, :cond_2

    .line 65
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v2, v5

    .line 71
    :goto_0
    if-nez v2, :cond_3

    .line 73
    move-object v2, v5

    .line 74
    :cond_3
    if-eqz v2, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v3}, Lno5;->b()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_5

    .line 87
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    invoke-direct {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 92
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_5
    check-cast v3, Ljava/util/Map;

    .line 97
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :goto_1
    check-cast v2, Ljava/util/Map;

    .line 102
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lkt5;->f:Ljava/util/Map;

    .line 108
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p0

    .line 118
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 131
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 137
    if-nez v0, :cond_7

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v0

    .line 144
    if-ne v0, p2, :cond_6

    .line 146
    move-object v5, p1

    .line 147
    :cond_8
    check-cast v5, Ljava/lang/String;

    .line 149
    if-eqz v5, :cond_9

    .line 151
    return-object v5

    .line 152
    :cond_9
    :goto_3
    return-object v1
.end method

.method public bridge synthetic T()Lns5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Y()Lkt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt5;->f:Lkt5;

    .line 3
    return-object p0
.end method

.method public a(Lop9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lp6;->e:Lds5;

    .line 6
    iget-boolean v1, v0, Lds5;->b:Z

    .line 8
    if-nez v1, :cond_8

    .line 10
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lwi8;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    iget-object v1, p0, Lp6;->c:Lvr5;

    .line 22
    invoke-static {v1, p1}, Lgt5;->c(Lvr5;Lop9;)V

    .line 25
    iget-boolean v0, v0, Lds5;->k:Z

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-static {p1}, Lg9b;->v(Lop9;)Ljava/util/Set;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lg9b;->v(Lop9;)Ljava/util/Set;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v1, Lvr5;->c:Lrfb;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 45
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map;

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_2

    .line 56
    sget-object v2, Lgt5;->a:Ln90;

    .line 58
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p1, v1

    .line 64
    :goto_0
    if-nez p1, :cond_3

    .line 66
    move-object p1, v1

    .line 67
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 69
    if-eqz p1, :cond_4

    .line 71
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 74
    move-result-object v1

    .line 75
    :cond_4
    if-nez v1, :cond_5

    .line 77
    sget-object v1, Lru3;->f:Lru3;

    .line 79
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 81
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lkt5;->f:Ljava/util/Map;

    .line 91
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v0

    .line 99
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_8

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_6

    .line 117
    iget-object v2, p0, Lp6;->d:Ljava/lang/String;

    .line 119
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const-string p1, "Encountered an unknown key \'"

    .line 139
    const-string v0, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    .line 141
    invoke-static {p1, v1, v0}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    move-result-object p1

    .line 145
    const/4 v0, -0x1

    .line 146
    invoke-static {p0, v0}, Lct1;->k0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0}, Lct1;->n(ILjava/lang/String;)Lls5;

    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Lop9;)Lhp1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lwt5;->g:Lop9;

    .line 6
    if-ne p1, v0, :cond_1

    .line 8
    new-instance p1, Lwt5;

    .line 10
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Lop9;->a()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v1, Lkt5;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    check-cast v1, Lkt5;

    .line 24
    iget-object v2, p0, Lp6;->d:Ljava/lang/String;

    .line 26
    iget-object p0, p0, Lp6;->c:Lvr5;

    .line 28
    invoke-direct {p1, p0, v1, v2, v0}, Lwt5;-><init>(Lvr5;Lkt5;Ljava/lang/String;Lop9;)V

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "Expected "

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    const-class v0, Lkt5;

    .line 41
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljd1;->d()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, ", but had "

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljd1;->d()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, " as the serialized body of "

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, " at element: "

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    const/4 v0, -0x1

    .line 101
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_1
    invoke-super {p0, p1}, Lp6;->c(Lop9;)Lhp1;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public j(Lop9;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lwt5;->h:I

    .line 6
    invoke-interface {p1}, Lop9;->f()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_a

    .line 12
    iget v0, p0, Lwt5;->h:I

    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 16
    iput v1, p0, Lwt5;->h:I

    .line 18
    invoke-virtual {p0, p1, v0}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lwt5;->h:I

    .line 24
    const/4 v2, 0x1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, p0, Lwt5;->i:Z

    .line 29
    invoke-virtual {p0}, Lwt5;->Y()Lkt5;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v0}, Lkt5;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lp6;->c:Lvr5;

    .line 39
    if-nez v4, :cond_2

    .line 41
    iget-object v4, v5, Lvr5;->a:Lds5;

    .line 43
    iget-boolean v4, v4, Lds5;->f:Z

    .line 45
    if-nez v4, :cond_1

    .line 47
    invoke-interface {p1, v1}, Lop9;->j(I)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 53
    invoke-interface {p1, v1}, Lop9;->i(I)Lop9;

    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lop9;->c()Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    move v4, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v4, v3

    .line 66
    :goto_1
    iput-boolean v4, p0, Lwt5;->i:Z

    .line 68
    if-eqz v4, :cond_0

    .line 70
    :cond_2
    iget-object v4, p0, Lp6;->e:Lds5;

    .line 72
    iget-boolean v4, v4, Lds5;->h:Z

    .line 74
    if-eqz v4, :cond_9

    .line 76
    invoke-interface {p1, v1}, Lop9;->j(I)Z

    .line 79
    move-result v4

    .line 80
    invoke-interface {p1, v1}, Lop9;->i(I)Lop9;

    .line 83
    move-result-object v6

    .line 84
    if-eqz v4, :cond_3

    .line 86
    invoke-interface {v6}, Lop9;->c()Z

    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_3

    .line 92
    invoke-virtual {p0, v0}, Lwt5;->F(Ljava/lang/String;)Lns5;

    .line 95
    move-result-object v7

    .line 96
    instance-of v7, v7, Lht5;

    .line 98
    if-eqz v7, :cond_3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v6}, Lop9;->e()Lip8;

    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ltp9;->l:Ltp9;

    .line 107
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_9

    .line 113
    invoke-interface {v6}, Lop9;->c()Z

    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 119
    invoke-virtual {p0, v0}, Lwt5;->F(Ljava/lang/String;)Lns5;

    .line 122
    move-result-object v7

    .line 123
    instance-of v7, v7, Lht5;

    .line 125
    if-eqz v7, :cond_4

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p0, v0}, Lwt5;->F(Ljava/lang/String;)Lns5;

    .line 131
    move-result-object v0

    .line 132
    instance-of v7, v0, Lpt5;

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v7, :cond_5

    .line 137
    check-cast v0, Lpt5;

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v0, v8

    .line 141
    :goto_2
    if-eqz v0, :cond_6

    .line 143
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    :cond_6
    if-nez v8, :cond_7

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-static {v6, v5, v8}, Lgt5;->a(Lop9;Lvr5;Ljava/lang/String;)I

    .line 153
    move-result v0

    .line 154
    iget-object v5, v5, Lvr5;->a:Lds5;

    .line 156
    iget-boolean v5, v5, Lds5;->f:Z

    .line 158
    if-nez v5, :cond_8

    .line 160
    invoke-interface {v6}, Lop9;->c()Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_8

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move v2, v3

    .line 168
    :goto_3
    const/4 v3, -0x3

    .line 169
    if-ne v0, v3, :cond_9

    .line 171
    if-nez v4, :cond_0

    .line 173
    if-eqz v2, :cond_9

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_9
    :goto_4
    return v1

    .line 178
    :cond_a
    const/4 p0, -0x1

    .line 179
    return p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwt5;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lp6;->w()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
