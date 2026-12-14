.class public abstract Lemb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final f:Lhmb;

.field public i:Lhmb;


# direct methods
.method public constructor <init>(Lhmb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lemb;->f:Lhmb;

    .line 6
    invoke-virtual {p1}, Lhmb;->h()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lhmb;->m()Lhmb;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lemb;->i:Lhmb;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 21
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a()Lhmb;
    .locals 3

    .line 1
    iget-object v0, p0, Lemb;->i:Lhmb;

    .line 3
    invoke-virtual {v0}, Lhmb;->h()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lemb;->i:Lhmb;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lynb;->b:Lynb;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lynb;->a(Ljava/lang/Class;)Lfob;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lfob;->a(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Lhmb;->e()V

    .line 31
    iget-object v1, p0, Lemb;->i:Lhmb;

    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v1, p0}, Lhmb;->i(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Byte;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 46
    move-result v0

    .line 47
    if-ne v0, p0, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p0, Lynb;->b:Lynb;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lynb;->a(Ljava/lang/Class;)Lfob;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, v1}, Lfob;->c(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-virtual {v1, v0}, Lhmb;->i(I)Ljava/lang/Object;

    .line 72
    :goto_1
    if-eqz p0, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    new-instance p0, Lim1;

    .line 77
    const/16 v0, 0xb

    .line 79
    invoke-direct {p0, v0}, Lim1;-><init>(I)V

    .line 82
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lemb;->i:Lhmb;

    .line 3
    invoke-virtual {v0}, Lhmb;->h()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lemb;->f:Lhmb;

    .line 11
    invoke-virtual {v0}, Lhmb;->m()Lhmb;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lemb;->i:Lhmb;

    .line 17
    sget-object v2, Lynb;->b:Lynb;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lynb;->a(Ljava/lang/Class;)Lfob;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    iput-object v0, p0, Lemb;->i:Lhmb;

    .line 32
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lemb;->f:Lhmb;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lhmb;->i(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lemb;

    .line 10
    iget-object v1, p0, Lemb;->i:Lhmb;

    .line 12
    invoke-virtual {v1}, Lhmb;->h()Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lemb;->i:Lhmb;

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v1, Lynb;->b:Lynb;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lynb;->a(Ljava/lang/Class;)Lfob;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v2}, Lfob;->a(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v2}, Lhmb;->e()V

    .line 40
    iget-object v2, p0, Lemb;->i:Lhmb;

    .line 42
    :goto_0
    iput-object v2, v0, Lemb;->i:Lhmb;

    .line 44
    return-object v0
.end method
