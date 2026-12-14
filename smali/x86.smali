.class public final Lx86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lw86;

.field public static final c:J


# instance fields
.field public final a:Landroid/app/ActivityManager;

.field public final b:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lw86;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx86;->Companion:Lw86;

    .line 8
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    .line 10
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Lj99;

    .line 22
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v1, v0, Lj99;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    move-object v0, v2

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Long;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v5, 0x0

    .line 43
    cmp-long v1, v3, v5

    .line 45
    if-lez v1, :cond_1

    .line 47
    move-object v2, v0

    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-wide/16 v0, 0x1000

    .line 57
    :goto_1
    sput-wide v0, Lx86;->c:J

    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "activity"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Landroid/app/ActivityManager;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-object p1, p0, Lx86;->a:Landroid/app/ActivityManager;

    .line 27
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 29
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 32
    iput-object p1, p0, Lx86;->b:Landroid/app/ActivityManager$MemoryInfo;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()Le4b;
    .locals 15

    .line 1
    iget-object v0, p0, Lx86;->b:Landroid/app/ActivityManager$MemoryInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx86;->a:Landroid/app/ActivityManager;

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 12
    new-instance v2, Le4b;

    .line 14
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16
    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 18
    iget-boolean v7, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 20
    iget-wide v8, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 22
    sget-object p0, Lx86;->Companion:Lw86;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Lw86;->a()J

    .line 30
    move-result-wide v10

    .line 31
    invoke-static {}, Lgu6;->e()J

    .line 34
    move-result-wide v12

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-direct/range {v2 .. v14}, Le4b;-><init>(JJZJJJLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    new-instance v2, Lj99;

    .line 44
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    :goto_0
    instance-of p0, v2, Lj99;

    .line 49
    if-eqz p0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    :goto_1
    check-cast v1, Le4b;

    .line 55
    return-object v1
.end method
