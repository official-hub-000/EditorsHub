.class public final Lyv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lqv4;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcj;

.field public final c:Lve1;

.field public final d:Lq63;

.field public final e:Lxx2;

.field public final f:Lrc3;

.field public final g:Luw2;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Lnw9;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ll38;

.field public final q:Ll38;

.field public final r:Ll38;

.field public final s:Ll38;

.field public final t:Ll38;

.field public final u:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqv4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyv4;->Companion:Lqv4;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcj;Lve1;Lq63;Lxx2;Lrc3;Luw2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyv4;->a:Ljava/io/File;

    .line 9
    iput-object p2, p0, Lyv4;->b:Lcj;

    .line 11
    iput-object p3, p0, Lyv4;->c:Lve1;

    .line 13
    iput-object p4, p0, Lyv4;->d:Lq63;

    .line 15
    iput-object p5, p0, Lyv4;->e:Lxx2;

    .line 17
    iput-object p6, p0, Lyv4;->f:Lrc3;

    .line 19
    iput-object p7, p0, Lyv4;->g:Luw2;

    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lyv4;->h:Ll38;

    .line 29
    sget-object p2, Llu3;->f:Llu3;

    .line 31
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lyv4;->i:Ll38;

    .line 37
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lyv4;->j:Ll38;

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lyv4;->k:Ll38;

    .line 50
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lyv4;->l:Ll38;

    .line 56
    new-instance p3, Lnw9;

    .line 58
    invoke-direct {p3}, Lnw9;-><init>()V

    .line 61
    iput-object p3, p0, Lyv4;->m:Lnw9;

    .line 63
    new-instance p3, Ljava/util/HashMap;

    .line 65
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 68
    iput-object p3, p0, Lyv4;->n:Ljava/util/HashMap;

    .line 70
    new-instance p3, Ljava/util/HashMap;

    .line 72
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 75
    iput-object p3, p0, Lyv4;->o:Ljava/util/HashMap;

    .line 77
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Lyv4;->p:Ll38;

    .line 83
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lyv4;->q:Ll38;

    .line 89
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lyv4;->r:Ll38;

    .line 95
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lyv4;->s:Ll38;

    .line 101
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lyv4;->t:Ll38;

    .line 107
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lyv4;->u:Ll38;

    .line 113
    return-void
.end method

.method public static final b(Lyv4;Lov4;Lbz6;Ljava/lang/String;Lzs4;Lxs4;Z)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 3
    iget-object v10, v3, Lyv4;->n:Ljava/util/HashMap;

    .line 5
    iget-object v0, v3, Lyv4;->d:Lq63;

    .line 7
    move-object/from16 v2, p1

    .line 9
    iget-object v11, v2, Lov4;->a:Ljava/lang/String;

    .line 11
    const-string v1, "gerar:"

    .line 13
    invoke-static {v1, v11}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v13

    .line 17
    if-eqz p6, :cond_0

    .line 19
    const v1, 0x3ee66666    # 0.45f

    .line 22
    :goto_0
    move v6, v1

    .line 23
    move-object/from16 v1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const v1, 0x3ca3d70a    # 0.02f

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v4, v1, Lbz6;->d:Ljava/lang/String;

    .line 32
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    const-string v5, "Gerando com {0}"

    .line 38
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v14

    .line 42
    sget-object v4, Lxra;->a:Lxra;

    .line 44
    const-string v5, "Na fila do modelo"

    .line 46
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v15

    .line 50
    new-instance v7, Lpv4;

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-direct {v7, v3, v8}, Lpv4;-><init>(Lyv4;I)V

    .line 56
    iget-object v12, v0, Lq63;->a:LNextGentXSargent/dex13;

    .line 58
    const/16 v17, 0x0

    .line 60
    const/16 v18, 0x10

    .line 62
    move-object/from16 v16, v7

    .line 64
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 67
    if-eqz p6, :cond_1

    .line 69
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    iget-object v0, v0, Lq63;->a:LNextGentXSargent/dex13;

    .line 75
    invoke-virtual {v0, v13, v4, v6}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 78
    :cond_1
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lgr5;

    .line 84
    const/4 v12, 0x0

    .line 85
    if-eqz v0, :cond_2

    .line 87
    invoke-interface {v0, v12}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 90
    :cond_2
    iget-object v14, v3, Lyv4;->c:Lve1;

    .line 92
    new-instance v0, Luv4;

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object/from16 v7, p3

    .line 97
    move-object/from16 v8, p4

    .line 99
    move-object/from16 v5, p5

    .line 101
    move-object v4, v13

    .line 102
    invoke-direct/range {v0 .. v9}, Luv4;-><init>(Lbz6;Lov4;Lyv4;Ljava/lang/String;Lxs4;FLjava/lang/String;Lzs4;Lvy1;)V

    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v14, v12, v12, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    return-void
.end method

.method public static final c(Ljava/lang/String;Lyv4;Ljava/lang/String;F)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p1, p1, Lyv4;->d:Lq63;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p1, p1, Lq63;->a:LNextGentXSargent/dex13;

    .line 10
    invoke-virtual {p1, p0, p2, p3}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p1, Lyv4;->s:Ll38;

    .line 16
    invoke-virtual {p0, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public static final d(Lyv4;Lov4;Lbz6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Lov4;->e:Ljava/lang/String;

    .line 6
    if-nez p0, :cond_0

    .line 8
    const-string p0, ""

    .line 10
    :cond_0
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x1c

    .line 20
    invoke-static {p1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    iget-object p0, p2, Lbz6;->d:Ljava/lang/String;

    .line 35
    if-nez p0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object p0

    .line 39
    :cond_3
    :goto_0
    const-string p0, "Gerado com IA"

    .line 41
    sget-object p1, Lxra;->a:Lxra;

    .line 43
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final e(Lyv4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lyv4;->s:Ll38;

    .line 4
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public static h(Lyv4;Lbz6;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lss4;Lss4;ZLic3;Lxs4;ZI)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v13, p10

    .line 5
    move/from16 v0, p12

    .line 7
    and-int/lit16 v1, v0, 0x100

    .line 9
    const/4 v15, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move-object v12, v15

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v12, p9

    .line 16
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v0, p11

    .line 25
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    if-nez v0, :cond_3

    .line 42
    invoke-virtual {v3}, Lyv4;->k()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 48
    if-eqz v13, :cond_2

    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    const-string v1, "Outra gera\u00e7\u00e3o est\u00e1 sendo enviada. Espere ela sair."

    .line 54
    sget-object v2, Lxra;->a:Lxra;

    .line 56
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v13, v0, v1, v15}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    invoke-virtual {v3, v15}, Lyv4;->q(Ljava/lang/String;)V

    .line 67
    iget-object v2, v3, Lyv4;->e:Lxx2;

    .line 69
    invoke-virtual {v2}, Lxx2;->b()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    move-object v11, v2

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    const-string v4, "enviar:"

    .line 86
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    move-object v5, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v5, v15

    .line 99
    :goto_2
    if-eqz v5, :cond_5

    .line 101
    iget-object v0, v3, Lyv4;->d:Lq63;

    .line 103
    move-object/from16 v2, p1

    .line 105
    iget-object v4, v2, Lbz6;->d:Ljava/lang/String;

    .line 107
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    const-string v6, "Gerando com {0}"

    .line 113
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    const-string v4, "Preparando o v\u00eddeo"

    .line 119
    sget-object v7, Lxra;->a:Lxra;

    .line 121
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lpv4;

    .line 127
    invoke-direct {v8, v3, v1}, Lpv4;-><init>(Lyv4;I)V

    .line 130
    iget-object v4, v0, Lq63;->a:LNextGentXSargent/dex13;

    .line 132
    const/4 v9, 0x0

    .line 133
    const/16 v10, 0x10

    .line 135
    invoke-static/range {v4 .. v10}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 138
    invoke-virtual {v3, v1}, Lyv4;->p(Z)V

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object/from16 v2, p1

    .line 144
    :goto_3
    iget-object v0, v3, Lyv4;->c:Lve1;

    .line 146
    move-object v1, v0

    .line 147
    new-instance v0, Lwv4;

    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v8, p2

    .line 152
    move-object/from16 v9, p3

    .line 154
    move-object/from16 v4, p6

    .line 156
    move-object/from16 v7, p7

    .line 158
    move/from16 v6, p8

    .line 160
    move-object/from16 v16, v1

    .line 162
    move-object v10, v5

    .line 163
    move-object/from16 v1, p4

    .line 165
    move-object/from16 v5, p5

    .line 167
    invoke-direct/range {v0 .. v14}, Lwv4;-><init>([BLbz6;Lyv4;Lss4;Ljava/util/Map;ZLss4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzs4;Lxs4;Lvy1;)V

    .line 170
    const/4 v1, 0x3

    .line 171
    move-object/from16 v2, v16

    .line 173
    invoke-static {v2, v15, v15, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 176
    return-void
.end method


# virtual methods
.method public final a(Lsv4;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv4;->t:Ll38;

    .line 3
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lyv4;->u:Ll38;

    .line 8
    invoke-virtual {p1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lyv4;->p(Z)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lyv4;->q(Ljava/lang/String;)V

    .line 19
    new-instance p2, Lvv4;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lvv4;-><init>(Lyv4;Lvy1;I)V

    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object p0, p0, Lyv4;->c:Lve1;

    .line 28
    invoke-static {p0, p1, p1, p2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 31
    return-void
.end method

.method public final f(Lov4;Ltv4;Li3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p1, Lov4;->g:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lov4;->h:Ljava/lang/String;

    .line 5
    if-nez v3, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const-string v2, "mp4"

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    move-result v5

    .line 19
    if-ne v5, v4, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v5, p1, Lov4;->d:Ljava/lang/String;

    .line 24
    const-string v6, "video"

    .line 26
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 32
    if-nez v0, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    const-string v2, "webm"

    .line 39
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    move-result v5

    .line 43
    if-ne v5, v4, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    const-string v2, "quicktime"

    .line 50
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    move-result v2

    .line 54
    if-ne v2, v4, :cond_4

    .line 56
    const-string v2, "mov"

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-eqz v0, :cond_5

    .line 61
    const-string v2, "jpeg"

    .line 63
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    move-result v2

    .line 67
    if-ne v2, v4, :cond_5

    .line 69
    const-string v2, "jpg"

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    if-eqz v0, :cond_6

    .line 74
    const-string v2, "webp"

    .line 76
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    move-result v0

    .line 80
    if-ne v0, v4, :cond_6

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    const-string v2, "png"

    .line 85
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 87
    new-instance v0, Ljava/io/File;

    .line 89
    iget-object v4, p0, Lyv4;->a:Ljava/io/File;

    .line 91
    const-string v5, "ai"

    .line 93
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    iget-object p1, p1, Lov4;->a:Ljava/lang/String;

    .line 98
    const-string v4, "geracao-"

    .line 100
    const-string v5, "."

    .line 102
    invoke-static {v4, p1, v5, v2}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    sget-object p1, Lvn2;->a:Lxf2;

    .line 111
    sget-object p1, Lhf2;->j:Lhf2;

    .line 113
    new-instance v0, Lch4;

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x3

    .line 117
    move-object v2, p0

    .line 118
    move-object v4, p2

    .line 119
    invoke-direct/range {v0 .. v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 122
    invoke-static {p1, v0, p3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyv4;->n()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lyv4;->j()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lvv4;

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2, v1}, Lvv4;-><init>(Lyv4;Lvy1;I)V

    .line 25
    const/4 v1, 0x3

    .line 26
    iget-object p0, p0, Lyv4;->c:Lve1;

    .line 28
    invoke-static {p0, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->k:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->j:Ll38;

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

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->s:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final l()Lwt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->p:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwt6;

    .line 9
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->q:Ll38;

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

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->i:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final o(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lxv4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxv4;

    .line 8
    iget v1, v0, Lxv4;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxv4;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxv4;

    .line 22
    invoke-direct {v0, p0, p1}, Lxv4;-><init>(Lyv4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxv4;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxv4;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lyv4;->n()Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    invoke-virtual {p0}, Lyv4;->n()Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    iput v3, v0, Lxv4;->j:I

    .line 65
    new-instance p1, Lai;

    .line 67
    const/4 v1, 0x3

    .line 68
    iget-object v3, p0, Lyv4;->b:Lcj;

    .line 70
    invoke-direct {p1, v3, v2, v1}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 73
    invoke-virtual {v3, p1, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lh82;->f:Lh82;

    .line 79
    if-ne p1, v0, :cond_4

    .line 81
    return-object v0

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lsk;

    .line 84
    instance-of v0, p1, Lrk;

    .line 86
    if-eqz v0, :cond_5

    .line 88
    check-cast p1, Lrk;

    .line 90
    iget-object p1, p1, Lrk;->a:Ljava/lang/Object;

    .line 92
    check-cast p1, Ljava/util/List;

    .line 94
    iget-object p0, p0, Lyv4;->i:Ll38;

    .line 96
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 99
    return-object p1

    .line 100
    :cond_5
    instance-of p0, p1, Lqk;

    .line 102
    if-eqz p0, :cond_6

    .line 104
    return-object v2

    .line 105
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 108
    return-object v2
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->h:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->k:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
