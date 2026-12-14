.class public abstract Lvr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Lur5;


# instance fields
.field public final a:Lds5;

.field public final b:Lnh8;

.field public final c:Lrfb;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lur5;

    .line 3
    new-instance v1, Lds5;

    .line 5
    const/4 v12, 0x1

    .line 6
    sget-object v13, Ldd1;->i:Ldd1;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, "type"

    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-direct/range {v1 .. v13}, Lds5;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLdd1;)V

    .line 23
    sget-object v2, Laq9;->a:Lnh8;

    .line 25
    invoke-direct {v0, v1, v2}, Lvr5;-><init>(Lds5;Lnh8;)V

    .line 28
    sput-object v0, Lvr5;->d:Lur5;

    .line 30
    return-void
.end method

.method public constructor <init>(Lds5;Lnh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvr5;->a:Lds5;

    .line 6
    iput-object p2, p0, Lvr5;->b:Lnh8;

    .line 8
    new-instance p1, Lrfb;

    .line 10
    const/16 p2, 0xa

    .line 12
    invoke-direct {p1, p2}, Lrfb;-><init>(I)V

    .line 15
    iput-object p1, p0, Lvr5;->c:Lrfb;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljw5;Lns5;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p2, Lkt5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lwt5;

    .line 14
    check-cast p2, Lkt5;

    .line 16
    const/16 v2, 0xc

    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Lwt5;-><init>(Lvr5;Lkt5;Ljava/lang/String;I)V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lxr5;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    new-instance v0, Lxt5;

    .line 28
    check-cast p2, Lxr5;

    .line 30
    invoke-direct {v0, p0, p2}, Lxt5;-><init>(Lvr5;Lxr5;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Ldt5;

    .line 36
    if-nez v0, :cond_3

    .line 38
    sget-object v0, Lht5;->INSTANCE:Lht5;

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lqt5;

    .line 53
    check-cast p2, Lpt5;

    .line 55
    invoke-direct {v0, p0, p2, v1}, Lqt5;-><init>(Lvr5;Lns5;Ljava/lang/String;)V

    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lp6;->e(Ljw5;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v3, Lq0a;

    .line 9
    invoke-direct {v3, p2}, Lq0a;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v0, Ll0a;

    .line 14
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    sget-object v2, Lqab;->j:Lqab;

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Ll0a;-><init>(Lvr5;Lqab;Lo6;Lop9;Lvf8;)V

    .line 25
    invoke-virtual {v0, p1}, Ll0a;->e(Ljw5;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3}, Lo6;->o()V

    .line 32
    return-object p0
.end method

.method public final c(Ljw5;Ljava/lang/Object;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p2, p1}, Ltq8;->H(Lvr5;Ljava/lang/Object;Ljw5;)Lns5;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ltc1;

    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ltc1;-><init>(IZ)V

    .line 11
    sget-object v1, Lgb1;->c:Lgb1;

    .line 13
    invoke-virtual {v1}, Lgb1;->b()[C

    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Ltc1;->j:Ljava/lang/Object;

    .line 19
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lcv1;->a0(Lvr5;Lnk5;Ljw5;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0}, Ltc1;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p1, v0, Ltc1;->j:Ljava/lang/Object;

    .line 28
    check-cast p1, [C

    .line 30
    invoke-virtual {v1, p1}, Lgb1;->a([C)V

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object p1, Lgb1;->c:Lgb1;

    .line 37
    iget-object p2, v0, Ltc1;->j:Ljava/lang/Object;

    .line 39
    check-cast p2, [C

    .line 41
    invoke-virtual {p1, p2}, Lgb1;->a([C)V

    .line 44
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lns5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lrs5;->a:Lrs5;

    .line 6
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    return-object p0
.end method
