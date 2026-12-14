.class public final Lvq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcr5;


# instance fields
.field public final a:Lcr5;

.field public final b:Lxc9;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcr5;Lxc9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lvq5;->a:Lcr5;

    .line 12
    iput-object p2, p0, Lvq5;->b:Lxc9;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    iput-object p1, p0, Lvq5;->c:Ljava/util/HashMap;

    .line 21
    return-void
.end method

.method public static E(Lwq5;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lwq5;->b:Ljava/lang/String;

    .line 5
    sget-object v1, Lxra;->a:Lxra;

    .line 7
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lwq5;->c:Ljava/lang/String;

    .line 13
    const-string v1, " ("

    .line 15
    const-string v2, ")"

    .line 17
    invoke-static {v0, v1, p0, v2}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "misturado"

    .line 24
    sget-object v0, Lxra;->a:Lxra;

    .line 26
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final A(Lh06;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 6
    move-result-object v7

    .line 7
    sget-object v1, Llm8;->a:Lkm8;

    .line 9
    iget-object v1, p1, Lh06;->b:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Llm8;->b(Ljava/lang/String;)Lkm8;

    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v0, v3}, Lcr5;->B(Lkm8;)Ld24;

    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v0, v3}, Lcr5;->h(Lkm8;)Llp0;

    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v0, v3}, Lcr5;->s(Lkm8;)Lpb7;

    .line 26
    move-result-object v6

    .line 27
    invoke-interface {v0, p1}, Lcr5;->A(Lh06;)V

    .line 30
    iget-object v0, p1, Lh06;->a:Ljava/lang/String;

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Layout guardado: {0}"

    .line 38
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lx10;

    .line 44
    const/16 v8, 0xa

    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v1 .. v8}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    new-instance p0, Lno5;

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {p0, v3, v2, p1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    iget-object p1, v2, Lvq5;->b:Lxc9;

    .line 58
    const-string v2, "guardado"

    .line 60
    invoke-virtual {p1, v2, v0, v1, p0}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 63
    return-void
.end method

.method public final B(Lkm8;)Ld24;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 6
    invoke-interface {p0, p1}, Lcr5;->B(Lkm8;)Ld24;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final C(Lkm8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 6
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, p1}, Lcr5;->C(Lkm8;)V

    .line 13
    iget-object v0, v1, Lkm8;->a:Ljava/lang/String;

    .line 15
    iget-object v2, p1, Lkm8;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "layout"

    .line 26
    invoke-virtual {p0, v1, v0}, Lvq5;->D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkm8;

    .line 32
    iget-object v2, v1, Lkm8;->b:Ljava/lang/String;

    .line 34
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p1, Lkm8;->b:Ljava/lang/String;

    .line 40
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "Layout do editor: {0} \u2192 {1}"

    .line 50
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lqq5;

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v3, p0, v1, v4}, Lqq5;-><init>(Lvq5;Lkm8;I)V

    .line 60
    new-instance v1, Lqq5;

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {v1, p0, p1, v4}, Lqq5;-><init>(Lvq5;Lkm8;I)V

    .line 66
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 68
    invoke-virtual {p0, v0, v2, v3, v1}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 71
    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvq5;->b:Lxc9;

    .line 3
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lnw9;

    .line 7
    iget-object p0, p0, Lvq5;->c:Ljava/util/HashMap;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lnw9;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    check-cast v1, Lu55;

    .line 25
    invoke-virtual {v1}, Lu55;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v1}, Lu55;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lu47;

    .line 37
    iget-object v1, v1, Lu47;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final a(Lkm8;Lpb7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 6
    invoke-interface {p0, p1, p2}, Lcr5;->a(Lkm8;Lpb7;)V

    .line 9
    return-void
.end method

.method public final b()Ld24;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->b()Ld24;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 6
    invoke-interface {v0}, Lcr5;->n()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, p1}, Lcr5;->c(Ljava/util/List;)V

    .line 13
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lkx0;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v5

    .line 55
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lkx0;

    .line 67
    iget-object v6, v6, Lkx0;->a:Ljava/lang/String;

    .line 69
    iget-object v7, v4, Lkx0;->a:Ljava/lang/String;

    .line 71
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    const/16 v2, 0xa

    .line 86
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 89
    move-result v2

    .line 90
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x0

    .line 98
    move v4, v3

    .line 99
    :goto_2
    if-ge v4, v2, :cond_5

    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 107
    check-cast v5, Lkx0;

    .line 109
    iget-object v5, v5, Lkx0;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 121
    const/4 v11, 0x0

    .line 122
    const/16 v12, 0x3e

    .line 124
    const-string v8, ", "

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    const-string v2, "Bot\u00f5es pr\u00f3prios: {0}"

    .line 138
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const-string v0, "Bot\u00f5es pr\u00f3prios"

    .line 145
    sget-object v2, Lxra;->a:Lxra;

    .line 147
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    :goto_3
    new-instance v2, Lrq5;

    .line 153
    invoke-direct {v2, p0, v1, v3}, Lrq5;-><init>(Lvq5;Ljava/util/List;I)V

    .line 156
    new-instance v1, Lrq5;

    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct {v1, p0, p1, v3}, Lrq5;-><init>(Lvq5;Ljava/util/List;I)V

    .line 162
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 164
    const-string p1, "botoes"

    .line 166
    invoke-virtual {p0, p1, v0, v2, v1}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 169
    return-void
.end method

.method public final d(Lkm8;Ld24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 9
    invoke-interface {p0, p1, p2}, Lcr5;->d(Lkm8;Ld24;)V

    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0, p1}, Lcr5;->e(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->f()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Lqp6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->u()Lqp6;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcr5;->g(Lqp6;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0, p1}, Lcr5;->g(Lqp6;)V

    .line 16
    const-string v0, "Atalhos de teclado"

    .line 18
    sget-object v2, Lxra;->a:Lxra;

    .line 20
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Loq5;

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, v1, v3}, Loq5;-><init>(Lvq5;Lqp6;I)V

    .line 30
    new-instance v1, Loq5;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3}, Loq5;-><init>(Lvq5;Lqp6;I)V

    .line 36
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 38
    const-string p1, "atalhos"

    .line 40
    invoke-virtual {p0, p1, v0, v2, v1}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 43
    return-void
.end method

.method public final h(Lkm8;)Llp0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 6
    invoke-interface {p0, p1}, Lcr5;->h(Lkm8;)Llp0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i()Ltp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->i()Ltp6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->j()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(Lpb7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcr5;->s(Lkm8;)Lpb7;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, p1}, Lcr5;->k(Lpb7;)V

    .line 14
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v1, Lkm8;->a:Ljava/lang/String;

    .line 23
    const-string v3, "arvore:"

    .line 25
    invoke-static {v3, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v1, Lkm8;->b:Ljava/lang/String;

    .line 31
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "Pain\u00e9is do {0} arrumados"

    .line 41
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lpq5;

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v4, p0, v1, v2, v5}, Lpq5;-><init>(Lvq5;Lkm8;Lpb7;I)V

    .line 51
    new-instance v2, Lpq5;

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-direct {v2, p0, v1, p1, v5}, Lpq5;-><init>(Lvq5;Lkm8;Lpb7;I)V

    .line 57
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 59
    invoke-virtual {p0, v0, v3, v4, v2}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 62
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcr5;->B(Lkm8;)Ld24;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcr5;->l()V

    .line 14
    invoke-interface {v0, v1}, Lcr5;->B(Lkm8;)Ld24;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v1, Lkm8;->a:Ljava/lang/String;

    .line 27
    const-string v3, "fabrica:"

    .line 29
    invoke-static {v3, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object v3, v1, Lkm8;->b:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    const-string v4, "Jeito de editar do {0}: de f\u00e1brica"

    .line 45
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ltq5;

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v4, p0, v1, v2, v5}, Ltq5;-><init>(Lvq5;Lkm8;Ld24;I)V

    .line 55
    new-instance v2, Lqq5;

    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v2, p0, v1, v5}, Lqq5;-><init>(Lvq5;Lkm8;I)V

    .line 61
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 63
    invoke-virtual {p0, v0, v3, v4, v2}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 66
    return-void
.end method

.method public final m(Lt38;Lwq5;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 9
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcr5;->B(Lkm8;)Ld24;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lt38;->a(Ld24;)Lwq5;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, p1, p2}, Lcr5;->m(Lt38;Lwq5;)V

    .line 24
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_2

    .line 30
    invoke-interface {v0, v1}, Lcr5;->B(Lkm8;)Ld24;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 44
    new-instance v2, Lsq5;

    .line 46
    invoke-direct {v2, p0, v1, v3, v0}, Lsq5;-><init>(Lvq5;Lkm8;Lwq5;I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v4, Ltq5;

    .line 52
    invoke-direct {v4, p0, v1, v2, v0}, Ltq5;-><init>(Lvq5;Lkm8;Ld24;I)V

    .line 55
    move-object v2, v4

    .line 56
    :goto_0
    iget-object v0, v1, Lkm8;->a:Ljava/lang/String;

    .line 58
    iget-object v4, p1, Lt38;->a:Ljava/lang/String;

    .line 60
    const-string v5, "parte:"

    .line 62
    const-string v6, ":"

    .line 64
    invoke-static {v5, v0, v6, v4}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lt38;->b:Ljava/lang/String;

    .line 70
    sget-object v4, Lxra;->a:Lxra;

    .line 72
    invoke-virtual {v4, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    iget-object v4, v1, Lkm8;->b:Ljava/lang/String;

    .line 78
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p0, v3, v0}, Lvq5;->D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lwq5;

    .line 88
    invoke-static {v3}, Lvq5;->E(Lwq5;)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-static {p2}, Lvq5;->E(Lwq5;)Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    filled-new-array {p1, v4, v3, v5}, [Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v3, "{0} no {1}: {2} \u2192 {3}"

    .line 103
    invoke-static {v3, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    new-instance v3, Lsq5;

    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v3, p0, v1, p2, v4}, Lsq5;-><init>(Lvq5;Lkm8;Lwq5;I)V

    .line 113
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 115
    invoke-virtual {p0, v0, p1, v2, v3}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->n()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->o()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcr5;->s(Lkm8;)Lpb7;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcr5;->p()V

    .line 14
    invoke-virtual {v1}, Lkm8;->a()Lpb7;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v1, Lkm8;->a:Ljava/lang/String;

    .line 27
    const-string v3, "arvore:"

    .line 29
    invoke-static {v3, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object v3, v1, Lkm8;->b:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    const-string v4, "Pain\u00e9is do {0} como vieram"

    .line 45
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lpq5;

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, p0, v1, v2, v5}, Lpq5;-><init>(Lvq5;Lkm8;Lpb7;I)V

    .line 55
    new-instance v2, Lqq5;

    .line 57
    invoke-direct {v2, p0, v1, v5}, Lqq5;-><init>(Lvq5;Lkm8;I)V

    .line 60
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 62
    invoke-virtual {p0, v0, v3, v4, v2}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 65
    return-void
.end method

.method public final q(Ljava/lang/String;)Lh06;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0, p1}, Lcr5;->q(Ljava/lang/String;)Lh06;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Lpb7;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->r()Lpb7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s(Lkm8;)Lpb7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 6
    invoke-interface {p0, p1}, Lcr5;->s(Lkm8;)Lpb7;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final t()Lkm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->t()Lkm8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lqp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->u()Lqp6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Llp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0}, Lcr5;->v()Llp0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w(Liw4;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->i()Ltp6;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Ltp6;->a(Liw4;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1, p2}, Lcr5;->w(Liw4;Ljava/lang/String;)V

    .line 14
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v2, "gesto:"

    .line 27
    invoke-static {v2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p1, Liw4;->f:Ljava/lang/String;

    .line 33
    sget-object v3, Lxra;->a:Lxra;

    .line 35
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    if-nez p2, :cond_1

    .line 41
    const-string v4, "nada"

    .line 43
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, p2

    .line 49
    :goto_0
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "{0}: {1}"

    .line 56
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lnq5;

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v3, p0, p1, v1, v4}, Lnq5;-><init>(Lvq5;Liw4;Ljava/lang/String;I)V

    .line 66
    new-instance v1, Lnq5;

    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v1, p0, p1, p2, v4}, Lnq5;-><init>(Lvq5;Liw4;Ljava/lang/String;I)V

    .line 72
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 74
    invoke-virtual {p0, v0, v2, v3, v1}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 77
    return-void
.end method

.method public final x(Lkm8;Llp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 9
    invoke-interface {p0, p1, p2}, Lcr5;->x(Lkm8;Llp0;)V

    .line 12
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {p0, p1}, Lcr5;->y(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final z(Llp0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvq5;->a:Lcr5;

    .line 3
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcr5;->h(Lkm8;)Llp0;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, p1}, Lcr5;->z(Llp0;)V

    .line 14
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v1, Lkm8;->a:Ljava/lang/String;

    .line 23
    const-string v3, "barra:"

    .line 25
    invoke-static {v3, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v1, Lkm8;->b:Ljava/lang/String;

    .line 31
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "Barra de baixo do {0} arrumada"

    .line 41
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Luq5;

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, p0, v1, v2, v5}, Luq5;-><init>(Lvq5;Lkm8;Llp0;I)V

    .line 51
    new-instance v2, Luq5;

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v2, p0, v1, p1, v5}, Luq5;-><init>(Lvq5;Lkm8;Llp0;I)V

    .line 57
    iget-object p0, p0, Lvq5;->b:Lxc9;

    .line 59
    invoke-virtual {p0, v0, v3, v4, v2}, Lxc9;->y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 62
    return-void
.end method
