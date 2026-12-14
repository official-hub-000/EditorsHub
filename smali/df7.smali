.class public final Ldf7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:D

.field public final b:I

.field public final c:I

.field public d:J

.field public final synthetic e:Lhg7;


# direct methods
.method public constructor <init>(Lhg7;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldf7;->e:Lhg7;

    .line 6
    iput-wide p2, p0, Ldf7;->a:D

    .line 8
    iput p4, p0, Ldf7;->b:I

    .line 10
    iput p5, p0, Ldf7;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JD)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Ldf7;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmp-long v4, v2, v4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    sub-long v2, v0, v2

    .line 16
    const-wide/16 v4, 0x4e20

    .line 18
    cmp-long v2, v2, v4

    .line 20
    if-gez v2, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    long-to-double p1, p1

    .line 25
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 27
    cmpg-double v4, p3, v2

    .line 29
    if-gez v4, :cond_1

    .line 31
    move-wide p3, v2

    .line 32
    :cond_1
    div-double/2addr p1, p3

    .line 33
    const-wide/high16 p3, 0x4039000000000000L    # 25.0

    .line 35
    cmpl-double p1, p1, p3

    .line 37
    if-lez p1, :cond_2

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_1
    iput-wide v0, p0, Ldf7;->d:J

    .line 43
    iget-object p1, p0, Ldf7;->e:Lhg7;

    .line 45
    iget-object p2, p1, Lhg7;->e:Lpy1;

    .line 47
    new-instance p3, Lke6;

    .line 49
    const/16 p4, 0x12

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p3, p1, p0, v0, p4}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p2, v0, v0, p3, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method
