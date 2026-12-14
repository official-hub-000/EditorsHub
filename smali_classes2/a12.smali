.class public final synthetic La12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lot6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lot6;I)V
    .locals 0

    .line 1
    iput p3, p0, La12;->f:I

    .line 3
    iput-object p1, p0, La12;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, La12;->j:Lot6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La12;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x12

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbp1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 31
    if-eq v9, v5, :cond_0

    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 36
    check-cast v1, Lvu4;

    .line 38
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 44
    const-string v4, "Em transparente"

    .line 46
    sget-object v5, Lxra;->a:Lxra;

    .line 48
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    if-ne v4, v3, :cond_1

    .line 58
    new-instance v4, Ltp1;

    .line 60
    invoke-direct {v4, v7}, Ltp1;-><init>(I)V

    .line 63
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_1
    move-object v14, v4

    .line 67
    check-cast v14, Lhs4;

    .line 69
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    if-ne v4, v3, :cond_2

    .line 75
    new-instance v4, Ltp1;

    .line 77
    invoke-direct {v4, v7}, Ltp1;-><init>(I)V

    .line 80
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 83
    :cond_2
    move-object v15, v4

    .line 84
    check-cast v15, Lhs4;

    .line 86
    sget-object v16, Lct;->f:Lfn1;

    .line 88
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 90
    const v18, 0x6db6188

    .line 93
    iget-object v8, v0, La12;->i:LNextGentXSargent/dex13;

    .line 95
    iget-object v9, v0, La12;->j:Lot6;

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v17, v1

    .line 102
    invoke-static/range {v8 .. v18}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object/from16 v17, v1

    .line 108
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 111
    :goto_0
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    check-cast v1, Lbp1;

    .line 116
    move-object/from16 v8, p2

    .line 118
    check-cast v8, Ljava/lang/Integer;

    .line 120
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result v8

    .line 124
    and-int/lit8 v9, v8, 0x3

    .line 126
    if-eq v9, v5, :cond_4

    .line 128
    move v4, v6

    .line 129
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 131
    check-cast v1, Lvu4;

    .line 133
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 139
    const-string v4, "Refinamento de giro da malha"

    .line 141
    sget-object v5, Lxra;->a:Lxra;

    .line 143
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v3, :cond_5

    .line 153
    new-instance v4, Ltp1;

    .line 155
    invoke-direct {v4, v7}, Ltp1;-><init>(I)V

    .line 158
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 161
    :cond_5
    move-object v14, v4

    .line 162
    check-cast v14, Lhs4;

    .line 164
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v3, :cond_6

    .line 170
    new-instance v4, Ltp1;

    .line 172
    invoke-direct {v4, v7}, Ltp1;-><init>(I)V

    .line 175
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_6
    move-object v15, v4

    .line 179
    check-cast v15, Lhs4;

    .line 181
    sget-object v16, Lct;->e:Lfn1;

    .line 183
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 185
    const v18, 0x6db6188

    .line 188
    iget-object v8, v0, La12;->i:LNextGentXSargent/dex13;

    .line 190
    iget-object v9, v0, La12;->j:Lot6;

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v17, v1

    .line 197
    invoke-static/range {v8 .. v18}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 200
    goto :goto_1

    .line 201
    :cond_7
    move-object/from16 v17, v1

    .line 203
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 206
    :goto_1
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
