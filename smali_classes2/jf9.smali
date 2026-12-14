.class public final Ljf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lgf9;


# instance fields
.field public final a:LNextGentXSargent/dex13;

.field public final b:Lve1;

.field public final c:Llf9;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public h:Lbz9;

.field public final i:Ll38;

.field public j:Lbz9;

.field public final k:Ll38;

.field public final l:Ll38;

.field public m:Ljava/lang/String;

.field public n:Lg6b;

.field public final o:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgf9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljf9;->Companion:Lgf9;

    .line 8
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Lve1;Ljava/lang/String;Lxx2;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ljf9;->b:Lve1;

    .line 11
    new-instance p1, Llf9;

    .line 13
    invoke-direct {p1, p3, p4}, Llf9;-><init>(Ljava/lang/String;Lxx2;)V

    .line 16
    iput-object p1, p0, Ljf9;->c:Llf9;

    .line 18
    sget-object p1, Llu3;->f:Llu3;

    .line 20
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Ljf9;->d:Ll38;

    .line 26
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Ljf9;->e:Ll38;

    .line 32
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Ljf9;->f:Ll38;

    .line 40
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Ljf9;->g:Ll38;

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Ljf9;->i:Ll38;

    .line 53
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Ljf9;->k:Ll38;

    .line 59
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ljf9;->l:Ll38;

    .line 65
    new-instance p1, Landroid/os/Handler;

    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    iput-object p1, p0, Ljf9;->o:Landroid/os/Handler;

    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 3
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 5
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 7
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Ljf9;->d:Ll38;

    .line 15
    sget-object v1, Llu3;->f:Llu3;

    .line 17
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Ljf9;->e:Ll38;

    .line 22
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 25
    iget-object p0, p0, Ljf9;->g:Ll38;

    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Ljf9;->h:Lbz9;

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Lrr5;->c()Z

    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Ljf9;->f:Ll38;

    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 52
    new-instance v0, Lb5;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, v2, v1}, Lb5;-><init>(Ljf9;Lvy1;I)V

    .line 58
    const/4 v1, 0x3

    .line 59
    iget-object v3, p0, Ljf9;->b:Lve1;

    .line 61
    invoke-static {v3, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ljf9;->h:Lbz9;

    .line 67
    return-void
.end method

.method public final b(Ldf9;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ldf9;->l:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Ldf9;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 7
    iget-object v3, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 9
    iget-object v3, v3, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 11
    invoke-virtual {v3}, LNextGentXSargent/dex5;->e()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    const-string p0, "Entre na sua conta NovaVision para entrar na colabora\u00e7\u00e3o"

    .line 19
    sget-object p1, Lxra;->a:Lxra;

    .line 21
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v2}, LNextGentXSargent/dex13;->y9()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->I6(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v3, p1, Ldf9;->j:Z

    .line 45
    if-nez v3, :cond_3

    .line 47
    const-string p0, "OWNER"

    .line 49
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    const-string p0, "A sala est\u00e1 fechada. Abra o projeto e ligue a colabora\u00e7\u00e3o para reabrir."

    .line 57
    sget-object p1, Lxra;->a:Lxra;

    .line 59
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string p0, "A sala est\u00e1 fechada agora. Ela abre quando o dono voltar."

    .line 66
    sget-object p1, Lxra;->a:Lxra;

    .line 68
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 75
    return-void

    .line 76
    :cond_3
    const-string v4, "BANNED"

    .line 78
    if-eqz v3, :cond_5

    .line 80
    iget v3, p1, Ldf9;->g:I

    .line 82
    iget v5, p1, Ldf9;->h:I

    .line 84
    if-lt v3, v5, :cond_5

    .line 86
    if-eqz v0, :cond_4

    .line 88
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string p0, "A sala est\u00e1 cheia."

    .line 97
    sget-object p1, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 106
    return-void

    .line 107
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 109
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object v0, p1, Ldf9;->d:Ljava/lang/String;

    .line 118
    const-string v3, "COM_PEDIDO"

    .line 120
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 126
    :goto_2
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->I6(Ljava/lang/String;)V

    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {p0, p1}, Ljf9;->c(Ldf9;)V

    .line 133
    return-void
.end method

.method public final c(Ldf9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljf9;->j:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    new-instance v0, Lhf9;

    .line 11
    const-string v2, "pendente"

    .line 13
    invoke-direct {v0, p1, v2}, Lhf9;-><init>(Ldf9;Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Ljf9;->i:Ll38;

    .line 18
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lx5;

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lx5;-><init>(Ljf9;Ldf9;Lvy1;)V

    .line 26
    const/4 p1, 0x3

    .line 27
    iget-object v2, p0, Ljf9;->b:Lve1;

    .line 29
    invoke-static {v2, v1, v1, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljf9;->j:Lbz9;

    .line 35
    return-void
.end method

.method public final d(Loh5;Z)V
    .locals 12

    .line 1
    iget-object v10, p0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 3
    iget-object v2, v10, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v11, p0, Ljf9;->n:Lg6b;

    .line 10
    if-nez v11, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    iget-object v3, p1, Loh5;->a:Ljava/lang/String;

    .line 16
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0x28

    .line 26
    invoke-static {v4, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p1, Loh5;->b:Ljava/lang/String;

    .line 32
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x8c

    .line 42
    invoke-static {v5, v4}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    iget v5, p1, Loh5;->d:I

    .line 48
    const/4 v6, 0x2

    .line 49
    const/16 v7, 0x14

    .line 51
    invoke-static {v5, v6, v7}, Ldm8;->H(III)I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_1

    .line 61
    const-string v6, ""

    .line 63
    :cond_1
    move-object v7, v6

    .line 64
    invoke-virtual {v2}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 70
    invoke-virtual {v2}, LNextGentXSargent/dex7;->b()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    :goto_0
    move-object v8, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    const/16 v9, 0x94

    .line 80
    move-object v2, v3

    .line 81
    move-object v3, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, p1

    .line 85
    invoke-static/range {v1 .. v9}, Loh5;->a(Loh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loh5;

    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v11, Lg6b;->d:Lat5;

    .line 91
    sget-object v3, Lkt5;->Companion:Ljt5;

    .line 93
    invoke-virtual {v3}, Ljt5;->serializer()Ljw5;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljw5;

    .line 99
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 101
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    const-string v5, "t"

    .line 106
    const-string v6, "setInfo"

    .line 108
    invoke-static {v4, v6, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lns5;

    .line 114
    sget-object v5, Loh5;->Companion:Lcom/novaeditor/collab/InfoDaSala$Companion;

    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/collab/InfoDaSala$Companion;->serializer()Ljw5;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljw5;

    .line 122
    invoke-virtual {v2, v5, v1}, Lvr5;->c(Ljw5;Ljava/lang/Object;)Lns5;

    .line 125
    move-result-object v5

    .line 126
    const-string v6, "info"

    .line 128
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lns5;

    .line 134
    new-instance v5, Lkt5;

    .line 136
    invoke-direct {v5, v4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 139
    invoke-virtual {v2, v3, v5}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v11, v2}, Lg6b;->c(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Ljf9;->k:Ll38;

    .line 148
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 151
    if-eqz p2, :cond_5

    .line 153
    iget-object v0, v1, Loh5;->c:Ljava/lang/String;

    .line 155
    const-string v1, "PUBLICA"

    .line 157
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 163
    const-string v0, "Sala salva. Ela aparece em Salas e qualquer um entra."

    .line 165
    sget-object v1, Lxra;->a:Lxra;

    .line 167
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const-string v1, "COM_PEDIDO"

    .line 174
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 180
    const-string v0, "Sala salva. Ela aparece em Salas e quem quiser entrar pede para voc\u00ea."

    .line 182
    sget-object v1, Lxra;->a:Lxra;

    .line 184
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const-string v0, "Sala salva. S\u00f3 entra quem tiver o convite."

    .line 191
    sget-object v1, Lxra;->a:Lxra;

    .line 193
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    :goto_2
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 200
    :cond_5
    :goto_3
    return-void
.end method
