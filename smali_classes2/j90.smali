.class public final Lj90;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Li90;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final i:La49;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj90;->Companion:Li90;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    sput-object v0, Lj90;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    new-instance v0, La49;

    .line 18
    const-string v1, "[/\\\\:*?\"<>|]"

    .line 20
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 23
    sput-object v0, Lj90;->i:La49;

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj90;->a:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lj90;->b:Ljava/io/File;

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    const-string p1, "script"

    .line 16
    :cond_0
    const/16 p2, 0x5c

    .line 18
    const/16 v0, 0x2f

    .line 20
    invoke-virtual {p3, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 p3, 0x1

    .line 28
    new-array p3, p3, [C

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-char v0, p3, v1

    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-static {p2, p3, v1, v0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p2

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    move-object v1, p3

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_1

    .line 66
    const-string v2, "."

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 74
    const-string v2, ".."

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 82
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v4, 0x0

    .line 87
    const/16 v5, 0x3e

    .line 89
    const-string v1, "/"

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_3

    .line 103
    const-string p2, "script.jsx"

    .line 105
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    const-string v0, "/scripts/"

    .line 109
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string p1, "/"

    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lj90;->c:Ljava/lang/String;

    .line 129
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 134
    iput-object p1, p0, Lj90;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iput-object p1, p0, Lj90;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 145
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iput-object p1, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 154
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 159
    iput-object p1, p0, Lj90;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/16 v0, 0x5c

    .line 3
    const/16 v1, 0x2f

    .line 5
    invoke-static {p0, v0, v1}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-char v1, v0, v2

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {p0, v0, v2, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 48
    const-string v3, "."

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 56
    const-string v3, ".."

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lj90;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p0, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_5

    .line 30
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 32
    check-cast p1, Ldn6;

    .line 34
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 36
    check-cast p0, Ljava/util/List;

    .line 38
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1, p0}, Ldn6;->h(Ljava/util/List;)I

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x2

    .line 49
    if-eq v3, v4, :cond_3

    .line 51
    invoke-virtual {p1, p0, v1}, Ldn6;->b(Ljava/util/List;Z)Landroid/net/Uri;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v2

    .line 59
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Lj99;

    .line 67
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, p1

    .line 71
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    instance-of v1, p0, Lj99;

    .line 75
    if-eqz v1, :cond_4

    .line 77
    move-object p0, p1

    .line 78
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/4 p0, 0x0

    .line 82
    :goto_3
    if-eqz p0, :cond_6

    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v0

    .line 88
    :cond_6
    return v0
.end method

.method public final c(Ljava/lang/String;)Lw08;
    .locals 4

    .line 1
    iget-object p0, p0, Lj90;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ldn6;

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v2

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    move-result v3

    .line 54
    if-lt v2, v3, :cond_1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    move-result p0

    .line 75
    invoke-static {p1, p0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lw08;

    .line 81
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    return-object p1

    .line 85
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 12

    .line 1
    iget-object v1, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Llu3;->f:Llu3;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v3

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_e

    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ljava/util/List;

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x3e

    .line 44
    const-string v5, "/"

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v5, "/"

    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 67
    check-cast v6, Ldn6;

    .line 69
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 71
    check-cast v5, Ljava/util/List;

    .line 73
    invoke-virtual {p0, v0}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lj90;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 82
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 85
    const/4 v8, 0x0

    .line 86
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 89
    move-result v0

    .line 90
    const/4 v9, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    if-eqz v0, :cond_5

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v6, v5}, Ldn6;->h(Ljava/util/List;)I

    .line 103
    move-result v0

    .line 104
    const/4 v7, 0x2

    .line 105
    if-eq v0, v7, :cond_a

    .line 107
    invoke-virtual {v6, v5, v9}, Ldn6;->b(Ljava/util/List;Z)Landroid/net/Uri;

    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 113
    goto/16 :goto_4

    .line 115
    :cond_4
    move v9, v10

    .line 116
    goto/16 :goto_4

    .line 118
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 124
    iget-object v11, v6, Ldn6;->a:Landroid/content/ContentResolver;

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v6, v5}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_6

    .line 135
    invoke-virtual {v6, v5, v10}, Ldn6;->b(Ljava/util/List;Z)Landroid/net/Uri;

    .line 138
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    if-nez v0, :cond_6

    .line 141
    move-object v5, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v5, v0

    .line 144
    :try_start_1
    const-string v0, "wt"

    .line 146
    invoke-virtual {v11, v5, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 149
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_2
    new-instance v6, Lj99;

    .line 154
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 157
    move-object v0, v6

    .line 158
    :goto_1
    nop

    .line 159
    instance-of v6, v0, Lj99;

    .line 161
    if-eqz v6, :cond_7

    .line 163
    move-object v0, v8

    .line 164
    :cond_7
    check-cast v0, Ljava/io/OutputStream;

    .line 166
    if-nez v0, :cond_8

    .line 168
    invoke-virtual {v11, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 171
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    :cond_8
    move-object v5, v0

    .line 173
    :goto_2
    if-nez v5, :cond_9

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    .line 178
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    const/16 v0, 0x2000

    .line 183
    :try_start_4
    invoke-static {v6, v5, v0}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 186
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 189
    :try_start_6
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_6

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    move-object v6, v0

    .line 197
    goto :goto_3

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    move-object v7, v0

    .line 200
    :try_start_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    :try_start_8
    invoke-static {v6, v7}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 206
    :goto_3
    :try_start_9
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 207
    :catchall_5
    move-exception v0

    .line 208
    :try_start_a
    invoke-static {v5, v6}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    throw v0

    .line 212
    :cond_a
    :goto_4
    move v10, v9

    .line 213
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 217
    goto :goto_7

    .line 218
    :goto_6
    new-instance v5, Lj99;

    .line 220
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 223
    move-object v0, v5

    .line 224
    :goto_7
    nop

    .line 225
    instance-of v5, v0, Lj99;

    .line 227
    if-eqz v5, :cond_b

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    move-object v8, v0

    .line 231
    :goto_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    invoke-static {v8, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_1

    .line 239
    invoke-static {v4}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_c

    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_d

    .line 255
    :cond_c
    const-string v0, "sem acesso"

    .line 257
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    const-string v4, ": "

    .line 267
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    goto/16 :goto_0

    .line 282
    :cond_e
    return-object v2
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    move-result-object v0

    .line 8
    new-instance p1, Ljava/io/File;

    .line 10
    new-instance v4, Lf90;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v4, v1}, Lf90;-><init>(I)V

    .line 16
    const/16 v5, 0x1e

    .line 18
    const-string v1, "/"

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lj90;->a:Ljava/io/File;

    .line 28
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, p0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    new-instance v0, Lj99;

    .line 59
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 62
    move-object p0, v0

    .line 63
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    instance-of v1, p0, Lj99;

    .line 67
    if-eqz v1, :cond_0

    .line 69
    move-object p0, v0

    .line 70
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    :goto_1
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lj90;->m(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 25
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 27
    check-cast v3, Ldn6;

    .line 29
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 31
    check-cast v2, Ljava/util/List;

    .line 33
    :try_start_0
    invoke-virtual {v3, v2}, Ldn6;->h(Ljava/util/List;)I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    if-ne v4, v5, :cond_1

    .line 40
    invoke-virtual {v3, v2}, Ldn6;->f(Ljava/util/List;)Ljava/util/List;

    .line 43
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v3, Lj99;

    .line 51
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object v2, v3

    .line 55
    :goto_2
    nop

    .line 56
    instance-of v3, v2, Lj99;

    .line 58
    if-eqz v3, :cond_2

    .line 60
    move-object v2, v1

    .line 61
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v2, v1

    .line 65
    :goto_3
    if-nez v2, :cond_4

    .line 67
    if-nez v0, :cond_4

    .line 69
    return-object v1

    .line 70
    :cond_4
    new-instance v3, Ljava/util/TreeMap;

    .line 72
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 75
    if-nez v2, :cond_5

    .line 77
    sget-object v2, Llu3;->f:Llu3;

    .line 79
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v2

    .line 83
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lw08;

    .line 95
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 99
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v3, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    if-eqz v0, :cond_7

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 115
    move-result-object v2

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move-object v2, v1

    .line 118
    :goto_5
    const/4 v4, 0x0

    .line 119
    if-nez v2, :cond_8

    .line 121
    new-array v2, v4, [Ljava/io/File;

    .line 123
    :cond_8
    array-length v5, v2

    .line 124
    move v6, v4

    .line 125
    :goto_6
    if-ge v6, v5, :cond_9

    .line 127
    aget-object v7, v2, v6

    .line 129
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 136
    move-result v7

    .line 137
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p0, v2}, Lj90;->j(Ljava/util/ArrayList;)Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_d

    .line 157
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_b

    .line 163
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_a

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_a

    .line 175
    goto :goto_7

    .line 176
    :cond_a
    move-object p0, v1

    .line 177
    :goto_7
    if-eqz p0, :cond_b

    .line 179
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 182
    move-result-object v1

    .line 183
    :cond_b
    if-nez v1, :cond_c

    .line 185
    new-array v1, v4, [Ljava/io/File;

    .line 187
    :cond_c
    array-length p0, v1

    .line 188
    :goto_8
    if-ge v4, p0, :cond_d

    .line 190
    aget-object p1, v1, v4

    .line 192
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v3, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_d
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    check-cast p0, Ljava/lang/Iterable;

    .line 219
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    const/16 v0, 0xa

    .line 223
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 226
    move-result v0

    .line 227
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object p0

    .line 234
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_e

    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/util/Map$Entry;

    .line 246
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    new-instance v2, Lw08;

    .line 256
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_9

    .line 263
    :cond_e
    return-object p1
.end method

.method public final h(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lj90;->a(Ljava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    iget-object p0, v0, Lw08;->f:Ljava/lang/Object;

    .line 18
    check-cast p0, Ldn6;

    .line 20
    iget-object p1, v0, Lw08;->i:Ljava/lang/Object;

    .line 22
    check-cast p1, Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0, p1}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    :cond_1
    move-wide p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "last_modified"

    .line 40
    new-instance v3, Lca6;

    .line 42
    const/16 v4, 0x1b

    .line 44
    invoke-direct {v3, v4}, Lca6;-><init>(I)V

    .line 47
    invoke-virtual {p0, p1, v0, v3}, Ldn6;->a(Landroid/net/Uri;Ljava/lang/String;Lss4;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 53
    if-eqz p0, :cond_1

    .line 55
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide p0

    .line 59
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Lj99;

    .line 67
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p1

    .line 75
    instance-of v0, p0, Lj99;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lj90;->m(Ljava/lang/String;)Ljava/io/File;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_5

    .line 93
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 96
    move-result-wide p0

    .line 97
    return-wide p0

    .line 98
    :cond_5
    return-wide v1
.end method

.method public final i(Ldn6;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Ldn6;->d:Ljava/lang/String;

    .line 6
    sget-object v1, Lj90;->i:La49;

    .line 8
    const-string v2, "_"

    .line 10
    invoke-virtual {v1, v0, v2}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-object v0, p1, Ldn6;->c:Landroid/net/Uri;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const-string v0, "pasta"

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "arquivo"

    .line 37
    :cond_1
    :goto_0
    sget-object v1, Lj90;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "~"

    .line 49
    const-string v3, "Escolhidos"

    .line 51
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v2

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x3e

    .line 62
    const-string v3, "/"

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    const-string v3, "/"

    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 82
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 85
    :cond_2
    iget-object p0, p0, Lj90;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    invoke-static {v2, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-static {v2, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    move-result-object v4

    .line 98
    const/4 v8, 0x0

    .line 99
    const/16 v9, 0x3e

    .line 101
    const-string v5, "/"

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "scripts"

    .line 15
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lj90;->b:Ljava/io/File;

    .line 28
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    return v0

    .line 39
    :cond_0
    return v2
.end method

.method public final k(Ljava/lang/String;Z)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    iget-object p0, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 27
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_2
    return-object p2
.end method

.method public final l(Ljava/lang/String;)Ljava/io/File;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lj90;->m(Ljava/lang/String;)Ljava/io/File;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 17
    check-cast v1, Ldn6;

    .line 19
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/List;

    .line 23
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    move-result-object p1

    .line 35
    iget-object v4, p0, Lj90;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 37
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_9

    .line 43
    iget-object p0, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_9

    .line 51
    :try_start_0
    invoke-virtual {v1, v0}, Ldn6;->h(Ljava/util/List;)I

    .line 54
    move-result p0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq p0, v5, :cond_3

    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq p0, v0, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v1, v0}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v5, -0x1

    .line 72
    if-nez p0, :cond_4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v7, "_size"

    .line 77
    new-instance v8, Lca6;

    .line 79
    const/16 v9, 0x1d

    .line 81
    invoke-direct {v8, v9}, Lca6;-><init>(I)V

    .line 84
    invoke-virtual {v1, p0, v7, v8}, Ldn6;->a(Landroid/net/Uri;Ljava/lang/String;Lss4;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Long;

    .line 90
    if-eqz p0, :cond_5

    .line 92
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 95
    move-result-wide v5

    .line 96
    :cond_5
    :goto_0
    const-wide/32 v7, 0x4000000

    .line 99
    cmp-long p0, v5, v7

    .line 101
    if-gtz p0, :cond_8

    .line 103
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_6

    .line 109
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 112
    :cond_6
    invoke-virtual {v1, v0}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_7

    .line 118
    iget-object v0, v1, Ldn6;->a:Landroid/content/ContentResolver;

    .line 120
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 123
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 124
    :cond_7
    if-eqz v3, :cond_8

    .line 126
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 128
    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    const/16 v0, 0x2000

    .line 133
    :try_start_2
    invoke-static {v3, p0, v0}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    :catchall_2
    move-exception v1

    .line 148
    :try_start_6
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    :goto_1
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 153
    :catchall_3
    move-exception v0

    .line 154
    :try_start_8
    invoke-static {v3, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 158
    :catchall_4
    :cond_8
    :goto_2
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_9
    return-object v2
.end method

.method public final m(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object p0, p0, Lj90;->a:Ljava/io/File;

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lj90;->j(Ljava/util/ArrayList;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    return-object v1

    .line 40
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v0, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 46
    move-result-object v3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x3e

    .line 50
    const-string v4, "/"

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lj90;->b:Ljava/io/File;

    .line 60
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    new-instance v2, Lj99;

    .line 90
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 93
    move-object v0, v2

    .line 94
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    instance-of v3, v0, Lj99;

    .line 98
    if-eqz v3, :cond_3

    .line 100
    move-object v0, v2

    .line 101
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 109
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 115
    return-object v1

    .line 116
    :cond_4
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 35
    iget-object v1, v2, Lw08;->f:Ljava/lang/Object;

    .line 37
    check-cast v1, Ldn6;

    .line 39
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 41
    check-cast v2, Ljava/util/List;

    .line 43
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    move-result-object p1

    .line 47
    iget-object v4, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 49
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 52
    iget-object p0, p0, Lj90;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 57
    :try_start_0
    invoke-virtual {v1, v2}, Ldn6;->h(Ljava/util/List;)I

    .line 60
    move-result p0

    .line 61
    const/4 p1, 0x2

    .line 62
    if-ne p0, p1, :cond_2

    .line 64
    invoke-virtual {v1, v2}, Ldn6;->f(Ljava/util/List;)Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 74
    move p0, v3

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {v1, v2}, Ldn6;->g(Ljava/util/List;)Z

    .line 81
    move-result p0

    .line 82
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_4

    .line 87
    :goto_3
    new-instance p1, Lj99;

    .line 89
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 92
    move-object p0, p1

    .line 93
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    instance-of v1, p0, Lj99;

    .line 97
    if-eqz v1, :cond_3

    .line 99
    move-object p0, p1

    .line 100
    :cond_3
    move-object v1, p0

    .line 101
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    :cond_4
    if-eqz v1, :cond_5

    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result v3

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    if-eqz v0, :cond_6

    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result v3

    .line 116
    :cond_6
    :goto_5
    return v3
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-nez v1, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p0, p2, v2}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 46
    :cond_4
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_5

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    if-eqz v0, :cond_6

    .line 55
    invoke-static {p1}, Lj90;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lj90;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 64
    iget-object p0, p0, Lj90;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 66
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 69
    :try_start_0
    iget-object p0, v0, Lw08;->f:Ljava/lang/Object;

    .line 71
    check-cast p0, Ldn6;

    .line 73
    iget-object p1, v0, Lw08;->i:Ljava/lang/Object;

    .line 75
    check-cast p1, Ljava/util/List;

    .line 77
    invoke-virtual {p0, p1}, Ldn6;->g(Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :catchall_0
    :cond_6
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_7
    :goto_2
    return v2
.end method

.method public final p(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lj90;->a(Ljava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    iget-object p0, v0, Lw08;->f:Ljava/lang/Object;

    .line 18
    check-cast p0, Ldn6;

    .line 20
    iget-object p1, v0, Lw08;->i:Ljava/lang/Object;

    .line 22
    check-cast p1, Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0, p1}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    :cond_1
    move-wide p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "_size"

    .line 40
    new-instance v3, Lca6;

    .line 42
    const/16 v4, 0x1d

    .line 44
    invoke-direct {v3, v4}, Lca6;-><init>(I)V

    .line 47
    invoke-virtual {p0, p1, v0, v3}, Ldn6;->a(Landroid/net/Uri;Ljava/lang/String;Lss4;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 53
    if-eqz p0, :cond_1

    .line 55
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide p0

    .line 59
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Lj99;

    .line 67
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p1

    .line 75
    instance-of v0, p0, Lj99;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lj90;->m(Ljava/lang/String;)Ljava/io/File;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 93
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/4 p0, 0x0

    .line 101
    :goto_3
    if-eqz p0, :cond_6

    .line 103
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    :cond_6
    return-wide v1
.end method

.method public final q(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lj90;->m(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_3

    .line 37
    return v1

    .line 38
    :cond_3
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 40
    check-cast p1, Ldn6;

    .line 42
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/util/List;

    .line 46
    :try_start_0
    invoke-virtual {p1, p0}, Ldn6;->h(Ljava/util/List;)I

    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance p1, Lj99;

    .line 58
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object p0, p1

    .line 62
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p1

    .line 66
    instance-of v0, p0, Lj99;

    .line 68
    if-eqz v0, :cond_4

    .line 70
    move-object p0, p1

    .line 71
    :cond_4
    check-cast p0, Ljava/lang/Number;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result p0

    .line 77
    return p0
.end method
