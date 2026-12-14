.class public final Leh5;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln97;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leh5;->a:I

    .line 4
    iput-object p1, p0, Leh5;->b:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 9
    return-void
.end method

.method public constructor <init>(Lwr2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leh5;->a:I

    .line 10
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 11
    iput-object p1, p0, Leh5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    iget v0, p0, Leh5;->a:I

    .line 3
    iget-object p0, p0, Leh5;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {}, Lr21;->g()Lr21;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lo97;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    check-cast p0, Ln97;

    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v0, 0x1c

    .line 32
    if-lt p1, v0, :cond_0

    .line 34
    const/16 p1, 0xc

    .line 36
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x10

    .line 42
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 45
    move-result v0

    .line 46
    const/16 v1, 0xb

    .line 48
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 51
    move-result v1

    .line 52
    xor-int/lit8 v1, v1, 0x1

    .line 54
    const/16 v2, 0x12

    .line 56
    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 59
    move-result p2

    .line 60
    new-instance v2, Lm97;

    .line 62
    invoke-direct {v2, p1, v0, v1, p2}, Lm97;-><init>(ZZZZ)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Ln97;->f:Landroid/net/ConnectivityManager;

    .line 68
    invoke-static {p1}, Lo97;->a(Landroid/net/ConnectivityManager;)Lm97;

    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-virtual {p0, v2}, Lpu1;->b(Ljava/lang/Object;)V

    .line 75
    return-void

    .line 76
    :pswitch_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 79
    move-result-object p1

    .line 80
    sget p2, Lx8b;->a:I

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast p0, Lwr2;

    .line 87
    sget-object p1, Lxu1;->a:Lxu1;

    .line 89
    invoke-virtual {p0, p1}, Lwr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget v0, p0, Leh5;->a:I

    .line 3
    iget-object p0, p0, Leh5;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {}, Lr21;->g()Lr21;

    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lo97;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p0, Ln97;

    .line 22
    iget-object p1, p0, Ln97;->f:Landroid/net/ConnectivityManager;

    .line 24
    invoke-static {p1}, Lo97;->a(Landroid/net/ConnectivityManager;)Lm97;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lpu1;->b(Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 35
    move-result-object p1

    .line 36
    sget v0, Lx8b;->a:I

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p0, Lwr2;

    .line 43
    new-instance p1, Lyu1;

    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-direct {p1, v0}, Lyu1;-><init>(I)V

    .line 49
    invoke-virtual {p0, p1}, Lwr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
