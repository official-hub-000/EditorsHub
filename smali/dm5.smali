.class public final Ldm5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final n:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:[Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Z

.field public volatile h:Lds4;

.field public final i:Lfu2;

.field public final j:Lye9;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "DELETE"

    .line 3
    const-string v1, "INSERT"

    .line 5
    const-string v2, "UPDATE"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldm5;->n:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public varargs constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 6
    iput-object p2, p0, Ldm5;->b:Ljava/util/HashMap;

    .line 8
    iput-object p3, p0, Ldm5;->c:Ljava/util/HashMap;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iput-object p1, p0, Ldm5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    new-instance p1, Lfu2;

    .line 20
    array-length p3, p4

    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    new-array v0, p3, [J

    .line 26
    iput-object v0, p1, Lfu2;->i:Ljava/lang/Object;

    .line 28
    new-array v0, p3, [Z

    .line 30
    iput-object v0, p1, Lfu2;->j:Ljava/lang/Object;

    .line 32
    new-array p3, p3, [I

    .line 34
    iput-object p3, p1, Lfu2;->k:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Ldm5;->i:Lfu2;

    .line 38
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 40
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 43
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance p1, Lye9;

    .line 52
    invoke-direct {p1}, Lye9;-><init>()V

    .line 55
    iput-object p1, p0, Ldm5;->j:Lye9;

    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Ldm5;->k:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/lang/Object;

    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Ldm5;->l:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    iput-object p1, p0, Ldm5;->d:Ljava/util/LinkedHashMap;

    .line 78
    array-length p1, p4

    .line 79
    new-array p3, p1, [Ljava/lang/String;

    .line 81
    :goto_0
    if-ge p2, p1, :cond_2

    .line 83
    aget-object v0, p4, p2

    .line 85
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Ldm5;->d:Ljava/util/LinkedHashMap;

    .line 103
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object v2, p0, Ldm5;->b:Ljava/util/HashMap;

    .line 108
    aget-object v3, p4, p2

    .line 110
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 116
    if-eqz v2, :cond_0

    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    const/4 v1, 0x0

    .line 127
    :goto_1
    if-nez v1, :cond_1

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object v0, v1

    .line 131
    :goto_2
    aput-object v0, p3, p2

    .line 133
    add-int/lit8 p2, p2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iput-object p3, p0, Ldm5;->e:[Ljava/lang/String;

    .line 138
    iget-object p1, p0, Ldm5;->b:Ljava/util/HashMap;

    .line 140
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object p1

    .line 148
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_4

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Ljava/util/Map$Entry;

    .line 160
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Ljava/lang/String;

    .line 166
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 168
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v0, p0, Ldm5;->d:Ljava/util/LinkedHashMap;

    .line 180
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 186
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/lang/String;

    .line 192
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object p4, p0, Ldm5;->d:Ljava/util/LinkedHashMap;

    .line 201
    invoke-static {p3, p4}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 204
    move-result-object p3

    .line 205
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    new-instance p1, Ljs;

    .line 211
    const/4 p2, 0x5

    .line 212
    invoke-direct {p1, p0, p2}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 215
    iput-object p1, p0, Ldm5;->m:Ljs;

    .line 217
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 3
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->a:Lxr4;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 10
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_2

    .line 19
    iget-boolean v0, p0, Ldm5;->g:Z

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 32
    :cond_0
    iget-boolean p0, p0, Ldm5;->g:Z

    .line 34
    if-nez p0, :cond_1

    .line 36
    const-string p0, "ROOM"

    .line 38
    const-string v0, "database is not initialized even though it is open"

    .line 40
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return v1

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    return v1
.end method

.method public final b(Laj2;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldm5;->j:Lye9;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldm5;->j:Lye9;

    .line 6
    invoke-virtual {v1, p1}, Lye9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcm5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    monitor-exit v0

    .line 13
    if-eqz p1, :cond_2

    .line 15
    iget-object v0, p0, Ldm5;->i:Lfu2;

    .line 17
    iget-object p1, p1, Lcm5;->b:[I

    .line 19
    array-length v1, p1

    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_1
    array-length v1, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    const/4 v4, 0x1

    .line 32
    if-ge v2, v1, :cond_1

    .line 34
    aget v5, p1, v2

    .line 36
    iget-object v6, v0, Lfu2;->i:Ljava/lang/Object;

    .line 38
    check-cast v6, [J

    .line 40
    aget-wide v7, v6, v5

    .line 42
    const-wide/16 v9, 0x1

    .line 44
    sub-long v11, v7, v9

    .line 46
    aput-wide v11, v6, v5

    .line 48
    cmp-long v5, v7, v9

    .line 50
    if-nez v5, :cond_0

    .line 52
    iput-boolean v4, v0, Lfu2;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    move v3, v4

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    if-eqz v3, :cond_2

    .line 64
    iget-object p1, p0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 66
    iget-object v0, p1, Landroidx/work/impl/WorkDatabase;->a:Lxr4;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    iget-object v0, v0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 72
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 77
    move-result v0

    .line 78
    if-ne v0, v4, :cond_2

    .line 80
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lu2a;->M()Lxr4;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ldm5;->d(Lxr4;)V

    .line 91
    return-void

    .line 92
    :goto_2
    monitor-exit v0

    .line 93
    throw p0

    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final c(Lxr4;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", 0)"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lxr4;->h(Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Ldm5;->e:[Ljava/lang/String;

    .line 25
    aget-object p0, p0, p2

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x3

    .line 29
    if-ge v0, v1, :cond_0

    .line 31
    sget-object v1, Ldm5;->n:[Ljava/lang/String;

    .line 33
    aget-object v1, v1, v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "CREATE TEMP TRIGGER IF NOT EXISTS "

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {p0, v1}, Loa1;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v3, " AFTER "

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, " ON `"

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, " AND invalidated = 0; END"

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lxr4;->h(Ljava/lang/String;)V

    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void
.end method

.method public final d(Lxr4;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lxr4;->k()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_8

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v1, p0, Ldm5;->k:Ljava/lang/Object;

    .line 28
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    iget-object v2, p0, Ldm5;->i:Lfu2;

    .line 31
    invoke-virtual {v2}, Lfu2;->g()[I

    .line 34
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    if-nez v2, :cond_1

    .line 37
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    goto :goto_4

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_7

    .line 41
    :cond_1
    :try_start_4
    invoke-virtual {p1}, Lxr4;->l()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {p1}, Lxr4;->c()V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lxr4;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    :goto_0
    :try_start_5
    array-length v3, v2

    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    move v6, v5

    .line 58
    :goto_1
    if-ge v5, v3, :cond_6

    .line 60
    aget v7, v2, v5

    .line 62
    add-int/lit8 v8, v6, 0x1

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eq v7, v9, :cond_4

    .line 67
    const/4 v9, 0x2

    .line 68
    if-eq v7, v9, :cond_3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v7, p0, Ldm5;->e:[Ljava/lang/String;

    .line 73
    aget-object v6, v7, v6

    .line 75
    sget-object v7, Ldm5;->n:[Ljava/lang/String;

    .line 77
    move v9, v4

    .line 78
    :goto_2
    const/4 v10, 0x3

    .line 79
    if-ge v9, v10, :cond_5

    .line 81
    aget-object v10, v7, v9

    .line 83
    invoke-static {v6, v10}, Loa1;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    const-string v11, "DROP TRIGGER IF EXISTS "

    .line 89
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {p1, v10}, Lxr4;->h(Ljava/lang/String;)V

    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {p0, p1, v6}, Ldm5;->c(Lxr4;I)V

    .line 102
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 104
    move v6, v8

    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-virtual {p1}, Lxr4;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    :try_start_6
    invoke-virtual {p1}, Lxr4;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 114
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 115
    :goto_4
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0

    .line 118
    return-void

    .line 119
    :catchall_2
    move-exception p0

    .line 120
    goto :goto_6

    .line 121
    :goto_5
    :try_start_9
    invoke-virtual {p1}, Lxr4;->e()V

    .line 124
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 125
    :goto_6
    :try_start_a
    monitor-exit v1

    .line 126
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 127
    :goto_7
    :try_start_b
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 130
    throw p0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    const-string p1, "ROOM"

    .line 134
    const-string v0, "Cannot run invalidation tracker. Is the db closed?"

    .line 136
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    goto :goto_8

    .line 140
    :catch_1
    move-exception p0

    .line 141
    const-string p1, "ROOM"

    .line 143
    const-string v0, "Cannot run invalidation tracker. Is the db closed?"

    .line 145
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    :goto_8
    return-void
.end method
