.class public final Lir2;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public v:Lq9b;

.field public w:Lws4;

.field public x:Lgm7;

.field public y:Z


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lir2;->y:Z

    .line 4
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lir2;->y:Z

    .line 13
    if-nez v0, :cond_3

    .line 15
    :cond_0
    iget v0, p2, Lgg8;->f:I

    .line 17
    iget v1, p2, Lgg8;->i:I

    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lir2;->w:Lws4;

    .line 33
    new-instance v3, Ldk5;

    .line 35
    invoke-direct {v3, v0, v1}, Ldk5;-><init>(J)V

    .line 38
    new-instance v0, Luu1;

    .line 40
    invoke-direct {v0, p3, p4}, Luu1;-><init>(J)V

    .line 43
    invoke-interface {v2, v3, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lw08;

    .line 49
    iget-object p4, p0, Lir2;->v:Lq9b;

    .line 51
    iget-object v0, p3, Lw08;->f:Ljava/lang/Object;

    .line 53
    check-cast v0, Lip6;

    .line 55
    iget-object p3, p3, Lw08;->i:Ljava/lang/Object;

    .line 57
    invoke-virtual {p4}, Lq9b;->e()Lip6;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    iget-object v1, p4, Lq9b;->m:Ljava/lang/Object;

    .line 69
    check-cast v1, Ll38;

    .line 71
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 74
    iget-object v0, p4, Lq9b;->e:Ljava/lang/Object;

    .line 76
    check-cast v0, Lpk5;

    .line 78
    iget-object v0, v0, Lpk5;->b:Lk77;

    .line 80
    invoke-virtual {v0}, Lk77;->f()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    const/4 v2, 0x0

    .line 87
    :try_start_0
    iget-object v3, p4, Lq9b;->n:Ljava/lang/Object;

    .line 89
    check-cast v3, Lzq;

    .line 91
    invoke-virtual {p4}, Lq9b;->e()Lip6;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, p3}, Lip6;->d(Ljava/lang/Object;)F

    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 105
    invoke-static {v3, v4}, Lzq;->a(Lzq;F)V

    .line 108
    invoke-virtual {p4, v2}, Lq9b;->q(Ljava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    invoke-virtual {p4, p3}, Lq9b;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-virtual {v0, v2}, Lk77;->g(Ljava/lang/Object;)V

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    invoke-virtual {v0, v2}, Lk77;->g(Ljava/lang/Object;)V

    .line 124
    throw p0

    .line 125
    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 127
    invoke-virtual {p4, p3}, Lq9b;->q(Ljava/lang/Object;)V

    .line 130
    :cond_3
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_5

    .line 136
    iget-boolean p3, p0, Lir2;->y:Z

    .line 138
    if-eqz p3, :cond_4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 p3, 0x0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    const/4 p3, 0x1

    .line 144
    :goto_4
    iput-boolean p3, p0, Lir2;->y:Z

    .line 146
    iget p3, p2, Lgg8;->f:I

    .line 148
    iget p4, p2, Lgg8;->i:I

    .line 150
    new-instance v0, Lfb2;

    .line 152
    const/4 v1, 0x6

    .line 153
    invoke-direct {v0, p1, p0, p2, v1}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    sget-object p0, Lmu3;->f:Lmu3;

    .line 158
    invoke-interface {p1, p3, p4, p0, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
