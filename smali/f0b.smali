.class public interface abstract Lf0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Lk10;Lk10;Lk10;)J
.end method

.method public abstract i(JLk10;Lk10;Lk10;)Lk10;
.end method

.method public abstract q(JLk10;Lk10;Lk10;)Lk10;
.end method

.method public r(Lk10;Lk10;Lk10;)Lk10;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lf0b;->c(Lk10;Lk10;Lk10;)J

    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lf0b;->i(JLk10;Lk10;Lk10;)Lk10;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
