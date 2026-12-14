.class public final Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lrz4;

.field public static final d:Lat5;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrz4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltz4;->Companion:Lrz4;

    .line 8
    new-instance v0, Llu4;

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-direct {v0, v1}, Llu4;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ltz4;->d:Lat5;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltz4;->a:Ljava/io/File;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    iput-object p1, p0, Ltz4;->c:Ljava/util/LinkedHashSet;

    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static/range {p3 .. p3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    :try_start_1
    sget-object v0, Ltz4;->Companion:Lrz4;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static/range {p3 .. p3}, Lrz4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-object v0, v1, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lfe5;

    .line 33
    if-nez v0, :cond_1

    .line 35
    new-instance v2, Lfe5;

    .line 37
    sget-object v14, Llu3;->f:Llu3;

    .line 39
    const/16 v16, 0x0

    .line 41
    const/16 v17, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    move-wide/from16 v9, p1

    .line 49
    move-wide/from16 v7, p1

    .line 51
    move-object/from16 v4, p3

    .line 53
    move-object/from16 v5, p4

    .line 55
    move/from16 v6, p5

    .line 57
    invoke-direct/range {v2 .. v17}, Lfe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/List;ZFZ)V

    .line 60
    move-object v4, v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_1
    move-object/from16 v5, p4

    .line 67
    iget-wide v6, v0, Lfe5;->f:J

    .line 69
    sub-long v6, p1, v6

    .line 71
    const-wide/32 v8, 0x927c0

    .line 74
    cmp-long v2, v6, v8

    .line 76
    if-gez v2, :cond_4

    .line 78
    iget-object v2, v0, Lfe5;->c:Ljava/lang/String;

    .line 80
    const-string v4, "overlay"

    .line 82
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 94
    :cond_2
    move-object v5, v4

    .line 95
    :cond_3
    const/4 v12, 0x0

    .line 96
    const/16 v13, 0x1ffb

    .line 98
    const-wide/16 v6, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    move-object v4, v0

    .line 105
    invoke-static/range {v4 .. v13}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-object v4, v0

    .line 111
    iget v0, v4, Lfe5;->g:I

    .line 113
    add-int/lit8 v8, v0, 0x1

    .line 115
    iget-object v0, v4, Lfe5;->c:Ljava/lang/String;

    .line 117
    const-string v2, "overlay"

    .line 119
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 131
    :cond_5
    move-object v5, v2

    .line 132
    :cond_6
    const/4 v12, 0x0

    .line 133
    const/16 v13, 0x1f9b

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    move-wide/from16 v6, p1

    .line 140
    invoke-static/range {v4 .. v13}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 143
    move-result-object v2

    .line 144
    :goto_0
    iget-object v0, v1, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 146
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :goto_1
    iget-object v0, v1, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 151
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 154
    move-result v0

    .line 155
    const/16 v3, 0x12c

    .line 157
    if-le v0, v3, :cond_7

    .line 159
    iget-object v0, v1, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 161
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    check-cast v3, Ljava/lang/Iterable;

    .line 170
    invoke-static {v3}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    invoke-virtual {v2, v4}, Lfe5;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    xor-int/lit8 v0, v0, 0x1

    .line 184
    monitor-exit p0

    .line 185
    return v0

    .line 186
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltz4;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v1, Ltz4;->d:Lat5;

    .line 6
    sget-object v2, Lb24;->Companion:Lcom/novaeditor/biblioteca/EstadoDoGostoDoCelular$Companion;

    .line 8
    invoke-virtual {v2}, Lcom/novaeditor/biblioteca/EstadoDoGostoDoCelular$Companion;->serializer()Ljw5;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljw5;

    .line 14
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 16
    invoke-static {v0, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_2
    new-instance v1, Lj99;

    .line 30
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object v0, v1

    .line 34
    :goto_0
    nop

    .line 35
    instance-of v1, v0, Lj99;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_0
    check-cast v0, Lb24;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    if-nez v0, :cond_1

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_3
    iget-object v1, p0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 48
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    iget-object v1, v0, Lb24;->b:Ljava/util/List;

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lfe5;

    .line 69
    iget-object v3, p0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 71
    iget-object v4, v2, Lfe5;->a:Ljava/lang/String;

    .line 73
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v1, p0, Ltz4;->c:Ljava/util/LinkedHashSet;

    .line 81
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 84
    iget-object v1, p0, Ltz4;->c:Ljava/util/LinkedHashSet;

    .line 86
    iget-object v0, v0, Lb24;->c:Ljava/util/List;

    .line 88
    invoke-static {v1, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltz4;->a:Ljava/io/File;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Lb24;

    .line 6
    iget-object v2, p0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 17
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Ltz4;->c:Ljava/util/LinkedHashSet;

    .line 23
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Lb24;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    monitor-exit p0

    .line 31
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 40
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, ".tmp"

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    sget-object v2, Ltz4;->d:Lat5;

    .line 68
    sget-object v3, Lb24;->Companion:Lcom/novaeditor/biblioteca/EstadoDoGostoDoCelular$Companion;

    .line 70
    invoke-virtual {v3}, Lcom/novaeditor/biblioteca/EstadoDoGostoDoCelular$Companion;->serializer()Ljw5;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljw5;

    .line 76
    invoke-virtual {v2, v3, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0, v1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 92
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :catchall_0
    :cond_1
    return-void

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    monitor-exit p0

    .line 98
    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lfe5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x1bff

    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v1 .. v10}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method
