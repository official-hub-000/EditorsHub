.class public final synthetic Lwl7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ln90;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhs4;

.field public final synthetic k:La67;

.field public final synthetic l:Li41;


# direct methods
.method public synthetic constructor <init>(Ln90;Ljava/lang/String;Lhs4;La67;Li41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwl7;->f:Ln90;

    .line 6
    iput-object p2, p0, Lwl7;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lwl7;->j:Lhs4;

    .line 10
    iput-object p4, p0, Lwl7;->k:La67;

    .line 12
    iput-object p5, p0, Lwl7;->l:Li41;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwl7;->i:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lwl7;->j:Lhs4;

    .line 5
    iget-object v2, p0, Lwl7;->k:La67;

    .line 7
    iget-object v3, p0, Lwl7;->l:Li41;

    .line 9
    iget-object p0, p0, Lwl7;->f:Ln90;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lzi8;->v()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    :try_start_0
    invoke-static {v0}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 30
    sget-object v0, Lp97;->o:Lol7;

    .line 32
    invoke-virtual {v2, v0}, La67;->g(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v3, v0}, Li41;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    new-instance v1, Lnl7;

    .line 42
    invoke-direct {v1, v0}, Lnl7;-><init>(Ljava/lang/Throwable;)V

    .line 45
    invoke-virtual {v2, v1}, La67;->g(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v3, v0}, Li41;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_0
    if-eqz p0, :cond_1

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    if-eqz p0, :cond_2

    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    :cond_2
    throw v0
.end method
