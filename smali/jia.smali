.class public final Ljia;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;
.implements Lvr2;
.implements Lzn9;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/util/HashMap;

.field public D:Ly18;

.field public E:Lhia;

.field public F:Liia;

.field public v:Ljava/lang/String;

.field public w:Lkia;

.field public x:Lyl4;

.field public y:I

.field public z:Z


# virtual methods
.method public final K0(Ljo9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljia;->E:Lhia;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lhia;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lhia;-><init>(Ljia;I)V

    .line 11
    iput-object v0, p0, Ljia;->E:Lhia;

    .line 13
    :cond_0
    new-instance v1, Ls10;

    .line 15
    iget-object v2, p0, Ljia;->v:Ljava/lang/String;

    .line 17
    invoke-direct {v1, v2}, Ls10;-><init>(Ljava/lang/String;)V

    .line 20
    sget-object v2, Lho9;->a:[Liw5;

    .line 22
    sget-object v2, Lgo9;->C:Lio9;

    .line 24
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 31
    iget-object v1, p0, Ljia;->F:Liia;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-boolean v2, v1, Liia;->c:Z

    .line 37
    sget-object v3, Lgo9;->E:Lio9;

    .line 39
    sget-object v4, Lho9;->a:[Liw5;

    .line 41
    const/16 v5, 0x11

    .line 43
    aget-object v5, v4, v5

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-interface {p1, v3, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 55
    new-instance v2, Ls10;

    .line 57
    iget-object v1, v1, Liia;->b:Ljava/lang/String;

    .line 59
    invoke-direct {v2, v1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 62
    sget-object v1, Lgo9;->D:Lio9;

    .line 64
    const/16 v3, 0x10

    .line 66
    aget-object v3, v4, v3

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {p1, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 74
    :cond_1
    new-instance v1, Lhia;

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lhia;-><init>(Ljia;I)V

    .line 80
    sget-object v2, Lvn9;->l:Lio9;

    .line 82
    new-instance v3, Lma;

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 88
    invoke-interface {p1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 91
    new-instance v1, Lhia;

    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lhia;-><init>(Ljia;I)V

    .line 97
    sget-object v2, Lvn9;->m:Lio9;

    .line 99
    new-instance v3, Lma;

    .line 101
    invoke-direct {v3, v4, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 104
    invoke-interface {p1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 107
    new-instance v1, Lx1a;

    .line 109
    const/16 v2, 0xa

    .line 111
    invoke-direct {v1, p0, v2}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 114
    sget-object p0, Lvn9;->n:Lio9;

    .line 116
    new-instance v2, Lma;

    .line 118
    invoke-direct {v2, v4, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 121
    invoke-interface {p1, p0, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 124
    invoke-static {p1, v0}, Lho9;->a(Ljo9;Lss4;)V

    .line 127
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 5

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ljia;->F:Liia;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean v1, v0, Liia;->c:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, v0, Liia;->d:Ly18;

    .line 20
    if-nez v0, :cond_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljia;->f1()Ly18;

    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Ly18;->d(Lti2;)V

    .line 29
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Ly18;->b(JLa06;)Z

    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Ly18;->n:Lx18;

    .line 39
    if-eqz p4, :cond_3

    .line 41
    invoke-interface {p4}, Lx18;->a()Z

    .line 44
    :cond_3
    iget-object p4, v0, Ly18;->j:Lzu;

    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p4, p4, Lzu;->d:Lqha;

    .line 51
    iget-wide v0, v0, Ly18;->l:J

    .line 53
    if-eqz p3, :cond_5

    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ldc7;->u1()V

    .line 63
    iget-object v2, p0, Ljia;->C:Ljava/util/HashMap;

    .line 65
    if-nez v2, :cond_4

    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 72
    iput-object v2, p0, Ljia;->C:Ljava/util/HashMap;

    .line 74
    :cond_4
    sget-object p3, Lho;->a:La65;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, Lqha;->d(I)F

    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    add-float/2addr v3, v4

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object p3, Lho;->b:La65;

    .line 96
    iget v3, p4, Lqha;->g:I

    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 100
    invoke-virtual {p4, v3}, Lqha;->d(I)F

    .line 103
    move-result p4

    .line 104
    add-float/2addr p4, v4

    .line 105
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 108
    move-result p4

    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p4

    .line 113
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_5
    const/16 p3, 0x20

    .line 118
    shr-long p3, v0, p3

    .line 120
    long-to-int p3, p3

    .line 121
    const-wide v2, 0xffffffffL

    .line 126
    and-long/2addr v0, v2

    .line 127
    long-to-int p4, v0

    .line 128
    invoke-static {p3, p3, p4, p4}, Lru1;->p(IIII)J

    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p2, v0, v1}, Lss6;->z(J)Lgg8;

    .line 135
    move-result-object p2

    .line 136
    iget-object p0, p0, Ljia;->C:Ljava/util/HashMap;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v0, Les;

    .line 143
    const/16 v1, 0xd

    .line 145
    invoke-direct {v0, p2, v1}, Les;-><init>(Lgg8;I)V

    .line 148
    invoke-interface {p1, p3, p4, p0, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 151
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    throw p0
.end method

.method public final f(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Ljia;->F:Liia;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean p3, p2, Liia;->c:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Liia;->d:Ly18;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljia;->f1()Ly18;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ly18;->d(Lti2;)V

    .line 24
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ly18;->e(La06;)Lx18;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lx18;->c()F

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Luk8;->L(F)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final f1()Ly18;
    .locals 8

    .line 1
    iget-object v2, p0, Ljia;->w:Lkia;

    .line 3
    iget-object v0, p0, Ljia;->D:Ly18;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ly18;

    .line 9
    iget-object v1, p0, Ljia;->v:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Ljia;->x:Lyl4;

    .line 13
    iget v4, p0, Ljia;->y:I

    .line 15
    iget-boolean v5, p0, Ljia;->z:Z

    .line 17
    iget v6, p0, Ljia;->A:I

    .line 19
    iget v7, p0, Ljia;->B:I

    .line 21
    invoke-direct/range {v0 .. v7}, Ly18;-><init>(Ljava/lang/String;Lkia;Lyl4;IZII)V

    .line 24
    iput-object v0, p0, Ljia;->D:Ly18;

    .line 26
    :cond_0
    iget-object p0, p0, Ljia;->D:Ly18;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0
.end method

.method public final g0(Llm6;Lss6;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Ljia;->F:Liia;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean v0, p2, Liia;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Liia;->d:Ly18;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljia;->f1()Ly18;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ly18;->d(Lti2;)V

    .line 24
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Ly18;->a(ILa06;)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final o0(Llm6;Lss6;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Ljia;->F:Liia;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean v0, p2, Liia;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Liia;->d:Ly18;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljia;->f1()Ly18;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ly18;->d(Lti2;)V

    .line 24
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Ly18;->a(ILa06;)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final v0(Lz06;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object v0, p0, Ljia;->F:Liia;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-boolean v1, v0, Liia;->c:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, v0, Liia;->d:Ly18;

    .line 21
    if-nez v0, :cond_3

    .line 23
    :cond_2
    invoke-virtual {p0}, Ljia;->f1()Ly18;

    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Ly18;->j:Lzu;

    .line 29
    if-eqz v1, :cond_d

    .line 31
    iget-object p1, p1, Lz06;->f:Lx71;

    .line 33
    iget-object p1, p1, Lx71;->i:Lk9b;

    .line 35
    invoke-virtual {p1}, Lk9b;->f()Lu71;

    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Ly18;->k:Z

    .line 41
    if-eqz p1, :cond_4

    .line 43
    iget-wide v3, v0, Ly18;->l:J

    .line 45
    const/16 v0, 0x20

    .line 47
    shr-long v5, v3, v0

    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lu71;->k()V

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lu71;->p(FFFFI)V

    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Ljia;->w:Lkia;

    .line 70
    iget-object v0, p0, Lkia;->a:Lby9;

    .line 72
    iget-object v3, v0, Lby9;->m:Lgfa;

    .line 74
    if-nez v3, :cond_5

    .line 76
    sget-object v3, Lgfa;->b:Lgfa;

    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, Lby9;->n:Lrr9;

    .line 85
    if-nez v3, :cond_6

    .line 87
    sget-object v3, Lrr9;->d:Lrr9;

    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v0, v0, Lby9;->p:Lyr2;

    .line 92
    if-nez v0, :cond_7

    .line 94
    sget-object v0, Lde4;->a:Lde4;

    .line 96
    :cond_7
    move-object v7, v0

    .line 97
    invoke-virtual {p0}, Lkia;->d()Liz0;

    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_8

    .line 103
    invoke-virtual {p0}, Lkia;->c()F

    .line 106
    move-result v4

    .line 107
    invoke-virtual/range {v1 .. v7}, Lzu;->f(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    sget-wide v3, Lhi1;->l:J

    .line 113
    const-wide/16 v8, 0x10

    .line 115
    cmp-long v0, v3, v8

    .line 117
    if-eqz v0, :cond_9

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    invoke-virtual {p0}, Lkia;->e()J

    .line 123
    move-result-wide v3

    .line 124
    cmp-long v0, v3, v8

    .line 126
    if-eqz v0, :cond_a

    .line 128
    invoke-virtual {p0}, Lkia;->e()J

    .line 131
    move-result-wide v3

    .line 132
    goto :goto_2

    .line 133
    :cond_a
    sget-wide v3, Lhi1;->b:J

    .line 135
    :goto_2
    const/4 v8, 0x3

    .line 136
    invoke-virtual/range {v1 .. v8}, Lzu;->e(Lu71;JLrr9;Lgfa;Lyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :goto_3
    if-eqz p1, :cond_b

    .line 141
    invoke-interface {v2}, Lu71;->r()V

    .line 144
    :cond_b
    :goto_4
    return-void

    .line 145
    :goto_5
    if-eqz p1, :cond_c

    .line 147
    invoke-interface {v2}, Lu71;->r()V

    .line 150
    :cond_c
    throw p0

    .line 151
    :cond_d
    iget-object p1, p0, Ljia;->D:Ly18;

    .line 153
    iget-object p0, p0, Ljia;->F:Liia;

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string p1, ", textSubstitution="

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string p0, ")"

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lmi5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 185
    invoke-static {}, Lo8;->o()V

    .line 188
    return-void
.end method

.method public final y0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Ljia;->F:Liia;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean p3, p2, Liia;->c:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p2, Liia;->d:Ly18;

    .line 15
    if-nez p2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljia;->f1()Ly18;

    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ly18;->d(Lti2;)V

    .line 24
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ly18;->e(La06;)Lx18;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lx18;->b()F

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Luk8;->L(F)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method
