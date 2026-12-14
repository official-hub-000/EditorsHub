.class public final Lob7;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvx4;
.implements Lqp1;


# instance fields
.field public v:Ltv7;

.field public w:Lk49;


# virtual methods
.method public final X0()V
    .locals 1

    .line 1
    sget-object v0, Ll49;->a:Lzz9;

    .line 3
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk49;

    .line 9
    iput-object v0, p0, Lob7;->w:Lk49;

    .line 11
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lob7;->w:Lk49;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lk49;->a:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lob7;->w:Lk49;

    .line 13
    return-void
.end method

.method public final k0(Ldc7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lob7;->w:Lk49;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lob7;->v:Ltv7;

    .line 16
    invoke-static {p1}, Lyw1;->z(Lyz5;)Lyz5;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v2, p1, v3}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, v0, Lk49;->a:Ljava/util/HashMap;

    .line 30
    new-instance v2, Lw08;

    .line 32
    invoke-direct {v2, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    :goto_0
    return-void
.end method
