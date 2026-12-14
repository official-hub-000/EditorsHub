.class public abstract Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract d(Ljava/lang/Object;)I
.end method

.method public deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg6;->e(Lyd2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lyd2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg6;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lg6;->b(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Lyd2;->c(Lop9;)Lhp1;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1, v2}, Lhp1;->j(Lop9;)I

    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_0

    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-virtual {p0, p1, v2, v0}, Lg6;->f(Lhp1;ILjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Lhp1;->a(Lop9;)V

    .line 40
    invoke-virtual {p0, v0}, Lg6;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public abstract f(Lhp1;ILjava/lang/Object;)V
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)Ljava/lang/Object;
.end method
