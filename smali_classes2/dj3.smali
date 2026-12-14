.class public final Ldj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lk77;

.field public i:LNextGentXSargent/dex13;

.field public j:Lcom/novaeditor/model/Project;

.field public k:Z

.field public l:I

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldj3;->m:LNextGentXSargent/dex13;

    .line 3
    iput-boolean p3, p0, Ldj3;->n:Z

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Ldj3;

    .line 3
    iget-object v0, p0, Ldj3;->m:LNextGentXSargent/dex13;

    .line 5
    iget-boolean p0, p0, Ldj3;->n:Z

    .line 7
    invoke-direct {p1, p2, v0, p0}, Ldj3;-><init>(Lvy1;LNextGentXSargent/dex13;Z)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ldj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldj3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ldj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldj3;->l:I

    .line 3
    iget-boolean v1, p0, Ldj3;->n:Z

    .line 5
    iget-object v2, p0, Ldj3;->m:LNextGentXSargent/dex13;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lh82;->f:Lh82;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-eq v0, v4, :cond_1

    .line 16
    if-ne v0, v3, :cond_0

    .line 18
    iget-boolean v0, p0, Ldj3;->k:Z

    .line 20
    iget-object v3, p0, Ldj3;->j:Lcom/novaeditor/model/Project;

    .line 22
    iget-object v4, p0, Ldj3;->i:LNextGentXSargent/dex13;

    .line 24
    iget-object p0, p0, Ldj3;->f:Lk77;

    .line 26
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    return-object v5

    .line 39
    :cond_1
    iget-boolean v0, p0, Ldj3;->k:Z

    .line 41
    iget-object v4, p0, Ldj3;->i:LNextGentXSargent/dex13;

    .line 43
    iget-object v7, p0, Ldj3;->f:Lk77;

    .line 45
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object p1, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    iget-object p1, v2, LNextGentXSargent/dex13;->X:Lk77;

    .line 55
    iput-object p1, p0, Ldj3;->f:Lk77;

    .line 57
    iput-object v2, p0, Ldj3;->i:LNextGentXSargent/dex13;

    .line 59
    iput-boolean v1, p0, Ldj3;->k:Z

    .line 61
    iput v4, p0, Ldj3;->l:I

    .line 63
    invoke-virtual {p1, p0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v6, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v0, v1

    .line 71
    move-object v4, v2

    .line 72
    :goto_0
    :try_start_1
    invoke-virtual {v4}, LNextGentXSargent/dex13;->mc()Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 78
    iget-object v7, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 80
    new-instance v8, Lvy2;

    .line 82
    const/4 v9, 0x5

    .line 83
    invoke-direct {v8, v9}, Lvy2;-><init>(I)V

    .line 86
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 92
    iput-object p1, p0, Ldj3;->f:Lk77;

    .line 94
    iput-object v4, p0, Ldj3;->i:LNextGentXSargent/dex13;

    .line 96
    iput-object v7, p0, Ldj3;->j:Lcom/novaeditor/model/Project;

    .line 98
    iput-boolean v0, p0, Ldj3;->k:Z

    .line 100
    iput v3, p0, Ldj3;->l:I

    .line 102
    invoke-static {v4, v7, p0}, LNextGentXSargent/dex13;->t0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne p0, v6, :cond_4

    .line 108
    :goto_1
    return-object v6

    .line 109
    :cond_4
    move-object v3, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v3

    .line 112
    move-object v3, v7

    .line 113
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 115
    if-nez p1, :cond_5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 124
    invoke-virtual {v4, v3, p1, v0}, LNextGentXSargent/dex13;->U1(Lcom/novaeditor/model/Project;Ljava/lang/String;Z)V

    .line 127
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Rf()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :goto_3
    move-object p1, p0

    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    move-object v10, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v10

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    :goto_4
    invoke-virtual {p1, v5}, Lk77;->g(Ljava/lang/Object;)V

    .line 140
    if-eqz v1, :cond_7

    .line 142
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 144
    invoke-virtual {v2}, LNextGentXSargent/dex13;->W5()V

    .line 147
    :cond_7
    sget-object p0, Laxa;->a:Laxa;

    .line 149
    return-object p0

    .line 150
    :goto_5
    invoke-virtual {p0, v5}, Lk77;->g(Ljava/lang/Object;)V

    .line 153
    throw p1
.end method
