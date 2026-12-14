.class public abstract Lg11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Laa0;

    .line 6
    invoke-direct {v0}, Laa0;-><init>()V

    .line 9
    iput-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lg11;->f:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lg11;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lj7b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Lz7b;Ljava/util/List;)Lz7b;
.end method

.method public abstract e(Lj7b;Lj9b;)Lj9b;
.end method

.method public f(I)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Laa0;

    .line 6
    invoke-virtual {v0}, Laa0;->B()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [B

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget v1, p0, Lg11;->f:I

    .line 16
    array-length v2, v0

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, p0, Lg11;->f:I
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
    const/4 v0, 0x0

    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-array p0, p1, [B

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw p1
.end method
