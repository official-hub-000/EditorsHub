.class public final Li41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ll41;

.field public c:Lc79;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li41;->d:Z

    .line 4
    iget-object v0, p0, Li41;->b:Ll41;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Ll41;->i:Lk41;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    if-nez p1, :cond_0

    .line 15
    sget-object p1, Lp7;->n:Ljava/lang/Object;

    .line 17
    :cond_0
    sget-object v1, Lp7;->m:Ld19;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2, p1}, Ld19;->C(Lp7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-static {v0}, Lp7;->c(Lp7;)V

    .line 29
    iput-object v2, p0, Li41;->a:Ljava/lang/Object;

    .line 31
    iput-object v2, p0, Li41;->b:Ll41;

    .line 33
    iput-object v2, p0, Li41;->c:Lc79;

    .line 35
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li41;->d:Z

    .line 4
    iget-object v0, p0, Li41;->b:Ll41;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Ll41;->i:Lk41;

    .line 10
    invoke-virtual {v0, p1}, Lp7;->i(Ljava/lang/Throwable;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Li41;->a:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Li41;->b:Ll41;

    .line 21
    iput-object p1, p0, Li41;->c:Lc79;

    .line 23
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    iget-object v0, p0, Li41;->b:Ll41;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ll41;->i:Lk41;

    .line 7
    invoke-virtual {v0}, Lp7;->isDone()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lj7;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v3, p0, Li41;->a:Ljava/lang/Object;

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v0, v1}, Lp7;->i(Ljava/lang/Throwable;)Z

    .line 38
    :cond_0
    iget-boolean v0, p0, Li41;->d:Z

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget-object p0, p0, Li41;->c:Lc79;

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lc79;->j(Ljava/lang/Object;)Z

    .line 50
    :cond_1
    return-void
.end method
