.class public final Lkoa;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Ldr2;

.field public final synthetic j:Ly67;

.field public final synthetic k:F

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lqf4;

.field public final synthetic o:Lzj9;


# direct methods
.method public constructor <init>(Ldr2;Ly67;FLNextGentXSargent/dex13;Lss4;Lqf4;Lzj9;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkoa;->i:Ldr2;

    .line 3
    iput-object p2, p0, Lkoa;->j:Ly67;

    .line 5
    iput p3, p0, Lkoa;->k:F

    .line 7
    iput-object p4, p0, Lkoa;->l:LNextGentXSargent/dex13;

    .line 9
    iput-object p5, p0, Lkoa;->m:Lss4;

    .line 11
    iput-object p6, p0, Lkoa;->n:Lqf4;

    .line 13
    iput-object p7, p0, Lkoa;->o:Lzj9;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Lkoa;

    .line 3
    iget-object v6, p0, Lkoa;->n:Lqf4;

    .line 5
    iget-object v7, p0, Lkoa;->o:Lzj9;

    .line 7
    iget-object v1, p0, Lkoa;->i:Ldr2;

    .line 9
    iget-object v2, p0, Lkoa;->j:Ly67;

    .line 11
    iget v3, p0, Lkoa;->k:F

    .line 13
    iget-object v4, p0, Lkoa;->l:LNextGentXSargent/dex13;

    .line 15
    iget-object v5, p0, Lkoa;->m:Lss4;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lkoa;-><init>(Ldr2;Ly67;FLNextGentXSargent/dex13;Lss4;Lqf4;Lzj9;Lvy1;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkoa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkoa;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lkoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkoa;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lkoa;->j:Ly67;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v1, :cond_0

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
    new-instance v4, Ln39;

    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    iget-object v5, p0, Lkoa;->i:Ldr2;

    .line 34
    iget-boolean p1, v5, Ldr2;->a:Z

    .line 36
    if-eqz p1, :cond_2

    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {v2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    :cond_2
    :try_start_1
    iget p1, p0, Lkoa;->k:F

    .line 45
    neg-float p1, p1

    .line 46
    const/16 v0, 0x1c

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, p1, v0}, Lybb;->a(FFI)Lf10;

    .line 52
    move-result-object p1

    .line 53
    const v0, 0x40333333    # 2.8f

    .line 56
    invoke-static {v0}, Lnw1;->w(F)Lwd2;

    .line 59
    move-result-object v0

    .line 60
    iget-object v6, p0, Lkoa;->l:LNextGentXSargent/dex13;

    .line 62
    iget-object v7, p0, Lkoa;->m:Lss4;

    .line 64
    iget-object v8, p0, Lkoa;->n:Lqf4;

    .line 66
    iget-object v9, p0, Lkoa;->o:Lzj9;

    .line 68
    new-instance v3, Lwk;

    .line 70
    invoke-direct/range {v3 .. v9}, Lwk;-><init>(Ln39;Ldr2;LNextGentXSargent/dex13;Lss4;Lqf4;Lzj9;)V

    .line 73
    iput v1, p0, Lkoa;->f:I

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p1, v0, v1, v3, p0}, Luk8;->H(Lf10;Lwd2;ZLss4;Lwy1;)Ljava/lang/Object;

    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    sget-object p1, Lh82;->f:Lh82;

    .line 82
    if-ne p0, p1, :cond_3

    .line 84
    return-object p1

    .line 85
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    sget-object p0, Laxa;->a:Laxa;

    .line 92
    return-object p0

    .line 93
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {v2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    throw p0
.end method
