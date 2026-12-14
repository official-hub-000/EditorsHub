.class public final Lt87;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lm87;


# instance fields
.field public final A:Loo9;

.field public final a:Landroid/content/Context;

.field public final b:Lve1;

.field public final c:Ljava/io/File;

.field public final d:Ley2;

.field public final e:Ley2;

.field public f:Ljava/lang/String;

.field public g:Lfk5;

.field public final h:Lms2;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public final n:Ll38;

.field public final o:Ll38;

.field public final p:Ll38;

.field public final q:Ll38;

.field public r:Ljava/lang/String;

.field public final s:Ll38;

.field public final t:Ll38;

.field public final u:Ll38;

.field public final v:Ll38;

.field public w:Lbz9;

.field public x:Lbz9;

.field public y:I

.field public final z:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm87;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt87;->Companion:Lm87;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lve1;Ljava/io/File;Lxx2;Ley2;Ley2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt87;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lt87;->b:Lve1;

    .line 11
    iput-object p3, p0, Lt87;->c:Ljava/io/File;

    .line 13
    iput-object p5, p0, Lt87;->d:Ley2;

    .line 15
    iput-object p6, p0, Lt87;->e:Ley2;

    .line 17
    new-instance p1, Lms2;

    .line 19
    new-instance p2, Lje6;

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lje6;-><init>(Lt87;Lvy1;)V

    .line 25
    invoke-direct {p1, p2}, Lms2;-><init>(Lje6;)V

    .line 28
    iput-object p1, p0, Lt87;->h:Lms2;

    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lt87;->i:Ll38;

    .line 38
    invoke-virtual {p4}, Lxx2;->b()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lt87;->j:Ll38;

    .line 48
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lt87;->k:Ll38;

    .line 54
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lt87;->l:Ll38;

    .line 60
    sget-object p2, Lt87;->Companion:Lm87;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {}, Lm87;->b()Ls4b;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lt87;->m:Ll38;

    .line 75
    invoke-static {}, Lm87;->b()Ls4b;

    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lt87;->n:Ll38;

    .line 89
    sget-object p2, Lue4;->i:Lue4;

    .line 91
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lt87;->o:Ll38;

    .line 97
    const-string p2, ""

    .line 99
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lt87;->p:Ll38;

    .line 105
    sget-object p2, Llu3;->f:Llu3;

    .line 107
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lt87;->q:Ll38;

    .line 113
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lt87;->s:Ll38;

    .line 119
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lt87;->t:Ll38;

    .line 125
    sget-object p1, Lru3;->f:Lru3;

    .line 127
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lt87;->u:Ll38;

    .line 133
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lt87;->v:Ll38;

    .line 139
    new-instance p1, Landroid/util/LruCache;

    .line 141
    const/16 p2, 0xa0

    .line 143
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 146
    iput-object p1, p0, Lt87;->z:Landroid/util/LruCache;

    .line 148
    sget p1, Lpo9;->a:I

    .line 150
    new-instance p1, Loo9;

    .line 152
    const/4 p2, 0x4

    .line 153
    invoke-direct {p1, p2}, Lno9;-><init>(I)V

    .line 156
    iput-object p1, p0, Lt87;->A:Loo9;

    .line 158
    return-void
.end method

.method public static final a(Lt87;ZLwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lt87;->a:Landroid/content/Context;

    .line 3
    sget-object v1, Lse;->A:Lse;

    .line 5
    instance-of v2, p2, Ls87;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Ls87;

    .line 12
    iget v3, v2, Ls87;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls87;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls87;

    .line 26
    invoke-direct {v2, p0, p2}, Ls87;-><init>(Lt87;Lwy1;)V

    .line 29
    :goto_0
    iget-object p2, v2, Ls87;->i:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ls87;->k:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v6

    .line 54
    :cond_2
    iget-boolean p1, v2, Ls87;->f:Z

    .line 56
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    if-eqz p1, :cond_5

    .line 65
    iget-object p2, p0, Lt87;->f:Ljava/lang/String;

    .line 67
    if-eqz p2, :cond_4

    .line 69
    iput-boolean p1, v2, Ls87;->f:Z

    .line 71
    iput v5, v2, Ls87;->k:I

    .line 73
    invoke-virtual {v1, v0, p2, v2}, Lse;->r(Landroid/content/Context;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v7, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iput-object v6, p0, Lt87;->f:Ljava/lang/String;

    .line 82
    :cond_5
    iget-object p2, p0, Lt87;->f:Ljava/lang/String;

    .line 84
    if-eqz p2, :cond_6

    .line 86
    return-object p2

    .line 87
    :cond_6
    iput-boolean p1, v2, Ls87;->f:Z

    .line 89
    iput v4, v2, Ls87;->k:I

    .line 91
    invoke-virtual {v1, v0, v2}, Lse;->P(Landroid/content/Context;Lwy1;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v7, :cond_7

    .line 97
    :goto_2
    return-object v7

    .line 98
    :cond_7
    :goto_3
    check-cast p2, Ljl0;

    .line 100
    instance-of p1, p2, Lil0;

    .line 102
    if-eqz p1, :cond_8

    .line 104
    check-cast p2, Lil0;

    .line 106
    invoke-virtual {p0, p2}, Lt87;->c(Lil0;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_8
    instance-of p1, p2, Lhl0;

    .line 113
    if-eqz p1, :cond_9

    .line 115
    check-cast p2, Lhl0;

    .line 117
    iget-object p1, p2, Lhl0;->a:Lfk5;

    .line 119
    iput-object p1, p0, Lt87;->g:Lfk5;

    .line 121
    invoke-virtual {p0, v5}, Lt87;->q(Z)V

    .line 124
    return-object v6

    .line 125
    :cond_9
    sget-object p1, Lfl0;->a:Lfl0;

    .line 127
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_a

    .line 133
    return-object v6

    .line 134
    :cond_a
    instance-of p1, p2, Lgl0;

    .line 136
    if-eqz p1, :cond_b

    .line 138
    check-cast p2, Lgl0;

    .line 140
    iget-object p1, p2, Lgl0;->a:Ljava/lang/String;

    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    const-string p2, "N\u00e3o deu para conectar ao Google Drive: {0}"

    .line 148
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lt87;->p(Ljava/lang/String;)V

    .line 155
    return-object v6

    .line 156
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 159
    return-object v6
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt87;->w:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iget v0, p0, Lt87;->y:I

    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v0, v2

    .line 13
    iput v0, p0, Lt87;->y:I

    .line 15
    sget-object v3, Llu3;->f:Llu3;

    .line 17
    iget-object v4, p0, Lt87;->q:Ll38;

    .line 19
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    iput-object v1, p0, Lt87;->r:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v1}, Lt87;->p(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v2}, Lt87;->o(Z)V

    .line 30
    new-instance v2, Lqt0;

    .line 32
    invoke-direct {v2, v0, p0, v1}, Lqt0;-><init>(ILt87;Lvy1;)V

    .line 35
    const/4 v0, 0x3

    .line 36
    iget-object v3, p0, Lt87;->b:Lve1;

    .line 38
    invoke-static {v3, v1, v1, v2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lt87;->w:Lbz9;

    .line 44
    return-void
.end method

.method public final c(Lil0;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lil0;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lt87;->f:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lt87;->q(Z)V

    .line 9
    iget-object p1, p1, Lil0;->b:Ljava/lang/String;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object v1, p0, Lt87;->j:Ll38;

    .line 15
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-virtual {v1, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    iget-object p0, p0, Lt87;->d:Ley2;

    .line 32
    invoke-virtual {p0, p1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt87;->f:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lt87;->f:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lt87;->g:Lfk5;

    .line 8
    iget-object v2, p0, Lt87;->j:Ll38;

    .line 10
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object v2, p0, Lt87;->d:Ley2;

    .line 15
    invoke-virtual {v2, v1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v2, Llu3;->f:Llu3;

    .line 20
    iget-object v3, p0, Lt87;->q:Ll38;

    .line 22
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 25
    iput-object v1, p0, Lt87;->r:Ljava/lang/String;

    .line 27
    sget-object v2, Lru3;->f:Lru3;

    .line 29
    iget-object v3, p0, Lt87;->u:Ll38;

    .line 31
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, v2}, Lt87;->q(Z)V

    .line 38
    new-instance v2, Ln87;

    .line 40
    invoke-direct {v2, v0, p0, v1}, Ln87;-><init>(Ljava/lang/String;Lt87;Lvy1;)V

    .line 43
    const/4 v0, 0x3

    .line 44
    iget-object p0, p0, Lt87;->b:Lve1;

    .line 46
    invoke-static {p0, v1, v1, v2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 49
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->q:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->u:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final g()Lue4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->o:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue4;

    .line 9
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->n:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final i()Lu4b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->m:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu4b;

    .line 9
    return-object p0
.end method

.method public final j(Lu4b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt87;->m:Ll38;

    .line 3
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lt87;->b()V

    .line 9
    return-void
.end method

.method public final k(Lw80;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lr87;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr87;

    .line 8
    iget v1, v0, Lr87;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr87;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr87;

    .line 22
    invoke-direct {v0, p0, p2}, Lr87;-><init>(Lt87;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lr87;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lr87;->m:I

    .line 29
    iget-object v2, p0, Lt87;->z:Landroid/util/LruCache;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    iget-object p0, v0, Lr87;->j:Loo9;

    .line 44
    iget-object p1, v0, Lr87;->f:Lw80;

    .line 46
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p1, v0, Lr87;->j:Loo9;

    .line 61
    iget-object v1, v0, Lr87;->i:Ljava/lang/String;

    .line 63
    iget-object v4, v0, Lr87;->f:Lw80;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    iget-object p2, p1, Lw80;->a:Ljava/lang/String;

    .line 74
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lku;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    return-object p2

    .line 83
    :cond_4
    iget-object v1, p1, Lw80;->g:Ljava/lang/String;

    .line 85
    if-nez v1, :cond_5

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iput-object p1, v0, Lr87;->f:Lw80;

    .line 90
    iput-object v1, v0, Lr87;->i:Ljava/lang/String;

    .line 92
    iget-object p2, p0, Lt87;->A:Loo9;

    .line 94
    iput-object p2, v0, Lr87;->j:Loo9;

    .line 96
    iput v4, v0, Lr87;->m:I

    .line 98
    invoke-virtual {p2, v0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v6, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v4, p1

    .line 106
    move-object p1, p2

    .line 107
    :goto_1
    :try_start_1
    sget-object p2, Lvn2;->a:Lxf2;

    .line 109
    sget-object p2, Lhf2;->j:Lhf2;

    .line 111
    new-instance v7, Lke6;

    .line 113
    const/16 v8, 0x10

    .line 115
    invoke-direct {v7, p0, v1, v5, v8}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 118
    iput-object v4, v0, Lr87;->f:Lw80;

    .line 120
    iput-object v5, v0, Lr87;->i:Ljava/lang/String;

    .line 122
    iput-object p1, v0, Lr87;->j:Loo9;

    .line 124
    iput v3, v0, Lr87;->m:I

    .line 126
    invoke-static {p2, v7, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 129
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne p2, v6, :cond_7

    .line 132
    :goto_2
    return-object v6

    .line 133
    :cond_7
    move-object p0, p1

    .line 134
    move-object p1, v4

    .line 135
    :goto_3
    :try_start_2
    check-cast p2, Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    invoke-virtual {p0}, Lno9;->c()V

    .line 140
    if-eqz p2, :cond_8

    .line 142
    iget-object p0, p1, Lw80;->a:Ljava/lang/String;

    .line 144
    invoke-virtual {v2, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    return-object p2

    .line 148
    :cond_8
    :goto_4
    return-object v5

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    move-object v9, p1

    .line 151
    move-object p1, p0

    .line 152
    move-object p0, v9

    .line 153
    :goto_5
    invoke-virtual {p0}, Lno9;->c()V

    .line 156
    throw p1
.end method

.method public final l()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lt87;->p:Ll38;

    .line 5
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lt87;->Companion:Lm87;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lm87;->b()Ls4b;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lt87;->n:Ll38;

    .line 23
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lt87;->h()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lu4b;

    .line 36
    invoke-virtual {p0, v0}, Lt87;->j(Lu4b;)V

    .line 39
    return-void
.end method

.method public final m(Ll87;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->v:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lt87;->p:Ll38;

    .line 6
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->s:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->t:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt87;->k:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lt87;->h()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lt87;->h()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    invoke-static {v0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lt87;->n:Ll38;

    .line 25
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0}, Lt87;->h()Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lu4b;

    .line 38
    invoke-virtual {p0, p1}, Lt87;->j(Lu4b;)V

    .line 41
    :cond_0
    return-void
.end method
