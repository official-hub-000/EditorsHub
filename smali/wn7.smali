.class public abstract Lwn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqm7;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 7
    new-instance v1, Lgq1;

    .line 9
    invoke-direct {v1, v0}, Lgq1;-><init>(Lss4;)V

    .line 12
    sput-object v1, Lwn7;->a:Lgq1;

    .line 14
    return-void
.end method

.method public static final a(Lvz6;)Lvz6;
    .locals 1

    .line 1
    new-instance v0, Lxn7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lbp1;)Lwt;
    .locals 10

    .line 1
    check-cast p0, Lvu4;

    .line 3
    const v0, 0x10dd5ab0

    .line 6
    invoke-virtual {p0, v0}, Lvu4;->f0(I)V

    .line 9
    sget-object v0, Lwn7;->a:Lgq1;

    .line 11
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxt;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0, v1}, Lvu4;->r(Z)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 35
    sget-object v2, Lzo1;->a:Ln90;

    .line 37
    if-ne v3, v2, :cond_2

    .line 39
    :cond_1
    new-instance v4, Lwt;

    .line 41
    iget-object v5, v0, Lxt;->a:Landroid/content/Context;

    .line 43
    iget-object v6, v0, Lxt;->b:Lti2;

    .line 45
    iget-wide v7, v0, Lxt;->c:J

    .line 47
    iget-object v9, v0, Lxt;->d:Leq7;

    .line 49
    invoke-direct/range {v4 .. v9}, Lwt;-><init>(Landroid/content/Context;Lti2;JLeq7;)V

    .line 52
    invoke-virtual {p0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 55
    move-object v3, v4

    .line 56
    :cond_2
    check-cast v3, Lwt;

    .line 58
    invoke-virtual {p0, v1}, Lvu4;->r(Z)V

    .line 61
    return-object v3
.end method
