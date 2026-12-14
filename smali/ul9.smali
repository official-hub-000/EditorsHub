.class public final Lul9;
.super Lyd1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public T:Z


# virtual methods
.method public final i1(Ljo9;)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lul9;->T:Z

    .line 3
    sget-object v0, Lho9;->a:[Liw5;

    .line 5
    sget-object v0, Lgo9;->K:Lio9;

    .line 7
    sget-object v1, Lho9;->a:[Liw5;

    .line 9
    const/16 v2, 0x17

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {p1, v0, p0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 23
    return-void
.end method
