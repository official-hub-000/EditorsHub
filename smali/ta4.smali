.class public final Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lra4;

.field public static final c:[J


# instance fields
.field public final a:Lhs4;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lta4;->Companion:Lra4;

    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [J

    .line 11
    fill-array-data v0, :array_0

    .line 14
    sput-object v0, Lta4;->c:[J

    .line 16
    return-void

    .line 17
    :array_0
    .array-data 8
        0x7d0
        0x1770
        0x4e20
        0xea60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lqa4;->f:Lqa4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lta4;->a:Lhs4;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lta4;->b:Ljava/util/HashMap;

    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Lta4;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lsa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 16
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v1, p1, Lsa4;->c:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Lta4;->a:Lhs4;

    .line 24
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p1, Lsa4;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    cmp-long p1, v1, v3

    .line 38
    if-gez p1, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    return v0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Lta4;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lsa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v1, p1, Lsa4;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :cond_1
    :try_start_2
    iget-wide v0, p1, Lsa4;->b:J

    .line 26
    iget-object p1, p0, Lta4;->a:Lhs4;

    .line 28
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v2

    .line 38
    sub-long/2addr v0, v2

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    cmp-long p1, v0, v2

    .line 43
    if-gez p1, :cond_2

    .line 45
    move-wide v0, v2

    .line 46
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Lta4;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lsa4;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget v0, v0, Lsa4;->a:I

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 25
    sget-object v3, Lta4;->c:[J

    .line 27
    const/4 v4, 0x3

    .line 28
    if-le v0, v4, :cond_1

    .line 30
    move v0, v4

    .line 31
    :cond_1
    aget-wide v4, v3, v0

    .line 33
    iget-object v0, p0, Lta4;->b:Ljava/util/HashMap;

    .line 35
    new-instance v3, Lsa4;

    .line 37
    iget-object v6, p0, Lta4;->a:Lhs4;

    .line 39
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Number;

    .line 45
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 48
    move-result-wide v6

    .line 49
    add-long/2addr v6, v4

    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez p2, :cond_3

    .line 53
    const/4 p2, 0x6

    .line 54
    if-lt v2, p2, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p2, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    move p2, v4

    .line 60
    :goto_2
    invoke-direct {v3, v6, v7, p2, v2}, Lsa4;-><init>(JZI)V

    .line 63
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object p1, p0, Lta4;->b:Ljava/util/HashMap;

    .line 68
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 71
    move-result p1

    .line 72
    const/16 p2, 0x7d0

    .line 74
    if-le p1, p2, :cond_6

    .line 76
    iget-object p1, p0, Lta4;->a:Lhs4;

    .line 78
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 87
    move-result-wide p1

    .line 88
    iget-object v0, p0, Lta4;->b:Ljava/util/HashMap;

    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v0

    .line 103
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lsa4;

    .line 124
    iget-boolean v3, v3, Lsa4;->c:Z

    .line 126
    if-nez v3, :cond_5

    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lsa4;

    .line 134
    iget-wide v2, v2, Lsa4;->b:J

    .line 136
    cmp-long v2, v2, p1

    .line 138
    if-gtz v2, :cond_5

    .line 140
    move v2, v4

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move v2, v1

    .line 143
    :goto_4
    if-ne v2, v4, :cond_4

    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p1
.end method
