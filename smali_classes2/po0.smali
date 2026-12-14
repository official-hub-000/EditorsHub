.class public final synthetic Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lpo0;->f:I

    .line 3
    iput-object p5, p0, Lpo0;->k:Ljava/lang/Object;

    .line 5
    iput-object p6, p0, Lpo0;->l:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lpo0;->i:J

    .line 9
    iput-object p7, p0, Lpo0;->j:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/Object;JI)V
    .locals 0

    .line 15
    iput p6, p0, Lpo0;->f:I

    iput-object p1, p0, Lpo0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpo0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpo0;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lpo0;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLhs4;Lss4;II)V
    .locals 0

    .line 16
    iput p7, p0, Lpo0;->f:I

    iput-object p1, p0, Lpo0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lpo0;->i:J

    iput-object p4, p0, Lpo0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lpo0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpo0;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, v0, Lpo0;->j:Ljava/lang/Object;

    .line 12
    iget-object v7, v0, Lpo0;->l:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lpo0;->k:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, LNextGentXSargent/dex13;

    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lgv8;

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lbp1;

    .line 32
    move-object/from16 v6, p2

    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 42
    if-eq v7, v3, :cond_0

    .line 44
    move v2, v4

    .line 45
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Lvu4;

    .line 50
    invoke-virtual {v14, v3, v2}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 58
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 60
    shl-int/lit8 v1, v1, 0x3

    .line 62
    const/16 v2, 0x8

    .line 64
    or-int v15, v2, v1

    .line 66
    iget-wide v12, v0, Lpo0;->i:J

    .line 68
    invoke-static/range {v9 .. v15}, Ltna;->k0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lgv8;JLbp1;I)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 75
    :goto_0
    return-object v5

    .line 76
    :pswitch_0
    check-cast v8, LNextGentXSargent/dex13;

    .line 78
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 80
    check-cast v6, Liv8;

    .line 82
    move-object/from16 v1, p1

    .line 84
    check-cast v1, Lbp1;

    .line 86
    move-object/from16 v9, p2

    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v9

    .line 94
    and-int/lit8 v10, v9, 0x3

    .line 96
    if-eq v10, v3, :cond_2

    .line 98
    move v2, v4

    .line 99
    :cond_2
    and-int/lit8 v3, v9, 0x1

    .line 101
    move-object v11, v1

    .line 102
    check-cast v11, Lvu4;

    .line 104
    invoke-virtual {v11, v3, v2}, Lvu4;->W(IZ)Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 110
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 112
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 114
    shl-int/lit8 v1, v1, 0x3

    .line 116
    or-int/lit16 v12, v1, 0x208

    .line 118
    iget-wide v9, v0, Lpo0;->i:J

    .line 120
    move-object/from16 v26, v8

    .line 122
    move-object v8, v6

    .line 123
    move-object/from16 v6, v26

    .line 125
    invoke-static/range {v6 .. v12}, Ltna;->m0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Liv8;JLbp1;I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 132
    :goto_1
    return-object v5

    .line 133
    :pswitch_1
    move-object v12, v8

    .line 134
    check-cast v12, LNextGentXSargent/dex13;

    .line 136
    move-object v13, v7

    .line 137
    check-cast v13, Lyy3;

    .line 139
    move-object/from16 v16, v6

    .line 141
    check-cast v16, Lvz6;

    .line 143
    move-object/from16 v17, p1

    .line 145
    check-cast v17, Lbp1;

    .line 147
    move-object/from16 v1, p2

    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const/16 v1, 0x9

    .line 156
    invoke-static {v1}, Ldq8;->W(I)I

    .line 159
    move-result v18

    .line 160
    iget-wide v14, v0, Lpo0;->i:J

    .line 162
    invoke-static/range {v12 .. v18}, Ltna;->a(LNextGentXSargent/dex13;Lyy3;JLvz6;Lbp1;I)V

    .line 165
    return-object v5

    .line 166
    :pswitch_2
    move-object/from16 v19, v8

    .line 168
    check-cast v19, Ljava/lang/String;

    .line 170
    move-object/from16 v22, v7

    .line 172
    check-cast v22, Lhs4;

    .line 174
    move-object/from16 v23, v6

    .line 176
    check-cast v23, Lss4;

    .line 178
    move-object/from16 v24, p1

    .line 180
    check-cast v24, Lbp1;

    .line 182
    move-object/from16 v1, p2

    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-static {v4}, Ldq8;->W(I)I

    .line 192
    move-result v25

    .line 193
    iget-wide v0, v0, Lpo0;->i:J

    .line 195
    move-wide/from16 v20, v0

    .line 197
    invoke-static/range {v19 .. v25}, Lip8;->g(Ljava/lang/String;JLhs4;Lss4;Lbp1;I)V

    .line 200
    return-object v5

    .line 201
    :pswitch_3
    check-cast v8, Lp57;

    .line 203
    move-object v9, v7

    .line 204
    check-cast v9, Lhs4;

    .line 206
    move-object v10, v6

    .line 207
    check-cast v10, Lss4;

    .line 209
    move-object/from16 v11, p1

    .line 211
    check-cast v11, Lbp1;

    .line 213
    move-object/from16 v1, p2

    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    const/16 v1, 0x189

    .line 222
    invoke-static {v1}, Ldq8;->W(I)I

    .line 225
    move-result v12

    .line 226
    move-object v6, v8

    .line 227
    iget-wide v7, v0, Lpo0;->i:J

    .line 229
    invoke-static/range {v6 .. v12}, La8b;->c(Lp57;JLhs4;Lss4;Lbp1;I)V

    .line 232
    return-object v5

    .line 233
    :pswitch_4
    move-object v13, v8

    .line 234
    check-cast v13, Ljava/lang/String;

    .line 236
    move-object v14, v7

    .line 237
    check-cast v14, Ljava/lang/String;

    .line 239
    move-object/from16 v17, v6

    .line 241
    check-cast v17, Lss4;

    .line 243
    move-object/from16 v18, p1

    .line 245
    check-cast v18, Lbp1;

    .line 247
    move-object/from16 v1, p2

    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {v4}, Ldq8;->W(I)I

    .line 257
    move-result v19

    .line 258
    iget-wide v0, v0, Lpo0;->i:J

    .line 260
    move-wide v15, v0

    .line 261
    invoke-static/range {v13 .. v19}, Ld19;->q(Ljava/lang/String;Ljava/lang/String;JLss4;Lbp1;I)V

    .line 264
    return-object v5

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
