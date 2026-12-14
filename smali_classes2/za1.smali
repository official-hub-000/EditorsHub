.class public final Lza1;
.super Lua1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lxs4;


# direct methods
.method public constructor <init>(Lxs4;Llg4;Lx72;ILpz0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lua1;-><init>(Llg4;Lx72;ILpz0;)V

    .line 4
    iput-object p1, p0, Lza1;->l:Lxs4;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lx72;ILpz0;)Lta1;
    .locals 6

    .line 1
    new-instance v0, Lza1;

    .line 3
    iget-object v1, p0, Lza1;->l:Lxs4;

    .line 5
    iget-object v2, p0, Lua1;->k:Llg4;

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lza1;-><init>(Lxs4;Llg4;Lx72;ILpz0;)V

    .line 13
    return-object v0
.end method

.method public final f(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwa1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwa1;-><init>(Lza1;Lmg4;Lvy1;)V

    .line 7
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lh82;->f:Lh82;

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    return-object p0
.end method
