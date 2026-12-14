.class public final Lkk9;
.super Luq2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvw5;
.implements Lzn9;


# instance fields
.field public final Q:La97;

.field public R:Ly3;

.field public S:Ls7;

.field public T:Z

.field public U:Z

.field public V:Lt37;

.field public W:Lvra;

.field public final X:Lze2;

.field public final Y:Lrk9;

.field public final Z:Lhk9;

.field public final a0:Lbj4;

.field public final b0:Lex1;


# direct methods
.method public constructor <init>(Lwt;Lcz0;Lxf4;Lz57;Lgm7;Llk9;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 3
    sget-object v0, Lnj5;->c:Lw0;

    .line 5
    invoke-direct {p0, v0, v9, p4, p5}, Luq2;-><init>(Lss4;ZLz57;Lgm7;)V

    .line 8
    new-instance v0, La97;

    .line 10
    invoke-direct {v0}, La97;-><init>()V

    .line 13
    iput-object v0, p0, Lkk9;->Q:La97;

    .line 15
    new-instance v0, Lze2;

    .line 17
    sget-object v1, Lfk9;->c:Lfr7;

    .line 19
    new-instance v3, Lql1;

    .line 21
    invoke-direct {v3, v1}, Lql1;-><init>(Lti2;)V

    .line 24
    new-instance v1, Lwd2;

    .line 26
    invoke-direct {v1, v3}, Lwd2;-><init>(Lfg4;)V

    .line 29
    invoke-direct {v0, v1}, Lze2;-><init>(Lwd2;)V

    .line 32
    iput-object v0, p0, Lkk9;->X:Lze2;

    .line 34
    if-nez p3, :cond_0

    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p3

    .line 39
    :goto_0
    iget-object v6, p0, Lkk9;->Q:La97;

    .line 41
    new-instance v0, Lrk9;

    .line 43
    new-instance v8, Lik9;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Lik9;-><init>(Lkk9;I)V

    .line 49
    move-object v7, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p5

    .line 52
    move-object/from16 v1, p6

    .line 54
    move/from16 v5, p8

    .line 56
    invoke-direct/range {v0 .. v8}, Lrk9;-><init>(Llk9;Lwt;Lxf4;Lgm7;ZLa97;Lkk9;Lik9;)V

    .line 59
    iput-object v0, p0, Lkk9;->Y:Lrk9;

    .line 61
    new-instance v8, Lhk9;

    .line 63
    invoke-direct {v8, v0, v9}, Lhk9;-><init>(Lrk9;Z)V

    .line 66
    iput-object v8, p0, Lkk9;->Z:Lhk9;

    .line 68
    new-instance v1, Lbj4;

    .line 70
    const/16 v2, 0xa

    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v2, v4}, Lbj4;-><init>(IILws4;)V

    .line 77
    invoke-virtual {p0, v1}, Lwh2;->f1(Loh2;)Loh2;

    .line 80
    iput-object v1, p0, Lkk9;->a0:Lbj4;

    .line 82
    new-instance v1, Lex1;

    .line 84
    new-instance v6, Lik9;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Lik9;-><init>(Lkk9;I)V

    .line 90
    move-object v5, p2

    .line 91
    move-object v2, p5

    .line 92
    move/from16 v4, p8

    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lex1;-><init>(Lgm7;Lrk9;ZLcz0;Lik9;)V

    .line 98
    invoke-virtual {p0, v1}, Lwh2;->f1(Loh2;)Loh2;

    .line 101
    iput-object v1, p0, Lkk9;->b0:Lex1;

    .line 103
    iget-object v0, p0, Lkk9;->Q:La97;

    .line 105
    new-instance v2, Le97;

    .line 107
    invoke-direct {v2, v8, v0}, Le97;-><init>(Lx87;La97;)V

    .line 110
    invoke-virtual {p0, v2}, Lwh2;->f1(Loh2;)Loh2;

    .line 113
    new-instance v0, Lzy0;

    .line 115
    invoke-direct {v0}, Luz6;-><init>()V

    .line 118
    iput-object v1, v0, Lzy0;->v:Lex1;

    .line 120
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 123
    return-void
.end method


# virtual methods
.method public final A1(Lwt;Lcz0;Lxf4;Lz57;Lgm7;Llk9;ZZ)V
    .locals 6

    .line 1
    iget-boolean v1, p0, Luq2;->z:Z

    .line 3
    if-eq v1, p7, :cond_0

    .line 5
    iget-object v1, p0, Lkk9;->Z:Lhk9;

    .line 7
    iput-boolean p7, v1, Lhk9;->i:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lkk9;->R:Ly3;

    .line 12
    iput-object v1, p0, Lkk9;->S:Ls7;

    .line 14
    invoke-static {p0}, Lzi8;->u(Lzn9;)V

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 19
    iget-object p3, p0, Lkk9;->X:Lze2;

    .line 21
    :cond_1
    iget-object v1, p0, Lkk9;->Y:Lrk9;

    .line 23
    iget-object v3, v1, Lrk9;->a:Llk9;

    .line 25
    invoke-static {v3, p6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_2

    .line 32
    iput-object p6, v1, Lrk9;->a:Llk9;

    .line 34
    move p6, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p6, 0x0

    .line 37
    :goto_0
    iput-object p1, v1, Lrk9;->b:Lwt;

    .line 39
    iget-object p1, v1, Lrk9;->d:Lgm7;

    .line 41
    if-eq p1, p5, :cond_3

    .line 43
    iput-object p5, v1, Lrk9;->d:Lgm7;

    .line 45
    move p6, v4

    .line 46
    :cond_3
    iget-boolean p1, v1, Lrk9;->e:Z

    .line 48
    if-eq p1, p8, :cond_4

    .line 50
    iput-boolean p8, v1, Lrk9;->e:Z

    .line 52
    move v5, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, p6

    .line 55
    :goto_1
    iput-object p3, v1, Lrk9;->c:Lxf4;

    .line 57
    iget-object p1, p0, Lkk9;->Q:La97;

    .line 59
    iput-object p1, v1, Lrk9;->f:La97;

    .line 61
    iget-object p1, p0, Lkk9;->b0:Lex1;

    .line 63
    iput-object p5, p1, Lex1;->v:Lgm7;

    .line 65
    iput-boolean p8, p1, Lex1;->x:Z

    .line 67
    iput-object p2, p1, Lex1;->y:Lcz0;

    .line 69
    sget-object p1, Lnj5;->c:Lw0;

    .line 71
    iget-object p2, v1, Lrk9;->d:Lgm7;

    .line 73
    sget-object p3, Lgm7;->f:Lgm7;

    .line 75
    if-ne p2, p3, :cond_5

    .line 77
    :goto_2
    move-object v0, p0

    .line 78
    move-object v1, p1

    .line 79
    move-object v4, p3

    .line 80
    move-object v3, p4

    .line 81
    move v2, p7

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    sget-object p3, Lgm7;->i:Lgm7;

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-virtual/range {v0 .. v5}, Luq2;->z1(Lss4;ZLz57;Lgm7;Z)V

    .line 89
    return-void
.end method

.method public final D(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Luq2;->z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-static {p1}, Lnx1;->Y(Landroid/view/KeyEvent;)J

    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lqw5;->E:J

    .line 12
    invoke-static {v2, v3, v4, v5}, Lqw5;->a(JJ)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lzx1;->f(I)J

    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lqw5;->D:J

    .line 28
    invoke-static {v2, v3, v4, v5}, Lqw5;->a(JJ)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 34
    :cond_0
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 47
    iget-object v0, p0, Lkk9;->Y:Lrk9;

    .line 49
    iget-object v0, v0, Lrk9;->d:Lgm7;

    .line 51
    sget-object v2, Lgm7;->f:Lgm7;

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 60
    const-wide v4, 0xffffffffL

    .line 65
    iget-object v6, p0, Lkk9;->b0:Lex1;

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {v6}, Lex1;->g1()J

    .line 72
    move-result-wide v6

    .line 73
    and-long/2addr v6, v4

    .line 74
    long-to-int v1, v6

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Lzx1;->f(I)J

    .line 82
    move-result-wide v6

    .line 83
    sget-wide v8, Lqw5;->D:J

    .line 85
    invoke-static {v6, v7, v8, v9}, Lqw5;->a(JJ)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result p1

    .line 104
    int-to-long v6, p1

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v4, v6

    .line 107
    or-long/2addr v0, v4

    .line 108
    :goto_1
    move-wide v6, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, Lex1;->g1()J

    .line 113
    move-result-wide v6

    .line 114
    shr-long/2addr v6, v2

    .line 115
    long-to-int v1, v6

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lzx1;->f(I)J

    .line 123
    move-result-wide v6

    .line 124
    sget-wide v8, Lqw5;->D:J

    .line 126
    invoke-static {v6, v7, v8, v9}, Lqw5;->a(JJ)Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 132
    int-to-float p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    int-to-float p1, v1

    .line 135
    neg-float p1, p1

    .line 136
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result p1

    .line 140
    int-to-long v6, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result p1

    .line 145
    int-to-long v0, p1

    .line 146
    shl-long/2addr v6, v2

    .line 147
    and-long/2addr v0, v4

    .line 148
    or-long/2addr v0, v6

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 153
    move-result-object p1

    .line 154
    new-instance v4, Ls7;

    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v5, p0

    .line 159
    invoke-direct/range {v4 .. v9}, Ls7;-><init>(Lkk9;JLvy1;I)V

    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-static {p1, v8, v8, v4, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 166
    return v3

    .line 167
    :cond_5
    return v1
.end method

.method public final K0(Ljo9;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luq2;->z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lkk9;->R:Ly3;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lkk9;->S:Ls7;

    .line 12
    if-nez v0, :cond_1

    .line 14
    :cond_0
    new-instance v0, Ly3;

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, v2}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object v0, p0, Lkk9;->R:Ly3;

    .line 22
    new-instance v0, Ls7;

    .line 24
    invoke-direct {v0, p0, v1}, Ls7;-><init>(Lkk9;Lvy1;)V

    .line 27
    iput-object v0, p0, Lkk9;->S:Ls7;

    .line 29
    :cond_1
    iget-object v0, p0, Lkk9;->R:Ly3;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    sget-object v2, Lho9;->a:[Liw5;

    .line 35
    sget-object v2, Lvn9;->d:Lio9;

    .line 37
    new-instance v3, Lma;

    .line 39
    invoke-direct {v3, v1, v0}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 42
    invoke-interface {p1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 45
    :cond_2
    iget-object p0, p0, Lkk9;->S:Ls7;

    .line 47
    if-eqz p0, :cond_3

    .line 49
    sget-object v0, Lho9;->a:[Liw5;

    .line 51
    sget-object v0, Lvn9;->e:Lio9;

    .line 53
    invoke-interface {p1, v0, p0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 56
    :cond_3
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkk9;->V:Lt37;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 11
    iput-object v1, v0, Lrc7;->c:Lti2;

    .line 13
    :cond_0
    iget-object v0, p0, Lkk9;->W:Lvra;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 23
    iput-object v1, v0, Lrc7;->c:Lti2;

    .line 25
    :cond_1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 27
    if-nez v0, :cond_2

    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lx06;->F:Lti2;

    .line 36
    iget-object p0, p0, Lkk9;->X:Lze2;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Lql1;

    .line 43
    invoke-direct {v1, v0}, Lql1;-><init>(Lti2;)V

    .line 46
    new-instance v0, Lwd2;

    .line 48
    invoke-direct {v0, v1}, Lwd2;-><init>(Lfg4;)V

    .line 51
    iput-object v0, p0, Lze2;->a:Lwd2;

    .line 53
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luq2;->J()V

    .line 4
    iget-object v0, p0, Lkk9;->V:Lt37;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 14
    iput-object v1, v0, Lrc7;->c:Lti2;

    .line 16
    :cond_0
    iget-object v0, p0, Lkk9;->W:Lvra;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 26
    iput-object v1, v0, Lrc7;->c:Lti2;

    .line 28
    :cond_1
    invoke-virtual {p0}, Luq2;->J()V

    .line 31
    iget-boolean v0, p0, Luz6;->u:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lx06;->F:Lti2;

    .line 42
    iget-object p0, p0, Lkk9;->X:Lze2;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v1, Lql1;

    .line 49
    invoke-direct {v1, v0}, Lql1;-><init>(Lti2;)V

    .line 52
    new-instance v0, Lwd2;

    .line 54
    invoke-direct {v0, v1}, Lwd2;-><init>(Lfg4;)V

    .line 57
    iput-object v0, p0, Lze2;->a:Lwd2;

    .line 59
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1(Ltq2;Ltq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lke6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 6
    iget-object p0, p0, Lkk9;->Y:Lrk9;

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 11
    sget-object p1, Lc77;->i:Lc77;

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lrk9;->g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lh82;->f:Lh82;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0
.end method

.method public final r1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s1(Lxp2;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkk9;->Q:La97;

    .line 8
    invoke-virtual {v0}, La97;->c()Lg82;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lpe6;

    .line 14
    const/16 v2, 0x13

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 24
    return-void
.end method

.method public final x1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkk9;->Y:Lrk9;

    .line 3
    iget-object v0, p0, Lrk9;->a:Llk9;

    .line 5
    invoke-interface {v0}, Llk9;->a()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object p0, p0, Lrk9;->b:Lwt;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Lwt;->e()Z

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    iget-object v0, v8, Lci8;->a:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lki8;

    .line 22
    iget-object v5, v2, Luq2;->y:Lss4;

    .line 24
    iget v4, v4, Lki8;->i:I

    .line 26
    new-instance v6, Lti8;

    .line 28
    invoke-direct {v6, v4}, Lti8;-><init>(I)V

    .line 31
    invoke-interface {v5, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    invoke-super/range {p0 .. p4}, Luq2;->z(Lci8;Ldi8;J)V

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-boolean v0, v2, Luq2;->z:Z

    .line 52
    if-eqz v0, :cond_12

    .line 54
    iget-object v0, v2, Luq2;->H:Lmw4;

    .line 56
    if-nez v0, :cond_2

    .line 58
    new-instance v0, Lmw4;

    .line 60
    invoke-direct {v0, v2}, Lmw4;-><init>(Llw4;)V

    .line 63
    invoke-virtual {v2, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 66
    iput-object v0, v2, Luq2;->H:Lmw4;

    .line 68
    :cond_2
    const/4 v11, 0x3

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x6

    .line 71
    sget-object v14, Ldi8;->f:Ldi8;

    .line 73
    const/4 v15, 0x1

    .line 74
    if-ne v9, v14, :cond_4

    .line 76
    iget v0, v8, Lci8;->f:I

    .line 78
    if-ne v0, v13, :cond_4

    .line 80
    iget-boolean v0, v2, Lkk9;->T:Z

    .line 82
    if-nez v0, :cond_3

    .line 84
    new-instance v0, Lt37;

    .line 86
    new-instance v1, Lql1;

    .line 88
    invoke-static {v2}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-direct {v1, v3, v4}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 104
    move-object v3, v0

    .line 105
    new-instance v0, Len1;

    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x1

    .line 109
    move-object v4, v1

    .line 110
    const/4 v1, 0x2

    .line 111
    move-object v5, v3

    .line 112
    const-class v3, Lkk9;

    .line 114
    move-object/from16 v16, v4

    .line 116
    const-string v4, "onMouseWheelScrollStopped"

    .line 118
    move-object/from16 v17, v5

    .line 120
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 122
    move-object/from16 v13, v16

    .line 124
    move-object/from16 v10, v17

    .line 126
    invoke-direct/range {v0 .. v7}, Len1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 135
    iget-object v3, v2, Lkk9;->Y:Lrk9;

    .line 137
    invoke-direct {v10, v3, v13, v0, v1}, Lt37;-><init>(Lrk9;Lql1;Len1;Lti2;)V

    .line 140
    iput-object v10, v2, Lkk9;->V:Lt37;

    .line 142
    iput-boolean v15, v2, Lkk9;->T:Z

    .line 144
    :cond_3
    iget-object v0, v2, Lkk9;->V:Lt37;

    .line 146
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {v2}, Luz6;->T0()Lg82;

    .line 151
    move-result-object v1

    .line 152
    iget-object v3, v0, Lt37;->h:Lbz9;

    .line 154
    if-nez v3, :cond_4

    .line 156
    new-instance v3, Lpe6;

    .line 158
    const/4 v4, 0x7

    .line 159
    invoke-direct {v3, v0, v12, v4}, Lpe6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 162
    invoke-static {v1, v12, v12, v3, v11}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lt37;->h:Lbz9;

    .line 168
    :cond_4
    iget-object v0, v2, Lkk9;->V:Lt37;

    .line 170
    sget-object v10, Ldi8;->i:Ldi8;

    .line 172
    if-eqz v0, :cond_8

    .line 174
    iget v1, v8, Lci8;->f:I

    .line 176
    const/4 v3, 0x6

    .line 177
    if-ne v1, v3, :cond_8

    .line 179
    iget-object v1, v8, Lci8;->a:Ljava/util/List;

    .line 181
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_2
    if-ge v4, v3, :cond_6

    .line 188
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lki8;

    .line 194
    invoke-virtual {v5}, Lki8;->e()Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_5

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    if-ne v9, v14, :cond_7

    .line 206
    iget-boolean v1, v0, Lrc7;->d:Z

    .line 208
    if-eqz v1, :cond_7

    .line 210
    invoke-virtual {v0, v8}, Lt37;->f(Lci8;)Z

    .line 213
    invoke-static {v8}, Lrc7;->a(Lci8;)V

    .line 216
    :cond_7
    if-ne v9, v10, :cond_8

    .line 218
    iget-boolean v1, v0, Lrc7;->d:Z

    .line 220
    if-nez v1, :cond_8

    .line 222
    invoke-virtual {v0, v8}, Lt37;->f(Lci8;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 228
    invoke-static {v8}, Lrc7;->a(Lci8;)V

    .line 231
    :cond_8
    :goto_3
    const/16 v13, 0xc

    .line 233
    const/16 v0, 0xb

    .line 235
    const/16 v1, 0xa

    .line 237
    if-ne v9, v14, :cond_c

    .line 239
    iget v3, v8, Lci8;->f:I

    .line 241
    if-ne v3, v1, :cond_9

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    if-ne v3, v0, :cond_a

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    if-ne v3, v13, :cond_c

    .line 249
    :goto_4
    iget-boolean v3, v2, Lkk9;->U:Z

    .line 251
    if-nez v3, :cond_b

    .line 253
    new-instance v3, Lvra;

    .line 255
    move v4, v0

    .line 256
    new-instance v0, Len1;

    .line 258
    const/4 v6, 0x4

    .line 259
    const/4 v7, 0x2

    .line 260
    move v5, v1

    .line 261
    const/4 v1, 0x2

    .line 262
    move-object/from16 v16, v3

    .line 264
    const-class v3, Lkk9;

    .line 266
    move/from16 v17, v4

    .line 268
    const-string v4, "onTrackpadScrollStopped"

    .line 270
    move/from16 v18, v5

    .line 272
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 274
    move-object/from16 v13, v16

    .line 276
    invoke-direct/range {v0 .. v7}, Len1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 279
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 285
    iget-object v3, v2, Lkk9;->Y:Lrk9;

    .line 287
    invoke-direct {v13, v3, v0, v1}, Lvra;-><init>(Lrk9;Len1;Lti2;)V

    .line 290
    iput-object v13, v2, Lkk9;->W:Lvra;

    .line 292
    iput-boolean v15, v2, Lkk9;->U:Z

    .line 294
    :cond_b
    iget-object v0, v2, Lkk9;->W:Lvra;

    .line 296
    if-eqz v0, :cond_c

    .line 298
    invoke-virtual {v2}, Luz6;->T0()Lg82;

    .line 301
    move-result-object v1

    .line 302
    iget-object v3, v0, Lvra;->g:Lbz9;

    .line 304
    if-nez v3, :cond_c

    .line 306
    new-instance v3, Lpaa;

    .line 308
    invoke-direct {v3, v0, v12, v15}, Lpaa;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 311
    invoke-static {v1, v12, v12, v3, v11}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v0, Lvra;->g:Lbz9;

    .line 317
    :cond_c
    iget-object v0, v2, Lkk9;->W:Lvra;

    .line 319
    if-eqz v0, :cond_12

    .line 321
    iget v1, v8, Lci8;->f:I

    .line 323
    const/16 v5, 0xa

    .line 325
    if-ne v1, v5, :cond_d

    .line 327
    goto :goto_5

    .line 328
    :cond_d
    const/16 v4, 0xb

    .line 330
    if-ne v1, v4, :cond_e

    .line 332
    goto :goto_5

    .line 333
    :cond_e
    const/16 v2, 0xc

    .line 335
    if-ne v1, v2, :cond_12

    .line 337
    :goto_5
    iget-object v1, v8, Lci8;->a:Ljava/util/List;

    .line 339
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x0

    .line 344
    :goto_6
    if-ge v3, v2, :cond_10

    .line 346
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lki8;

    .line 352
    invoke-virtual {v4}, Lki8;->e()Z

    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_f

    .line 358
    goto :goto_7

    .line 359
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_10
    if-ne v9, v14, :cond_11

    .line 364
    iget-boolean v1, v0, Lrc7;->d:Z

    .line 366
    if-eqz v1, :cond_11

    .line 368
    invoke-virtual {v0, v8}, Lvra;->d(Lci8;)Z

    .line 371
    invoke-static {v8}, Lrc7;->a(Lci8;)V

    .line 374
    :cond_11
    if-ne v9, v10, :cond_12

    .line 376
    iget-boolean v1, v0, Lrc7;->d:Z

    .line 378
    if-nez v1, :cond_12

    .line 380
    invoke-virtual {v0, v8}, Lvra;->d(Lci8;)Z

    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_12

    .line 386
    invoke-static {v8}, Lrc7;->a(Lci8;)V

    .line 389
    :cond_12
    :goto_7
    return-void
.end method
