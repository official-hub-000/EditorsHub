.class public abstract Lu65;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lwx9;


# instance fields
.field public final f:Lqp4;

.field public i:Z

.field public final synthetic j:Lz65;


# direct methods
.method public constructor <init>(Lz65;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu65;->j:Lz65;

    .line 6
    new-instance v0, Lqp4;

    .line 8
    iget-object p1, p1, Lz65;->d:Ljava/lang/Object;

    .line 10
    check-cast p1, La01;

    .line 12
    invoke-interface {p1}, Lwx9;->g()Lxoa;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lqp4;-><init>(Lxoa;)V

    .line 19
    iput-object v0, p0, Lu65;->f:Lqp4;

    .line 21
    return-void
.end method


# virtual methods
.method public Y(JLmz0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu65;->j:Lz65;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v1, v0, Lz65;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, La01;

    .line 10
    invoke-interface {v1, p1, p2, p3}, Lwx9;->Y(JLmz0;)J

    .line 13
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, Lz65;->c:Ljava/lang/Object;

    .line 18
    check-cast p2, Ls19;

    .line 20
    invoke-virtual {p2}, Ls19;->k()V

    .line 23
    invoke-virtual {p0}, Lu65;->a()V

    .line 26
    throw p1
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu65;->j:Lz65;

    .line 3
    iget v1, v0, Lz65;->a:I

    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 12
    iget-object p0, p0, Lu65;->f:Lqp4;

    .line 14
    iget-object v1, p0, Lqp4;->e:Lxoa;

    .line 16
    sget-object v3, Lxoa;->d:Lwoa;

    .line 18
    iput-object v3, p0, Lqp4;->e:Lxoa;

    .line 20
    invoke-virtual {v1}, Lxoa;->a()Lxoa;

    .line 23
    invoke-virtual {v1}, Lxoa;->b()Lxoa;

    .line 26
    iput v2, v0, Lz65;->a:I

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    iget v0, v0, Lz65;->a:I

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "state: "

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0
.end method

.method public final g()Lxoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lu65;->f:Lqp4;

    .line 3
    return-object p0
.end method
