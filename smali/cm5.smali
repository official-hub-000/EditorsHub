.class public final Lcm5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Laj2;

.field public final b:[I

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laj2;[I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcm5;->a:Laj2;

    .line 6
    iput-object p2, p0, Lcm5;->b:[I

    .line 8
    iput-object p3, p0, Lcm5;->c:[Ljava/lang/String;

    .line 10
    array-length p1, p3

    .line 11
    if-nez p1, :cond_0

    .line 13
    sget-object p1, Lru3;->f:Lru3;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 19
    invoke-static {p1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lcm5;->d:Ljava/util/Set;

    .line 25
    array-length p0, p2

    .line 26
    array-length p1, p3

    .line 27
    if-ne p0, p1, :cond_1

    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Check failed."

    .line 32
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm5;->b:[I

    .line 6
    array-length v1, v0

    .line 7
    sget-object v2, Lru3;->f:Lru3;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v1, v4, :cond_2

    .line 15
    new-instance v1, Ljq9;

    .line 17
    invoke-direct {v1}, Ljq9;-><init>()V

    .line 20
    array-length v2, v0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    aget v5, v0, v3

    .line 26
    add-int/lit8 v6, v4, 0x1

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    iget-object v5, p0, Lcm5;->c:[Ljava/lang/String;

    .line 40
    aget-object v4, v5, v4

    .line 42
    invoke-virtual {v1, v4}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, Lvq8;->g(Ljq9;)Ljq9;

    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    aget v0, v0, v3

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object v2, p0, Lcm5;->d:Ljava/util/Set;

    .line 68
    :cond_3
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 76
    iget-object p0, p0, Lcm5;->a:Laj2;

    .line 78
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Lwz0;

    .line 82
    sget-object p1, Laxa;->a:Laxa;

    .line 84
    invoke-interface {p0, p1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_4
    return-void
.end method
