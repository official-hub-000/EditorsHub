.class public final Lne8;
.super Lc7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Collection;
.implements Lcw5;


# instance fields
.field public f:Lme8;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final k:Lge8;


# direct methods
.method public constructor <init>(Lme8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    iput-object p1, p0, Lne8;->f:Lme8;

    .line 6
    iget-object v0, p1, Lme8;->f:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lne8;->i:Ljava/lang/Object;

    .line 10
    iget-object v0, p1, Lme8;->i:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lne8;->j:Ljava/lang/Object;

    .line 14
    iget-object p1, p1, Lme8;->j:Lee8;

    .line 16
    invoke-virtual {p1}, Lee8;->e()Lge8;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lne8;->k:Lge8;

    .line 22
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lne8;->k:Lge8;

    .line 3
    invoke-virtual {v0, p1}, Lge8;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iput-object p1, p0, Lne8;->i:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lne8;->j:Ljava/lang/Object;

    .line 22
    new-instance p0, Lnj6;

    .line 24
    invoke-direct {p0}, Lnj6;-><init>()V

    .line 27
    invoke-virtual {v0, p1, p0}, Lge8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v1, p0, Lne8;->j:Ljava/lang/Object;

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast v1, Lnj6;

    .line 42
    iget-object v3, p0, Lne8;->j:Ljava/lang/Object;

    .line 44
    new-instance v4, Lnj6;

    .line 46
    iget-object v1, v1, Lnj6;->a:Ljava/lang/Object;

    .line 48
    invoke-direct {v4, v1, p1}, Lnj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0, v3, v4}, Lge8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v1, Lnj6;

    .line 56
    iget-object v3, p0, Lne8;->j:Ljava/lang/Object;

    .line 58
    invoke-direct {v1, v3}, Lnj6;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0, p1, v1}, Lge8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lne8;->j:Ljava/lang/Object;

    .line 66
    return v2
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->k:Lge8;

    .line 3
    invoke-virtual {v0}, Lge8;->clear()V

    .line 6
    sget-object v0, Lse;->l0:Lse;

    .line 8
    iput-object v0, p0, Lne8;->i:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lne8;->j:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->k:Lge8;

    .line 3
    invoke-virtual {p0, p1}, Lge8;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->k:Lge8;

    .line 3
    iget p0, p0, Lge8;->m:I

    .line 5
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Loe8;

    .line 3
    invoke-direct {v0, p0}, Loe8;-><init>(Lne8;)V

    .line 6
    return-object v0
.end method

.method public final j()Lme8;
    .locals 4

    .line 1
    iget-object v0, p0, Lne8;->k:Lge8;

    .line 3
    invoke-virtual {v0}, Lge8;->a()Lee8;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lne8;->f:Lme8;

    .line 9
    iget-object v2, v1, Lme8;->j:Lee8;

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lme8;

    .line 16
    iget-object v2, p0, Lne8;->i:Ljava/lang/Object;

    .line 18
    iget-object v3, p0, Lne8;->j:Ljava/lang/Object;

    .line 20
    invoke-direct {v1, v2, v3, v0}, Lme8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lee8;)V

    .line 23
    :goto_0
    iput-object v1, p0, Lne8;->f:Lme8;

    .line 25
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lne8;->k:Lge8;

    .line 3
    invoke-virtual {v0, p1}, Lge8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnj6;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p1, Lnj6;->b:Ljava/lang/Object;

    .line 15
    iget-object p1, p1, Lnj6;->a:Ljava/lang/Object;

    .line 17
    sget-object v2, Lse;->l0:Lse;

    .line 19
    if-eq p1, v2, :cond_1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast v3, Lnj6;

    .line 30
    new-instance v4, Lnj6;

    .line 32
    iget-object v3, v3, Lnj6;->a:Ljava/lang/Object;

    .line 34
    invoke-direct {v4, v3, v1}, Lnj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v0, p1, v4}, Lge8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v1, p0, Lne8;->i:Ljava/lang/Object;

    .line 43
    :goto_0
    if-eq v1, v2, :cond_2

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p0, Lnj6;

    .line 54
    new-instance v2, Lnj6;

    .line 56
    iget-object p0, p0, Lnj6;->b:Ljava/lang/Object;

    .line 58
    invoke-direct {v2, p1, p0}, Lnj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v1, v2}, Lge8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iput-object p1, p0, Lne8;->j:Ljava/lang/Object;

    .line 67
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method
