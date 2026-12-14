.class public final Lok6;
.super La67;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lefb;

.field public m:Lag6;

.field public n:Lap1;


# direct methods
.method public constructor <init>(Lefb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, La67;-><init>()V

    .line 4
    iput-object p1, p0, Lok6;->l:Lefb;

    .line 6
    iget-object v0, p1, Lefb;->a:Lok6;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p0, p1, Lefb;->a:Lok6;

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "There is already a listener registered"

    .line 15
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lok6;->l:Lefb;

    .line 4
    iput-boolean v0, p0, Lefb;->b:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lefb;->d:Z

    .line 9
    iput-boolean v0, p0, Lefb;->c:Z

    .line 11
    iget-object v0, p0, Lefb;->i:Ljava/util/concurrent/Semaphore;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 16
    invoke-virtual {p0}, Lefb;->c()V

    .line 19
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lok6;->l:Lefb;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lefb;->b:Z

    .line 6
    return-void
.end method

.method public final h(Lug7;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, La67;->h(Lug7;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lok6;->m:Lag6;

    .line 7
    iput-object p1, p0, Lok6;->n:Lap1;

    .line 9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok6;->m:Lag6;

    .line 3
    iget-object v1, p0, Lok6;->n:Lap1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-super {p0, v1}, La67;->h(Lug7;)V

    .line 12
    invoke-virtual {p0, v0, v1}, La67;->d(Lag6;Lug7;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "LoaderInfo{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " #0 : "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object p0, p0, Lok6;->l:Lefb;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string/jumbo v1, "{"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string/jumbo p0, "}}"

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
