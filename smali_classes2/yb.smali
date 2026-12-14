.class public final synthetic Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lyb;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyb;->j:Lhs4;

    .line 9
    iput-boolean p2, p0, Lyb;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput v0, p0, Lyb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyb;->i:Z

    iput-object p2, p0, Lyb;->j:Lhs4;

    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;II)V
    .locals 0

    .line 13
    iput p4, p0, Lyb;->f:I

    iput-boolean p1, p0, Lyb;->i:Z

    iput-object p2, p0, Lyb;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyb;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lyb;->j:Lhs4;

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-boolean v7, v0, Lyb;->i:Z

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v0, p1

    .line 19
    check-cast v0, Lbp1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v1, 0x31

    .line 30
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result v1

    .line 34
    invoke-static {v7, v5, v0, v1}, LNextGentXSargent/dex6;->m(ZLhs4;Lbp1;I)V

    .line 37
    return-object v6

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v4}, Ldq8;->W(I)I

    .line 52
    move-result v1

    .line 53
    invoke-static {v7, v5, v0, v1}, Lgja;->b(ZLhs4;Lbp1;I)V

    .line 56
    return-object v6

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Lbp1;

    .line 61
    move-object/from16 v5, p2

    .line 63
    check-cast v5, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v5

    .line 69
    and-int/lit8 v8, v5, 0x3

    .line 71
    if-eq v8, v3, :cond_0

    .line 73
    move v2, v4

    .line 74
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 76
    move-object v15, v1

    .line 77
    check-cast v15, Lvu4;

    .line 79
    invoke-virtual {v15, v3, v2}, Lvu4;->W(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    xor-int/lit8 v10, v7, 0x1

    .line 87
    sget-object v14, Lql5;->w0:Lfn1;

    .line 89
    const/high16 v16, 0x30000000

    .line 91
    const/16 v17, 0x1fa

    .line 93
    iget-object v8, v0, Lyb;->j:Lhs4;

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 106
    :goto_0
    return-object v6

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 109
    check-cast v0, Lbp1;

    .line 111
    move-object/from16 v1, p2

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v4}, Ldq8;->W(I)I

    .line 121
    move-result v1

    .line 122
    invoke-static {v7, v5, v0, v1}, Lry9;->g(ZLhs4;Lbp1;I)V

    .line 125
    return-object v6

    .line 126
    :pswitch_3
    move-object/from16 v0, p1

    .line 128
    check-cast v0, Lbp1;

    .line 130
    move-object/from16 v1, p2

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v4}, Ldq8;->W(I)I

    .line 140
    move-result v1

    .line 141
    invoke-static {v7, v5, v0, v1}, Lji8;->h(ZLhs4;Lbp1;I)V

    .line 144
    return-object v6

    .line 145
    :pswitch_4
    move-object/from16 v0, p1

    .line 147
    check-cast v0, Lbp1;

    .line 149
    move-object/from16 v1, p2

    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v4}, Ldq8;->W(I)I

    .line 159
    move-result v1

    .line 160
    invoke-static {v7, v5, v0, v1}, Lnx1;->c(ZLhs4;Lbp1;I)V

    .line 163
    return-object v6

    .line 164
    :pswitch_5
    move-object/from16 v1, p1

    .line 166
    check-cast v1, Lbp1;

    .line 168
    move-object/from16 v5, p2

    .line 170
    check-cast v5, Ljava/lang/Integer;

    .line 172
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v5

    .line 176
    and-int/lit8 v8, v5, 0x3

    .line 178
    if-eq v8, v3, :cond_2

    .line 180
    move v3, v4

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v3, v2

    .line 183
    :goto_1
    and-int/2addr v4, v5

    .line 184
    move-object v15, v1

    .line 185
    check-cast v15, Lvu4;

    .line 187
    invoke-virtual {v15, v4, v3}, Lvu4;->W(IZ)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 193
    if-eqz v7, :cond_3

    .line 195
    const v1, 0x416e485

    .line 198
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 201
    sget-object v14, LNextGentXSargent/dex3;->w:Lfn1;

    .line 203
    const/high16 v16, 0x30000000

    .line 205
    const/16 v17, 0x1fe

    .line 207
    iget-object v8, v0, Lyb;->j:Lhs4;

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 217
    :goto_2
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    const v0, 0x7ec67e55

    .line 224
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 231
    :goto_3
    return-object v6

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    check-cast v0, Lbp1;

    .line 236
    move-object/from16 v1, p2

    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v4}, Ldq8;->W(I)I

    .line 246
    move-result v1

    .line 247
    invoke-static {v7, v5, v0, v1}, Lck4;->d(ZLhs4;Lbp1;I)V

    .line 250
    return-object v6

    .line 251
    :pswitch_7
    move-object/from16 v0, p1

    .line 253
    check-cast v0, Lbp1;

    .line 255
    move-object/from16 v1, p2

    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    const/4 v1, 0x7

    .line 263
    invoke-static {v1}, Ldq8;->W(I)I

    .line 266
    move-result v1

    .line 267
    invoke-static {v7, v5, v0, v1}, Lqn3;->b(ZLhs4;Lbp1;I)V

    .line 270
    return-object v6

    .line 271
    :pswitch_8
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Lbp1;

    .line 275
    move-object/from16 v1, p2

    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-static {v4}, Ldq8;->W(I)I

    .line 285
    move-result v1

    .line 286
    invoke-static {v7, v5, v0, v1}, LNextGentXSargent/dex3;->c(ZLhs4;Lbp1;I)V

    .line 289
    return-object v6

    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
