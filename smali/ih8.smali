.class public abstract Lih8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc8;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lih8;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(Lb66;Lfi;Lwy1;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lgh8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgh8;

    .line 8
    iget v1, v0, Lgh8;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgh8;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh8;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lgh8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgh8;->i:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    invoke-static {}, Lo8;->o()V

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Luz6;->f:Luz6;

    .line 52
    iget-boolean p2, p2, Luz6;->u:Z

    .line 54
    if-eqz p2, :cond_4

    .line 56
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lx06;->I:Lsp1;

    .line 66
    check-cast p0, Lde8;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v1, Lih8;->a:Lzz9;

    .line 73
    invoke-static {p0, v1}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 79
    iput v2, v0, Lgh8;->i:I

    .line 81
    invoke-static {p2, p1, v0}, Lih8;->b(Lao7;Lws4;Lwy1;)V

    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {}, Ly39;->l()V

    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 91
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 94
    return-void
.end method

.method public static final b(Lao7;Lws4;Lwy1;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lhh8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhh8;

    .line 8
    iget v1, v0, Lhh8;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhh8;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh8;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhh8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhh8;->i:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    if-eq v1, v2, :cond_2

    .line 34
    const/4 p0, 0x2

    .line 35
    if-eq v1, p0, :cond_1

    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Lo8;->o()V

    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Lo8;->o()V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iput v2, v0, Lhh8;->i:I

    .line 62
    check-cast p0, Lms;

    .line 64
    invoke-virtual {p0, p1, v0}, Lms;->M(Lws4;Lwy1;)V

    .line 67
    return-void
.end method
