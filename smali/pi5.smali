.class public final Lpi5;
.super Ldc7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l0:Lxu;


# instance fields
.field public final j0:La5a;

.field public k0:Loi5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lvd2;->s()Lxu;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lhi1;->m:I

    .line 7
    sget-wide v1, Lhi1;->e:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lxu;->f(J)V

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v0, v1}, Lxu;->m(F)V

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lxu;->n(I)V

    .line 21
    sput-object v0, Lpi5;->l0:Lxu;

    .line 23
    return-void
.end method

.method public constructor <init>(Lx06;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ldc7;-><init>(Lx06;)V

    .line 4
    new-instance v0, La5a;

    .line 6
    invoke-direct {v0}, Luz6;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Luz6;->k:I

    .line 12
    iput-object v0, p0, Lpi5;->j0:La5a;

    .line 14
    iput-object p0, v0, Luz6;->o:Ldc7;

    .line 16
    iget-object p1, p1, Lx06;->o:Lx06;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    new-instance p1, Loi5;

    .line 22
    invoke-direct {p1, p0}, Lnm6;-><init>(Ldc7;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lpi5;->k0:Loi5;

    .line 29
    return-void
.end method


# virtual methods
.method public final A0(Leo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lpi5;->k0:Loi5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Loi5;->A0(Leo;)I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 12
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 14
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 16
    iget-object v0, p0, Lws6;->F:Ly06;

    .line 18
    iget-boolean v1, p0, Lws6;->t:Z

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 23
    iget-object v1, p0, Lws6;->m:Lb16;

    .line 25
    iget-object v1, v1, Lb16;->d:Lt06;

    .line 27
    sget-object v3, Lt06;->f:Lt06;

    .line 29
    if-ne v1, v3, :cond_1

    .line 31
    iput-boolean v2, v0, Ly06;->f:Z

    .line 33
    iget-boolean v1, v0, Ly06;->b:Z

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iput-boolean v2, p0, Lws6;->D:Z

    .line 39
    iput-boolean v2, p0, Lws6;->E:Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Ly06;->g:Z

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lws6;->f()Lpi5;

    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Llm6;->v:Z

    .line 50
    iput-boolean v2, v1, Llm6;->v:Z

    .line 52
    invoke-virtual {p0}, Lws6;->J()V

    .line 55
    iput-boolean v3, v1, Llm6;->v:Z

    .line 57
    iget-object p0, v0, Ly06;->i:Ljava/util/HashMap;

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 65
    if-eqz p0, :cond_3

    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 74
    return p0
.end method

.method public final C1(Lu71;Lq15;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lx06;->z()La77;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, La77;->f:[Ljava/lang/Object;

    .line 13
    iget v0, v0, La77;->j:I

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    aget-object v4, v2, v3

    .line 20
    check-cast v4, Lx06;

    .line 22
    invoke-virtual {v4}, Lx06;->J()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v4, p1, p2}, Lx06;->i(Lu71;Lq15;)V

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lms;

    .line 36
    invoke-virtual {v1}, Lms;->getShowLayoutBounds()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    iget-wide v0, p0, Lgg8;->j:J

    .line 44
    const/16 p0, 0x20

    .line 46
    shr-long v2, v0, p0

    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 52
    sub-float v5, p0, p2

    .line 54
    const-wide v2, 0xffffffffL

    .line 59
    and-long/2addr v0, v2

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v6, p0, p2

    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    sget-object v7, Lpi5;->l0:Lxu;

    .line 70
    move-object v2, p1

    .line 71
    invoke-interface/range {v2 .. v7}, Lu71;->n(FFFFLxu;)V

    .line 74
    :cond_2
    return-void
.end method

.method public final V(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lx06;

    .line 15
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 17
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Ldc7;

    .line 21
    invoke-virtual {p0}, Lx06;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lxs6;->i(Ljl5;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lx06;

    .line 15
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 17
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Ldc7;

    .line 21
    invoke-virtual {p0}, Lx06;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lxs6;->g(Ljl5;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpi5;->k0:Loi5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Loi5;

    .line 7
    invoke-direct {v0, p0}, Lnm6;-><init>(Ldc7;)V

    .line 10
    iput-object v0, p0, Lpi5;->k0:Loi5;

    .line 12
    :cond_0
    return-void
.end method

.method public final k1()Lnm6;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi5;->k0:Loi5;

    .line 3
    return-object p0
.end method

.method public final m1()Luz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi5;->j0:La5a;

    .line 3
    return-object p0
.end method

.method public final o0(JFLss4;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Ldc7;->D1(JFLss4;Lq15;)V

    .line 9
    iget-boolean p0, v0, Llm6;->u:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Ldc7;->B:Lx06;

    .line 16
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 18
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 20
    invoke-virtual {p0}, Lws6;->K0()V

    .line 23
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lx06;

    .line 15
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 17
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Ldc7;

    .line 21
    invoke-virtual {p0}, Lx06;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lxs6;->e(Ljl5;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final q0(JFLq15;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Ldc7;->D1(JFLss4;Lq15;)V

    .line 9
    iget-boolean p0, v0, Llm6;->u:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Ldc7;->B:Lx06;

    .line 16
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 18
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 20
    invoke-virtual {p0}, Lws6;->K0()V

    .line 23
    return-void
.end method

.method public final t1(Lcc7;JLw55;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-interface {p1, v0}, Lcc7;->i(Lx06;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0, p2, p3}, Ldc7;->O1(J)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move/from16 v9, p5

    .line 19
    move/from16 v10, p6

    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 25
    if-ne v9, v2, :cond_2

    .line 27
    invoke-virtual {p0}, Ldc7;->l1()J

    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Ldc7;->e1(JJ)F

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 45
    if-ge p0, v1, :cond_2

    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 51
    :cond_2
    move/from16 v10, p6

    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 55
    iget p0, p4, Lw55;->j:I

    .line 57
    invoke-virtual {v0}, Lx06;->z()La77;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, La77;->f:[Ljava/lang/Object;

    .line 63
    iget v0, v0, La77;->j:I

    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 68
    aget-object v2, v1, v0

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lx06;

    .line 73
    invoke-virtual {v5}, Lx06;->J()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lcc7;->f(Lx06;JLw55;IZ)V

    .line 85
    invoke-virtual {p4}, Lw55;->a()J

    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lzx1;->G(J)F

    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 96
    if-gez v6, :cond_3

    .line 98
    invoke-static {v2, v3}, Lzx1;->O(J)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 104
    invoke-static {v2, v3}, Lzx1;->N(J)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 110
    invoke-interface {p1, p4, v5}, Lcc7;->g(Lw55;Lx06;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 118
    move/from16 v9, p5

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lw55;->j:I

    .line 123
    :cond_5
    return-void
.end method

.method public final w(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-virtual {p0}, Lx06;->u()Lj9b;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj9b;->x()Lxs6;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lx06;

    .line 15
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 17
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Ldc7;

    .line 21
    invoke-virtual {p0}, Lx06;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lxs6;->a(Ljl5;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final z(J)Lgg8;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lgg8;->v0(J)V

    .line 4
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 6
    invoke-virtual {v0}, Lx06;->A()La77;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, La77;->f:[Ljava/lang/Object;

    .line 12
    iget v1, v1, La77;->j:I

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    aget-object v4, v2, v3

    .line 19
    check-cast v4, Lx06;

    .line 21
    iget-object v4, v4, Lx06;->N:Lb16;

    .line 23
    iget-object v4, v4, Lb16;->p:Lws6;

    .line 25
    sget-object v5, Lv06;->j:Lv06;

    .line 27
    iput-object v5, v4, Lws6;->s:Lv06;

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lx06;->D:Lxs6;

    .line 34
    invoke-virtual {v0}, Lx06;->m()Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lxs6;->d(Lzs6;Ljava/util/List;J)Lys6;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ldc7;->G1(Lys6;)V

    .line 45
    invoke-virtual {p0}, Ldc7;->x1()V

    .line 48
    return-object p0
.end method
