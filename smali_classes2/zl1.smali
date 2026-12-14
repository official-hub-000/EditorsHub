.class public abstract Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Ljava/io/File;

.field public static volatile b:Lss4;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lja1;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lja1;-><init>(I)V

    .line 8
    sput-object v0, Lzl1;->b:Lss4;

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    sput-object v0, Lzl1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    sput-object v0, Lzl1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lzl1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    sget-object v2, Lzl1;->b:Lss4;

    .line 20
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 26
    if-nez p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v2

    .line 33
    cmp-long p0, v0, v2

    .line 35
    if-nez p0, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static b(Ljava/io/File;Ljava/util/Map;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    const-string v1, ""

    .line 10
    new-instance v4, Lja1;

    .line 12
    const/16 p1, 0x10

    .line 14
    invoke-direct {v4, p1}, Lja1;-><init>(I)V

    .line 17
    const/16 v5, 0x1e

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    return-void
.end method

.method public static c(Ljava/io/File;)Ljava/util/HashMap;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lj99;

    .line 9
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lj99;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p0, Llu3;->f:Llu3;

    .line 20
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    invoke-static {v1}, Lzl1;->d(Ljava/lang/String;)Lw08;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 55
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 58
    invoke-static {p0, v0}, Lzp6;->X(Ljava/util/HashMap;Ljava/lang/Iterable;)V

    .line 61
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lw08;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [C

    .line 17
    const/16 v3, 0x9

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-char v3, v2, v4

    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {p0, v2, v4, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {v4, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, v0

    .line 53
    :goto_0
    if-nez v2, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 62
    if-eqz p0, :cond_2

    .line 64
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 74
    const/16 v1, 0xa

    .line 76
    invoke-static {v1, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 82
    new-instance v0, Lw08;

    .line 84
    invoke-direct {v0, v2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/io/File;
    .locals 8

    .line 1
    sget-object v0, Lzl1;->a:Ljava/io/File;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v3, "efeito-miniatura"

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v2, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    new-instance v2, Ljava/io/File;

    .line 30
    const-string v3, "miniatura-compilando.txt"

    .line 32
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    move-result v5

    .line 45
    :goto_0
    if-ge v4, v5, :cond_4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 57
    const/16 v7, 0x2d

    .line 59
    if-ne v6, v7, :cond_3

    .line 61
    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 64
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x18

    .line 73
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 83
    const-string v2, "thread"

    .line 85
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 87
    const-string v4, "compilando-"

    .line 89
    const-string v5, ".txt"

    .line 91
    invoke-static {v4, v2, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    move-object v2, v3

    .line 99
    :goto_1
    if-nez v2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sget-object v0, Lzl1;->b:Lss4;

    .line 104
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Long;

    .line 110
    if-eqz v0, :cond_7

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    move-result-wide v3

    .line 116
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string p0, "\t"

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {v2, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    new-instance v0, Lj99;

    .line 145
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 148
    move-object p0, v0

    .line 149
    :goto_2
    instance-of p0, p0, Lj99;

    .line 151
    if-nez p0, :cond_7

    .line 153
    move-object v1, v2

    .line 154
    :cond_7
    :goto_3
    return-object v1
.end method
