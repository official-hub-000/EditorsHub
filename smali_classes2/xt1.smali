.class public final synthetic Lxt1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbn5;ZZZLhs4;Lhs4;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Lxt1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxt1;->m:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lxt1;->i:Z

    .line 11
    iput-boolean p3, p0, Lxt1;->k:Z

    .line 13
    iput-boolean p4, p0, Lxt1;->l:Z

    .line 15
    iput-object p5, p0, Lxt1;->j:Lhs4;

    .line 17
    iput-object p6, p0, Lxt1;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lxt1;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;ZLjava/lang/String;LNextGentXSargent/dex13;Ly67;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lxt1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxt1;->i:Z

    iput-object p2, p0, Lxt1;->j:Lhs4;

    iput-boolean p3, p0, Lxt1;->k:Z

    iput-object p4, p0, Lxt1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lxt1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lxt1;->o:Ljava/lang/Object;

    iput-boolean p7, p0, Lxt1;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxt1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lxt1;->o:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lxt1;->n:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lxt1;->m:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 19
    check-cast v5, LNextGentXSargent/dex13;

    .line 21
    check-cast v4, Ly67;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v7, p2

    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v7

    .line 35
    and-int/lit8 v8, v7, 0x3

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v8, v9, :cond_0

    .line 41
    move v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v10

    .line 44
    :goto_0
    and-int/2addr v3, v7

    .line 45
    check-cast v1, Lvu4;

    .line 47
    invoke-virtual {v1, v3, v8}, Lvu4;->W(IZ)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 53
    iget-boolean v3, v0, Lxt1;->i:Z

    .line 55
    if-eqz v3, :cond_1

    .line 57
    const v3, 0x87e4b14

    .line 60
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 63
    sget-object v17, Lnj5;->g:Lfn1;

    .line 65
    const/high16 v19, 0x30000000

    .line 67
    const/16 v20, 0x1fe

    .line 69
    iget-object v11, v0, Lxt1;->j:Lhs4;

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 77
    move-object/from16 v18, v1

    .line 79
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 82
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_1
    iget-boolean v3, v0, Lxt1;->k:Z

    .line 89
    iget-boolean v13, v0, Lxt1;->l:Z

    .line 91
    sget-object v0, Lzo1;->a:Ln90;

    .line 93
    if-eqz v3, :cond_4

    .line 95
    if-nez v6, :cond_4

    .line 97
    const v3, 0x87e58e8

    .line 100
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 103
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    or-int/2addr v3, v6

    .line 112
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    if-nez v3, :cond_2

    .line 118
    if-ne v6, v0, :cond_3

    .line 120
    :cond_2
    new-instance v6, Lc61;

    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-direct {v6, v5, v4, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 126
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_3
    move-object v11, v6

    .line 130
    check-cast v11, Lhs4;

    .line 132
    sget-object v17, Lnj5;->h:Lfn1;

    .line 134
    const/high16 v19, 0x30000000

    .line 136
    const/16 v20, 0x1fa

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 143
    move-object/from16 v18, v1

    .line 145
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 148
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    if-nez v6, :cond_7

    .line 154
    const v3, 0x87e6f59

    .line 157
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 160
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v6

    .line 168
    or-int/2addr v3, v6

    .line 169
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    if-nez v3, :cond_5

    .line 175
    if-ne v6, v0, :cond_6

    .line 177
    :cond_5
    new-instance v6, Lc61;

    .line 179
    const/4 v0, 0x7

    .line 180
    invoke-direct {v6, v5, v4, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 183
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_6
    move-object v11, v6

    .line 187
    check-cast v11, Lhs4;

    .line 189
    sget-object v17, Lnj5;->i:Lfn1;

    .line 191
    const/high16 v19, 0x30000000

    .line 193
    const/16 v20, 0x1fa

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 200
    move-object/from16 v18, v1

    .line 202
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 205
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const v0, 0x751296d

    .line 212
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 215
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 222
    :goto_1
    return-object v2

    .line 223
    :pswitch_0
    move-object v11, v6

    .line 224
    check-cast v11, Lbn5;

    .line 226
    move-object/from16 v16, v5

    .line 228
    check-cast v16, Lhs4;

    .line 230
    move-object/from16 v17, v4

    .line 232
    check-cast v17, Lhs4;

    .line 234
    move-object/from16 v18, p1

    .line 236
    check-cast v18, Lbp1;

    .line 238
    move-object/from16 v1, p2

    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {v3}, Ldq8;->W(I)I

    .line 248
    move-result v19

    .line 249
    iget-boolean v12, v0, Lxt1;->i:Z

    .line 251
    iget-boolean v13, v0, Lxt1;->k:Z

    .line 253
    iget-boolean v14, v0, Lxt1;->l:Z

    .line 255
    iget-object v15, v0, Lxt1;->j:Lhs4;

    .line 257
    invoke-static/range {v11 .. v19}, Liu1;->d(Lbn5;ZZZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 260
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
