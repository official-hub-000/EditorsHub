.class public final Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# static fields
.field public static final x:Laj2;


# instance fields
.field public a:Z

.field public b:Lp56;

.field public final c:Lgm2;

.field public final d:Ll38;

.field public final e:Llu;

.field public final f:Ll38;

.field public final g:Ll38;

.field public h:Lx06;

.field public final i:Lo26;

.field public final j:Lum0;

.field public final k:Lrfb;

.field public final l:Z

.field public final m:Ly36;

.field public final n:Lag2;

.field public o:F

.field public p:I

.field public final q:Lw57;

.field public final r:Lz57;

.field public final s:Lv36;

.field public final t:Lj36;

.field public final u:Ly67;

.field public final v:Ly67;

.field public final w:Ls9b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk15;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 8
    new-instance v1, Ljz5;

    .line 10
    const/16 v2, 0xe

    .line 12
    invoke-direct {v1, v2}, Ljz5;-><init>(I)V

    .line 15
    invoke-static {v0, v1}, Lru1;->y(Lws4;Lss4;)Laj2;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lv56;->x:Laj2;

    .line 21
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgm2;

    .line 6
    new-instance v1, Lb70;

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x7

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lv56;

    .line 13
    const-string v5, "fillNearestIndices"

    .line 15
    const-string v6, "fillNearestIndices(II)[I"

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    invoke-direct {v0, p1, p2, v1}, Lgm2;-><init>([I[ILb70;)V

    .line 24
    iput-object v0, v3, Lv56;->c:Lgm2;

    .line 26
    sget-object p0, Lq56;->a:Lp56;

    .line 28
    sget-object p1, Lp97;->i:Lp97;

    .line 30
    new-instance p2, Ll38;

    .line 32
    invoke-direct {p2, p0, p1}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 35
    iput-object p2, v3, Lv56;->d:Ll38;

    .line 37
    new-instance p0, Llu;

    .line 39
    const/4 p1, 0x5

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {p0, p1, p2}, Llu;-><init>(IB)V

    .line 44
    iput-object p0, v3, Lv56;->e:Llu;

    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v3, Lv56;->f:Ll38;

    .line 54
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v3, Lv56;->g:Ll38;

    .line 60
    new-instance p0, Lo26;

    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-direct {p0, v3, p1}, Lo26;-><init>(Llk9;I)V

    .line 66
    iput-object p0, v3, Lv56;->i:Lo26;

    .line 68
    new-instance p0, Lum0;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p0, v3, Lv56;->j:Lum0;

    .line 75
    new-instance p0, Lrfb;

    .line 77
    const/16 p1, 0x10

    .line 79
    invoke-direct {p0, p1}, Lrfb;-><init>(I)V

    .line 82
    iput-object p0, v3, Lv56;->k:Lrfb;

    .line 84
    const/4 p0, 0x1

    .line 85
    iput-boolean p0, v3, Lv56;->l:Z

    .line 87
    new-instance p0, Ly36;

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1}, Ly36;-><init>(Lss4;)V

    .line 93
    iput-object p0, v3, Lv56;->m:Ly36;

    .line 95
    new-instance p0, Ln26;

    .line 97
    const/4 p1, 0x6

    .line 98
    invoke-direct {p0, v3, p1}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 101
    new-instance p1, Lag2;

    .line 103
    invoke-direct {p1, p0}, Lag2;-><init>(Lss4;)V

    .line 106
    iput-object p1, v3, Lv56;->n:Lag2;

    .line 108
    const/4 p0, -0x1

    .line 109
    iput p0, v3, Lv56;->p:I

    .line 111
    sget-object p0, Luj5;->a:Lw57;

    .line 113
    new-instance p0, Lw57;

    .line 115
    invoke-direct {p0}, Lw57;-><init>()V

    .line 118
    iput-object p0, v3, Lv56;->q:Lw57;

    .line 120
    new-instance p0, Lz57;

    .line 122
    invoke-direct {p0}, Lz57;-><init>()V

    .line 125
    iput-object p0, v3, Lv56;->r:Lz57;

    .line 127
    new-instance p0, Lv36;

    .line 129
    invoke-direct {p0}, Lv36;-><init>()V

    .line 132
    iput-object p0, v3, Lv56;->s:Lv36;

    .line 134
    new-instance p0, Lj36;

    .line 136
    invoke-direct {p0, p2}, Lj36;-><init>(I)V

    .line 139
    iput-object p0, v3, Lv56;->t:Lj36;

    .line 141
    invoke-static {}, Lxw1;->X()Ly67;

    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v3, Lv56;->u:Ly67;

    .line 147
    invoke-static {}, Lxw1;->X()Ly67;

    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v3, Lv56;->v:Ly67;

    .line 153
    new-instance p0, Ls9b;

    .line 155
    const/16 p1, 0x8

    .line 157
    invoke-direct {p0, p1}, Ls9b;-><init>(I)V

    .line 160
    iput-object p0, v3, Lv56;->w:Ls9b;

    .line 162
    return-void
.end method

.method public static f(Lv56;ILi3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv56;->d:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lp56;

    .line 10
    iget-object v0, v5, Lp56;->i:Lnib;

    .line 12
    iget-object v0, v0, Lnib;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, [I

    .line 16
    array-length v0, v0

    .line 17
    mul-int/lit8 v4, v0, 0x64

    .line 19
    new-instance v1, Lxp4;

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lxp4;-><init>(Lv56;IILp56;Lvy1;)V

    .line 27
    sget-object p0, Lc77;->f:Lc77;

    .line 29
    invoke-virtual {v2, p0, v1, p2}, Lv56;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lh82;->f:Lh82;

    .line 35
    if-ne p0, p1, :cond_0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method

.method public static j(Lv56;ILi3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lpc0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lpc0;-><init>(Lv56;ILvy1;)V

    .line 10
    sget-object p1, Lc77;->f:Lc77;

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv56;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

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
    iget-object p0, p0, Lv56;->n:Lag2;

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
    iget-object p0, p0, Lv56;->g:Ll38;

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
    iget-object p0, p0, Lv56;->f:Ll38;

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
    iget-object p0, p0, Lv56;->n:Lag2;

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
    instance-of v0, p3, Lu56;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu56;

    .line 8
    iget v1, v0, Lu56;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu56;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu56;

    .line 22
    invoke-direct {v0, p0, p3}, Lu56;-><init>(Lv56;Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lu56;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lu56;->l:I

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
    iget-object p1, v0, Lu56;->i:Li3a;

    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lws4;

    .line 55
    iget-object p1, v0, Lu56;->f:Lc77;

    .line 57
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Lv56;->d:Ll38;

    .line 66
    invoke-virtual {p3}, Ll38;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lq56;->a:Lp56;

    .line 72
    if-ne p3, v1, :cond_4

    .line 74
    iput-object p1, v0, Lu56;->f:Lc77;

    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Li3a;

    .line 79
    iput-object p3, v0, Lu56;->i:Li3a;

    .line 81
    iput v4, v0, Lu56;->l:I

    .line 83
    iget-object p3, p0, Lv56;->j:Lum0;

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
    iput-object v2, v0, Lu56;->f:Lc77;

    .line 94
    iput-object v2, v0, Lu56;->i:Li3a;

    .line 96
    iput v3, v0, Lu56;->l:I

    .line 98
    iget-object p0, p0, Lv56;->n:Lag2;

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

.method public final g(Lp56;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lv56;->c:Lgm2;

    .line 8
    iget-object v4, v0, Lv56;->w:Ls9b;

    .line 10
    if-nez p2, :cond_2

    .line 12
    iget-boolean v5, v0, Lv56;->a:Z

    .line 14
    if-eqz v5, :cond_2

    .line 16
    iput-object v1, v0, Lv56;->b:Lp56;

    .line 18
    invoke-static {}, Lzi8;->q()Luv9;

    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    invoke-virtual {v5}, Luv9;->e()Lss4;

    .line 27
    move-result-object v2

    .line 28
    :cond_0
    invoke-static {v5}, Lzi8;->z(Luv9;)Luv9;

    .line 31
    move-result-object v6

    .line 32
    :try_start_0
    invoke-virtual {v4}, Ls9b;->l()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v0, v1, Lp56;->a:[I

    .line 40
    iget-object v7, v3, Lgm2;->c:Ljava/lang/Object;

    .line 42
    check-cast v7, [I

    .line 44
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, v1, Lp56;->b:[I

    .line 52
    iget-object v1, v3, Lgm2;->e:Ljava/lang/Object;

    .line 54
    check-cast v1, [I

    .line 56
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v4}, Ls9b;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    invoke-static {v5, v6, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 71
    return-void

    .line 72
    :goto_1
    invoke-static {v5, v6, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 75
    throw v0

    .line 76
    :cond_2
    const/4 v5, 0x1

    .line 77
    if-eqz p2, :cond_3

    .line 79
    iput-boolean v5, v0, Lv56;->a:Z

    .line 81
    :cond_3
    iget v6, v0, Lv56;->o:F

    .line 83
    iget v7, v1, Lp56;->c:F

    .line 85
    iget-object v8, v1, Lp56;->m:Ljava/util/List;

    .line 87
    iget-object v9, v1, Lp56;->a:[I

    .line 89
    iget-object v10, v1, Lp56;->b:[I

    .line 91
    sub-float/2addr v6, v7

    .line 92
    iput v6, v0, Lv56;->o:F

    .line 94
    iget-object v6, v0, Lv56;->d:Ll38;

    .line 96
    invoke-virtual {v6, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz p3, :cond_4

    .line 102
    iput-object v10, v3, Lgm2;->e:Ljava/lang/Object;

    .line 104
    iget-object v2, v3, Lgm2;->c:Ljava/lang/Object;

    .line 106
    check-cast v2, [I

    .line 108
    invoke-static {v2, v10}, Lgm2;->b([I[I)I

    .line 111
    move-result v2

    .line 112
    iget-object v3, v3, Lgm2;->f:Ljava/lang/Object;

    .line 114
    check-cast v3, Li38;

    .line 116
    invoke-virtual {v3, v2}, Li38;->i(I)V

    .line 119
    goto/16 :goto_7

    .line 121
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v9}, Lgm2;->a([I)I

    .line 127
    move-result v7

    .line 128
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 131
    move-result v11

    .line 132
    move v12, v6

    .line 133
    :goto_2
    if-ge v12, v11, :cond_6

    .line 135
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v13

    .line 139
    move-object v14, v13

    .line 140
    check-cast v14, Lr56;

    .line 142
    iget v14, v14, Lr56;->a:I

    .line 144
    if-ne v14, v7, :cond_5

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v13, v2

    .line 151
    :goto_3
    check-cast v13, Lr56;

    .line 153
    if-eqz v13, :cond_7

    .line 155
    iget-object v11, v13, Lr56;->b:Ljava/lang/Object;

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v11, v2

    .line 159
    :goto_4
    iput-object v11, v3, Lgm2;->g:Ljava/lang/Object;

    .line 161
    iget-object v11, v3, Lgm2;->h:Ljava/lang/Object;

    .line 163
    check-cast v11, Lr36;

    .line 165
    invoke-virtual {v11, v7}, Lr36;->a(I)V

    .line 168
    iget-boolean v7, v3, Lgm2;->a:Z

    .line 170
    if-nez v7, :cond_8

    .line 172
    iget v7, v1, Lp56;->l:I

    .line 174
    if-lez v7, :cond_a

    .line 176
    :cond_8
    iput-boolean v5, v3, Lgm2;->a:Z

    .line 178
    invoke-static {}, Lzi8;->q()Luv9;

    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_9

    .line 184
    invoke-virtual {v7}, Luv9;->e()Lss4;

    .line 187
    move-result-object v2

    .line 188
    :cond_9
    invoke-static {v7}, Lzi8;->z(Luv9;)Luv9;

    .line 191
    move-result-object v11

    .line 192
    :try_start_1
    iput-object v9, v3, Lgm2;->c:Ljava/lang/Object;

    .line 194
    invoke-static {v9}, Lgm2;->a([I)I

    .line 197
    move-result v12

    .line 198
    iget-object v13, v3, Lgm2;->d:Ljava/lang/Object;

    .line 200
    check-cast v13, Li38;

    .line 202
    invoke-virtual {v13, v12}, Li38;->i(I)V

    .line 205
    iput-object v10, v3, Lgm2;->e:Ljava/lang/Object;

    .line 207
    invoke-static {v9, v10}, Lgm2;->b([I[I)I

    .line 210
    move-result v12

    .line 211
    iget-object v3, v3, Lgm2;->f:Ljava/lang/Object;

    .line 213
    check-cast v3, Li38;

    .line 215
    invoke-virtual {v3, v12}, Li38;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    invoke-static {v7, v11, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 221
    :cond_a
    iget v2, v0, Lv56;->p:I

    .line 223
    const/4 v3, -0x1

    .line 224
    if-eq v2, v3, :cond_10

    .line 226
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_10

    .line 232
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lr56;

    .line 238
    iget v2, v2, Lr56;->a:I

    .line 240
    invoke-static {v8}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lr56;

    .line 246
    iget v7, v7, Lr56;->a:I

    .line 248
    iget v8, v0, Lv56;->p:I

    .line 250
    if-gt v2, v8, :cond_b

    .line 252
    if-gt v8, v7, :cond_b

    .line 254
    goto :goto_7

    .line 255
    :cond_b
    iput v3, v0, Lv56;->p:I

    .line 257
    iget-object v2, v0, Lv56;->q:Lw57;

    .line 259
    iget-object v3, v2, Ltj5;->c:[Ljava/lang/Object;

    .line 261
    iget-object v7, v2, Ltj5;->a:[J

    .line 263
    array-length v8, v7

    .line 264
    add-int/lit8 v8, v8, -0x2

    .line 266
    if-ltz v8, :cond_f

    .line 268
    move v11, v6

    .line 269
    :goto_5
    aget-wide v12, v7, v11

    .line 271
    not-long v14, v12

    .line 272
    const/16 v16, 0x7

    .line 274
    shl-long v14, v14, v16

    .line 276
    and-long/2addr v14, v12

    .line 277
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 282
    and-long v14, v14, v16

    .line 284
    cmp-long v14, v14, v16

    .line 286
    if-eqz v14, :cond_e

    .line 288
    sub-int v14, v11, v8

    .line 290
    not-int v14, v14

    .line 291
    ushr-int/lit8 v14, v14, 0x1f

    .line 293
    const/16 v15, 0x8

    .line 295
    rsub-int/lit8 v14, v14, 0x8

    .line 297
    move v5, v6

    .line 298
    :goto_6
    if-ge v5, v14, :cond_d

    .line 300
    const-wide/16 v17, 0xff

    .line 302
    and-long v17, v12, v17

    .line 304
    const-wide/16 v19, 0x80

    .line 306
    cmp-long v17, v17, v19

    .line 308
    if-gez v17, :cond_c

    .line 310
    shl-int/lit8 v17, v11, 0x3

    .line 312
    add-int v17, v17, v5

    .line 314
    aget-object v17, v3, v17

    .line 316
    check-cast v17, Lx36;

    .line 318
    invoke-interface/range {v17 .. v17}, Lx36;->cancel()V

    .line 321
    :cond_c
    shr-long/2addr v12, v15

    .line 322
    add-int/lit8 v5, v5, 0x1

    .line 324
    goto :goto_6

    .line 325
    :cond_d
    if-ne v14, v15, :cond_f

    .line 327
    :cond_e
    if-eq v11, v8, :cond_f

    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 331
    const/4 v5, 0x1

    .line 332
    goto :goto_5

    .line 333
    :cond_f
    invoke-virtual {v2}, Lw57;->c()V

    .line 336
    :cond_10
    :goto_7
    aget v2, v9, v6

    .line 338
    if-nez v2, :cond_12

    .line 340
    aget v2, v10, v6

    .line 342
    if-lez v2, :cond_11

    .line 344
    goto :goto_8

    .line 345
    :cond_11
    move v5, v6

    .line 346
    goto :goto_9

    .line 347
    :cond_12
    :goto_8
    const/4 v5, 0x1

    .line 348
    :goto_9
    iget-object v2, v0, Lv56;->g:Ll38;

    .line 350
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 357
    iget-boolean v2, v1, Lp56;->f:Z

    .line 359
    iget-object v0, v0, Lv56;->f:Ll38;

    .line 361
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 368
    if-eqz p2, :cond_13

    .line 370
    iget v0, v1, Lp56;->e:F

    .line 372
    iget-object v2, v1, Lp56;->k:Lti2;

    .line 374
    iget-object v1, v1, Lp56;->t:Lg82;

    .line 376
    invoke-virtual {v4, v0, v2, v1}, Ls9b;->r(FLti2;Lg82;)V

    .line 379
    :cond_13
    return-void

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    invoke-static {v7, v11, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 384
    throw v0
.end method

.method public final h()Lp56;
    .locals 0

    .line 1
    iget-object p0, p0, Lv56;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp56;

    .line 9
    return-object p0
.end method

.method public final i(FLp56;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-boolean v2, v0, Lv56;->l:Z

    .line 7
    if-eqz v2, :cond_13

    .line 9
    iget-object v2, v1, Lp56;->m:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_13

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v2, p1, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-gez v2, :cond_0

    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    iget-object v5, v1, Lp56;->m:Ljava/util/List;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-static {v5}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lr56;

    .line 37
    iget v5, v5, Lr56;->a:I

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lr56;

    .line 46
    iget v5, v5, Lr56;->a:I

    .line 48
    :goto_1
    iget v6, v0, Lv56;->p:I

    .line 50
    if-ne v5, v6, :cond_2

    .line 52
    goto/16 :goto_10

    .line 54
    :cond_2
    iput v5, v0, Lv56;->p:I

    .line 56
    sget-object v6, Lck5;->a:[I

    .line 58
    new-instance v6, Lx57;

    .line 60
    invoke-direct {v6}, Lx57;-><init>()V

    .line 63
    iget-object v7, v1, Lp56;->i:Lnib;

    .line 65
    iget-object v8, v7, Lnib;->i:Ljava/lang/Object;

    .line 67
    check-cast v8, [I

    .line 69
    array-length v9, v8

    .line 70
    move v10, v3

    .line 71
    :goto_2
    iget-object v11, v0, Lv56;->q:Lw57;

    .line 73
    if-ge v10, v9, :cond_e

    .line 75
    iget-object v12, v0, Lv56;->e:Llu;

    .line 77
    if-eqz v2, :cond_5

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 81
    iget v13, v12, Llu;->i:I

    .line 83
    iget-object v14, v12, Llu;->j:Ljava/lang/Object;

    .line 85
    check-cast v14, [I

    .line 87
    array-length v14, v14

    .line 88
    add-int/2addr v13, v14

    .line 89
    :goto_3
    if-ge v5, v13, :cond_4

    .line 91
    invoke-virtual {v12, v5, v10}, Llu;->b(II)Z

    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_3

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget v5, v12, Llu;->i:I

    .line 103
    iget-object v12, v12, Llu;->j:Ljava/lang/Object;

    .line 105
    check-cast v12, [I

    .line 107
    array-length v12, v12

    .line 108
    add-int/2addr v5, v12

    .line 109
    :goto_4
    move v13, v5

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v12, v5, v10}, Llu;->h(II)I

    .line 114
    move-result v5

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    if-ltz v13, :cond_e

    .line 118
    iget v5, v1, Lp56;->l:I

    .line 120
    if-ge v13, v5, :cond_e

    .line 122
    invoke-virtual {v6, v13}, Lx57;->c(I)Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 128
    goto/16 :goto_d

    .line 130
    :cond_6
    invoke-virtual {v6, v13}, Lx57;->d(I)I

    .line 133
    move-result v5

    .line 134
    iget-object v12, v6, Lx57;->b:[I

    .line 136
    aput v13, v12, v5

    .line 138
    invoke-virtual {v11, v13}, Ltj5;->a(I)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 144
    goto :goto_c

    .line 145
    :cond_7
    iget-object v5, v1, Lp56;->j:Lql1;

    .line 147
    invoke-virtual {v5, v13}, Lql1;->x(I)Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_8

    .line 153
    move v12, v3

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v12, v10

    .line 156
    :goto_6
    if-eqz v5, :cond_9

    .line 158
    move v5, v9

    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move v5, v4

    .line 161
    :goto_7
    if-ne v5, v4, :cond_a

    .line 163
    aget v5, v8, v12

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    iget-object v14, v7, Lnib;->f:Ljava/lang/Object;

    .line 168
    check-cast v14, [I

    .line 170
    aget v15, v14, v12

    .line 172
    add-int/2addr v12, v5

    .line 173
    sub-int/2addr v12, v4

    .line 174
    aget v5, v14, v12

    .line 176
    aget v12, v8, v12

    .line 178
    add-int/2addr v5, v12

    .line 179
    sub-int/2addr v5, v15

    .line 180
    :goto_8
    iget-object v12, v1, Lp56;->v:Lgm7;

    .line 182
    sget-object v14, Lgm7;->f:Lgm7;

    .line 184
    const v15, 0x7fffffff

    .line 187
    if-ne v12, v14, :cond_c

    .line 189
    if-ltz v5, :cond_b

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    const-string v12, "width must be >= 0"

    .line 194
    invoke-static {v12}, Lli5;->a(Ljava/lang/String;)V

    .line 197
    :goto_9
    invoke-static {v5, v5, v3, v15}, Lwu1;->h(IIII)J

    .line 200
    move-result-wide v14

    .line 201
    goto :goto_b

    .line 202
    :cond_c
    if-ltz v5, :cond_d

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    const-string v12, "height must be >= 0"

    .line 207
    invoke-static {v12}, Lli5;->a(Ljava/lang/String;)V

    .line 210
    :goto_a
    invoke-static {v3, v15, v5, v5}, Lwu1;->h(IIII)J

    .line 213
    move-result-wide v14

    .line 214
    :goto_b
    const/16 v16, 0x0

    .line 216
    const/16 v17, 0x1

    .line 218
    iget-object v12, v0, Lv56;->m:Ly36;

    .line 220
    invoke-virtual/range {v12 .. v17}, Ly36;->a(IJLss4;Z)Lx36;

    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v11, v13, v5}, Lw57;->i(ILjava/lang/Object;)V

    .line 227
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 229
    move v5, v13

    .line 230
    goto/16 :goto_2

    .line 232
    :cond_e
    :goto_d
    iget-object v0, v11, Ltj5;->a:[J

    .line 234
    array-length v1, v0

    .line 235
    add-int/lit8 v1, v1, -0x2

    .line 237
    if-ltz v1, :cond_13

    .line 239
    move v2, v3

    .line 240
    :goto_e
    aget-wide v4, v0, v2

    .line 242
    not-long v7, v4

    .line 243
    const/4 v9, 0x7

    .line 244
    shl-long/2addr v7, v9

    .line 245
    and-long/2addr v7, v4

    .line 246
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 251
    and-long/2addr v7, v9

    .line 252
    cmp-long v7, v7, v9

    .line 254
    if-eqz v7, :cond_12

    .line 256
    sub-int v7, v2, v1

    .line 258
    not-int v7, v7

    .line 259
    ushr-int/lit8 v7, v7, 0x1f

    .line 261
    const/16 v8, 0x8

    .line 263
    rsub-int/lit8 v7, v7, 0x8

    .line 265
    move v9, v3

    .line 266
    :goto_f
    if-ge v9, v7, :cond_11

    .line 268
    const-wide/16 v12, 0xff

    .line 270
    and-long/2addr v12, v4

    .line 271
    const-wide/16 v14, 0x80

    .line 273
    cmp-long v10, v12, v14

    .line 275
    if-gez v10, :cond_10

    .line 277
    shl-int/lit8 v10, v2, 0x3

    .line 279
    add-int/2addr v10, v9

    .line 280
    iget-object v12, v11, Ltj5;->b:[I

    .line 282
    aget v12, v12, v10

    .line 284
    iget-object v13, v11, Ltj5;->c:[Ljava/lang/Object;

    .line 286
    aget-object v13, v13, v10

    .line 288
    check-cast v13, Lx36;

    .line 290
    invoke-virtual {v6, v12}, Lx57;->c(I)Z

    .line 293
    move-result v12

    .line 294
    if-nez v12, :cond_f

    .line 296
    invoke-interface {v13}, Lx36;->cancel()V

    .line 299
    :cond_f
    if-nez v12, :cond_10

    .line 301
    invoke-virtual {v11, v10}, Lw57;->h(I)Ljava/lang/Object;

    .line 304
    :cond_10
    shr-long/2addr v4, v8

    .line 305
    add-int/lit8 v9, v9, 0x1

    .line 307
    goto :goto_f

    .line 308
    :cond_11
    if-ne v7, v8, :cond_13

    .line 310
    :cond_12
    if-eq v2, v1, :cond_13

    .line 312
    add-int/lit8 v2, v2, 0x1

    .line 314
    goto :goto_e

    .line 315
    :cond_13
    :goto_10
    return-void
.end method

.method public final k(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lv56;->c:Lgm2;

    .line 3
    iget-object v1, v0, Lgm2;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Li38;

    .line 7
    iget-object v2, v0, Lgm2;->f:Ljava/lang/Object;

    .line 9
    check-cast v2, Li38;

    .line 11
    invoke-virtual {v1}, Li38;->h()I

    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, p1, :cond_1

    .line 19
    invoke-virtual {v2}, Li38;->h()I

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v1, v4

    .line 29
    :goto_1
    const/4 v5, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v6, p0, Lv56;->t:Lj36;

    .line 34
    invoke-virtual {v6}, Lj36;->i()V

    .line 37
    iput-object v5, v6, Lj36;->k:Ljava/lang/Object;

    .line 39
    const/4 v7, -0x1

    .line 40
    iput v7, v6, Lj36;->i:I

    .line 42
    :cond_2
    iget-object v6, p0, Lv56;->d:Ll38;

    .line 44
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lp56;

    .line 50
    sget-object v7, Lq56;->a:Lp56;

    .line 52
    iget-object v7, v6, Lp56;->m:Ljava/util/List;

    .line 54
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 60
    :cond_3
    move-object v4, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lr56;

    .line 68
    iget v8, v8, Lr56;->a:I

    .line 70
    invoke-static {v7}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lr56;

    .line 76
    iget v9, v9, Lr56;->a:I

    .line 78
    if-gt p1, v9, :cond_3

    .line 80
    if-gt v8, p1, :cond_3

    .line 82
    iget-object v8, v6, Lp56;->m:Ljava/util/List;

    .line 84
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 87
    move-result v9

    .line 88
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 91
    move-result v10

    .line 92
    invoke-static {v10, v9}, Lbi1;->T(II)V

    .line 95
    sub-int/2addr v9, v4

    .line 96
    move v10, v3

    .line 97
    :goto_2
    if-gt v10, v9, :cond_6

    .line 99
    add-int v11, v10, v9

    .line 101
    ushr-int/2addr v11, v4

    .line 102
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lr56;

    .line 108
    iget v12, v12, Lr56;->a:I

    .line 110
    sub-int/2addr v12, p1

    .line 111
    if-gez v12, :cond_5

    .line 113
    add-int/lit8 v10, v11, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-lez v12, :cond_7

    .line 118
    add-int/lit8 v9, v11, -0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    add-int/2addr v10, v4

    .line 122
    neg-int v11, v10

    .line 123
    :cond_7
    invoke-static {v11, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lr56;

    .line 129
    :goto_3
    if-eqz v4, :cond_a

    .line 131
    if-eqz v1, :cond_a

    .line 133
    iget-object p1, v6, Lp56;->v:Lgm7;

    .line 135
    iget-object v1, v6, Lp56;->b:[I

    .line 137
    iget-wide v4, v4, Lr56;->w:J

    .line 139
    sget-object v6, Lgm7;->f:Lgm7;

    .line 141
    if-ne p1, v6, :cond_8

    .line 143
    const-wide v6, 0xffffffffL

    .line 148
    and-long/2addr v4, v6

    .line 149
    :goto_4
    long-to-int p1, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/16 p1, 0x20

    .line 153
    shr-long/2addr v4, p1

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    array-length v4, v1

    .line 156
    new-array v5, v4, [I

    .line 158
    :goto_6
    if-ge v3, v4, :cond_9

    .line 160
    aget v6, v1, v3

    .line 162
    add-int/2addr v6, p1

    .line 163
    aput v6, v5, v3

    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    iput-object v5, v0, Lgm2;->e:Ljava/lang/Object;

    .line 170
    iget-object p1, v0, Lgm2;->c:Ljava/lang/Object;

    .line 172
    check-cast p1, [I

    .line 174
    invoke-static {p1, v5}, Lgm2;->b([I[I)I

    .line 177
    move-result p1

    .line 178
    invoke-virtual {v2, p1}, Li38;->i(I)V

    .line 181
    goto :goto_8

    .line 182
    :cond_a
    iget-object v1, v0, Lgm2;->b:Ljava/lang/Object;

    .line 184
    check-cast v1, Lb70;

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v4

    .line 190
    iget-object v6, v0, Lgm2;->c:Ljava/lang/Object;

    .line 192
    check-cast v6, [I

    .line 194
    array-length v6, v6

    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v1, v4, v6}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [I

    .line 205
    array-length v4, v1

    .line 206
    new-array v6, v4, [I

    .line 208
    move v7, v3

    .line 209
    :goto_7
    if-ge v7, v4, :cond_b

    .line 211
    aput v3, v6, v7

    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    iput-object v1, v0, Lgm2;->c:Ljava/lang/Object;

    .line 218
    invoke-static {v1}, Lgm2;->a([I)I

    .line 221
    move-result v3

    .line 222
    iget-object v4, v0, Lgm2;->d:Ljava/lang/Object;

    .line 224
    check-cast v4, Li38;

    .line 226
    invoke-virtual {v4, v3}, Li38;->i(I)V

    .line 229
    iput-object v6, v0, Lgm2;->e:Ljava/lang/Object;

    .line 231
    invoke-static {v1, v6}, Lgm2;->b([I[I)I

    .line 234
    move-result v1

    .line 235
    invoke-virtual {v2, v1}, Li38;->i(I)V

    .line 238
    iget-object v1, v0, Lgm2;->h:Ljava/lang/Object;

    .line 240
    check-cast v1, Lr36;

    .line 242
    invoke-virtual {v1, p1}, Lr36;->a(I)V

    .line 245
    iput-object v5, v0, Lgm2;->g:Ljava/lang/Object;

    .line 247
    :goto_8
    iget-object p0, p0, Lv56;->h:Lx06;

    .line 249
    if-eqz p0, :cond_c

    .line 251
    invoke-virtual {p0}, Lx06;->k()V

    .line 254
    :cond_c
    return-void
.end method
