.class public final Lcom/novaeditor/scripts/PonteDaInterface;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Lq27;


# direct methods
.method public constructor <init>(Lq27;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lpj9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 3
    iget-object p0, p0, Lq27;->s:Lr27;

    .line 5
    iget-object p0, p0, Lr27;->b:Lpj9;

    .line 7
    return-object p0
.end method

.method public final agendar(Ljava/lang/String;DZ)D
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object v0, p0, Lq27;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 11
    move-result v0

    .line 12
    new-instance v1, Lno5;

    .line 14
    const/16 v2, 0x1c

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    double-to-long p1, p2

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    cmp-long p3, p1, v2

    .line 24
    if-gez p3, :cond_0

    .line 26
    move-wide v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v6, p1

    .line 29
    :goto_0
    iget-object p0, p0, Lq27;->i:Ljava/util/HashMap;

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p4, :cond_2

    .line 37
    sget-object v4, Lr27;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    new-instance v5, Lo27;

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {v5, v1, p2}, Lo27;-><init>(Lno5;I)V

    .line 45
    const-wide/16 p2, 0x10

    .line 47
    cmp-long p4, v6, p2

    .line 49
    if-gez p4, :cond_1

    .line 51
    move-wide v8, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v8, v6

    .line 54
    :goto_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    move-result-object p2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p2, Lr27;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    new-instance p3, Lo27;

    .line 65
    const/4 p4, 0x1

    .line 66
    invoke-direct {p3, v1, p4}, Lo27;-><init>(Lno5;I)V

    .line 69
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    invoke-interface {p2, p3, v6, v7, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 74
    move-result-object p2

    .line 75
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    int-to-double p0, v0

    .line 79
    return-wide p0
.end method

.method public final alerta(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lfj8;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lfj8;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 15
    invoke-virtual {p0, v0}, Lq27;->d(Lhs4;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final arqCopiar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 11
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_5

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0, p2, v0}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_3

    .line 42
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 45
    :cond_3
    invoke-static {p1, p0}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance p1, Lj99;

    .line 54
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 57
    move-object p0, p1

    .line 58
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    instance-of p2, p0, Lj99;

    .line 62
    if-eqz p2, :cond_4

    .line 64
    move-object p0, p1

    .line 65
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_5
    :goto_2
    return v0
.end method

.method public final arqCriarPasta(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->b(Ljava/lang/String;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final arqEscrever(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0, p1, p4}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    add-long/2addr v0, v2

    .line 40
    const-wide/32 v2, 0x4000000

    .line 43
    cmp-long v0, v0, v2

    .line 45
    if-lez v0, :cond_1

    .line 47
    :goto_0
    return p1

    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 57
    :cond_2
    if-eqz p3, :cond_3

    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    move-result p3

    .line 63
    new-array v0, p3, [B

    .line 65
    :goto_1
    if-ge p1, p3, :cond_4

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v1

    .line 71
    int-to-byte v1, v1

    .line 72
    aput-byte v1, v0, p1

    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    :cond_4
    if-eqz p4, :cond_5

    .line 88
    new-instance p1, Ljava/io/FileOutputStream;

    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-direct {p1, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    :catchall_1
    move-exception p2

    .line 104
    :try_start_4
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    throw p2

    .line 108
    :cond_5
    invoke-static {p0, v0}, Lce4;->j0(Ljava/io/File;[B)V

    .line 111
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    new-instance p1, Lj99;

    .line 117
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 120
    move-object p0, p1

    .line 121
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    instance-of p2, p0, Lj99;

    .line 125
    if-eqz p2, :cond_6

    .line 127
    move-object p0, p1

    .line 128
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public final arqExiste(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final arqLer(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_5

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 32
    move-result-wide v0

    .line 33
    const-wide/32 v2, 0x4000000

    .line 36
    cmp-long v0, v0, v2

    .line 38
    if-lez v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 44
    move-result-object p0

    .line 45
    if-eqz p2, :cond_4

    .line 47
    array-length p1, p0

    .line 48
    new-array p2, p1, [C

    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-ge v0, p1, :cond_3

    .line 53
    aget-byte v1, p0, v0

    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 57
    int-to-char v1, v1

    .line 58
    aput-char v1, p2, v0

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 65
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 71
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 73
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 76
    :cond_5
    :goto_2
    return-object p1
.end method

.method public final arqListar(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    const-string p0, "[]"

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    check-cast v2, Lw08;

    .line 37
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 41
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 50
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    const-string v5, "nome"

    .line 55
    invoke-static {v4, v3, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lns5;

    .line 61
    invoke-static {v2}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const-string v3, "pasta"

    .line 70
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lns5;

    .line 76
    invoke-static {p1, v4}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lxr5;

    .line 82
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 85
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final arqModificado(Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->h(Ljava/lang/String;)J

    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    return-wide p0
.end method

.method public final arqRemover(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->n(Ljava/lang/String;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final arqRenomear(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 11
    invoke-virtual {p0, p1, p2}, Lj90;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final arqTamanho(Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->p(Ljava/lang/String;)J

    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    return-wide p0
.end method

.method public final arquivoDoScript()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 3
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 5
    iget-object p0, p0, Lj90;->c:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final atualizarJanela(DLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object v0, v0, Lq27;->g:Ljava/util/HashSet;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 11
    iget-object v1, v1, Lq27;->g:Ljava/util/HashSet;

    .line 13
    double-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 28
    move-result-object p2

    .line 29
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 31
    new-instance v0, Lzi9;

    .line 33
    invoke-direct {v0, p2, p3, p0, p1}, Lzi9;-><init>(Lpj9;Ljava/lang/String;Lq27;I)V

    .line 36
    invoke-virtual {p2, v0}, Lpj9;->w(Lhs4;)V

    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final caminhoDaMidia(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0, p1}, Lj90;->c(Ljava/lang/String;)Lw08;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p0, p1}, Lj90;->a(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 23
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 25
    check-cast v1, Ldn6;

    .line 27
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/List;

    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v1, v0}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, v2

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 52
    invoke-virtual {v1, v0}, Ldn6;->h(Ljava/util/List;)I

    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    new-instance v3, Lj99;

    .line 65
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 68
    :goto_1
    instance-of v0, v3, Lj99;

    .line 70
    if-eqz v0, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 76
    invoke-virtual {p0, p1}, Lj90;->e(Ljava/lang/String;)Ljava/io/File;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v2, :cond_3

    .line 82
    if-eqz v0, :cond_3

    .line 84
    iget-object p0, p0, Lj90;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 107
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_5

    .line 113
    :cond_4
    const-string p0, ""

    .line 115
    :cond_5
    :goto_3
    return-object p0
.end method

.method public final caminhoReal(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const-string p0, ""

    .line 24
    return-object p0
.end method

.method public final cancelar(D)V
    .locals 0

    .line 1
    double-to-int p1, p1

    .line 2
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 4
    iget-object p0, p0, Lq27;->i:Ljava/util/HashMap;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final confirmar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lfj8;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lfj8;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 15
    invoke-virtual {p0, v0}, Lq27;->d(Lhs4;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final dormir(D)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 3
    iget-wide v0, p0, Lq27;->p:J

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    sub-long v1, v0, v2

    .line 11
    double-to-long v3, p1

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    const-wide/16 v7, 0x2710

    .line 16
    const-wide/16 p1, 0x3e8

    .line 18
    :try_start_0
    invoke-static/range {v3 .. v8}, Ldm8;->J(JJJ)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v3

    .line 29
    cmp-long v0, v1, p1

    .line 31
    if-gez v0, :cond_0

    .line 33
    move-wide v1, p1

    .line 34
    :cond_0
    add-long/2addr v3, v1

    .line 35
    iput-wide v3, p0, Lq27;->p:J

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v3

    .line 43
    cmp-long v5, v1, p1

    .line 45
    if-gez v5, :cond_1

    .line 47
    move-wide v1, p1

    .line 48
    :cond_1
    add-long/2addr v3, v1

    .line 49
    iput-wide v3, p0, Lq27;->p:J

    .line 51
    throw v0
.end method

.method public final escolherArquivos(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    iget-wide v1, v0, Lq27;->p:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x3e8

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2}, Ltn9;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, v0, p1, p2, p3}, Lpj9;->f(Lq27;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide p1

    .line 34
    cmp-long v5, v1, v3

    .line 36
    if-gez v5, :cond_0

    .line 38
    move-wide v1, v3

    .line 39
    :cond_0
    add-long/2addr p1, v1

    .line 40
    iput-wide p1, v0, Lq27;->p:J

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    if-eqz p3, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p2, 0x1

    .line 51
    invoke-static {p0, p2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ldn6;

    .line 71
    iget-object p3, v0, Lq27;->r:Lj90;

    .line 73
    invoke-virtual {p3, p2}, Lj90;->i(Ldn6;)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p0, Lxr5;

    .line 90
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 93
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide p1

    .line 103
    cmp-long p3, v1, v3

    .line 105
    if-gez p3, :cond_3

    .line 107
    move-wide v1, v3

    .line 108
    :cond_3
    add-long/2addr p1, v1

    .line 109
    iput-wide p1, v0, Lq27;->p:J

    .line 111
    throw p0
.end method

.method public final escolherOndeSalvar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Ltn9;->a:La49;

    .line 6
    const-string v0, "Sem t\u00edtulo"

    .line 8
    sget-object v1, Lxra;->a:Lxra;

    .line 10
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p3, p2, v0}, Ltn9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 20
    iget-wide v0, p3, Lq27;->p:J

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x3e8

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p3, p1, p2}, Lpj9;->g(Lq27;Ljava/lang/String;Ljava/lang/String;)Ldn6;

    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide p1

    .line 41
    cmp-long v4, v0, v2

    .line 43
    if-gez v4, :cond_0

    .line 45
    move-wide v0, v2

    .line 46
    :cond_0
    add-long/2addr p1, v0

    .line 47
    iput-wide p1, p3, Lq27;->p:J

    .line 49
    if-eqz p0, :cond_1

    .line 51
    iget-object p1, p3, Lq27;->r:Lj90;

    .line 53
    invoke-virtual {p1, p0}, Lj90;->i(Ldn6;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide p1

    .line 65
    cmp-long v4, v0, v2

    .line 67
    if-gez v4, :cond_2

    .line 69
    move-wide v0, v2

    .line 70
    :cond_2
    add-long/2addr p1, v0

    .line 71
    iput-wide p1, p3, Lq27;->p:J

    .line 73
    throw p0
.end method

.method public final escolherPasta(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-wide v1, v0, Lq27;->p:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v3

    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-wide/16 v3, 0x3e8

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0, p1}, Lpj9;->h(Lq27;Ljava/lang/String;)Ldn6;

    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v5

    .line 27
    cmp-long p1, v1, v3

    .line 29
    if-gez p1, :cond_0

    .line 31
    move-wide v1, v3

    .line 32
    :cond_0
    add-long/2addr v5, v1

    .line 33
    iput-wide v5, v0, Lq27;->p:J

    .line 35
    if-eqz p0, :cond_1

    .line 37
    iget-object p1, v0, Lq27;->r:Lj90;

    .line 39
    invoke-virtual {p1, p0}, Lj90;->i(Ldn6;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v5

    .line 51
    cmp-long p1, v1, v3

    .line 53
    if-gez p1, :cond_2

    .line 55
    move-wide v1, v3

    .line 56
    :cond_2
    add-long/2addr v5, v1

    .line 57
    iput-wide v5, v0, Lq27;->p:J

    .line 59
    throw p0
.end method

.method public final escrever(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lui9;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v0}, Lpj9;->w(Lhs4;)V

    .line 17
    return-void
.end method

.method public final esperarJanela(D)D
    .locals 6

    .line 1
    double-to-int p1, p1

    .line 2
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 5
    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 8
    iget-object v4, v2, Lq27;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 10
    if-nez v4, :cond_0

    .line 12
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, v2, Lq27;->h:Ljava/util/HashMap;

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 27
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    .line 29
    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 32
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_1
    move-object v1, p2

    .line 36
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 38
    new-instance v0, Lqu4;

    .line 40
    const/16 v5, 0xd

    .line 42
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v2, v0}, Lq27;->d(Lhs4;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method public final eventoCsxs(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    iget-object p0, p0, Lq27;->n:Lgh5;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final fecharJanela(DD)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 3
    iget-object v0, v0, Lq27;->g:Ljava/util/HashSet;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 8
    iget-object v1, v1, Lq27;->g:Ljava/util/HashSet;

    .line 10
    double-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 25
    new-instance v1, Lzg0;

    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, p2, v0, p1, v2}, Lzg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 31
    invoke-virtual {p2, v1}, Lpj9;->w(Lhs4;)V

    .line 34
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 36
    iget-object p0, p0, Lq27;->h:Ljava/util/HashMap;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_0

    .line 48
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    .line 50
    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 53
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_0
    check-cast p2, Ljava/util/concurrent/CompletableFuture;

    .line 58
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0
.end method

.method public final fonteDoArquivo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 27
    invoke-static {p0, p1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Luv5;->b(Ljava/lang/String;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-static {p1}, Luv5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object v0, Lin8;->a:La49;

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, p0, v0}, Lin8;->b(Ljava/lang/String;Ljava/io/File;I)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object p1
.end method

.method public final guardarAjuste(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->s:Lr27;

    .line 8
    iget-object p0, p0, Lr27;->e:Lln;

    .line 10
    check-cast p0, Lxc9;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, "\u0001"

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    return-void
.end method

.method public final idioma()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 3
    iget-object p0, p0, Lq27;->s:Lr27;

    .line 5
    iget-object p0, p0, Lr27;->f:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final lerAjuste(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 9
    iget-object p0, p0, Lq27;->s:Lr27;

    .line 11
    iget-object p0, p0, Lr27;->e:Lln;

    .line 13
    check-cast p0, Lxc9;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/content/SharedPreferences;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, "\u0001"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final mostrarJanela(DLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object v0, v0, Lq27;->g:Ljava/util/HashSet;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 11
    iget-object v1, v1, Lq27;->g:Ljava/util/HashSet;

    .line 13
    double-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 28
    new-instance v0, Lzi9;

    .line 30
    invoke-direct {v0, p2, p0, p1, p3}, Lzi9;-><init>(Lpj9;Lq27;ILjava/lang/String;)V

    .line 33
    invoke-virtual {p2, v0}, Lpj9;->w(Lhs4;)V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final perguntar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lqu4;

    .line 6
    const/16 v5, 0x1a

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    iget-object p0, v1, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 17
    invoke-virtual {p0, v0}, Lq27;->d(Lhs4;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method public final tamanhoDaImagem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 6
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 8
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 11
    move-result-object p0

    .line 12
    const-string p1, ""

    .line 14
    if-eqz p0, :cond_4

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p0}, Lip8;->K(Ljava/io/File;)Lw08;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    iget-object v0, p0, Lw08;->f:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v0

    .line 41
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ","

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p0, p1

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    new-instance v0, Lj99;

    .line 76
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    move-object p0, v0

    .line 80
    :goto_2
    nop

    .line 81
    instance-of v0, p0, Lj99;

    .line 83
    if-eqz v0, :cond_3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object p1, p0

    .line 87
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 89
    :cond_4
    :goto_4
    return-object p1
.end method
