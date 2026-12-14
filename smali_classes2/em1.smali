.class public final Lem1;
.super Lrr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbh2;


# virtual methods
.method public final X(Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lhm1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 7
    invoke-virtual {p0, v0}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
