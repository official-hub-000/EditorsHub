.class public final Lrb3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/io/File;

.field public i:LNextGentXSargent/dex13;

.field public j:Ljava/io/File;

.field public k:Ljava/lang/String;

.field public l:I

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lcp4;

.field public final synthetic o:La04;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(ILvy1;LNextGentXSargent/dex13;La04;Lcp4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrb3;->m:LNextGentXSargent/dex13;

    .line 3
    iput-object p5, p0, Lrb3;->n:Lcp4;

    .line 5
    iput-object p4, p0, Lrb3;->o:La04;

    .line 7
    iput-object p6, p0, Lrb3;->p:Ljava/lang/String;

    .line 9
    iput p1, p0, Lrb3;->q:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lrb3;

    .line 3
    iget-object v6, p0, Lrb3;->p:Ljava/lang/String;

    .line 5
    iget v1, p0, Lrb3;->q:I

    .line 7
    iget-object v3, p0, Lrb3;->m:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, p0, Lrb3;->o:La04;

    .line 11
    iget-object v5, p0, Lrb3;->n:Lcp4;

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrb3;-><init>(ILvy1;LNextGentXSargent/dex13;La04;Lcp4;Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrb3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrb3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lrb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrb3;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v6, p0, Lrb3;->o:La04;

    .line 6
    const/4 v9, 0x3

    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v5, p0, Lrb3;->m:LNextGentXSargent/dex13;

    .line 11
    sget-object v11, Lh82;->f:Lh82;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eq v0, v2, :cond_2

    .line 17
    if-eq v0, v10, :cond_1

    .line 19
    if-ne v0, v9, :cond_0

    .line 21
    iget-object v0, p0, Lrb3;->k:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lrb3;->j:Ljava/io/File;

    .line 25
    iget-object v3, p0, Lrb3;->i:LNextGentXSargent/dex13;

    .line 27
    iget-object p0, p0, Lrb3;->f:Ljava/io/File;

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    iput v2, p0, Lrb3;->l:I

    .line 53
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->C0(LNextGentXSargent/dex13;Lwy1;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v11, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    sget-object p1, Lvn2;->a:Lxf2;

    .line 62
    sget-object p1, Lhf2;->j:Lhf2;

    .line 64
    new-instance v2, Lec;

    .line 66
    iget-object v7, p0, Lrb3;->n:Lcp4;

    .line 68
    const/4 v4, 0x0

    .line 69
    iget v3, p0, Lrb3;->q:I

    .line 71
    iget-object v8, p0, Lrb3;->p:Ljava/lang/String;

    .line 73
    invoke-direct/range {v2 .. v8}, Lec;-><init>(ILvy1;LNextGentXSargent/dex13;La04;Lcp4;Ljava/lang/String;)V

    .line 76
    iput v10, p0, Lrb3;->l:I

    .line 78
    invoke-static {p1, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v11, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    move-object v2, p1

    .line 86
    check-cast v2, Ljava/io/File;

    .line 88
    if-eqz v2, :cond_7

    .line 90
    iget-object p1, p0, Lrb3;->n:Lcp4;

    .line 92
    iget-object v0, p1, Lcp4;->i:Ljava/lang/String;

    .line 94
    iput-object v2, p0, Lrb3;->f:Ljava/io/File;

    .line 96
    iput-object v5, p0, Lrb3;->i:LNextGentXSargent/dex13;

    .line 98
    iput-object v2, p0, Lrb3;->j:Ljava/io/File;

    .line 100
    iput-object v0, p0, Lrb3;->k:Ljava/lang/String;

    .line 102
    iput v9, p0, Lrb3;->l:I

    .line 104
    invoke-static {v5, v2, v0, p0}, LNextGentXSargent/dex13;->U0(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v11, :cond_6

    .line 110
    :goto_2
    return-object v11

    .line 111
    :cond_6
    move-object p0, v2

    .line 112
    move-object v3, v5

    .line 113
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 115
    new-instance v4, Lz64;

    .line 117
    invoke-direct {v4, v2, v0, p1, v1}, Lz64;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    move-object v2, p0

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    new-instance v7, La74;

    .line 124
    const-string p0, "N\u00e3o consegui salvar o quadro"

    .line 126
    sget-object p1, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v8

    .line 132
    const/4 v11, 0x1

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct/range {v7 .. v12}, La74;-><init>(Ljava/lang/String;ZLf2b;ZZ)V

    .line 139
    move-object v3, v5

    .line 140
    move-object v4, v7

    .line 141
    :goto_4
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 143
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 146
    if-eqz v2, :cond_8

    .line 148
    iget p0, v6, La04;->c:I

    .line 150
    if-lez p0, :cond_8

    .line 152
    new-instance p1, Ljava/lang/Integer;

    .line 154
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    const-string p1, "{0} camadas que n\u00e3o s\u00e3o vetor ficaram de fora do SVG"

    .line 163
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    :try_start_0
    iget-object p1, v5, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 169
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :catchall_0
    :cond_8
    sget-object p0, Laxa;->a:Laxa;

    .line 178
    return-object p0
.end method
