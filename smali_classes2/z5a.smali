.class public abstract Lz5a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:Lq94;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    .line 3
    sget v1, Lr4a;->a:I

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 13
    const-string v0, "DefaultDispatcher"

    .line 15
    :cond_0
    sput-object v0, Lz5a;->a:Ljava/lang/String;

    .line 17
    const-wide/16 v3, 0x1

    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 24
    const-wide/32 v1, 0x186a0

    .line 27
    const-string v7, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 29
    invoke-static/range {v1 .. v7}, Lcm8;->Z(JJJLjava/lang/String;)J

    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lz5a;->b:J

    .line 35
    sget v0, Lr4a;->a:I

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ge v0, v1, :cond_1

    .line 40
    move v0, v1

    .line 41
    :cond_1
    const/16 v1, 0x8

    .line 43
    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 45
    invoke-static {v0, v1, v2}, Lcm8;->a0(IILjava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    sput v0, Lz5a;->c:I

    .line 51
    const v0, 0x1ffffe

    .line 54
    const/4 v1, 0x4

    .line 55
    const-string v2, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 57
    invoke-static {v0, v1, v2}, Lcm8;->a0(IILjava/lang/String;)I

    .line 60
    move-result v0

    .line 61
    sput v0, Lz5a;->d:I

    .line 63
    const-wide/16 v3, 0x1

    .line 65
    const-wide v5, 0x7fffffffffffffffL

    .line 70
    const-wide/16 v1, 0x3c

    .line 72
    const-string v7, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 74
    invoke-static/range {v1 .. v7}, Lcm8;->Z(JJJLjava/lang/String;)J

    .line 77
    move-result-wide v0

    .line 78
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 83
    move-result-wide v0

    .line 84
    sput-wide v0, Lz5a;->e:J

    .line 86
    sget-object v0, Lq94;->W:Lq94;

    .line 88
    sput-object v0, Lz5a;->f:Lq94;

    .line 90
    return-void
.end method
