.class public final Lff7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lxs4;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Lss4;

.field public final e:Ldf7;

.field public final f:D

.field public final g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:J


# direct methods
.method public constructor <init>(Lxs4;Ljava/util/List;JLss4;Ldf7;D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lff7;->a:Lxs4;

    .line 15
    iput-object p2, p0, Lff7;->b:Ljava/util/List;

    .line 17
    iput-wide p3, p0, Lff7;->c:J

    .line 19
    iput-object p5, p0, Lff7;->d:Lss4;

    .line 21
    iput-object p6, p0, Lff7;->e:Ldf7;

    .line 23
    iput-wide p7, p0, Lff7;->f:D

    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    const-wide/16 p2, 0x0

    .line 31
    move-wide p4, p2

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object p6

    .line 42
    check-cast p6, Lcf7;

    .line 44
    iget-wide p6, p6, Lcf7;->b:J

    .line 46
    add-long/2addr p4, p6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-wide p4, p0, Lff7;->g:J

    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    iput-object p1, p0, Lff7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    iget-object p1, p0, Lff7;->b:Ljava/util/List;

    .line 59
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    const/16 p3, 0xa

    .line 63
    invoke-static {p1, p3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 66
    move-result p3

    .line 67
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_1

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcf7;

    .line 86
    iget p3, p3, Lcf7;->c:I

    .line 88
    new-array p3, p3, [J

    .line 90
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-object p2, p0, Lff7;->i:Ljava/util/ArrayList;

    .line 96
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 102
    iput-object p1, p0, Lff7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Lff7;->k:J

    .line 110
    return-void
.end method
