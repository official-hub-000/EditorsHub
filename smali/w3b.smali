.class public interface abstract Lw3b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public a(Ljava/lang/Class;)Lr3b;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public b(Ljava/lang/Class;Lt57;)Lr3b;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lw3b;->a(Ljava/lang/Class;)Lr3b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Ljd1;Lt57;)Lr3b;
    .locals 0

    .line 1
    iget-object p1, p1, Ljd1;->f:Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p0, p1, p2}, Lw3b;->b(Ljava/lang/Class;Lt57;)Lr3b;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
