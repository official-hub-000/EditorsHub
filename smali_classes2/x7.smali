.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# virtual methods
.method public final applyAsInt(I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 4
    if-gt p1, p0, :cond_0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    const-string p1, "Request %,d exceeds maximum %,d"

    .line 21
    invoke-static {p1, p0}, Lqj2;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method
