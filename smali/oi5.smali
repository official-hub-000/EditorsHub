.class public final Loi5;
.super Lnm6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final A0(Leo;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object v0, v0, Ldc7;->B:Lx06;

    .line 5
    iget-object v0, v0, Lx06;->N:Lb16;

    .line 7
    iget-object v0, v0, Lb16;->q:Lrm6;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lrm6;->z:Ly06;

    .line 14
    iget-boolean v2, v0, Lrm6;->r:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object v2, v0, Lrm6;->m:Lb16;

    .line 21
    iget-object v4, v2, Lb16;->d:Lt06;

    .line 23
    sget-object v5, Lt06;->i:Lt06;

    .line 25
    if-ne v4, v5, :cond_0

    .line 27
    iput-boolean v3, v1, Ly06;->f:Z

    .line 29
    iget-boolean v4, v1, Ly06;->b:Z

    .line 31
    if-eqz v4, :cond_1

    .line 33
    iput-boolean v3, v2, Lb16;->f:Z

    .line 35
    iput-boolean v3, v2, Lb16;->g:Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, Ly06;->g:Z

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrm6;->f()Lpi5;

    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lpi5;->k0:Loi5;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    iget-boolean v2, v2, Llm6;->v:Z

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0}, Lrm6;->f()Lpi5;

    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lpi5;->k0:Loi5;

    .line 62
    if-eqz v4, :cond_3

    .line 64
    iput-boolean v3, v4, Llm6;->v:Z

    .line 66
    :cond_3
    invoke-virtual {v0}, Lrm6;->J()V

    .line 69
    invoke-virtual {v0}, Lrm6;->f()Lpi5;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lpi5;->k0:Loi5;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    if-eqz v2, :cond_4

    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    :goto_2
    iput-boolean v2, v0, Llm6;->v:Z

    .line 87
    :cond_5
    iget-object v0, v1, Ly06;->i:Ljava/util/HashMap;

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    if-eqz v0, :cond_6

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/high16 v0, -0x80000000

    .line 104
    :goto_3
    iget-object p0, p0, Lnm6;->G:Lg67;

    .line 106
    invoke-virtual {p0, v0, p1}, Lg67;->g(ILjava/lang/Object;)V

    .line 109
    return v0
.end method

.method public final V(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lx06;

    .line 17
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 19
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Ldc7;

    .line 23
    invoke-virtual {p0}, Lx06;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lxs6;->i(Ljl5;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lx06;

    .line 17
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 19
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Ldc7;

    .line 23
    invoke-virtual {p0}, Lx06;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lxs6;->g(Ljl5;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final c1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 7
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lrm6;->L0()V

    .line 15
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lx06;

    .line 17
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 19
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Ldc7;

    .line 23
    invoke-virtual {p0}, Lx06;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lxs6;->e(Ljl5;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final w(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnm6;->B:Ldc7;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lx06;

    .line 17
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 19
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Ldc7;

    .line 23
    invoke-virtual {p0}, Lx06;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lxs6;->a(Ljl5;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final z(J)Lgg8;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lgg8;->v0(J)V

    .line 4
    iget-object v0, p0, Lnm6;->B:Ldc7;

    .line 6
    iget-object v1, v0, Ldc7;->B:Lx06;

    .line 8
    invoke-virtual {v1}, Lx06;->A()La77;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, La77;->f:[Ljava/lang/Object;

    .line 14
    iget v1, v1, La77;->j:I

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    aget-object v4, v2, v3

    .line 21
    check-cast v4, Lx06;

    .line 23
    iget-object v4, v4, Lx06;->N:Lb16;

    .line 25
    iget-object v4, v4, Lb16;->q:Lrm6;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v5, Lv06;->j:Lv06;

    .line 32
    iput-object v5, v4, Lrm6;->q:Lv06;

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Ldc7;->B:Lx06;

    .line 39
    iget-object v1, v0, Lx06;->D:Lxs6;

    .line 41
    invoke-virtual {v0}, Lx06;->l()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lxs6;->d(Lzs6;Ljava/util/List;J)Lys6;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lnm6;->b1(Lnm6;Lys6;)V

    .line 52
    return-object p0
.end method
