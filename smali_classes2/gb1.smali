.class public final Lgb1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lgb1;


# instance fields
.field public final a:Laa0;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb1;

    .line 3
    invoke-direct {v0}, Lgb1;-><init>()V

    .line 6
    sput-object v0, Lgb1;->c:Lgb1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Laa0;

    .line 6
    invoke-direct {v0}, Laa0;-><init>()V

    .line 9
    iput-object v0, p0, Lgb1;->a:Laa0;

    .line 11
    return-void
.end method


# virtual methods
.method public final a([C)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v0, p0, Lgb1;->b:I

    .line 7
    array-length v1, p1

    .line 8
    add-int/2addr v1, v0

    .line 9
    sget v2, Lia0;->a:I

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    array-length v1, p1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lgb1;->b:I

    .line 17
    iget-object v0, p0, Lgb1;->a:Laa0;

    .line 19
    invoke-virtual {v0, p1}, Laa0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public final b()[C
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgb1;->a:Laa0;

    .line 4
    invoke-virtual {v0}, Laa0;->B()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [C

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v1, p0, Lgb1;->b:I

    .line 14
    array-length v2, v0

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lgb1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const/16 p0, 0x80

    .line 27
    new-array p0, p0, [C

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0
.end method
