.class public final Lan6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:Lql1;

.field public final c:Lst3;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lan6;->a:I

    .line 6
    if-lez p1, :cond_0

    .line 8
    new-instance p1, Lql1;

    .line 10
    const/16 v0, 0x18

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Lql1;-><init>(IB)V

    .line 16
    iput-object p1, p0, Lan6;->b:Lql1;

    .line 18
    new-instance p1, Lst3;

    .line 20
    const/16 v0, 0x12

    .line 22
    invoke-direct {p1, v0}, Lst3;-><init>(I)V

    .line 25
    iput-object p1, p0, Lan6;->c:Lst3;

    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 30
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lan6;->c:Lst3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lan6;->b:Lql1;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget v1, p0, Lan6;->e:I

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Lan6;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget p1, p0, Lan6;->f:I

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 33
    iput p1, p0, Lan6;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :goto_0
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lan6;->c:Lst3;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lan6;->d:I

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    iput v1, p0, Lan6;->d:I

    .line 13
    iget-object v1, p0, Lan6;->b:Lql1;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget p2, p0, Lan6;->d:I

    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 32
    iput p2, p0, Lan6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    iget p2, p0, Lan6;->a:I

    .line 41
    :goto_1
    iget-object v0, p0, Lan6;->c:Lst3;

    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    iget v1, p0, Lan6;->d:I

    .line 46
    if-ltz v1, :cond_5

    .line 48
    iget-object v1, p0, Lan6;->b:Lql1;

    .line 50
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 54
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    iget v1, p0, Lan6;->d:I

    .line 62
    if-nez v1, :cond_5

    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    :goto_2
    iget v1, p0, Lan6;->d:I

    .line 69
    if-le v1, p2, :cond_4

    .line 71
    iget-object v1, p0, Lan6;->b:Lql1;

    .line 73
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 75
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 77
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget-object v1, p0, Lan6;->b:Lql1;

    .line 86
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 88
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 90
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    invoke-static {v1}, Lai1;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    if-nez v1, :cond_3

    .line 107
    monitor-exit v0

    .line 108
    return-object p1

    .line 109
    :cond_3
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    iget-object v3, p0, Lan6;->b:Lql1;

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v3, v3, Lql1;->i:Ljava/lang/Object;

    .line 127
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 129
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget v2, p0, Lan6;->d:I

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    add-int/lit8 v2, v2, -0x1

    .line 139
    iput v2, p0, Lan6;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    monitor-exit v0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    :goto_3
    monitor-exit v0

    .line 144
    return-object p1

    .line 145
    :cond_5
    :try_start_3
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 147
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :goto_4
    monitor-exit v0

    .line 154
    throw p0

    .line 155
    :goto_5
    monitor-exit v0

    .line 156
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lan6;->c:Lst3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lan6;->b:Lql1;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget v1, p0, Lan6;->d:I

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 23
    iput v1, p0, Lan6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-object p1

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "LruCache[maxSize="

    .line 3
    iget-object v1, p0, Lan6;->c:Lst3;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lan6;->e:I

    .line 8
    iget v3, p0, Lan6;->f:I

    .line 10
    add-int/2addr v3, v2

    .line 11
    if-eqz v3, :cond_0

    .line 13
    mul-int/lit8 v2, v2, 0x64

    .line 15
    div-int/2addr v2, v3

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget v0, p0, Lan6;->a:I

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ",hits="

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v0, p0, Lan6;->e:I

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ",misses="

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget p0, p0, Lan6;->f:I

    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, ",hitRate="

    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string p0, "%]"

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit v1

    .line 68
    return-object p0

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw p0
.end method
