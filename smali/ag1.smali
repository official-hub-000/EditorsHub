.class public abstract Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lag1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    sput-object v0, Lag1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    return-void
.end method

.method public static a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lag1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lzf1;->f:Lzf1;

    .line 8
    new-instance v2, Lyf1;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    .line 14
    sget-object v4, Lag1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v4, p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    if-ge v1, v2, :cond_1

    .line 33
    return v3

    .line 34
    :cond_1
    sget-object v1, Lag1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 39
    return v0
.end method
