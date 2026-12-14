.class public final Lbna;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lw08;

.field public final synthetic n:Le84;

.field public final synthetic o:Ly67;

.field public final synthetic p:Lti4;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;LNextGentXSargent/dex13;Lw08;Le84;Ly67;Lti4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbna;->i:Lcom/novaeditor/model/Animated;

    .line 3
    iput-object p2, p0, Lbna;->j:Lcom/novaeditor/model/Animated;

    .line 5
    iput-object p3, p0, Lbna;->k:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lbna;->l:LNextGentXSargent/dex13;

    .line 9
    iput-object p5, p0, Lbna;->m:Lw08;

    .line 11
    iput-object p6, p0, Lbna;->n:Le84;

    .line 13
    iput-object p7, p0, Lbna;->o:Ly67;

    .line 15
    iput-object p8, p0, Lbna;->p:Lti4;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lbna;

    .line 3
    iget-object v7, p0, Lbna;->o:Ly67;

    .line 5
    iget-object v8, p0, Lbna;->p:Lti4;

    .line 7
    iget-object v1, p0, Lbna;->i:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object v2, p0, Lbna;->j:Lcom/novaeditor/model/Animated;

    .line 11
    iget-object v3, p0, Lbna;->k:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lbna;->l:LNextGentXSargent/dex13;

    .line 15
    iget-object v5, p0, Lbna;->m:Lw08;

    .line 17
    iget-object v6, p0, Lbna;->n:Le84;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lbna;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;LNextGentXSargent/dex13;Lw08;Le84;Ly67;Lti4;Lvy1;)V

    .line 23
    iput-object p1, v0, Lbna;->f:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lbna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lbna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbna;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    const/4 p1, 0x4

    .line 9
    iget-object v0, p0, Lbna;->k:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lbna;->p:Lti4;

    .line 13
    iget-object v2, p0, Lbna;->o:Ly67;

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lbna;->i:Lcom/novaeditor/model/Animated;

    .line 18
    iget-object v5, p0, Lbna;->j:Lcom/novaeditor/model/Animated;

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    new-instance v4, Leha;

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v6, v5}, Lxi8;->d(II)J

    .line 32
    move-result-wide v5

    .line 33
    invoke-direct {v4, v5, v6, p1, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 36
    sget-object p1, Ltna;->a:Lgq1;

    .line 38
    invoke-interface {v2, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 41
    iget-object p0, p0, Lbna;->l:LNextGentXSargent/dex13;

    .line 43
    iget-object p0, p0, LNextGentXSargent/dex13;->e3:Ll38;

    .line 45
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 48
    :try_start_0
    sget-object p0, Lti4;->b:Lti4;

    .line 50
    invoke-virtual {v1}, Lti4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v4, p0, Lbna;->m:Lw08;

    .line 56
    if-eqz v4, :cond_1

    .line 58
    iget-object v6, v4, Lw08;->f:Ljava/lang/Object;

    .line 60
    if-ne v6, v5, :cond_1

    .line 62
    new-instance v5, Leha;

    .line 64
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 66
    check-cast v4, Lcia;

    .line 68
    iget-wide v6, v4, Lcia;->a:J

    .line 70
    invoke-direct {v5, v6, v7, p1, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 73
    sget-object p1, Ltna;->a:Lgq1;

    .line 75
    invoke-interface {v2, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 78
    iget-object p0, p0, Lbna;->n:Le84;

    .line 80
    iget-object p0, p0, Le84;->d:Ll38;

    .line 82
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 85
    :try_start_1
    sget-object p0, Lti4;->b:Lti4;

    .line 87
    invoke-virtual {v1}, Lti4;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :catchall_0
    :cond_1
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 92
    return-object p0
.end method
