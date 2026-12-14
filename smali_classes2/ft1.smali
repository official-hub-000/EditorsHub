.class public final Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lft1;->a:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lgt1;
    .locals 4

    .line 1
    new-instance v0, Lgt1;

    .line 3
    iget-boolean v1, p0, Lft1;->a:Z

    .line 5
    iget-boolean v2, p0, Lft1;->d:Z

    .line 7
    iget-object v3, p0, Lft1;->b:[Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lft1;->c:[Ljava/lang/String;

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lgt1;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final varargs b([Lbd1;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lft1;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    aget-object v4, p1, v3

    .line 18
    iget-object v4, v4, Lbd1;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lft1;->c([Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    .line 47
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final varargs c([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lft1;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lft1;->b:[Ljava/lang/String;

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "At least one cipher suite is required"

    .line 19
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    .line 25
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public final varargs d([Laqa;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lft1;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    aget-object v4, p1, v3

    .line 18
    iget-object v4, v4, Laqa;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lft1;->e([Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "no TLS versions for cleartext connections"

    .line 47
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final varargs e([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lft1;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lft1;->c:[Ljava/lang/String;

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "At least one TLS version is required"

    .line 19
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "no TLS versions for cleartext connections"

    .line 25
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 28
    return-void
.end method
