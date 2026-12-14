.class public final Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Len2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Len2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfn2;->Companion:Len2;

    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lfn2;->a:Ljava/lang/Object;

    .line 6
    iput-wide p1, p0, Lfn2;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfn2;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lfn2;->c:Z

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1f

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    :try_start_0
    iget-object p0, p0, Lfn2;->a:Ljava/lang/Object;

    .line 17
    invoke-static {p0}, Lys;->d(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lys;->v(Landroid/os/PerformanceHintManager$Session;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfn2;->c:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v0, p1, v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1f

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    :try_start_0
    iget-object v0, p0, Lfn2;->a:Ljava/lang/Object;

    .line 20
    const-wide/32 v1, 0x17d78400

    .line 23
    cmp-long v3, p1, v1

    .line 25
    if-lez v3, :cond_1

    .line 27
    move-wide p1, v1

    .line 28
    :cond_1
    invoke-static {v0}, Lys;->d(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1, p2}, Lys;->w(Landroid/os/PerformanceHintManager$Session;J)V

    .line 35
    sget-object p1, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    new-instance p2, Lj99;

    .line 41
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object p1, p2

    .line 45
    :goto_0
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    const-string p2, "DicaDeDesempenho"

    .line 53
    const-string v0, "A dica de desempenho recusou (relatar); seguindo sem ela"

    .line 55
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    invoke-virtual {p0}, Lfn2;->a()V

    .line 61
    :cond_2
    :goto_1
    return-void
.end method
