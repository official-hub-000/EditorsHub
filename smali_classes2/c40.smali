.class public final Lc40;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls40;Lp30;Lp30;ZLjava/lang/String;Lbs3;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc40;->f:I

    .line 4
    iput-object p1, p0, Lc40;->j:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lc40;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lc40;->l:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Lc40;->i:Z

    .line 12
    iput-object p5, p0, Lc40;->m:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lc40;->n:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method

.method public constructor <init>(ZLg82;Ly67;Ly67;Lgw1;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc40;->f:I

    .line 21
    iput-boolean p1, p0, Lc40;->i:Z

    iput-object p2, p0, Lc40;->j:Ljava/lang/Object;

    iput-object p3, p0, Lc40;->k:Ljava/lang/Object;

    iput-object p4, p0, Lc40;->l:Ljava/lang/Object;

    iput-object p5, p0, Lc40;->m:Ljava/lang/Object;

    iput-object p6, p0, Lc40;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc40;->f:I

    .line 5
    iget-object v2, v0, Lc40;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lc40;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lc40;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lc40;->k:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lc40;->j:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    new-instance v7, Lc40;

    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lg82;

    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Ly67;

    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Ly67;

    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Lgw1;

    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Ly67;

    .line 35
    iget-boolean v8, v0, Lc40;->i:Z

    .line 37
    move-object/from16 v14, p2

    .line 39
    invoke-direct/range {v7 .. v14}, Lc40;-><init>(ZLg82;Ly67;Ly67;Lgw1;Ly67;Lvy1;)V

    .line 42
    return-object v7

    .line 43
    :pswitch_0
    new-instance v8, Lc40;

    .line 45
    move-object v9, v6

    .line 46
    check-cast v9, Ls40;

    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lp30;

    .line 51
    move-object v11, v4

    .line 52
    check-cast v11, Lp30;

    .line 54
    move-object v13, v3

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 57
    move-object v14, v2

    .line 58
    check-cast v14, Lbs3;

    .line 60
    iget-boolean v12, v0, Lc40;->i:Z

    .line 62
    move-object/from16 v15, p2

    .line 64
    invoke-direct/range {v8 .. v15}, Lc40;-><init>(Ls40;Lp30;Lp30;ZLjava/lang/String;Lbs3;Lvy1;)V

    .line 67
    return-object v8

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc40;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc40;

    .line 18
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc40;

    .line 28
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc40;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lc40;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lc40;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lc40;->l:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lc40;->k:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lc40;->j:Ljava/lang/Object;

    .line 17
    iget-boolean v0, v0, Lc40;->i:Z

    .line 19
    const/4 v8, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    if-nez v0, :cond_0

    .line 28
    check-cast v7, Lg82;

    .line 30
    move-object v13, v6

    .line 31
    check-cast v13, Ly67;

    .line 33
    move-object v12, v5

    .line 34
    check-cast v12, Ly67;

    .line 36
    move-object v10, v4

    .line 37
    check-cast v10, Lgw1;

    .line 39
    move-object v11, v3

    .line 40
    check-cast v11, Ly67;

    .line 42
    invoke-static {v13, v8}, Li4b;->b(Ly67;Z)V

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    new-instance v9, Lpaa;

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x4

    .line 53
    invoke-direct/range {v9 .. v15}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-static {v7, v0, v0, v9, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 60
    :cond_0
    return-object v2

    .line 61
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 63
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    check-cast v7, Ls40;

    .line 68
    sget-object v1, Ls40;->Companion:Ls20;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v7, v1}, Ls40;->K(Z)V

    .line 74
    check-cast v6, Lp30;

    .line 76
    check-cast v5, Lp30;

    .line 78
    const/4 v9, 0x2

    .line 79
    new-array v9, v9, [Lp30;

    .line 81
    aput-object v6, v9, v1

    .line 83
    aput-object v5, v9, v8

    .line 85
    invoke-static {v9}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v11

    .line 98
    move v12, v1

    .line 99
    :cond_1
    :goto_0
    if-ge v12, v11, :cond_2

    .line 101
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v13

    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 107
    instance-of v14, v13, Lo30;

    .line 109
    if-eqz v14, :cond_1

    .line 111
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-static {v10}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lo30;

    .line 121
    instance-of v6, v6, Ln30;

    .line 123
    if-nez v6, :cond_4

    .line 125
    instance-of v5, v5, Ln30;

    .line 127
    if-nez v5, :cond_4

    .line 129
    if-eqz v0, :cond_3

    .line 131
    if-nez v4, :cond_3

    .line 133
    sget-object v0, Lfv9;->o:Lfv9;

    .line 135
    invoke-static {v7, v0}, Ld40;->m(Ls40;Lfv9;)Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v8, v1

    .line 143
    :cond_4
    :goto_1
    check-cast v3, Lbs3;

    .line 145
    if-eqz v9, :cond_5

    .line 147
    iget-object v4, v9, Lo30;->a:Ljava/lang/String;

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    if-eqz v8, :cond_6

    .line 152
    const-string v0, "Pronto! O layout ganhou vida."

    .line 154
    sget-object v1, Lxra;->a:Lxra;

    .line 156
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    if-eqz v4, :cond_7

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const-string v0, "N\u00e3o consegui animar agora. Tente de novo."

    .line 166
    sget-object v1, Lxra;->a:Lxra;

    .line 168
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    :goto_2
    invoke-virtual {v3, v4}, Lbs3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    return-object v2

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
