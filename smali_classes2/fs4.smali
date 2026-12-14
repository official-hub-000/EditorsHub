.class public abstract Lfs4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lfs4;->a:Ljava/util/WeakHashMap;

    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 13
    sput-object v0, Lfs4;->b:Ljava/util/WeakHashMap;

    .line 15
    return-void
.end method

.method public static a(Lyr8;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    sget-object v0, Lfs4;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 16
    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v1

    .line 22
    sget-object v2, Lfs4;->b:Ljava/util/WeakHashMap;

    .line 24
    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Float;

    .line 30
    invoke-static {v3, v1}, Lrl5;->i(Ljava/lang/Float;F)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_5

    .line 43
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v4, 0x0

    .line 58
    cmpl-float v4, v1, v4

    .line 60
    if-lez v4, :cond_4

    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v4, 0x0

    .line 65
    :goto_0
    :try_start_0
    invoke-static {v3, v1, v4}, Lys;->x(Landroid/view/Surface;FI)V

    .line 68
    sget-object v1, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    new-instance v3, Lj99;

    .line 74
    invoke-direct {v3, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 77
    move-object v1, v3

    .line 78
    :goto_1
    instance-of v1, v1, Lj99;

    .line 80
    if-nez v1, :cond_5

    .line 82
    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_5
    :goto_2
    return-void
.end method
