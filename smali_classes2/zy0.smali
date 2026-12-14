.class public final Lzy0;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lry0;
.implements Lwz5;


# instance fields
.field public v:Lex1;

.field public w:Z


# direct methods
.method public static final f1(Lzy0;Ldc7;Lds0;)Lz29;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzy0;->w:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Lnx1;->m0(Loh2;)Ldc7;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ldc7;->m1()Luz6;

    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Luz6;->u:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p2}, Lds0;->b()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lz29;

    .line 35
    if-nez p2, :cond_4

    .line 37
    :goto_1
    return-object v1

    .line 38
    :cond_4
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Ldc7;->R(Lyz5;Z)Lz29;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lz29;->f()J

    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {p2, p0, p1}, Lz29;->l(J)Lz29;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final L0(Ldc7;Lds0;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lt;

    .line 3
    const/16 v0, 0x11

    .line 5
    invoke-direct {v4, p0, p1, p2, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    new-instance v0, Ls30;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 18
    invoke-static {v0, p3}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lh82;->f:Lh82;

    .line 24
    if-ne p0, p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Lyz5;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lzy0;->w:Z

    .line 4
    return-void
.end method
