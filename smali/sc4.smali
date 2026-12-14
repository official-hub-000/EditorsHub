.class public final Lsc4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lrc4;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lat5;

.field public final c:Lh45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrc4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsc4;->Companion:Lrc4;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsc4;->a:Ljava/io/File;

    .line 6
    new-instance p1, Loz3;

    .line 8
    const/16 v0, 0x19

    .line 10
    invoke-direct {p1, v0}, Loz3;-><init>(I)V

    .line 13
    sget-object v0, Lvr5;->d:Lur5;

    .line 15
    invoke-static {v0, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsc4;->b:Lat5;

    .line 21
    sget-object p1, Ls0a;->a:Ls0a;

    .line 23
    new-instance v0, Lh45;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p1, p1, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 29
    iput-object v0, p0, Lsc4;->c:Lh45;

    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsc4;->b:Lat5;

    .line 4
    iget-object v1, p0, Lsc4;->c:Lh45;

    .line 6
    iget-object v2, p0, Lsc4;->a:Ljava/io/File;

    .line 8
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 10
    invoke-static {v2, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    new-instance v1, Lj99;

    .line 24
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object v0, v1

    .line 28
    :goto_0
    sget-object v1, Lmu3;->f:Lmu3;

    .line 30
    instance-of v2, v0, Lj99;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p1
.end method
