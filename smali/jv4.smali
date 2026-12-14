.class public final Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lur9;


# instance fields
.field public final a:Lxs4;


# direct methods
.method public constructor <init>(Lxs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljv4;->a:Lxs4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLa06;Lti2;)Lnx1;
    .locals 1

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Lfu9;

    .line 7
    invoke-direct {v0, p1, p2}, Lfu9;-><init>(J)V

    .line 10
    iget-object p0, p0, Ljv4;->a:Lxs4;

    .line 12
    invoke-interface {p0, p4, v0, p3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p4}, Lev;->g()V

    .line 18
    new-instance p0, Lwm7;

    .line 20
    invoke-direct {p0, p4}, Lwm7;-><init>(Lev;)V

    .line 23
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljv4;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Ljv4;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    iget-object v1, p1, Ljv4;->a:Lxs4;

    .line 17
    :cond_2
    iget-object p0, p0, Ljv4;->a:Lxs4;

    .line 19
    if-ne v1, p0, :cond_3

    .line 21
    :goto_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljv4;->a:Lxs4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
