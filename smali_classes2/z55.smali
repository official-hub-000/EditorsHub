.class public final Lz55;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lo38;


# instance fields
.field public v:Lgt0;


# virtual methods
.method public final w(Lti2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lce9;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    check-cast p2, Lce9;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 11
    new-instance p2, Lce9;

    .line 13
    invoke-direct {p2}, Lce9;-><init>()V

    .line 16
    :cond_1
    iget-object p0, p0, Lz55;->v:Lgt0;

    .line 18
    new-instance p1, Lxb2;

    .line 20
    invoke-direct {p1, p0}, Lxb2;-><init>(Lgt0;)V

    .line 23
    iput-object p1, p2, Lce9;->c:Lxb2;

    .line 25
    return-object p2
.end method
