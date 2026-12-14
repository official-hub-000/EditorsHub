.class public final Lplb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbmb;


# instance fields
.field public final a:Lqjb;

.field public final b:Lsmb;


# direct methods
.method public constructor <init>(Lsmb;Ldkb;Lqjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lplb;->b:Lsmb;

    .line 6
    iput-object p3, p0, Lplb;->a:Lqjb;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgkb;Lgkb;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lplb;->b:Lsmb;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Lgkb;->zzc:Lrmb;

    .line 8
    iget-object p1, p2, Lgkb;->zzc:Lrmb;

    .line 10
    invoke-virtual {p0, p1}, Lrmb;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lplb;->b:Lsmb;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lgkb;

    .line 9
    iget-object p0, p0, Lgkb;->zzc:Lrmb;

    .line 11
    iget-boolean v0, p0, Lrmb;->d:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lrmb;->d:Z

    .line 18
    :cond_0
    invoke-static {p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method public final c(Ljava/lang/Object;[BIILda1;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lgkb;

    .line 4
    iget-object p2, p0, Lgkb;->zzc:Lrmb;

    .line 6
    sget-object p3, Lrmb;->e:Lrmb;

    .line 8
    if-eq p2, p3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lrmb;->a()Lrmb;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lgkb;->zzc:Lrmb;

    .line 17
    :goto_0
    invoke-static {p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lplb;->b:Lsmb;

    .line 3
    invoke-static {p0, p1, p2}, Ldmb;->a(Lsmb;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final e()Lgkb;
    .locals 1

    .line 1
    iget-object p0, p0, Lplb;->a:Lqjb;

    .line 3
    instance-of v0, p0, Lgkb;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lgkb;

    .line 9
    invoke-virtual {p0}, Lgkb;->b()Lgkb;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lgkb;

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lgkb;->h(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpnb;

    .line 23
    invoke-virtual {p0}, Lpnb;->a()Lgkb;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final f(Lgkb;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lplb;->b:Lsmb;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Lgkb;->zzc:Lrmb;

    .line 8
    invoke-virtual {p0}, Lrmb;->hashCode()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method
