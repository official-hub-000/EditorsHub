.class public final Lwi7;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbt6;


# instance fields
.field public v:Lss4;

.field public w:J


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lwi7;->w:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Ldk5;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lwi7;->v:Lss4;

    .line 11
    new-instance v1, Ldk5;

    .line 13
    invoke-direct {v1, p1, p2}, Ldk5;-><init>(J)V

    .line 16
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-wide p1, p0, Lwi7;->w:J

    .line 21
    :cond_0
    return-void
.end method
