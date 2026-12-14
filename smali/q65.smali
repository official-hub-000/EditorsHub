.class public final Lq65;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni8;


# instance fields
.field public v:Lz57;

.field public w:Lk65;


# direct methods
.method public static final f1(Lq65;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ln65;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln65;

    .line 8
    iget v1, v0, Ln65;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln65;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln65;

    .line 22
    invoke-direct {v0, p0, p1}, Ln65;-><init>(Lq65;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln65;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ln65;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object v0, v0, Ln65;->f:Lk65;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lq65;->w:Lk65;

    .line 52
    if-nez p1, :cond_4

    .line 54
    new-instance p1, Lk65;

    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    iget-object v1, p0, Lq65;->v:Lz57;

    .line 61
    iput-object p1, v0, Ln65;->f:Lk65;

    .line 63
    iput v2, v0, Ln65;->k:I

    .line 65
    invoke-virtual {v1, p1, v0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lh82;->f:Lh82;

    .line 71
    if-ne v0, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v0, p1

    .line 75
    :goto_1
    iput-object v0, p0, Lq65;->w:Lk65;

    .line 77
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 79
    return-object p0
.end method

.method public static final g1(Lq65;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lo65;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo65;

    .line 8
    iget v1, v0, Lo65;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo65;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo65;

    .line 22
    invoke-direct {v0, p0, p1}, Lo65;-><init>(Lq65;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lo65;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lo65;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lq65;->w:Lk65;

    .line 50
    if-eqz p1, :cond_4

    .line 52
    new-instance v1, Ll65;

    .line 54
    invoke-direct {v1, p1}, Ll65;-><init>(Lk65;)V

    .line 57
    iget-object p1, p0, Lq65;->v:Lz57;

    .line 59
    iput v3, v0, Lo65;->j:I

    .line 61
    invoke-virtual {p1, v1, v0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lh82;->f:Lh82;

    .line 67
    if-ne p1, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    iput-object v2, p0, Lq65;->w:Lk65;

    .line 72
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0
.end method


# virtual methods
.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq65;->h1()V

    .line 4
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq65;->h1()V

    .line 4
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq65;->w:Lk65;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ll65;

    .line 7
    invoke-direct {v1, v0}, Ll65;-><init>(Lk65;)V

    .line 10
    iget-object v0, p0, Lq65;->v:Lz57;

    .line 12
    invoke-virtual {v0, v1}, Lz57;->b(Lgk5;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lq65;->w:Lk65;

    .line 18
    :cond_0
    return-void
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 1

    .line 1
    sget-object p3, Ldi8;->i:Ldi8;

    .line 3
    if-ne p2, p3, :cond_1

    .line 5
    iget p1, p1, Lci8;->f:I

    .line 7
    const/4 p2, 0x4

    .line 8
    const/4 p3, 0x3

    .line 9
    const/4 p4, 0x0

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lp65;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p0, p4, v0}, Lp65;-><init>(Lq65;Lvy1;I)V

    .line 22
    invoke-static {p1, p4, p4, p2, p3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p2, 0x5

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lp65;

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, p0, p4, v0}, Lp65;-><init>(Lq65;Lvy1;I)V

    .line 39
    invoke-static {p1, p4, p4, p2, p3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 42
    :cond_1
    return-void
.end method
