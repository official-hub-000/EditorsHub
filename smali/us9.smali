.class public final Lus9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Z

.field public final b:Lss4;

.field public c:Le10;

.field public final d:Lq9b;

.field public e:Lgf4;

.field public f:Lgf4;


# direct methods
.method public constructor <init>(ZLhs4;Lhs4;Lvs9;Lss4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lus9;->a:Z

    .line 6
    iput-object p5, p0, Lus9;->b:Lss4;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    sget-object p1, Lvs9;->j:Lvs9;

    .line 12
    if-eq p4, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 17
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lss9;->a:Lpua;

    .line 24
    iput-object p1, p0, Lus9;->c:Le10;

    .line 26
    new-instance v0, Lq9b;

    .line 28
    new-instance v2, Lqb0;

    .line 30
    const/16 p1, 0x17

    .line 32
    invoke-direct {v2, p2, p1}, Lqb0;-><init>(Lhs4;I)V

    .line 35
    new-instance v4, Luh7;

    .line 37
    const/16 p1, 0x1b

    .line 39
    invoke-direct {v4, p0, p1}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 42
    move-object v3, p3

    .line 43
    move-object v1, p4

    .line 44
    move-object v5, p5

    .line 45
    invoke-direct/range {v0 .. v5}, Lq9b;-><init>(Lvs9;Lqb0;Lhs4;Luh7;Lss4;)V

    .line 48
    iput-object v0, p0, Lus9;->d:Lq9b;

    .line 50
    invoke-static {}, Lg9b;->L()Ltv9;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lus9;->e:Lgf4;

    .line 56
    invoke-static {}, Lg9b;->L()Ltv9;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lus9;->f:Lgf4;

    .line 62
    return-void
.end method

.method public static a(Lus9;Lvs9;Lgf4;Li3a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lus9;->d:Lq9b;

    .line 3
    iget-object v0, v0, Lq9b;->k:Ljava/lang/Object;

    .line 5
    check-cast v0, Lh38;

    .line 7
    invoke-virtual {v0}, Lh38;->h()F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lus9;->d:Lq9b;

    .line 13
    new-instance v2, Lts9;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p2, v3}, Lts9;-><init>(Lus9;FLgf4;Lvy1;)V

    .line 19
    sget-object p0, Lc77;->f:Lc77;

    .line 21
    invoke-virtual {v1, p1, p0, v2, p3}, Lq9b;->b(Ljava/lang/Object;Lc77;Lys4;Lwy1;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lh82;->f:Lh82;

    .line 27
    if-ne p0, p1, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Li3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lus9;->b:Lss4;

    .line 3
    sget-object v1, Lvs9;->i:Lvs9;

    .line 5
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lus9;->e:Lgf4;

    .line 19
    invoke-static {p0, v1, v0, p1}, Lus9;->a(Lus9;Lvs9;Lgf4;Li3a;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lh82;->f:Lh82;

    .line 25
    if-ne p0, p1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method public final c(Li3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lus9;->b:Lss4;

    .line 3
    sget-object v1, Lvs9;->f:Lvs9;

    .line 5
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lus9;->f:Lgf4;

    .line 19
    invoke-static {p0, v1, v0, p1}, Lus9;->a(Lus9;Lvs9;Lgf4;Li3a;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lh82;->f:Lh82;

    .line 25
    if-ne p0, p1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lus9;->d:Lq9b;

    .line 3
    iget-object p0, p0, Lq9b;->g:Ljava/lang/Object;

    .line 5
    check-cast p0, Ll38;

    .line 7
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lvs9;->f:Lvs9;

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Li3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lus9;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lus9;->b:Lss4;

    .line 7
    sget-object v1, Lvs9;->j:Lvs9;

    .line 9
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lus9;->f:Lgf4;

    .line 23
    invoke-static {p0, v1, v0, p1}, Lus9;->a(Lus9;Lvs9;Lgf4;Li3a;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lh82;->f:Lh82;

    .line 29
    if-ne p0, p1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 37
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final f(Li3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lus9;->d:Lq9b;

    .line 3
    invoke-virtual {v0}, Lq9b;->e()Lip6;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lip6;->a:Ljava/util/Map;

    .line 9
    sget-object v1, Lvs9;->j:Lvs9;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lvs9;->i:Lvs9;

    .line 20
    :goto_0
    iget-object v0, p0, Lus9;->b:Lss4;

    .line 22
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lus9;->e:Lgf4;

    .line 36
    invoke-static {p0, v1, v0, p1}, Lus9;->a(Lus9;Lvs9;Lgf4;Li3a;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lh82;->f:Lh82;

    .line 42
    if-ne p0, p1, :cond_1

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0
.end method
