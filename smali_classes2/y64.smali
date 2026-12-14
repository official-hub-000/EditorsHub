.class public abstract Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Z = true

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ly64;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    return-void
.end method

.method public static a(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Ly64;->a:Z

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sput-boolean p0, Ly64;->a:Z

    .line 8
    sget-object p0, Ly64;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result v0

    .line 33
    :try_start_0
    sget-boolean v1, Ly64;->a:Z

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/4 v1, -0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x4

    .line 40
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_2
    return-void
.end method
