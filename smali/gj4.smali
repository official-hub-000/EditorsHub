.class public final Lgj4;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzn9;
.implements Lvx4;
.implements Lqp1;
.implements Lvg7;
.implements Lgta;


# static fields
.field public static final D:Lst3;


# instance fields
.field public A:Lu36;

.field public B:Ldc7;

.field public final C:Lbj4;

.field public x:Lz57;

.field public final y:Lss4;

.field public z:Lgi4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 7
    sput-object v0, Lgj4;->D:Lst3;

    .line 9
    return-void
.end method

.method public constructor <init>(Lz57;ILw5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p1, p0, Lgj4;->x:Lz57;

    .line 6
    iput-object p3, p0, Lgj4;->y:Lss4;

    .line 8
    new-instance v0, Lb70;

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lgj4;

    .line 15
    const-string v4, "onFocusStateChange"

    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    new-instance p0, Lbj4;

    .line 25
    const/16 p1, 0xa

    .line 27
    invoke-direct {p0, p2, p1, v0}, Lbj4;-><init>(IILws4;)V

    .line 30
    invoke-virtual {v2, p0}, Lwh2;->f1(Loh2;)Loh2;

    .line 33
    iput-object p0, v2, Lgj4;->C:Lbj4;

    .line 35
    return-void
.end method


# virtual methods
.method public final K0(Ljo9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgj4;->C:Lbj4;

    .line 3
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxi4;->c()Z

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lho9;->a:[Liw5;

    .line 13
    sget-object v1, Lgo9;->l:Lio9;

    .line 15
    sget-object v2, Lho9;->a:[Liw5;

    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p1, v1, v0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 30
    new-instance v2, Lr1;

    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x13

    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, Lgj4;

    .line 38
    const-string v6, "requestFocus"

    .line 40
    const-string v7, "requestFocus()Z"

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    sget-object p0, Lvn9;->w:Lio9;

    .line 48
    new-instance v0, Lma;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 54
    invoke-interface {p1, p0, v0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 57
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgj4;->A:Lu36;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lu36;->b()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgj4;->A:Lu36;

    .line 11
    return-void
.end method

.method public final i1(Lz57;Lgk5;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpy1;

    .line 11
    iget-object v0, v0, Lpy1;->f:Lx72;

    .line 13
    sget-object v1, Lq94;->w:Lq94;

    .line 15
    invoke-interface {v0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgr5;

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    new-instance v1, Lty2;

    .line 26
    const/16 v2, 0xe

    .line 28
    invoke-direct {v1, v2, p1, p2}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-interface {v0, v1}, Lgr5;->E(Lss4;)Ldo2;

    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lq13;

    .line 44
    const/16 v6, 0x13

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, v5, v5, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, Lz57;->b(Lgk5;)V

    .line 61
    return-void
.end method

.method public final j1()Lij4;
    .locals 9

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 6
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 8
    iget-boolean v0, v0, Luz6;->u:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 14
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 17
    :cond_0
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 19
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 21
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_b

    .line 27
    iget-object v2, p0, Lx06;->M:Lk47;

    .line 29
    iget-object v2, v2, Lk47;->g:Ljava/lang/Object;

    .line 31
    check-cast v2, Luz6;

    .line 33
    iget v2, v2, Luz6;->k:I

    .line 35
    const/high16 v3, 0x40000

    .line 37
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 42
    iget v2, v0, Luz6;->j:I

    .line 44
    and-int/2addr v2, v3

    .line 45
    if-eqz v2, :cond_8

    .line 47
    move-object v2, v0

    .line 48
    move-object v4, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_8

    .line 51
    instance-of v5, v2, Lgta;

    .line 53
    if-eqz v5, :cond_1

    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lgta;

    .line 58
    invoke-interface {v5}, Lgta;->p()Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Lij4;->w:Lst3;

    .line 64
    if-eq v7, v6, :cond_c

    .line 66
    :cond_1
    iget v5, v2, Luz6;->j:I

    .line 68
    and-int/2addr v5, v3

    .line 69
    if-eqz v5, :cond_7

    .line 71
    instance-of v5, v2, Lwh2;

    .line 73
    if-eqz v5, :cond_7

    .line 75
    move-object v5, v2

    .line 76
    check-cast v5, Lwh2;

    .line 78
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_3
    const/4 v7, 0x1

    .line 82
    if-eqz v5, :cond_6

    .line 84
    iget v8, v5, Luz6;->j:I

    .line 86
    and-int/2addr v8, v3

    .line 87
    if-eqz v8, :cond_5

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 91
    if-ne v6, v7, :cond_2

    .line 93
    move-object v2, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    if-nez v4, :cond_3

    .line 97
    new-instance v4, La77;

    .line 99
    const/16 v7, 0x10

    .line 101
    new-array v7, v7, [Luz6;

    .line 103
    invoke-direct {v4, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 106
    :cond_3
    if-eqz v2, :cond_4

    .line 108
    invoke-virtual {v4, v2}, La77;->b(Ljava/lang/Object;)V

    .line 111
    move-object v2, v1

    .line 112
    :cond_4
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 115
    :cond_5
    :goto_4
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-ne v6, v7, :cond_7

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_a

    .line 135
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 137
    if-eqz v0, :cond_a

    .line 139
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 141
    check-cast v0, La5a;

    .line 143
    goto :goto_0

    .line 144
    :cond_a
    move-object v0, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_b
    move-object v5, v1

    .line 147
    :cond_c
    instance-of p0, v5, Lij4;

    .line 149
    if-eqz p0, :cond_d

    .line 151
    check-cast v5, Lij4;

    .line 153
    return-object v5

    .line 154
    :cond_d
    return-object v1
.end method

.method public final k0(Ldc7;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgj4;->B:Ldc7;

    .line 3
    iget-object v0, p0, Lgj4;->C:Lbj4;

    .line 5
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxi4;->c()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ldc7;->m1()Luz6;

    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Luz6;->u:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lgj4;->B:Ldc7;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    invoke-virtual {p1}, Ldc7;->m1()Luz6;

    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Luz6;->u:Z

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p0}, Lgj4;->j1()Lij4;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p0, p0, Lgj4;->B:Ldc7;

    .line 44
    invoke-virtual {p1, p0}, Lij4;->f1(Lyz5;)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lgj4;->j1()Lij4;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lij4;->f1(Lyz5;)V

    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final k1(Lz57;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgj4;->x:Lz57;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lgj4;->x:Lz57;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lgj4;->z:Lgi4;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-instance v2, Lhi4;

    .line 19
    invoke-direct {v2, v1}, Lhi4;-><init>(Lgi4;)V

    .line 22
    invoke-virtual {v0, v2}, Lz57;->b(Lgk5;)V

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lgj4;->z:Lgi4;

    .line 28
    iput-object p1, p0, Lgj4;->x:Lz57;

    .line 30
    :cond_1
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lgj4;->D:Lst3;

    .line 3
    return-object p0
.end method

.method public final q0()V
    .locals 3

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ls43;

    .line 8
    const/16 v2, 0xd

    .line 10
    invoke-direct {v1, v2, v0, p0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, v1}, Lyw1;->R(Luz6;Lhs4;)V

    .line 16
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 18
    check-cast v0, Lu36;

    .line 20
    iget-object v1, p0, Lgj4;->C:Lbj4;

    .line 22
    invoke-virtual {v1}, Lbj4;->k1()Lxi4;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, Lgj4;->A:Lu36;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v1}, Lu36;->b()V

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lu36;->a()Lu36;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lgj4;->A:Lu36;

    .line 48
    :cond_2
    return-void
.end method
