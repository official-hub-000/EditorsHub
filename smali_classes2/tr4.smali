.class public final Ltr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lsr4;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/HashMap;

.field public d:J

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsr4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltr4;->Companion:Lsr4;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ltr4;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    iput-object v0, p0, Ltr4;->b:Ljava/util/LinkedHashSet;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Ltr4;->c:Ljava/util/HashMap;

    .line 25
    const-wide v0, 0x7fffffffffffffffL

    .line 30
    iput-wide v0, p0, Ltr4;->e:J

    .line 32
    return-void
.end method

.method public static synthetic b(Ltr4;II)Lrr4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Lrr4;)J
    .locals 4

    .line 1
    iget v0, p0, Lrr4;->a:I

    .line 3
    int-to-long v0, v0

    .line 4
    iget p0, p0, Lrr4;->b:I

    .line 6
    int-to-long v2, p0

    .line 7
    mul-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x4

    .line 10
    mul-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public static f(Ltr4;JI)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    and-int/lit8 p3, p3, 0x2

    .line 7
    if-eqz p3, :cond_0

    .line 9
    const-wide p1, 0x1dcd65000L

    .line 14
    :cond_0
    iget-object p3, p0, Ltr4;->a:Ljava/util/HashMap;

    .line 16
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v3, p0, Ltr4;->c:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 32
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Ljava/lang/Number;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Long;

    .line 66
    if-eqz v6, :cond_2

    .line 68
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sub-long v6, v0, p1

    .line 75
    const-wide/16 v8, 0x1

    .line 77
    sub-long/2addr v6, v8

    .line 78
    :goto_1
    sub-long v6, v0, v6

    .line 80
    cmp-long v6, v6, p1

    .line 82
    if-ltz v6, :cond_1

    .line 84
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Number;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Laa0;

    .line 118
    if-eqz p2, :cond_4

    .line 120
    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p2

    .line 124
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lrr4;

    .line 136
    invoke-static {v2}, Ltr4;->d(Lrr4;)J

    .line 139
    move-result-wide v4

    .line 140
    neg-long v4, v4

    .line 141
    invoke-virtual {p0, v4, v5, v2}, Ltr4;->c(JLrr4;)V

    .line 144
    invoke-virtual {v2}, Lrr4;->i()V

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(IIZ)Lrr4;
    .locals 5

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 v2, 0x20

    .line 4
    shl-long/2addr v0, v2

    .line 5
    int-to-long v2, p2

    .line 6
    or-long/2addr v0, v2

    .line 7
    if-eqz p3, :cond_0

    .line 9
    const-wide v2, 0x80000000L

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    :goto_0
    or-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Ltr4;->c:Ljava/util/HashMap;

    .line 32
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Ltr4;->a:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    new-instance v2, Laa0;

    .line 49
    invoke-direct {v2}, Laa0;-><init>()V

    .line 52
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_1
    check-cast v2, Laa0;

    .line 57
    invoke-virtual {v2}, Laa0;->A()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lrr4;

    .line 63
    if-eqz v0, :cond_2

    .line 65
    invoke-static {v0}, Ltr4;->d(Lrr4;)J

    .line 68
    move-result-wide p1

    .line 69
    neg-long p1, p1

    .line 70
    invoke-virtual {p0, p1, p2, v0}, Ltr4;->c(JLrr4;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    const/16 v1, 0x1d

    .line 78
    const v2, 0x8058

    .line 81
    const v3, 0x8c43

    .line 84
    if-lt v0, v1, :cond_5

    .line 86
    invoke-static {}, Lgt7;->v()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 92
    const-string v0, "buffer novo "

    .line 94
    const-string v1, "x"

    .line 96
    invoke-static {v0, p1, p2, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    move-result v1

    .line 104
    const/16 v4, 0x78

    .line 106
    if-le v1, v4, :cond_3

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 116
    :try_start_0
    new-instance v0, Lrr4;

    .line 118
    if-eqz p3, :cond_4

    .line 120
    move v2, v3

    .line 121
    :cond_4
    invoke-direct {v0, p1, p2, v2}, Lrr4;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    throw p0

    .line 133
    :cond_5
    new-instance v0, Lrr4;

    .line 135
    if-eqz p3, :cond_6

    .line 137
    move v2, v3

    .line 138
    :cond_6
    invoke-direct {v0, p1, p2, v2}, Lrr4;-><init>(III)V

    .line 141
    :goto_1
    iget-object p0, p0, Ltr4;->b:Ljava/util/LinkedHashSet;

    .line 143
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    return-object v0
.end method

.method public final c(JLrr4;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ltr4;->d:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Ltr4;->d:J

    .line 6
    sget-object p0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    iget-wide v0, p3, Lrr4;->i:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long p0, v0, v2

    .line 14
    if-eqz p0, :cond_1

    .line 16
    sget-object p0, Lgu6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfu6;

    .line 28
    if-nez p0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lfu6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 36
    :cond_1
    sget-object p0, Lgu6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 41
    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltr4;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Laa0;

    .line 29
    iget v2, v2, Laa0;->j:I

    .line 31
    add-int/2addr v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Ltr4;->b:Ljava/util/LinkedHashSet;

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v1

    .line 40
    return p0
.end method

.method public final g(Ljava/util/Collection;)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ltr4;->b:Ljava/util/LinkedHashSet;

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    invoke-static {p1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    move v3, v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lrr4;

    .line 37
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 43
    iget v5, v4, Lrr4;->a:I

    .line 45
    iget v6, v4, Lrr4;->b:I

    .line 47
    iget v7, v4, Lrr4;->c:I

    .line 49
    const v8, 0x8c43

    .line 52
    if-ne v7, v8, :cond_2

    .line 54
    const/4 v7, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v2

    .line 57
    :goto_1
    int-to-long v8, v5

    .line 58
    const/16 v5, 0x20

    .line 60
    shl-long/2addr v8, v5

    .line 61
    int-to-long v5, v6

    .line 62
    or-long/2addr v5, v8

    .line 63
    if-eqz v7, :cond_3

    .line 65
    const-wide v7, 0x80000000L

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-wide/16 v7, 0x0

    .line 73
    :goto_2
    or-long/2addr v5, v7

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p0, Ltr4;->a:Ljava/util/HashMap;

    .line 80
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    if-nez v7, :cond_4

    .line 86
    new-instance v7, Laa0;

    .line 88
    invoke-direct {v7}, Laa0;-><init>()V

    .line 91
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_4
    check-cast v7, Laa0;

    .line 96
    invoke-virtual {v7, v4}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 99
    invoke-static {v4}, Ltr4;->d(Lrr4;)J

    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {p0, v5, v6, v4}, Ltr4;->c(JLrr4;)V

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    check-cast p1, Ljava/util/Collection;

    .line 111
    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 114
    return v3
.end method

.method public final h(Lrr4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v0, Ltr4;->b:Ljava/util/LinkedHashSet;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto/16 :goto_9

    .line 18
    :cond_0
    iget v2, v1, Lrr4;->a:I

    .line 20
    iget v3, v1, Lrr4;->b:I

    .line 22
    iget v4, v1, Lrr4;->c:I

    .line 24
    const v5, 0x8c43

    .line 27
    if-ne v4, v5, :cond_1

    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_0
    int-to-long v5, v2

    .line 33
    const/16 v2, 0x20

    .line 35
    shl-long/2addr v5, v2

    .line 36
    int-to-long v2, v3

    .line 37
    or-long/2addr v2, v5

    .line 38
    if-eqz v4, :cond_2

    .line 40
    const-wide v4, 0x80000000L

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-wide/16 v4, 0x0

    .line 48
    :goto_1
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v4

    .line 53
    iget-object v5, v0, Ltr4;->a:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_3

    .line 61
    new-instance v6, Laa0;

    .line 63
    invoke-direct {v6}, Laa0;-><init>()V

    .line 66
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_3
    check-cast v6, Laa0;

    .line 71
    invoke-virtual {v6, v1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 74
    invoke-static {v1}, Ltr4;->d(Lrr4;)J

    .line 77
    move-result-wide v6

    .line 78
    invoke-virtual {v0, v6, v7, v1}, Ltr4;->c(JLrr4;)V

    .line 81
    iget-wide v6, v0, Ltr4;->d:J

    .line 83
    iget-wide v8, v0, Ltr4;->e:J

    .line 85
    cmp-long v1, v6, v8

    .line 87
    if-lez v1, :cond_11

    .line 89
    :goto_2
    iget-wide v6, v0, Ltr4;->d:J

    .line 91
    iget-wide v8, v0, Ltr4;->e:J

    .line 93
    cmp-long v1, v6, v8

    .line 95
    if-lez v1, :cond_11

    .line 97
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 99
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v4

    .line 110
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Laa0;

    .line 128
    invoke-virtual {v7}, Laa0;->isEmpty()Z

    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_4

    .line 134
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v1, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/util/Collection;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object v4, v0, Ltr4;->c:Ljava/util/HashMap;

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    move-object v6, v1

    .line 161
    check-cast v6, Ljava/lang/Iterable;

    .line 163
    new-instance v7, Ljava/util/ArrayList;

    .line 165
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v6

    .line 172
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v8

    .line 182
    move-object v9, v8

    .line 183
    check-cast v9, Ljava/lang/Number;

    .line 185
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 188
    move-result-wide v9

    .line 189
    cmp-long v9, v9, v2

    .line 191
    if-eqz v9, :cond_6

    .line 193
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v7

    .line 205
    const/4 v8, 0x0

    .line 206
    if-nez v7, :cond_8

    .line 208
    move-object v7, v8

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_9

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move-object v9, v7

    .line 222
    check-cast v9, Ljava/lang/Number;

    .line 224
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 227
    move-result-wide v9

    .line 228
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Ljava/lang/Long;

    .line 238
    const-wide/high16 v10, -0x8000000000000000L

    .line 240
    if-eqz v9, :cond_a

    .line 242
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 245
    move-result-wide v12

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-wide v12, v10

    .line 248
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    move-object v14, v9

    .line 253
    check-cast v14, Ljava/lang/Number;

    .line 255
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 258
    move-result-wide v14

    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Ljava/lang/Long;

    .line 269
    if-eqz v14, :cond_c

    .line 271
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 274
    move-result-wide v14

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move-wide v14, v10

    .line 277
    :goto_6
    cmp-long v16, v12, v14

    .line 279
    if-lez v16, :cond_d

    .line 281
    move-object v7, v9

    .line 282
    move-wide v12, v14

    .line 283
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_b

    .line 289
    :goto_7
    check-cast v7, Ljava/lang/Long;

    .line 291
    if-nez v7, :cond_e

    .line 293
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    move-result-object v4

    .line 297
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    move-result-object v6

    .line 301
    invoke-interface {v1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_f

    .line 307
    move-object v8, v4

    .line 308
    goto :goto_8

    .line 309
    :cond_e
    move-object v8, v7

    .line 310
    :cond_f
    :goto_8
    if-eqz v8, :cond_11

    .line 312
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Laa0;

    .line 318
    if-eqz v1, :cond_11

    .line 320
    invoke-virtual {v1}, Laa0;->B()Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lrr4;

    .line 326
    if-nez v1, :cond_10

    .line 328
    goto :goto_9

    .line 329
    :cond_10
    invoke-static {v1}, Ltr4;->d(Lrr4;)J

    .line 332
    move-result-wide v6

    .line 333
    neg-long v6, v6

    .line 334
    invoke-virtual {v0, v6, v7, v1}, Ltr4;->c(JLrr4;)V

    .line 337
    invoke-virtual {v1}, Lrr4;->i()V

    .line 340
    goto/16 :goto_2

    .line 342
    :cond_11
    :goto_9
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltr4;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laa0;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lrr4;

    .line 47
    invoke-static {v3}, Ltr4;->d(Lrr4;)J

    .line 50
    move-result-wide v4

    .line 51
    neg-long v4, v4

    .line 52
    invoke-virtual {p0, v4, v5, v3}, Ltr4;->c(JLrr4;)V

    .line 55
    invoke-virtual {v3}, Lrr4;->i()V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 62
    iget-object p0, p0, Ltr4;->b:Ljava/util/LinkedHashSet;

    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lrr4;

    .line 80
    invoke-virtual {v1}, Lrr4;->i()V

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 87
    return-void
.end method
