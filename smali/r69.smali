.class public final Lr69;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    new-instance p0, Lq69;

    .line 3
    invoke-direct {p0, p1}, Lq69;-><init>(Ljava/lang/Runnable;)V

    .line 6
    return-object p0
.end method
