.class public final Lng6;
.super Ls8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Ls8;-><init>(Lhw2;Lhb4;)V

    .line 7
    const-string p1, "limpar_audio"

    .line 9
    iput-object p1, p0, Lng6;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmg6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmg6;

    .line 8
    iget v1, v0, Lmg6;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmg6;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmg6;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lmg6;-><init>(Lng6;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lmg6;->j:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lmg6;->l:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    iget-object p0, v0, Lmg6;->i:Lng6;

    .line 44
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lmg6;->f:Ljava/lang/String;

    .line 56
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    new-instance p2, Ldz5;

    .line 65
    const/16 v1, 0xc

    .line 67
    invoke-direct {p2, v1, p0, p1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Ls8;->a:Lhw2;

    .line 72
    check-cast p1, Lla3;

    .line 74
    iget-object p1, p1, Lla3;->b:LNextGentXSargent/dex13;

    .line 76
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 78
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lw08;

    .line 84
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 88
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 92
    const-string v1, "Limpar o ru\u00eddo de \u201c{0}\u201d"

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    const-string v1, "Tira chiado/eco/ru\u00eddo de fundo e deixa a voz mais clara"

    .line 104
    sget-object v6, Lxra;->a:Lxra;

    .line 106
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    new-instance v6, Ljava/lang/Integer;

    .line 112
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    iput-object p2, v0, Lmg6;->f:Ljava/lang/String;

    .line 117
    iput v3, v0, Lmg6;->l:I

    .line 119
    invoke-virtual {p0, p1, v1, v6, v0}, Ls8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object p1, p2

    .line 127
    :goto_1
    iput-object v4, v0, Lmg6;->f:Ljava/lang/String;

    .line 129
    iput-object p0, v0, Lmg6;->i:Lng6;

    .line 131
    iput v2, v0, Lmg6;->l:I

    .line 133
    iget-object p2, p0, Ls8;->b:Lhb4;

    .line 135
    check-cast p2, Ljc3;

    .line 137
    invoke-virtual {p2, p1, v0}, Ljc3;->b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v5, :cond_5

    .line 143
    :goto_2
    return-object v5

    .line 144
    :cond_5
    :goto_3
    check-cast p2, Laf4;

    .line 146
    invoke-virtual {p0, p2}, Ls8;->g(Laf4;)Ls99;

    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lng6;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
