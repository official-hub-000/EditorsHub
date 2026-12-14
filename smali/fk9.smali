.class public abstract Lfk9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldk9;

.field public static final b:Lkn2;

.field public static final c:Lfr7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldk9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfk9;->a:Ldk9;

    .line 8
    new-instance v0, Lkn2;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lkn2;-><init>(I)V

    .line 14
    sput-object v0, Lfk9;->b:Lkn2;

    .line 16
    new-instance v0, Lfr7;

    .line 18
    invoke-direct {v0, v1}, Lfr7;-><init>(I)V

    .line 21
    sput-object v0, Lfk9;->c:Lfr7;

    .line 23
    return-void
.end method

.method public static final a(Lrk9;JLwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lek9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lek9;

    .line 8
    iget v1, v0, Lek9;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lek9;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lek9;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lek9;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lek9;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lek9;->i:Ln39;

    .line 36
    iget-object p1, v0, Lek9;->f:Lrk9;

    .line 38
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    move-object v7, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    new-instance v7, Ln39;

    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v3, Lx5;

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x5

    .line 63
    move-object v4, p0

    .line 64
    move-wide v5, p1

    .line 65
    invoke-direct/range {v3 .. v9}, Lx5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V

    .line 68
    iput-object v4, v0, Lek9;->f:Lrk9;

    .line 70
    iput-object v7, v0, Lek9;->i:Ln39;

    .line 72
    iput v2, v0, Lek9;->k:I

    .line 74
    sget-object p0, Lc77;->f:Lc77;

    .line 76
    invoke-virtual {v4, p0, v3, v0}, Lrk9;->g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lh82;->f:Lh82;

    .line 82
    if-ne p0, p1, :cond_3

    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p1, v7, Ln39;->f:F

    .line 88
    invoke-virtual {p0, p1}, Lrk9;->i(F)J

    .line 91
    move-result-wide p0

    .line 92
    new-instance p2, Leh7;

    .line 94
    invoke-direct {p2, p0, p1}, Leh7;-><init>(J)V

    .line 97
    return-object p2
.end method

.method public static b(Lmga;Lgm7;ZZLz57;)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lck9;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lck9;-><init>(Llk9;Lgm7;ZZLz57;)V

    .line 11
    return-object v0
.end method
