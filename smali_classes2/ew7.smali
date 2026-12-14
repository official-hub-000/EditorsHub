.class public final Lew7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:F

.field public final synthetic j:Lh38;

.field public final synthetic k:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>(FLh38;Lcom/novaeditor/model/ReguaDosPontos;Ly67;Ly67;LNextGentXSargent/dex13;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lew7;->i:F

    .line 3
    iput-object p2, p0, Lew7;->j:Lh38;

    .line 5
    iput-object p3, p0, Lew7;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 7
    iput-object p4, p0, Lew7;->l:Ly67;

    .line 9
    iput-object p5, p0, Lew7;->m:Ly67;

    .line 11
    iput-object p6, p0, Lew7;->n:LNextGentXSargent/dex13;

    .line 13
    iput-object p7, p0, Lew7;->o:Ly67;

    .line 15
    iput-object p8, p0, Lew7;->p:Ly67;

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
    new-instance v0, Lew7;

    .line 3
    iget-object v7, p0, Lew7;->o:Ly67;

    .line 5
    iget-object v8, p0, Lew7;->p:Ly67;

    .line 7
    iget v1, p0, Lew7;->i:F

    .line 9
    iget-object v2, p0, Lew7;->j:Lh38;

    .line 11
    iget-object v3, p0, Lew7;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 13
    iget-object v4, p0, Lew7;->l:Ly67;

    .line 15
    iget-object v5, p0, Lew7;->m:Ly67;

    .line 17
    iget-object v6, p0, Lew7;->n:LNextGentXSargent/dex13;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lew7;-><init>(FLh38;Lcom/novaeditor/model/ReguaDosPontos;Ly67;Ly67;LNextGentXSargent/dex13;Ly67;Ly67;Lvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lew7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lew7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lew7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lew7;->f:I

    .line 3
    iget-object v1, p0, Lew7;->p:Ly67;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    :try_start_1
    iget-object p1, p0, Lew7;->j:Lh38;

    .line 29
    invoke-virtual {p1}, Lh38;->h()F

    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lew7;->i:F

    .line 35
    const/16 v3, 0x1c

    .line 37
    invoke-static {p1, v0, v3}, Lybb;->a(FFI)Lf10;

    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x40a00000    # 5.0f

    .line 43
    invoke-static {v0}, Lnw1;->w(F)Lwd2;

    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lew7;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 49
    iget-object v5, p0, Lew7;->l:Ly67;

    .line 51
    iget-object v6, p0, Lew7;->m:Ly67;

    .line 53
    iget-object v7, p0, Lew7;->n:LNextGentXSargent/dex13;

    .line 55
    iget-object v8, p0, Lew7;->j:Lh38;

    .line 57
    iget-object v9, p0, Lew7;->o:Ly67;

    .line 59
    new-instance v3, Lwk;

    .line 61
    invoke-direct/range {v3 .. v9}, Lwk;-><init>(Lcom/novaeditor/model/ReguaDosPontos;Ly67;Ly67;LNextGentXSargent/dex13;Lh38;Ly67;)V

    .line 64
    iput v2, p0, Lew7;->f:I

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {p1, v0, v2, v3, p0}, Luk8;->H(Lf10;Lwd2;ZLss4;Lwy1;)Ljava/lang/Object;

    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Lh82;->f:Lh82;

    .line 73
    if-ne p0, p1, :cond_2

    .line 75
    return-object p1

    .line 76
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 81
    sget-object p0, Laxa;->a:Laxa;

    .line 83
    return-object p0

    .line 84
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-interface {v1, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 89
    throw p0
.end method
