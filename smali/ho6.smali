.class public final synthetic Lho6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lq20;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lq20;Ly67;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lho6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho6;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lho6;->j:Lq20;

    iput-object p3, p0, Lho6;->k:Ly67;

    iput-object p4, p0, Lho6;->l:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Lq20;LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lho6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lho6;->j:Lq20;

    .line 9
    iput-object p2, p0, Lho6;->i:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lho6;->k:Ly67;

    .line 13
    iput-object p4, p0, Lho6;->l:Ly67;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lho6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v3, :cond_0

    .line 29
    move v5, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Lvu4;

    .line 35
    invoke-virtual {v13, v3, v5}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    iget-object v4, v0, Lho6;->i:LNextGentXSargent/dex13;

    .line 43
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    iget-object v5, v0, Lho6;->j:Lq20;

    .line 49
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    or-int/2addr v1, v3

    .line 54
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    if-nez v1, :cond_1

    .line 60
    sget-object v1, Lzo1;->a:Ln90;

    .line 62
    if-ne v3, v1, :cond_2

    .line 64
    :cond_1
    new-instance v3, Lqu4;

    .line 66
    const/16 v8, 0x11

    .line 68
    iget-object v6, v0, Lho6;->k:Ly67;

    .line 70
    iget-object v7, v0, Lho6;->l:Ly67;

    .line 72
    invoke-direct/range {v3 .. v8}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 78
    :cond_2
    move-object v6, v3

    .line 79
    check-cast v6, Lhs4;

    .line 81
    sget-object v12, Lql5;->M:Lfn1;

    .line 83
    const/high16 v14, 0x30000000

    .line 85
    const/16 v15, 0x1fe

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 99
    :goto_0
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    check-cast v1, Lbp1;

    .line 104
    move-object/from16 v6, p2

    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v6

    .line 112
    sget v7, Lcom/novaeditor/MainActivity;->B:I

    .line 114
    and-int/lit8 v7, v6, 0x3

    .line 116
    if-eq v7, v3, :cond_4

    .line 118
    move v3, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v3, v5

    .line 121
    :goto_1
    and-int/2addr v4, v6

    .line 122
    move-object v10, v1

    .line 123
    check-cast v10, Lvu4;

    .line 125
    invoke-virtual {v10, v4, v3}, Lvu4;->W(IZ)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 131
    sget-object v1, Lpj1;->a:Lzz9;

    .line 133
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lnj1;

    .line 139
    iget-object v3, v0, Lho6;->j:Lq20;

    .line 141
    invoke-static {v1, v3}, Ljk2;->l(Lnj1;Lq20;)Lnj1;

    .line 144
    move-result-object v6

    .line 145
    sget-object v1, Lkva;->a:Lzz9;

    .line 147
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    move-object v8, v1

    .line 152
    check-cast v8, Liva;

    .line 154
    new-instance v1, Lko6;

    .line 156
    iget-object v3, v0, Lho6;->i:LNextGentXSargent/dex13;

    .line 158
    iget-object v4, v0, Lho6;->k:Ly67;

    .line 160
    iget-object v0, v0, Lho6;->l:Ly67;

    .line 162
    invoke-direct {v1, v5, v3, v4, v0}, Lko6;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 165
    const v0, -0x15d2b7f2

    .line 168
    invoke-static {v0, v1, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 171
    move-result-object v9

    .line 172
    const/16 v11, 0xc00

    .line 174
    const/4 v12, 0x2

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v6 .. v12}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 183
    :goto_2
    return-object v2

    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
