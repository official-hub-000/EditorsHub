.class public final Lva3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lva3;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p3, p0, Lva3;->k:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lva3;->l:Ljava/lang/String;

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lva3;

    .line 3
    iget-object v0, p0, Lva3;->k:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lva3;->l:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lva3;->j:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p2, p0, v0, v1}, Lva3;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lva3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lva3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lva3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lva3;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lva3;->k:Ljava/lang/String;

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lva3;->j:LNextGentXSargent/dex13;

    .line 10
    sget-object v6, Lh82;->f:Lh82;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-eq v0, v4, :cond_1

    .line 16
    if-ne v0, v3, :cond_0

    .line 18
    iget-object v0, p0, Lva3;->f:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    iput v4, p0, Lva3;->i:I

    .line 39
    invoke-static {v5, v2, p0}, LNextGentXSargent/dex13;->v0(LNextGentXSargent/dex13;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v6, :cond_3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    if-nez p1, :cond_4

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v2, p1

    .line 52
    :goto_1
    sget-object p1, Lvn2;->a:Lxf2;

    .line 54
    sget-object p1, Lhf2;->j:Lhf2;

    .line 56
    new-instance v0, Lc33;

    .line 58
    const/4 v7, 0x5

    .line 59
    invoke-direct {v0, v5, v2, v1, v7}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 62
    iput-object v2, p0, Lva3;->f:Ljava/lang/String;

    .line 64
    iput v3, p0, Lva3;->i:I

    .line 66
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v6, :cond_5

    .line 72
    :goto_2
    return-object v6

    .line 73
    :cond_5
    move-object v0, v2

    .line 74
    :goto_3
    const/4 v1, 0x0

    .line 75
    if-eqz p1, :cond_6

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v4, v1

    .line 79
    :goto_4
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 81
    invoke-virtual {v5, v1}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 84
    sget-object p1, Laxa;->a:Laxa;

    .line 86
    if-nez v4, :cond_7

    .line 88
    const-string p0, "N\u00e3o consegui abrir essa imagem"

    .line 90
    sget-object v0, Lxra;->a:Lxra;

    .line 92
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 99
    return-object p1

    .line 100
    :cond_7
    const-string v1, "Preencher com imagem"

    .line 102
    sget-object v2, Lxra;->a:Lxra;

    .line 104
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Laa;

    .line 110
    const/16 v3, 0x19

    .line 112
    invoke-direct {v2, v0, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 115
    iget-object p0, p0, Lva3;->l:Ljava/lang/String;

    .line 117
    invoke-virtual {v5, p0, v1, v2}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 120
    return-object p1
.end method
