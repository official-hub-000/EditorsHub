.class public abstract Ly35;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I

.field private static volatile choreographer:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lw35;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ly35;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lw35;-><init>(Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Lj99;

    .line 18
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v1, v0, Lj99;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    check-cast v0, Lw35;

    .line 30
    return-void
.end method

.method public static final a(Ln71;)V
    .locals 3

    .line 1
    sget-object v0, Ly35;->choreographer:Landroid/view/Choreographer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sput-object v0, Ly35;->choreographer:Landroid/view/Choreographer;

    .line 14
    :cond_0
    new-instance v1, Lx35;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lx35;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 23
    return-void
.end method

.method public static final b(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Landroid/os/Looper;

    .line 8
    const-class v4, Landroid/os/Handler;

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    const-string v0, "createAsync"

    .line 14
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p0, Landroid/os/Handler;

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 v0, 0x3

    .line 37
    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v3, v0, v1

    .line 42
    const-class v1, Landroid/os/Handler$Callback;

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v1, v0, v3

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v1, v0, v3

    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/os/Handler;

    .line 68
    return-object p0

    .line 69
    :catch_0
    new-instance v0, Landroid/os/Handler;

    .line 71
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    return-object v0
.end method

.method public static final c(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ly35;->choreographer:Landroid/view/Choreographer;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Ln71;

    .line 8
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v2, v1, p0}, Ln71;-><init>(ILvy1;)V

    .line 15
    invoke-virtual {v2}, Ln71;->q()V

    .line 18
    new-instance p0, Lx35;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v2, v1}, Lx35;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 27
    invoke-virtual {v2}, Ln71;->p()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Ln71;

    .line 34
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, p0}, Ln71;-><init>(ILvy1;)V

    .line 41
    invoke-virtual {v0}, Ln71;->q()V

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    move-result-object v1

    .line 52
    if-ne p0, v1, :cond_1

    .line 54
    invoke-static {v0}, Ly35;->a(Ln71;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p0, Lvn2;->a:Lxf2;

    .line 60
    sget-object p0, Lso6;->a:Lw35;

    .line 62
    iget-object v1, v0, Ln71;->l:Lx72;

    .line 64
    new-instance v2, Ljs;

    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-direct {v2, v0, v3}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {p0, v1, v2}, Lw35;->d(Lx72;Ljava/lang/Runnable;)V

    .line 73
    :goto_0
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
