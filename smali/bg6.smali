.class public final Lbg6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Luf6;

.field public b:Lxf6;


# virtual methods
.method public final a(Lag6;Ltf6;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ltf6;->b()Luf6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbg6;->a:Luf6;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Lbg6;->a:Luf6;

    .line 19
    iget-object v1, p0, Lbg6;->b:Lxf6;

    .line 21
    invoke-interface {v1, p1, p2}, Lxf6;->c(Lag6;Ltf6;)V

    .line 24
    iput-object v0, p0, Lbg6;->a:Luf6;

    .line 26
    return-void
.end method
