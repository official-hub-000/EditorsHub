.class public final Ll97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmu1;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll97;->a:Landroid/net/ConnectivityManager;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo9b;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lo9b;->j:Ltu1;

    .line 3
    invoke-virtual {p0}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return p1

    .line 11
    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 13
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 16
    return p1
.end method

.method public final b(Ltu1;)Lh41;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lke6;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x11

    .line 9
    invoke-direct {v0, p1, p0, v1, v2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 12
    new-instance p0, Lh41;

    .line 14
    const/4 p1, -0x2

    .line 15
    sget-object v1, Lpz0;->f:Lpz0;

    .line 17
    sget-object v2, Liu3;->f:Liu3;

    .line 19
    invoke-direct {p0, v0, v2, p1, v1}, Lh41;-><init>(Lws4;Lx72;ILpz0;)V

    .line 22
    return-object p0
.end method

.method public final c(Lo9b;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lo9b;->j:Ltu1;

    .line 3
    invoke-virtual {p0}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
