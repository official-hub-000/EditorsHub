.class public final Lr27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lk27;

.field public static final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final h:Lj27;

.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lwx;

.field public final b:Lpj9;

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/String;

.field public final e:Lln;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk27;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr27;->Companion:Lk27;

    .line 8
    new-instance v0, Lx40;

    .line 10
    const/16 v1, 0x16

    .line 12
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr27;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    new-instance v0, Lj27;

    .line 23
    invoke-direct {v0}, Lorg/mozilla/javascript/ContextFactory;-><init>()V

    .line 26
    sput-object v0, Lr27;->h:Lj27;

    .line 28
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 30
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 33
    sput-object v0, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 35
    return-void
.end method

.method public constructor <init>(Lwx;Lpj9;Ljava/io/File;Ljava/lang/String;Lln;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lr27;->a:Lwx;

    .line 15
    iput-object p2, p0, Lr27;->b:Lpj9;

    .line 17
    iput-object p3, p0, Lr27;->c:Ljava/io/File;

    .line 19
    iput-object p4, p0, Lr27;->d:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lr27;->e:Lln;

    .line 23
    iput-object p6, p0, Lr27;->f:Ljava/lang/String;

    .line 25
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 27
    const-string p1, "~/Escolhidos"

    .line 29
    invoke-direct {p0, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Lce4;->Z(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lq27;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\ufeff"

    .line 6
    invoke-static {p2, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    const-string v0, ".jsxbin"

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p4, v0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    invoke-static {p2}, Luv5;->b(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    const/16 v0, 0x190

    .line 27
    invoke-static {v0, p2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    move-result v4

    .line 37
    if-ge v2, v4, :cond_1

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x9

    .line 45
    if-ge v4, v5, :cond_0

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0x14

    .line 54
    if-gt v3, v0, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p0, Lfd5;

    .line 59
    const-string p1, "o arquivo .jsxbin est\u00e1 estragado ou cifrado (n\u00e3o come\u00e7a com @JSXBIN@) \u2014 nem o After Effects o abre"

    .line 61
    sget-object p2, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    invoke-static {p2}, Luv5;->b(Ljava/lang/String;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 77
    invoke-static {p2}, Luv5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    :goto_2
    move-object v5, p2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p2}, Luv5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    iget-object p2, p0, Lr27;->c:Ljava/io/File;

    .line 90
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 93
    new-instance v2, Lq27;

    .line 95
    move-object v3, p0

    .line 96
    move-object v4, p1

    .line 97
    move-object v6, p3

    .line 98
    move-object v7, p4

    .line 99
    move v8, p5

    .line 100
    invoke-direct/range {v2 .. v8}, Lq27;-><init>(Lr27;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    .line 103
    iget-object p0, v2, Lq27;->q:Ljava/lang/Thread;

    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 108
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 111
    return-object v2
.end method
