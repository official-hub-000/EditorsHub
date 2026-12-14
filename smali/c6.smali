.class public abstract Lc6;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni8;
.implements Lvw5;
.implements Lzn9;
.implements Lqp1;
.implements Lvg7;
.implements Lah5;
.implements Llw4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lqc9;

.field public C:Z

.field public D:Lhs4;

.field public final E:Lgj4;

.field public F:Lhg5;

.field public G:Lmw4;

.field public H:Ljava/lang/String;

.field public I:Loh2;

.field public J:Laq8;

.field public K:Lk65;

.field public final L:Ld67;

.field public M:J

.field public N:Laq8;

.field public O:Lz57;

.field public P:Z

.field public Q:Lbz9;

.field public x:Lz57;

.field public y:Lhg5;

.field public z:Z


# direct methods
.method public constructor <init>(Lz57;Lhg5;ZZLjava/lang/String;Lqc9;Lhs4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p1, p0, Lc6;->x:Lz57;

    .line 6
    iput-object p2, p0, Lc6;->y:Lhg5;

    .line 8
    iput-boolean p3, p0, Lc6;->z:Z

    .line 10
    iput-object p5, p0, Lc6;->A:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lc6;->B:Lqc9;

    .line 14
    iput-boolean p4, p0, Lc6;->C:Z

    .line 16
    iput-object p7, p0, Lc6;->D:Lhs4;

    .line 18
    new-instance p2, Lgj4;

    .line 20
    new-instance v0, Lw5;

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-class v3, Lc6;

    .line 27
    const-string v4, "onFocusChange"

    .line 29
    const-string v5, "onFocusChange(Z)V"

    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {p2, p1, p0, v0}, Lgj4;-><init>(Lz57;ILw5;)V

    .line 39
    iput-object p2, v2, Lc6;->E:Lgj4;

    .line 41
    const-string p1, "idle"

    .line 43
    iput-object p1, v2, Lc6;->H:Ljava/lang/String;

    .line 45
    sget-object p1, Lvl6;->a:Ld67;

    .line 47
    new-instance p1, Ld67;

    .line 49
    invoke-direct {p1}, Ld67;-><init>()V

    .line 52
    iput-object p1, v2, Lc6;->L:Ld67;

    .line 54
    const-wide/16 p1, 0x0

    .line 56
    iput-wide p1, v2, Lc6;->M:J

    .line 58
    iget-object p1, v2, Lc6;->x:Lz57;

    .line 60
    iput-object p1, v2, Lc6;->O:Lz57;

    .line 62
    if-nez p1, :cond_0

    .line 64
    const/4 p0, 0x1

    .line 65
    :cond_0
    iput-boolean p0, v2, Lc6;->P:Z

    .line 67
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lc6;->q1()V

    .line 4
    invoke-static {p1}, Lnx1;->Y(Landroid/view/KeyEvent;)J

    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lc6;->C:Z

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lc6;->L:Ld67;

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 25
    invoke-static {p1}, Lrl5;->D(Landroid/view/KeyEvent;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v5, v0, v1}, Ld67;->b(J)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    new-instance v2, Laq8;

    .line 39
    iget-wide v9, p0, Lc6;->M:J

    .line 41
    invoke-direct {v2, v9, v10}, Laq8;-><init>(J)V

    .line 44
    invoke-virtual {v5, v0, v1, v2}, Ld67;->i(JLjava/lang/Object;)V

    .line 47
    iget-object v0, p0, Lc6;->x:Lz57;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, La6;

    .line 57
    invoke-direct {v1, p0, v2, v4, v8}, La6;-><init>(Lc6;Laq8;Lvy1;I)V

    .line 60
    invoke-static {v0, v4, v4, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 63
    :cond_0
    move v0, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v7

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lc6;->s1(Landroid/view/KeyEvent;)Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 72
    if-eqz v0, :cond_6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v2, p0, Lc6;->C:Z

    .line 77
    if-eqz v2, :cond_6

    .line 79
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 82
    move-result v2

    .line 83
    if-ne v2, v6, :cond_6

    .line 85
    invoke-static {p1}, Lrl5;->D(Landroid/view/KeyEvent;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 91
    invoke-virtual {v5, v0, v1}, Ld67;->g(J)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Laq8;

    .line 97
    if-eqz v0, :cond_4

    .line 99
    iget-object v1, p0, Lc6;->x:Lz57;

    .line 101
    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 106
    move-result-object v1

    .line 107
    new-instance v2, La6;

    .line 109
    invoke-direct {v2, p0, v0, v4, v3}, La6;-><init>(Lc6;Laq8;Lvy1;I)V

    .line 112
    invoke-static {v1, v4, v4, v2, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Lc6;->t1(Landroid/view/KeyEvent;)V

    .line 118
    :cond_4
    if-eqz v0, :cond_6

    .line 120
    :cond_5
    :goto_1
    return v6

    .line 121
    :cond_6
    return v7
.end method

.method public final K0(Ljo9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc6;->B:Lqc9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lqc9;->a:I

    .line 7
    invoke-static {p1, v0}, Lho9;->i(Ljo9;I)V

    .line 10
    :cond_0
    iget-object v0, p0, Lc6;->A:Ljava/lang/String;

    .line 12
    new-instance v1, Lu5;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lu5;-><init>(Lc6;I)V

    .line 18
    sget-object v2, Lho9;->a:[Liw5;

    .line 20
    sget-object v2, Lvn9;->b:Lio9;

    .line 22
    new-instance v3, Lma;

    .line 24
    invoke-direct {v3, v0, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 27
    invoke-interface {p1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 30
    iget-boolean v0, p0, Lc6;->C:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lc6;->E:Lgj4;

    .line 36
    invoke-virtual {v0, p1}, Lgj4;->K0(Ljo9;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lgo9;->j:Lio9;

    .line 42
    sget-object v1, Laxa;->a:Laxa;

    .line 44
    invoke-interface {p1, v0, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lc6;->i1(Ljo9;)V

    .line 50
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc6;->H:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc6;->q0()V

    .line 4
    iget-boolean v0, p0, Lc6;->P:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lc6;->q1()V

    .line 11
    :cond_0
    iget-boolean v0, p0, Lc6;->C:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lc6;->E:Lgj4;

    .line 17
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 20
    :cond_1
    return-void
.end method

.method public final Y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc6;->k1()V

    .line 4
    iget-object v0, p0, Lc6;->O:Lz57;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Lc6;->x:Lz57;

    .line 11
    :cond_0
    iget-object v0, p0, Lc6;->I:Loh2;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, v0}, Lwh2;->g1(Loh2;)V

    .line 18
    :cond_1
    iput-object v1, p0, Lc6;->I:Loh2;

    .line 20
    iget-object v0, p0, Lc6;->G:Lmw4;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0, v0}, Lwh2;->g1(Loh2;)V

    .line 27
    :cond_2
    iput-object v1, p0, Lc6;->G:Lmw4;

    .line 29
    return-void
.end method

.method public i1(Ljo9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()Z
    .locals 5

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lzr;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lzr;-><init>(Lq39;I)V

    .line 12
    new-instance v3, Lk8;

    .line 14
    const/16 v4, 0x12

    .line 16
    invoke-direct {v3, v1, v4}, Lk8;-><init>(Lss4;I)V

    .line 19
    sget-object v1, Lmw4;->w:Lst3;

    .line 21
    invoke-static {p0, v1, v3}, Ldq8;->S(Loh2;Ljava/lang/Object;Lss4;)V

    .line 24
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget v0, Lzd1;->b:I

    .line 31
    invoke-static {p0}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    :goto_1
    return v2

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lc6;->x:Lz57;

    .line 5
    iget-object v2, v0, Lc6;->L:Ld67;

    .line 7
    if-eqz v1, :cond_6

    .line 9
    iget-object v3, v0, Lc6;->J:Laq8;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    new-instance v4, Lzp8;

    .line 15
    invoke-direct {v4, v3}, Lzp8;-><init>(Laq8;)V

    .line 18
    invoke-virtual {v1, v4}, Lz57;->b(Lgk5;)V

    .line 21
    :cond_0
    iget-object v3, v0, Lc6;->N:Laq8;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    new-instance v4, Lzp8;

    .line 27
    invoke-direct {v4, v3}, Lzp8;-><init>(Laq8;)V

    .line 30
    invoke-virtual {v1, v4}, Lz57;->b(Lgk5;)V

    .line 33
    :cond_1
    iget-object v3, v0, Lc6;->K:Lk65;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    new-instance v4, Ll65;

    .line 39
    invoke-direct {v4, v3}, Ll65;-><init>(Lk65;)V

    .line 42
    invoke-virtual {v1, v4}, Lz57;->b(Lgk5;)V

    .line 45
    :cond_2
    iget-object v3, v2, Ld67;->c:[Ljava/lang/Object;

    .line 47
    iget-object v4, v2, Ld67;->a:[J

    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 52
    if-ltz v5, :cond_6

    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 70
    if-eqz v10, :cond_5

    .line 72
    sub-int v10, v7, v5

    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 77
    const/16 v11, 0x8

    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 84
    const-wide/16 v13, 0xff

    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 89
    cmp-long v13, v13, v15

    .line 91
    if-gez v13, :cond_3

    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 98
    check-cast v13, Laq8;

    .line 100
    new-instance v14, Lzp8;

    .line 102
    invoke-direct {v14, v13}, Lzp8;-><init>(Laq8;)V

    .line 105
    invoke-virtual {v1, v14}, Lz57;->b(Lgk5;)V

    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lc6;->J:Laq8;

    .line 122
    iput-object v1, v0, Lc6;->N:Laq8;

    .line 124
    iput-object v1, v0, Lc6;->K:Lk65;

    .line 126
    invoke-virtual {v2}, Ld67;->a()V

    .line 129
    return-void
.end method

.method public final l1(J)J
    .locals 7

    .line 1
    sget-object v0, Lvp1;->t:Lzz9;

    .line 3
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk3b;

    .line 9
    invoke-interface {v0}, Lk3b;->d()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 19
    invoke-interface {p0, v0, v1}, Lti2;->B0(J)J

    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 25
    shr-long v2, v0, p0

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    shr-long v3, p1, p0

    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    div-float/2addr v2, v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 50
    and-long/2addr v0, v5

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v5

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v4

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, p0

    .line 76
    and-long p0, p1, v5

    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public final m1(Z)V
    .locals 8

    .line 1
    iget-object v1, p0, Lc6;->x:Lz57;

    .line 3
    if-eqz v1, :cond_5

    .line 5
    iget-object v0, p0, Lc6;->Q:Lbz9;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lrr5;->c()Z

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    iget-object v0, p0, Lc6;->Q:Lbz9;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    iget-object v0, p0, Lc6;->N:Laq8;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lc6;->J:Laq8;

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    new-instance v2, Lzp8;

    .line 36
    invoke-direct {v2, v0}, Lzp8;-><init>(Laq8;)V

    .line 39
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lpy1;

    .line 45
    iget-object v0, v0, Lpy1;->f:Lx72;

    .line 47
    sget-object v3, Lq94;->w:Lq94;

    .line 49
    invoke-interface {v0, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lgr5;

    .line 55
    const/4 v6, 0x3

    .line 56
    if-eqz v0, :cond_2

    .line 58
    new-instance v3, Ls0;

    .line 60
    invoke-direct {v3, v6, v1, v2}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-interface {v0, v3}, Lgr5;->E(Lss4;)Ldo2;

    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 73
    move-result-object v7

    .line 74
    new-instance v0, Ly4;

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct/range {v0 .. v5}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 80
    invoke-static {v7, v4, v4, v0, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 83
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 85
    iput-object v4, p0, Lc6;->N:Laq8;

    .line 87
    return-void

    .line 88
    :cond_4
    iput-object v4, p0, Lc6;->J:Laq8;

    .line 90
    :cond_5
    return-void
.end method

.method public final n1(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lc6;->x:Lz57;

    .line 3
    if-eqz v4, :cond_4

    .line 5
    iget-object v1, p0, Lc6;->Q:Lbz9;

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lrr5;->c()Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    invoke-virtual {v1, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 21
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Lx5;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lx5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V

    .line 33
    invoke-static {v9, v8, v8, v0, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 39
    iget-object p1, p0, Lc6;->N:Laq8;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lc6;->J:Laq8;

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ly5;

    .line 52
    invoke-direct {v0, p1, v4, v8}, Ly5;-><init>(Laq8;Lz57;Lvy1;)V

    .line 55
    invoke-static {p2, v8, v8, v0, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 60
    iput-object v8, p0, Lc6;->N:Laq8;

    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Lc6;->J:Laq8;

    .line 65
    :cond_4
    return-void
.end method

.method public final o1(Lsg5;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lc6;->x:Lz57;

    .line 3
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Laq8;

    .line 7
    iget-wide v3, p1, Lsg5;->c:J

    .line 9
    invoke-direct {v2, v3, v4}, Laq8;-><init>(J)V

    .line 12
    invoke-virtual {p0}, Lc6;->j1()Z

    .line 15
    move-result p1

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lz5;

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Lz57;Laq8;Lc6;Lvy1;I)V

    .line 31
    invoke-static {p1, v4, v4, v0, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v3, Lc6;->Q:Lbz9;

    .line 37
    return-void

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iput-object v2, v3, Lc6;->N:Laq8;

    .line 41
    invoke-virtual {v3}, Luz6;->T0()Lg82;

    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ly5;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v1, v2, v4, v0}, Ly5;-><init>(Lz57;Laq8;Lvy1;I)V

    .line 51
    invoke-static {p0, v4, v4, p1, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 54
    :cond_1
    return-void
.end method

.method public final p1(Lki8;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lc6;->x:Lz57;

    .line 3
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Laq8;

    .line 7
    iget-wide v3, p1, Lki8;->c:J

    .line 9
    invoke-direct {v2, v3, v4}, Laq8;-><init>(J)V

    .line 12
    invoke-virtual {p0}, Lc6;->j1()Z

    .line 15
    move-result p1

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lz5;

    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Lz57;Laq8;Lc6;Lvy1;I)V

    .line 31
    invoke-static {p1, v4, v4, v0, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v3, Lc6;->Q:Lbz9;

    .line 37
    return-void

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iput-object v2, v3, Lc6;->J:Laq8;

    .line 41
    invoke-virtual {v3}, Luz6;->T0()Lg82;

    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ly5;

    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p1, v1, v2, v4, v0}, Ly5;-><init>(Lz57;Laq8;Lvy1;I)V

    .line 51
    invoke-static {p0, v4, v4, p1, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 54
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc6;->z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lu5;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu5;-><init>(Lc6;I)V

    .line 11
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6;->I:Loh2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lc6;->z:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lc6;->F:Lhg5;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lc6;->y:Lhg5;

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    iget-object v1, p0, Lc6;->x:Lz57;

    .line 19
    if-nez v1, :cond_2

    .line 21
    new-instance v1, Lz57;

    .line 23
    invoke-direct {v1}, Lz57;-><init>()V

    .line 26
    iput-object v1, p0, Lc6;->x:Lz57;

    .line 28
    :cond_2
    iget-object v1, p0, Lc6;->E:Lgj4;

    .line 30
    iget-object v2, p0, Lc6;->x:Lz57;

    .line 32
    invoke-virtual {v1, v2}, Lgj4;->k1(Lz57;)V

    .line 35
    iget-object v1, p0, Lc6;->x:Lz57;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-interface {v0, v1}, Lhg5;->a(Lz57;)Loh2;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 47
    iput-object v0, p0, Lc6;->I:Loh2;

    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public r1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract s1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract t1(Landroid/view/KeyEvent;)V
.end method

.method public final u1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc6;->v1()V

    .line 4
    iget-object p0, p0, Lc6;->D:Lhs4;

    .line 6
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final v1()V
    .locals 1

    .line 1
    sget-object v0, Lvp1;->v:Lzz9;

    .line 3
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvx9;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lvx9;->a()V

    .line 14
    :cond_0
    return-void
.end method

.method public final w1(Lz57;Lhg5;ZZLjava/lang/String;Lqc9;Lhs4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6;->O:Lz57;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lc6;->k1()V

    .line 14
    iput-object p1, p0, Lc6;->O:Lz57;

    .line 16
    iput-object p1, p0, Lc6;->x:Lz57;

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lc6;->y:Lhg5;

    .line 23
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    iput-object p2, p0, Lc6;->y:Lhg5;

    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lc6;->z:Z

    .line 34
    if-eq p2, p3, :cond_3

    .line 36
    iput-boolean p3, p0, Lc6;->z:Z

    .line 38
    if-eqz p3, :cond_2

    .line 40
    invoke-virtual {p0}, Lc6;->q0()V

    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lc6;->C:Z

    .line 46
    const/4 p3, 0x0

    .line 47
    iget-object v0, p0, Lc6;->E:Lgj4;

    .line 49
    if-eq p2, p4, :cond_7

    .line 51
    if-eqz p4, :cond_4

    .line 53
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Lwh2;->g1(Loh2;)V

    .line 60
    invoke-virtual {p0}, Lc6;->k1()V

    .line 63
    :goto_1
    invoke-static {p0}, Lzi8;->u(Lzn9;)V

    .line 66
    if-nez p4, :cond_6

    .line 68
    iget-object p2, p0, Lc6;->G:Lmw4;

    .line 70
    if-eqz p2, :cond_5

    .line 72
    invoke-virtual {p0, p2}, Lwh2;->g1(Loh2;)V

    .line 75
    :cond_5
    iput-object p3, p0, Lc6;->G:Lmw4;

    .line 77
    const-string p2, "idle"

    .line 79
    iput-object p2, p0, Lc6;->H:Ljava/lang/String;

    .line 81
    :cond_6
    iput-boolean p4, p0, Lc6;->C:Z

    .line 83
    :cond_7
    iget-object p2, p0, Lc6;->A:Ljava/lang/String;

    .line 85
    invoke-static {p2, p5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_8

    .line 91
    iput-object p5, p0, Lc6;->A:Ljava/lang/String;

    .line 93
    invoke-static {p0}, Lzi8;->u(Lzn9;)V

    .line 96
    :cond_8
    iget-object p2, p0, Lc6;->B:Lqc9;

    .line 98
    invoke-static {p2, p6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_9

    .line 104
    iput-object p6, p0, Lc6;->B:Lqc9;

    .line 106
    invoke-static {p0}, Lzi8;->u(Lzn9;)V

    .line 109
    :cond_9
    iput-object p7, p0, Lc6;->D:Lhs4;

    .line 111
    iget-boolean p2, p0, Lc6;->P:Z

    .line 113
    iget-object p4, p0, Lc6;->O:Lz57;

    .line 115
    if-nez p4, :cond_a

    .line 117
    move p5, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_a
    move p5, v2

    .line 120
    :goto_2
    if-eq p2, p5, :cond_c

    .line 122
    if-nez p4, :cond_b

    .line 124
    move v2, v1

    .line 125
    :cond_b
    iput-boolean v2, p0, Lc6;->P:Z

    .line 127
    if-nez v2, :cond_c

    .line 129
    iget-object p2, p0, Lc6;->I:Loh2;

    .line 131
    if-nez p2, :cond_c

    .line 133
    goto :goto_3

    .line 134
    :cond_c
    move v1, p1

    .line 135
    :goto_3
    if-eqz v1, :cond_f

    .line 137
    iget-object p1, p0, Lc6;->I:Loh2;

    .line 139
    if-nez p1, :cond_d

    .line 141
    iget-boolean p2, p0, Lc6;->P:Z

    .line 143
    if-nez p2, :cond_f

    .line 145
    :cond_d
    if-eqz p1, :cond_e

    .line 147
    invoke-virtual {p0, p1}, Lwh2;->g1(Loh2;)V

    .line 150
    :cond_e
    iput-object p3, p0, Lc6;->I:Loh2;

    .line 152
    invoke-virtual {p0}, Lc6;->q1()V

    .line 155
    :cond_f
    iget-object p0, p0, Lc6;->x:Lz57;

    .line 157
    invoke-virtual {v0, p0}, Lgj4;->k1(Lz57;)V

    .line 160
    return-void
.end method

.method public z(Lci8;Ldi8;J)V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 3
    shr-long v1, p3, v0

    .line 5
    const/16 v3, 0x20

    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p3, v3

    .line 9
    shr-long/2addr p3, v0

    .line 10
    const-wide v4, 0xffffffffL

    .line 15
    and-long/2addr p3, v4

    .line 16
    or-long/2addr p3, v1

    .line 17
    shr-long v0, p3, v3

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    and-long/2addr p3, v4

    .line 22
    long-to-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result p4

    .line 28
    int-to-long v0, p4

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result p3

    .line 33
    int-to-long p3, p3

    .line 34
    shl-long/2addr v0, v3

    .line 35
    and-long/2addr p3, v4

    .line 36
    or-long/2addr p3, v0

    .line 37
    iput-wide p3, p0, Lc6;->M:J

    .line 39
    invoke-virtual {p0}, Lc6;->q1()V

    .line 42
    iget-boolean p3, p0, Lc6;->C:Z

    .line 44
    if-eqz p3, :cond_2

    .line 46
    iget-object p3, p0, Lc6;->G:Lmw4;

    .line 48
    if-nez p3, :cond_0

    .line 50
    new-instance p3, Lmw4;

    .line 52
    invoke-direct {p3, p0}, Lmw4;-><init>(Llw4;)V

    .line 55
    invoke-virtual {p0, p3}, Lwh2;->f1(Loh2;)Loh2;

    .line 58
    iput-object p3, p0, Lc6;->G:Lmw4;

    .line 60
    :cond_0
    sget-object p3, Ldi8;->i:Ldi8;

    .line 62
    if-ne p2, p3, :cond_2

    .line 64
    iget p1, p1, Lci8;->f:I

    .line 66
    const/4 p2, 0x4

    .line 67
    const/4 p3, 0x3

    .line 68
    const/4 p4, 0x0

    .line 69
    if-ne p1, p2, :cond_1

    .line 71
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lb6;

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p2, p0, p4, v0}, Lb6;-><init>(Lc6;Lvy1;I)V

    .line 81
    invoke-static {p1, p4, p4, p2, p3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 84
    return-void

    .line 85
    :cond_1
    const/4 p2, 0x5

    .line 86
    if-ne p1, p2, :cond_2

    .line 88
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lb6;

    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {p2, p0, p4, v0}, Lb6;-><init>(Lc6;Lvy1;I)V

    .line 98
    invoke-static {p1, p4, p4, p2, p3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 101
    :cond_2
    return-void
.end method
