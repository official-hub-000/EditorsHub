.class public final Ltf0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lk77;

.field public i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf0;->m:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ltf0;->n:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Ltf0;->o:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Ltf0;

    .line 3
    iget-object v0, p0, Ltf0;->n:Ljava/lang/String;

    .line 5
    iget-boolean v1, p0, Ltf0;->o:Z

    .line 7
    iget-object p0, p0, Ltf0;->m:Landroid/content/Context;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ltf0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ltf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltf0;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ltf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltf0;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lh82;->f:Lh82;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object p0, p0, Ltf0;->f:Lk77;

    .line 16
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    return-object v3

    .line 28
    :cond_1
    iget-boolean v0, p0, Ltf0;->k:Z

    .line 30
    iget-object v2, p0, Ltf0;->j:Ljava/lang/String;

    .line 32
    iget-object v5, p0, Ltf0;->i:Landroid/content/Context;

    .line 34
    iget-object v6, p0, Ltf0;->f:Lk77;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object p1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    sget-object p1, Lxf0;->l:Lk77;

    .line 46
    iput-object p1, p0, Ltf0;->f:Lk77;

    .line 48
    iget-object v5, p0, Ltf0;->m:Landroid/content/Context;

    .line 50
    iput-object v5, p0, Ltf0;->i:Landroid/content/Context;

    .line 52
    iget-object v0, p0, Ltf0;->n:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Ltf0;->j:Ljava/lang/String;

    .line 56
    iget-boolean v6, p0, Ltf0;->o:Z

    .line 58
    iput-boolean v6, p0, Ltf0;->k:Z

    .line 60
    iput v2, p0, Ltf0;->l:I

    .line 62
    invoke-virtual {p1, p0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v4, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v2, v0

    .line 70
    move v0, v6

    .line 71
    :goto_0
    :try_start_1
    sget-object v6, Lxf0;->a:Lxf0;

    .line 73
    iput-object p1, p0, Ltf0;->f:Lk77;

    .line 75
    iput-object v3, p0, Ltf0;->i:Landroid/content/Context;

    .line 77
    iput-object v3, p0, Ltf0;->j:Ljava/lang/String;

    .line 79
    iput v1, p0, Ltf0;->l:I

    .line 81
    invoke-static {v5, v2, v0, p0}, Lxf0;->a(Landroid/content/Context;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 84
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    if-ne p0, v4, :cond_4

    .line 87
    :goto_1
    return-object v4

    .line 88
    :cond_4
    move-object v7, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v7

    .line 91
    :goto_2
    :try_start_2
    check-cast p1, Lgf0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    invoke-virtual {p0, v3}, Lk77;->g(Ljava/lang/Object;)V

    .line 96
    return-object p1

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    move-object v7, p1

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, v7

    .line 101
    :goto_3
    invoke-virtual {p0, v3}, Lk77;->g(Ljava/lang/Object;)V

    .line 104
    throw p1
.end method
