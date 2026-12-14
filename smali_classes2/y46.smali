.class public final Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# static fields
.field public static final y:Laj2;


# instance fields
.field public final a:Lif2;

.field public b:Z

.field public c:Ls46;

.field public d:Z

.field public final e:Li26;

.field public final f:Ll38;

.field public final g:Lz57;

.field public h:F

.field public i:Z

.field public final j:Lag2;

.field public final k:Z

.field public l:Lx06;

.field public final m:Lo26;

.field public final n:Lum0;

.field public final o:Lj36;

.field public final p:Lrfb;

.field public final q:Ly36;

.field public final r:Lxc9;

.field public final s:Lv36;

.field public final t:Ly67;

.field public final u:Ll38;

.field public final v:Ll38;

.field public final w:Ly67;

.field public final x:Ls9b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk15;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 8
    new-instance v1, Ljz5;

    .line 10
    const/16 v2, 0xc

    .line 12
    invoke-direct {v1, v2}, Ljz5;-><init>(I)V

    .line 15
    invoke-static {v0, v1}, Lru1;->y(Lws4;Lss4;)Laj2;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ly46;->y:Laj2;

    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lif2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lif2;->a:I

    .line 9
    iput v1, v0, Lif2;->c:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Ly46;->a:Lif2;

    .line 16
    new-instance v0, Li26;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Li26;-><init>(III)V

    .line 22
    iput-object v0, p0, Ly46;->e:Li26;

    .line 24
    sget-object p2, Lz46;->a:Ls46;

    .line 26
    sget-object v0, Lp97;->i:Lp97;

    .line 28
    new-instance v2, Ll38;

    .line 30
    invoke-direct {v2, p2, v0}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 33
    iput-object v2, p0, Ly46;->f:Ll38;

    .line 35
    new-instance p2, Lz57;

    .line 37
    invoke-direct {p2}, Lz57;-><init>()V

    .line 40
    iput-object p2, p0, Ly46;->g:Lz57;

    .line 42
    new-instance p2, Lmo5;

    .line 44
    invoke-direct {p2, p0, v1}, Lmo5;-><init>(Ly46;I)V

    .line 47
    new-instance v0, Lag2;

    .line 49
    invoke-direct {v0, p2}, Lag2;-><init>(Lss4;)V

    .line 52
    iput-object v0, p0, Ly46;->j:Lag2;

    .line 54
    iput-boolean v1, p0, Ly46;->k:Z

    .line 56
    new-instance p2, Lo26;

    .line 58
    invoke-direct {p2, p0, v1}, Lo26;-><init>(Llk9;I)V

    .line 61
    iput-object p2, p0, Ly46;->m:Lo26;

    .line 63
    new-instance p2, Lum0;

    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p2, p0, Ly46;->n:Lum0;

    .line 70
    new-instance p2, Lj36;

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p2, v0}, Lj36;-><init>(I)V

    .line 76
    iput-object p2, p0, Ly46;->o:Lj36;

    .line 78
    new-instance p2, Lrfb;

    .line 80
    const/16 v0, 0x10

    .line 82
    invoke-direct {p2, v0}, Lrfb;-><init>(I)V

    .line 85
    iput-object p2, p0, Ly46;->p:Lrfb;

    .line 87
    new-instance p2, Ly36;

    .line 89
    new-instance v0, Ldf;

    .line 91
    invoke-direct {v0, p0, p1}, Ldf;-><init>(Ly46;I)V

    .line 94
    invoke-direct {p2, v0}, Ly36;-><init>(Lss4;)V

    .line 97
    iput-object p2, p0, Ly46;->q:Ly36;

    .line 99
    new-instance p1, Lxc9;

    .line 101
    const/16 p2, 0x15

    .line 103
    invoke-direct {p1, p0, p2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 106
    iput-object p1, p0, Ly46;->r:Lxc9;

    .line 108
    new-instance p1, Lv36;

    .line 110
    invoke-direct {p1}, Lv36;-><init>()V

    .line 113
    iput-object p1, p0, Ly46;->s:Lv36;

    .line 115
    invoke-static {}, Lxw1;->X()Ly67;

    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Ly46;->t:Ly67;

    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Ly46;->u:Ll38;

    .line 129
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Ly46;->v:Ll38;

    .line 135
    invoke-static {}, Lxw1;->X()Ly67;

    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Ly46;->w:Ly67;

    .line 141
    new-instance p1, Ls9b;

    .line 143
    const/16 p2, 0x8

    .line 145
    invoke-direct {p1, p2}, Ls9b;-><init>(I)V

    .line 148
    iput-object p1, p0, Ly46;->x:Ls9b;

    .line 150
    return-void
.end method

.method public static j(Ly46;ILi3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lx46;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lx46;-><init>(Ly46;ILvy1;)V

    .line 10
    sget-object p1, Lc77;->f:Lc77;

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Ly46;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lh82;->f:Lh82;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->j:Lag2;

    .line 3
    invoke-virtual {p0}, Lag2;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->v:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->u:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->j:Lag2;

    .line 3
    invoke-virtual {p0, p1}, Lag2;->d(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lw46;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw46;

    .line 8
    iget v1, v0, Lw46;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw46;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw46;

    .line 22
    invoke-direct {v0, p0, p3}, Lw46;-><init>(Ly46;Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lw46;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lw46;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lw46;->i:Li3a;

    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lws4;

    .line 55
    iget-object p1, v0, Lw46;->f:Lc77;

    .line 57
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Ly46;->f:Ll38;

    .line 66
    invoke-virtual {p3}, Ll38;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lz46;->a:Ls46;

    .line 72
    if-ne p3, v1, :cond_4

    .line 74
    iput-object p1, v0, Lw46;->f:Lc77;

    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Li3a;

    .line 79
    iput-object p3, v0, Lw46;->i:Li3a;

    .line 81
    iput v4, v0, Lw46;->l:I

    .line 83
    iget-object p3, p0, Ly46;->n:Lum0;

    .line 85
    invoke-virtual {p3, v0}, Lum0;->i(Lwy1;)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lw46;->f:Lc77;

    .line 94
    iput-object v2, v0, Lw46;->i:Li3a;

    .line 96
    iput v3, v0, Lw46;->l:I

    .line 98
    iget-object p0, p0, Ly46;->j:Lag2;

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lag2;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method

.method public final f(ILvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv46;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv46;

    .line 8
    iget v1, v0, Lv46;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv46;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv46;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lv46;-><init>(Ly46;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lv46;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lv46;->j:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v4, :cond_1

    .line 38
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    :try_start_1
    iput-boolean v4, p0, Ly46;->i:Z

    .line 55
    new-instance p2, Lau1;

    .line 57
    invoke-direct {p2, p0, p1, v2}, Lau1;-><init>(Ly46;ILvy1;)V

    .line 60
    iput v4, v0, Lv46;->j:I

    .line 62
    sget-object p1, Lc77;->f:Lc77;

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Ly46;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p2, Lh82;->f:Lh82;

    .line 70
    if-ne p1, p2, :cond_3

    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    iput-boolean v3, p0, Ly46;->i:Z

    .line 75
    sget-object p0, Laxa;->a:Laxa;

    .line 77
    return-object p0

    .line 78
    :goto_2
    iput-boolean v3, p0, Ly46;->i:Z

    .line 80
    throw p1
.end method

.method public final g(Ls46;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Ls46;->l:Ljava/util/List;

    .line 7
    iget v3, v1, Ls46;->o:I

    .line 9
    iget v4, v1, Ls46;->b:I

    .line 11
    iget-object v5, v1, Ls46;->a:Lt46;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Ly46;->q:Ly36;

    .line 19
    iput v6, v7, Ly36;->e:I

    .line 21
    iget-object v6, v0, Ly46;->x:Ls9b;

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Ly46;->e:Li26;

    .line 26
    if-nez p2, :cond_2

    .line 28
    iget-boolean v9, v0, Ly46;->b:Z

    .line 30
    if-eqz v9, :cond_2

    .line 32
    iput-object v1, v0, Ly46;->c:Ls46;

    .line 34
    invoke-static {}, Lzi8;->q()Luv9;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Luv9;->e()Lss4;

    .line 43
    move-result-object v7

    .line 44
    :cond_0
    invoke-static {v1}, Lzi8;->z(Luv9;)Luv9;

    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    invoke-virtual {v6}, Ls9b;->l()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    if-eqz v5, :cond_1

    .line 56
    iget v0, v5, Lt46;->a:I

    .line 58
    iget-object v3, v8, Li26;->b:Li38;

    .line 60
    invoke-virtual {v3}, Li38;->h()I

    .line 63
    move-result v3

    .line 64
    if-ne v0, v3, :cond_1

    .line 66
    iget-object v0, v8, Li26;->c:Li38;

    .line 68
    invoke-virtual {v0}, Li38;->h()I

    .line 71
    move-result v0

    .line 72
    if-ne v4, v0, :cond_1

    .line 74
    invoke-virtual {v6}, Ls9b;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    invoke-static {v1, v2, v7}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 83
    return-void

    .line 84
    :goto_1
    invoke-static {v1, v2, v7}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 87
    throw v0

    .line 88
    :cond_2
    const/4 v9, 0x1

    .line 89
    if-eqz p2, :cond_3

    .line 91
    iput-boolean v9, v0, Ly46;->b:Z

    .line 93
    :cond_3
    if-eqz v5, :cond_4

    .line 95
    iget v11, v5, Lt46;->a:I

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v11, 0x0

    .line 99
    :goto_2
    if-nez v11, :cond_6

    .line 101
    if-eqz v4, :cond_5

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v11, 0x0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_3
    move v11, v9

    .line 107
    :goto_4
    iget-object v12, v0, Ly46;->v:Ll38;

    .line 109
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v12, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 116
    iget-boolean v11, v1, Ls46;->c:Z

    .line 118
    iget-object v12, v0, Ly46;->u:Ll38;

    .line 120
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v12, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 127
    iget v11, v0, Ly46;->h:F

    .line 129
    iget v12, v1, Ls46;->d:F

    .line 131
    sub-float/2addr v11, v12

    .line 132
    iput v11, v0, Ly46;->h:F

    .line 134
    iget-object v11, v0, Ly46;->f:Ll38;

    .line 136
    invoke-virtual {v11, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 139
    const-string v11, "scrollOffset should be non-negative"

    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz p3, :cond_9

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    int-to-float v0, v4

    .line 148
    cmpl-float v0, v0, v12

    .line 150
    if-ltz v0, :cond_7

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const/4 v9, 0x0

    .line 154
    :goto_5
    if-nez v9, :cond_8

    .line 156
    invoke-static {v11}, Lmi5;->c(Ljava/lang/String;)V

    .line 159
    :cond_8
    iget-object v0, v8, Li26;->c:Li38;

    .line 161
    invoke-virtual {v0, v4}, Li38;->i(I)V

    .line 164
    goto/16 :goto_d

    .line 166
    :cond_9
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Lt46;

    .line 172
    invoke-static {v2}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lt46;

    .line 178
    const-wide/16 v15, -0x1

    .line 180
    if-eqz v13, :cond_a

    .line 182
    iget v13, v13, Lt46;->a:I

    .line 184
    move-object/from16 v17, v11

    .line 186
    int-to-long v10, v13

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move-object/from16 v17, v11

    .line 190
    move-wide v10, v15

    .line 191
    :goto_6
    const-string v13, "firstVisibleItem:index"

    .line 193
    invoke-static {v10, v11, v13}, Lsua;->X(JLjava/lang/String;)V

    .line 196
    if-eqz v14, :cond_b

    .line 198
    iget v10, v14, Lt46;->a:I

    .line 200
    int-to-long v10, v10

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    move-wide v10, v15

    .line 203
    :goto_7
    const-string v13, "lastVisibleItem:index"

    .line 205
    invoke-static {v10, v11, v13}, Lsua;->X(JLjava/lang/String;)V

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    if-eqz v5, :cond_c

    .line 213
    iget-object v10, v5, Lt46;->k:Ljava/lang/Object;

    .line 215
    goto :goto_8

    .line 216
    :cond_c
    move-object v10, v7

    .line 217
    :goto_8
    iput-object v10, v8, Li26;->e:Ljava/lang/Object;

    .line 219
    iget-boolean v10, v8, Li26;->d:Z

    .line 221
    if-nez v10, :cond_d

    .line 223
    if-lez v3, :cond_11

    .line 225
    :cond_d
    iput-boolean v9, v8, Li26;->d:Z

    .line 227
    int-to-float v10, v4

    .line 228
    cmpl-float v10, v10, v12

    .line 230
    if-ltz v10, :cond_e

    .line 232
    move v10, v9

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    const/4 v10, 0x0

    .line 235
    :goto_9
    if-nez v10, :cond_f

    .line 237
    invoke-static/range {v17 .. v17}, Lmi5;->c(Ljava/lang/String;)V

    .line 240
    :cond_f
    if-eqz v5, :cond_10

    .line 242
    iget v5, v5, Lt46;->a:I

    .line 244
    goto :goto_a

    .line 245
    :cond_10
    const/4 v5, 0x0

    .line 246
    :goto_a
    invoke-virtual {v8, v5, v4}, Li26;->a(II)V

    .line 249
    :cond_11
    iget-boolean v4, v0, Ly46;->k:Z

    .line 251
    if-eqz v4, :cond_17

    .line 253
    iget-object v4, v0, Ly46;->a:Lif2;

    .line 255
    iget v5, v4, Lif2;->a:I

    .line 257
    iget-boolean v8, v4, Lif2;->b:Z

    .line 259
    const/4 v10, -0x1

    .line 260
    if-eq v5, v10, :cond_13

    .line 262
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_13

    .line 268
    invoke-static {v1, v8}, Lif2;->a(Ls46;Z)I

    .line 271
    move-result v8

    .line 272
    if-eq v5, v8, :cond_13

    .line 274
    iput v10, v4, Lif2;->a:I

    .line 276
    iget-object v5, v4, Lif2;->e:Ljava/lang/Object;

    .line 278
    check-cast v5, Lx36;

    .line 280
    if-eqz v5, :cond_12

    .line 282
    invoke-interface {v5}, Lx36;->cancel()V

    .line 285
    :cond_12
    iput-object v7, v4, Lif2;->e:Ljava/lang/Object;

    .line 287
    :cond_13
    iget v5, v4, Lif2;->c:I

    .line 289
    if-eq v5, v10, :cond_16

    .line 291
    iget v7, v4, Lif2;->d:F

    .line 293
    cmpg-float v7, v7, v12

    .line 295
    if-nez v7, :cond_14

    .line 297
    goto :goto_c

    .line 298
    :cond_14
    if-eq v5, v3, :cond_16

    .line 300
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_16

    .line 306
    iget v2, v4, Lif2;->d:F

    .line 308
    cmpg-float v2, v2, v12

    .line 310
    if-gez v2, :cond_15

    .line 312
    goto :goto_b

    .line 313
    :cond_15
    const/4 v9, 0x0

    .line 314
    :goto_b
    invoke-static {v1, v9}, Lif2;->a(Ls46;Z)I

    .line 317
    move-result v2

    .line 318
    if-ltz v2, :cond_16

    .line 320
    if-ge v2, v3, :cond_16

    .line 322
    iput v2, v4, Lif2;->a:I

    .line 324
    iget-object v0, v0, Ly46;->r:Lxc9;

    .line 326
    invoke-static {v0, v2}, Lxc9;->D(Lxc9;I)Lx36;

    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v4, Lif2;->e:Ljava/lang/Object;

    .line 332
    :cond_16
    :goto_c
    iput v3, v4, Lif2;->c:I

    .line 334
    :cond_17
    :goto_d
    if-eqz p2, :cond_18

    .line 336
    iget v0, v1, Ls46;->f:F

    .line 338
    iget-object v2, v1, Ls46;->i:Lti2;

    .line 340
    iget-object v1, v1, Ls46;->h:Lg82;

    .line 342
    invoke-virtual {v6, v0, v2, v1}, Ls9b;->r(FLti2;Lg82;)V

    .line 345
    :cond_18
    return-void
.end method

.method public final h()Ls46;
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls46;

    .line 9
    return-object p0
.end method

.method public final i(FLs46;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly46;->k:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p2, Ls46;->l:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ly46;->a:Lif2;

    .line 13
    if-nez v0, :cond_5

    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 18
    if-gez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lif2;->a(Ls46;Z)I

    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 29
    iget v3, p2, Ls46;->o:I

    .line 31
    if-ge v2, v3, :cond_5

    .line 33
    iget v3, v1, Lif2;->a:I

    .line 35
    if-eq v2, v3, :cond_3

    .line 37
    iget-boolean v3, v1, Lif2;->b:Z

    .line 39
    if-eq v3, v0, :cond_2

    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lif2;->a:I

    .line 44
    iget-object v3, v1, Lif2;->e:Ljava/lang/Object;

    .line 46
    check-cast v3, Lx36;

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-interface {v3}, Lx36;->cancel()V

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v1, Lif2;->e:Ljava/lang/Object;

    .line 56
    :cond_2
    iput-boolean v0, v1, Lif2;->b:Z

    .line 58
    iput v2, v1, Lif2;->a:I

    .line 60
    iget-object p0, p0, Ly46;->r:Lxc9;

    .line 62
    invoke-static {p0, v2}, Lxc9;->D(Lxc9;I)Lx36;

    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lif2;->e:Ljava/lang/Object;

    .line 68
    :cond_3
    iget-object p0, p2, Ls46;->l:Ljava/util/List;

    .line 70
    if-eqz v0, :cond_4

    .line 72
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lt46;

    .line 78
    iget v0, p2, Ls46;->r:I

    .line 80
    iget v2, p0, Lt46;->o:I

    .line 82
    iget p0, p0, Lt46;->p:I

    .line 84
    add-int/2addr v2, p0

    .line 85
    add-int/2addr v2, v0

    .line 86
    iget p0, p2, Ls46;->n:I

    .line 88
    sub-int/2addr v2, p0

    .line 89
    int-to-float p0, v2

    .line 90
    neg-float p2, p1

    .line 91
    cmpg-float p0, p0, p2

    .line 93
    if-gez p0, :cond_5

    .line 95
    iget-object p0, v1, Lif2;->e:Ljava/lang/Object;

    .line 97
    check-cast p0, Lx36;

    .line 99
    if-eqz p0, :cond_5

    .line 101
    invoke-interface {p0}, Lx36;->a()V

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lt46;

    .line 111
    iget p2, p2, Ls46;->m:I

    .line 113
    iget p0, p0, Lt46;->o:I

    .line 115
    sub-int/2addr p2, p0

    .line 116
    int-to-float p0, p2

    .line 117
    cmpg-float p0, p0, p1

    .line 119
    if-gez p0, :cond_5

    .line 121
    iget-object p0, v1, Lif2;->e:Ljava/lang/Object;

    .line 123
    check-cast p0, Lx36;

    .line 125
    if-eqz p0, :cond_5

    .line 127
    invoke-interface {p0}, Lx36;->a()V

    .line 130
    :cond_5
    :goto_1
    iput p1, v1, Lif2;->d:F

    .line 132
    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly46;->e:Li26;

    .line 3
    iget-object v1, v0, Li26;->b:Li38;

    .line 5
    invoke-virtual {v1}, Li38;->h()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    iget-object v1, v0, Li26;->c:Li38;

    .line 14
    invoke-virtual {v1}, Li38;->h()I

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    :cond_0
    iget-object v1, p0, Ly46;->o:Lj36;

    .line 22
    invoke-virtual {v1}, Lj36;->i()V

    .line 25
    iput-object v2, v1, Lj36;->k:Ljava/lang/Object;

    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lj36;->i:I

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Li26;->a(II)V

    .line 34
    iput-object v2, v0, Li26;->e:Ljava/lang/Object;

    .line 36
    iget-object p0, p0, Ly46;->l:Lx06;

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-virtual {p0}, Lx06;->k()V

    .line 43
    :cond_2
    return-void
.end method
