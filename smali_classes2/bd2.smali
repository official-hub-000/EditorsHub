.class public interface abstract Lbd2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Les6;


# virtual methods
.method public a()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p0}, Les6;->d0()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Les6;->o()I

    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v3, "["

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v0, :cond_2

    .line 23
    if-nez v4, :cond_0

    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v3

    .line 28
    :goto_1
    sget-object v6, Ljs6;->h:Ljs6;

    .line 30
    invoke-virtual {v6, v5, v2}, Ljs6;->F(ZLjava/lang/StringBuilder;)V

    .line 33
    new-instance v5, Lad2;

    .line 35
    invoke-direct {v5, p0, v4, v3}, Lad2;-><init>(Les6;II)V

    .line 38
    invoke-virtual {v6, v2, v1, v5}, Ljs6;->E(Ljava/lang/StringBuilder;ILad2;)V

    .line 41
    add-int/lit8 v5, v0, -0x1

    .line 43
    if-ge v4, v5, :cond_1

    .line 45
    const-string v5, ",\n"

    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p0, "]"

    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public abstract d(II)D
.end method

.method public abstract e(II)D
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-interface {p0}, Les6;->d0()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Les6;->o()I

    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public abstract w(IID)V
.end method

.method public abstract y(IID)V
.end method
