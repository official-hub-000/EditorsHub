.class public final Lkf5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lvy1;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkf5;->i:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lkf5;->j:Landroid/net/Uri;

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lkf5;

    .line 3
    iget-object v1, p0, Lkf5;->i:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Lkf5;->j:Landroid/net/Uri;

    .line 7
    invoke-direct {v0, p2, v1, p0}, Lkf5;-><init>(Lvy1;Landroid/content/Context;Landroid/net/Uri;)V

    .line 10
    iput-object p1, v0, Lkf5;->f:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkf5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkf5;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lkf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf5;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lkf5;->i:Landroid/content/Context;

    .line 10
    iget-object p0, p0, Lkf5;->j:Landroid/net/Uri;

    .line 12
    :try_start_0
    invoke-static {p1, p0}, Lqf5;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lj99;

    .line 20
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 33
    const-string p1, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 35
    sget-object v0, Lxra;->a:Lxra;

    .line 37
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 44
    :goto_1
    return-object p0
.end method
