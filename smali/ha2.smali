.class public final Lha2;
.super Lda2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lx92;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:Lba2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lha2;->d:Landroid/content/Context;

    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    new-instance v0, Lba2;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lba2;-><init>(Lda2;Landroid/os/Handler;I)V

    .line 24
    iput-object v0, p0, Lha2;->h:Lba2;

    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lct9;)Lsw4;
    .locals 8

    .line 1
    iget-object v2, p1, Lct9;->n:Ljava/lang/String;

    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz v2, :cond_5

    .line 6
    iget-object v1, p1, Lct9;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p1, Lct9;->i:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    move-object v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p0

    .line 18
    :goto_0
    iget-object v0, p1, Lct9;->j:Ljava/lang/String;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v5, p0

    .line 25
    :goto_1
    iget-object v0, p1, Lct9;->k:Ljava/lang/String;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    move-object v4, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v4, p0

    .line 32
    :goto_2
    iget-object v0, p1, Lct9;->o:Ljava/lang/String;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    move-object v7, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v7, p0

    .line 39
    :goto_3
    iget-object p1, p1, Lct9;->l:Landroid/net/Uri;

    .line 41
    if-eqz p1, :cond_4

    .line 43
    move-object v6, p1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v6, p0

    .line 46
    :goto_4
    new-instance v0, Loy4;

    .line 48
    invoke-direct/range {v0 .. v7}, Loy4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    const-string p1, "GetSignInIntent"

    .line 55
    const-string v0, "Credential returned but no google Id found"

    .line 57
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :goto_5
    if-eqz p0, :cond_6

    .line 62
    new-instance p1, Lsw4;

    .line 64
    invoke-direct {p1, p0}, Lsw4;-><init>(Lra;)V

    .line 67
    return-object p1

    .line 68
    :cond_6
    new-instance p0, Lpw4;

    .line 70
    const-string p1, "When attempting to convert get response, null credential found"

    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {p0, p1, v0}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 76
    throw p0
.end method

.method public final d()Lx92;
    .locals 0

    .line 1
    iget-object p0, p0, Lha2;->e:Lx92;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lha2;->f:Ljava/util/concurrent/Executor;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
