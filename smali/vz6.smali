.class public interface abstract Lvz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public abstract a(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lss4;)Z
.end method

.method public d(Lvz6;)Lvz6;
    .locals 1

    .line 1
    sget-object v0, Lsz6;->a:Lsz6;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lml1;

    .line 8
    invoke-direct {v0, p0, p1}, Lml1;-><init>(Lvz6;Lvz6;)V

    .line 11
    return-object v0
.end method
