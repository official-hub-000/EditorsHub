.class public final Lea0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final synthetic f:Lha0;


# direct methods
.method public constructor <init>(Lha0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lea0;->f:Lha0;

    .line 6
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    invoke-virtual {p0}, Lit9;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    invoke-virtual {p0, p1}, Lit9;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    invoke-virtual {p0, p1}, Lha0;->j(Ljava/util/Collection;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lea0;->f:Lha0;

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of p0, p1, Ljava/util/Set;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p1, Ljava/util/Set;

    .line 12
    :try_start_0
    iget p0, v0, Lit9;->j:I

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17
    move-result v1

    .line 18
    if-ne p0, v1, :cond_1

    .line 20
    invoke-virtual {v0, p1}, Lha0;->j(Ljava/util/Collection;)Z

    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    iget v0, p0, Lit9;->j:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Lit9;->e(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    move v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v3

    .line 23
    :goto_1
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    invoke-virtual {p0}, Lit9;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lda0;

    .line 3
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lda0;-><init>(Lha0;I)V

    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    invoke-virtual {p0, p1}, Lit9;->c(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lit9;->f(I)Ljava/lang/Object;

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    invoke-virtual {p0, p1}, Lha0;->k(Ljava/util/Collection;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    iget v0, p0, Lit9;->j:I

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    :goto_0
    if-ltz v1, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lit9;->e(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {p0, v1}, Lit9;->f(I)Ljava/lang/Object;

    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p0, p0, Lit9;->j:I

    .line 27
    if-eq v0, p0, :cond_2

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    iget p0, p0, Lit9;->j:I

    .line 5
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    .line 41
    iget-object p0, p0, Lea0;->f:Lha0;

    iget v0, p0, Lit9;->j:I

    .line 42
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lit9;->e(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lea0;->f:Lha0;

    .line 3
    iget v0, p0, Lit9;->j:I

    .line 5
    array-length v1, p1

    .line 6
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ljava/lang/Object;

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    invoke-virtual {p0, v1}, Lit9;->e(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    aput-object v2, p1, v1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    array-length p0, p1

    .line 35
    if-le p0, v0, :cond_2

    .line 37
    const/4 p0, 0x0

    .line 38
    aput-object p0, p1, v0

    .line 40
    :cond_2
    return-object p1
.end method
