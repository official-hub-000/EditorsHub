.class public final Ld0b;
.super Lt08;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Lzza;

.field public final i:Ll38;

.field public j:F

.field public k:Lji1;


# direct methods
.method public constructor <init>(La35;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lt08;-><init>()V

    .line 4
    new-instance v0, Lfu9;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lfu9;-><init>(J)V

    .line 11
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld0b;->f:Ll38;

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ld0b;->g:Ll38;

    .line 25
    new-instance v0, Lzza;

    .line 27
    invoke-direct {v0, p1}, Lzza;-><init>(La35;)V

    .line 30
    new-instance p1, Lx1a;

    .line 32
    const/16 v1, 0xe

    .line 34
    invoke-direct {p1, p0, v1}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 37
    iput-object p1, v0, Lzza;->f:Lhs4;

    .line 39
    iput-object v0, p0, Ld0b;->h:Lzza;

    .line 41
    sget-object p1, Lp97;->i:Lp97;

    .line 43
    new-instance v0, Ll38;

    .line 45
    sget-object v1, Laxa;->a:Laxa;

    .line 47
    invoke-direct {v0, v1, p1}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 50
    iput-object v0, p0, Ld0b;->i:Ll38;

    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    iput p1, p0, Ld0b;->j:F

    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Ld0b;->j:F

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(Lji1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Ld0b;->k:Lji1;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Ld0b;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfu9;

    .line 9
    iget-wide v0, p0, Lfu9;->a:J

    .line 11
    return-wide v0
.end method

.method public final f(Lxr2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld0b;->k:Lji1;

    .line 3
    iget-object v1, p0, Ld0b;->h:Lzza;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, v1, Lzza;->g:Ll38;

    .line 9
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lji1;

    .line 15
    :cond_0
    iget-object v2, p0, Ld0b;->g:Ll38;

    .line 17
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {p1}, Lxr2;->getLayoutDirection()La06;

    .line 32
    move-result-object v2

    .line 33
    sget-object v3, La06;->i:La06;

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    invoke-interface {p1}, Lxr2;->z0()J

    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lk9b;->i()J

    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lu71;->k()V

    .line 56
    :try_start_0
    iget-object v7, v4, Lk9b;->i:Ljava/lang/Object;

    .line 58
    check-cast v7, Lxc9;

    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    invoke-virtual {v7, v2, v3, v8, v9}, Lxc9;->C(JFF)V

    .line 67
    iget v2, p0, Ld0b;->j:F

    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lzza;->e(Lxr2;FLji1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Ld0b;->j:F

    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lzza;->e(Lxr2;FLji1;)V

    .line 86
    :goto_0
    iget-object p0, p0, Ld0b;->i:Ll38;

    .line 88
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 91
    return-void
.end method
