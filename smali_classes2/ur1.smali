.class public final Lur1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lqr1;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/Set;


# instance fields
.field public final a:Lhda;

.field public final b:Lz40;

.field public final c:Lve1;

.field public final d:La53;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public final n:Ll38;

.field public final o:Ll38;

.field public p:Lbz9;

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lqr1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lur1;->Companion:Lqr1;

    .line 8
    const-string v14, "gamer"

    .line 10
    const-string v15, "vaporwave"

    .line 12
    const-string v1, "escuro"

    .line 14
    const-string v2, "claro"

    .line 16
    const-string v3, "neon"

    .line 18
    const-string v4, "anime"

    .line 20
    const-string v5, "minimalista"

    .line 22
    const-string v6, "terror"

    .line 24
    const-string v7, "fofo"

    .line 26
    const-string v8, "retro"

    .line 28
    const-string v9, "cyberpunk"

    .line 30
    const-string v10, "natureza"

    .line 32
    const-string v11, "preto e branco"

    .line 34
    const-string v12, "colorido"

    .line 36
    const-string v13, "pastel"

    .line 38
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lur1;->s:Ljava/util/List;

    .line 48
    const-string v14, "gamer"

    .line 50
    const-string v15, "vaporwave"

    .line 52
    const-string v1, "escuro"

    .line 54
    const-string v2, "claro"

    .line 56
    const-string v3, "neon"

    .line 58
    const-string v4, "anime"

    .line 60
    const-string v5, "minimalista"

    .line 62
    const-string v6, "terror"

    .line 64
    const-string v7, "fofo"

    .line 66
    const-string v8, "retro"

    .line 68
    const-string v9, "cyberpunk"

    .line 70
    const-string v10, "natureza"

    .line 72
    const-string v11, "preto e branco"

    .line 74
    const-string v12, "colorido"

    .line 76
    const-string v13, "pastel"

    .line 78
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    sget-object v0, Lfv9;->C:Liw3;

    .line 87
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lr6;

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v0, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 103
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    move-object v3, v0

    .line 108
    check-cast v3, Lfv9;

    .line 110
    sget-object v4, Lfv9;->p:Lfv9;

    .line 112
    if-eq v3, v4, :cond_0

    .line 114
    sget-object v4, Lfv9;->q:Lfv9;

    .line 116
    if-eq v3, v4, :cond_0

    .line 118
    sget-object v4, Lfv9;->w:Lfv9;

    .line 120
    if-eq v3, v4, :cond_0

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v4, Lfv9;->s:Lfv9;

    .line 127
    if-eq v3, v4, :cond_0

    .line 129
    sget-object v4, Lfv9;->t:Lfv9;

    .line 131
    if-eq v3, v4, :cond_0

    .line 133
    sget-object v4, Lfv9;->u:Lfv9;

    .line 135
    if-ne v3, v4, :cond_1

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lur1;->t:Ljava/util/Set;

    .line 148
    return-void
.end method

.method public constructor <init>(Lhda;Lz40;Lve1;Landroid/content/Context;La53;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lur1;->a:Lhda;

    .line 12
    iput-object p2, p0, Lur1;->b:Lz40;

    .line 14
    iput-object p3, p0, Lur1;->c:Lve1;

    .line 16
    iput-object p5, p0, Lur1;->d:La53;

    .line 18
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    const-string p2, "nova_temas_da_comunidade"

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lur1;->e:Landroid/content/SharedPreferences;

    .line 31
    sget-object p1, Llu3;->f:Llu3;

    .line 33
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lur1;->f:Ll38;

    .line 39
    sget-object p1, Lur1;->s:Ljava/util/List;

    .line 41
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lur1;->g:Ll38;

    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lur1;->h:Ll38;

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lur1;->i:Ll38;

    .line 62
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lur1;->j:Ll38;

    .line 68
    const-string p3, ""

    .line 70
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lur1;->k:Ll38;

    .line 76
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lur1;->l:Ll38;

    .line 82
    sget-object p3, Lcm7;->i:Lcm7;

    .line 84
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p0, Lur1;->m:Ll38;

    .line 90
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lur1;->n:Ll38;

    .line 96
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lur1;->o:Ll38;

    .line 102
    return-void
.end method

.method public static final a(Lur1;ZLwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lur1;->i:Ll38;

    .line 3
    iget-object v1, p0, Lur1;->h:Ll38;

    .line 5
    instance-of v2, p2, Lsr1;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lsr1;

    .line 12
    iget v3, v2, Lsr1;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsr1;->k:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lsr1;

    .line 27
    invoke-direct {v2, p0, p2}, Lsr1;-><init>(Lur1;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p2, v9, Lsr1;->i:Ljava/lang/Object;

    .line 33
    iget v2, v9, Lsr1;->k:I

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 40
    if-ne v2, v12, :cond_1

    .line 42
    iget-boolean p1, v9, Lsr1;->f:Z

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
    return-object v10

    .line 54
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 65
    if-eqz p1, :cond_3

    .line 67
    move v8, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0}, Lur1;->e()Ljava/util/List;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    move-result p2

    .line 77
    move v8, p2

    .line 78
    :goto_2
    iget-object v3, p0, Lur1;->a:Lhda;

    .line 80
    iget-object p2, p0, Lur1;->m:Ll38;

    .line 82
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    move-object v4, p2

    .line 87
    check-cast v4, Lcm7;

    .line 89
    iget-object p2, p0, Lur1;->k:Ll38;

    .line 91
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    move-object v5, p2

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 98
    iget-object p2, p0, Lur1;->l:Ll38;

    .line 100
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    move-object v6, p2

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 107
    iput-boolean p1, v9, Lsr1;->f:Z

    .line 109
    iput v12, v9, Lsr1;->k:I

    .line 111
    const/16 v7, 0x18

    .line 113
    invoke-virtual/range {v3 .. v9}, Lhda;->m(Lcm7;Ljava/lang/String;Ljava/lang/String;IILwy1;)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    sget-object v2, Lh82;->f:Lh82;

    .line 119
    if-ne p2, v2, :cond_4

    .line 121
    return-object v2

    .line 122
    :cond_4
    :goto_3
    check-cast p2, Lua9;

    .line 124
    instance-of v2, p2, Lta9;

    .line 126
    if-eqz v2, :cond_a

    .line 128
    check-cast p2, Lta9;

    .line 130
    iget-object p2, p2, Lta9;->a:Ljava/lang/Object;

    .line 132
    check-cast p2, Lwj6;

    .line 134
    iget-object v0, p2, Lwj6;->a:Ljava/util/List;

    .line 136
    iget-object p2, p2, Lwj6;->b:Ljava/util/List;

    .line 138
    if-eqz p1, :cond_5

    .line 140
    move-object v3, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {p0}, Lur1;->e()Ljava/util/List;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    move-result-object p1

    .line 150
    new-instance v2, Ljava/util/HashSet;

    .line 152
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v4

    .line 164
    move v5, v11

    .line 165
    :cond_6
    :goto_4
    if-ge v5, v4, :cond_7

    .line 167
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Lbca;

    .line 176
    iget-object v7, v7, Lbca;->a:Ljava/lang/String;

    .line 178
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 184
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    :goto_5
    invoke-virtual {p0, v3}, Lur1;->k(Ljava/util/List;)V

    .line 191
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 197
    iget-object p1, p0, Lur1;->g:Ll38;

    .line 199
    invoke-virtual {p1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 202
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    move-result p1

    .line 206
    const/16 p2, 0x18

    .line 208
    if-lt p1, p2, :cond_9

    .line 210
    move v11, v12

    .line 211
    :cond_9
    iget-object p1, p0, Lur1;->j:Ll38;

    .line 213
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 220
    iput-boolean v12, p0, Lur1;->q:Z

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    instance-of p0, p2, Lsa9;

    .line 225
    if-eqz p0, :cond_b

    .line 227
    check-cast p2, Lsa9;

    .line 229
    iget-object p0, p2, Lsa9;->a:Lty3;

    .line 231
    invoke-static {p0}, Lvr1;->a(Lty3;)Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 238
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 243
    sget-object p0, Laxa;->a:Laxa;

    .line 245
    return-object p0

    .line 246
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 249
    return-object v10
.end method


# virtual methods
.method public final b(Lbca;ZLss4;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lur1;->g(Lbca;)Lq20;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p0, p0, Lur1;->b:Lz40;

    .line 11
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p0, v0, Lq20;->b:Ljava/lang/String;

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const-string p1, "Tema \"{0}\" aplicado."

    .line 24
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "Esse tema j\u00e1 est\u00e1 nos seus."

    .line 31
    sget-object p1, Lxra;->a:Lxra;

    .line 33
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lur1;->n:Ll38;

    .line 43
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p1, Lbca;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {p0, v0}, Lur1;->j(Ljava/lang/String;)V

    .line 57
    new-instance v1, Lh81;

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p1

    .line 62
    move v5, p2

    .line 63
    move-object v4, p3

    .line 64
    invoke-direct/range {v1 .. v6}, Lh81;-><init>(Lur1;Lbca;Lss4;ZLvy1;)V

    .line 67
    const/4 p0, 0x3

    .line 68
    iget-object p1, v2, Lur1;->c:Lve1;

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p1, p2, p2, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 74
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x3c

    .line 6
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lur1;->k:Ll38;

    .line 12
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lur1;->p:Lbz9;

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1, v0}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 23
    :cond_0
    new-instance p1, Lrr1;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, p0, v0, v1}, Lrr1;-><init>(Lur1;Lvy1;I)V

    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lur1;->c:Lve1;

    .line 32
    invoke-static {v2, v0, v0, p1, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lur1;->p:Lbz9;

    .line 38
    return-void
.end method

.method public final d(Lcca;Lq20;)Lq20;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v0, v0, Lcca;->a:Lq20;

    .line 7
    iget-object v0, v0, Lq20;->f:Ljava/util/Map;

    .line 9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 40
    sget-object v5, Lfv9;->C:Liw3;

    .line 42
    invoke-static {v5, v5}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 45
    move-result-object v5

    .line 46
    :cond_1
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v6, :cond_2

    .line 53
    invoke-virtual {v5}, Lr6;->next()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    move-object v8, v6

    .line 58
    check-cast v8, Lfv9;

    .line 60
    iget-object v8, v8, Lfv9;->f:Ljava/lang/String;

    .line 62
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v6, v7

    .line 70
    :goto_1
    check-cast v6, Lfv9;

    .line 72
    move-object/from16 v4, p0

    .line 74
    if-eqz v6, :cond_3

    .line 76
    iget-object v5, v4, Lur1;->b:Lz40;

    .line 78
    invoke-virtual {v5, v1, v6}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 81
    move-result-object v7

    .line 82
    :cond_3
    if-nez v7, :cond_0

    .line 84
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 102
    return-object v1

    .line 103
    :cond_5
    iget-object v0, v1, Lq20;->j:Lc47;

    .line 105
    iget-boolean v0, v0, Lc47;->a:Z

    .line 107
    if-nez v0, :cond_7

    .line 109
    const-string v0, "heroi.profundidade"

    .line 111
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const/4 v0, 0x0

    .line 119
    :goto_2
    move v4, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 122
    goto :goto_2

    .line 123
    :goto_4
    iget-object v0, v1, Lq20;->f:Ljava/util/Map;

    .line 125
    invoke-static {v0, v2}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 128
    move-result-object v0

    .line 129
    iget-object v3, v1, Lq20;->j:Lc47;

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x1ffe

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v3 .. v16}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 147
    move-result-object v11

    .line 148
    const/16 v25, 0x0

    .line 150
    const v26, 0x1fffddf

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/16 v16, 0x0

    .line 162
    const/16 v17, 0x0

    .line 164
    const/16 v18, 0x0

    .line 166
    const/16 v19, 0x0

    .line 168
    const/16 v20, 0x0

    .line 170
    const/16 v21, 0x0

    .line 172
    const/16 v22, 0x0

    .line 174
    const/16 v23, 0x0

    .line 176
    const/16 v24, 0x0

    .line 178
    move-object v7, v0

    .line 179
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lur1;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur1;->o:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Lbca;)Lq20;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lbca;->a:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lur1;->e:Landroid/content/SharedPreferences;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object p0, p0, Lur1;->b:Lz40;

    .line 18
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lq20;

    .line 39
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 41
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    move-object v1, v0

    .line 48
    :cond_2
    check-cast v1, Lq20;

    .line 50
    return-object v1
.end method

.method public final h(Lcca;)Lq20;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcca;->a()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object p1, p1, Lcca;->a:Lq20;

    .line 14
    iget-object p1, p1, Lq20;->a:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "equipe:"

    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lur1;->e:Landroid/content/SharedPreferences;

    .line 32
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object p0, p0, Lur1;->b:Lz40;

    .line 41
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p0

    .line 49
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lq20;

    .line 62
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 64
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 70
    move-object v1, v0

    .line 71
    :cond_3
    check-cast v1, Lq20;

    .line 73
    return-object v1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lur1;->p:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    new-instance v0, Lrr1;

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lrr1;-><init>(Lur1;Lvy1;I)V

    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Lur1;->c:Lve1;

    .line 18
    invoke-static {v3, v1, v1, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lur1;->p:Lbz9;

    .line 24
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lur1;->n:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lur1;->f:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lur1;->o:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final m(Lcca;Lss4;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v1, Lcca;->a:Lq20;

    .line 12
    invoke-virtual {v1}, Lcca;->a()Z

    .line 15
    move-result v4

    .line 16
    const-string v5, "Tema \"{0}\" aplicado."

    .line 18
    iget-object v6, v0, Lur1;->b:Lz40;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v6, v3}, Lz40;->u(Lq20;)V

    .line 25
    iget-object v0, v3, Lq20;->b:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lur1;->h(Lcca;)Lq20;

    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    iget-object v7, v1, Lcca;->a:Lq20;

    .line 51
    const/16 v31, 0x0

    .line 53
    const v32, 0x1fffffe

    .line 56
    const-string v8, ""

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0x0

    .line 69
    const/16 v18, 0x0

    .line 71
    const/16 v19, 0x0

    .line 73
    const/16 v20, 0x0

    .line 75
    const/16 v21, 0x0

    .line 77
    const/16 v22, 0x0

    .line 79
    const/16 v23, 0x0

    .line 81
    const/16 v24, 0x0

    .line 83
    const/16 v25, 0x0

    .line 85
    const/16 v26, 0x0

    .line 87
    const/16 v27, 0x0

    .line 89
    const/16 v28, 0x0

    .line 91
    const/16 v29, 0x0

    .line 93
    const/16 v30, 0x0

    .line 95
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v6, v4}, Lz40;->m(Lq20;)Lq20;

    .line 102
    move-result-object v4

    .line 103
    iget-object v7, v0, Lur1;->e:Landroid/content/SharedPreferences;

    .line 105
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    move-result-object v7

    .line 109
    iget-object v3, v3, Lq20;->a:Ljava/lang/String;

    .line 111
    const-string v8, "equipe:"

    .line 113
    invoke-static {v8, v3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    iget-object v8, v4, Lq20;->a:Ljava/lang/String;

    .line 119
    invoke-interface {v7, v3, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    :cond_1
    invoke-virtual {v0, v1, v4}, Lur1;->d(Lcca;Lq20;)Lq20;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6, v0}, Lz40;->u(Lq20;)V

    .line 133
    iget-object v0, v4, Lq20;->b:Ljava/lang/String;

    .line 135
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    return-void
.end method
