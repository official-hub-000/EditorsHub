.class public final synthetic Lu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Let4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lu2;->i:Let4;

    .line 9
    iput-object p2, p0, Lu2;->j:Lvz6;

    .line 11
    iput-boolean p3, p0, Lu2;->k:Z

    .line 13
    iput-object p4, p0, Lu2;->n:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lu2;->o:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lu2;->p:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lu2;->q:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lu2;->r:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lu2;->s:Ljava/lang/Object;

    .line 25
    iput p10, p0, Lu2;->l:I

    .line 27
    iput p11, p0, Lu2;->m:I

    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkd5;ZLfv9;Lhi1;Lhi1;Lvz6;Lhs4;II)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput v0, p0, Lu2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lu2;->o:Ljava/lang/Object;

    iput-object p3, p0, Lu2;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lu2;->k:Z

    iput-object p5, p0, Lu2;->q:Ljava/lang/Object;

    iput-object p6, p0, Lu2;->r:Ljava/lang/Object;

    iput-object p7, p0, Lu2;->s:Ljava/lang/Object;

    iput-object p8, p0, Lu2;->j:Lvz6;

    iput-object p9, p0, Lu2;->i:Let4;

    iput p10, p0, Lu2;->l:I

    iput p11, p0, Lu2;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;Ly46;Leq7;Ljava/lang/Object;Ljava/lang/Object;Lxf4;ZLwt;Lss4;III)V
    .locals 0

    .line 30
    iput p12, p0, Lu2;->f:I

    iput-object p1, p0, Lu2;->j:Lvz6;

    iput-object p2, p0, Lu2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lu2;->o:Ljava/lang/Object;

    iput-object p4, p0, Lu2;->p:Ljava/lang/Object;

    iput-object p5, p0, Lu2;->q:Ljava/lang/Object;

    iput-object p6, p0, Lu2;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Lu2;->k:Z

    iput-object p8, p0, Lu2;->s:Ljava/lang/Object;

    iput-object p9, p0, Lu2;->i:Let4;

    iput p10, p0, Lu2;->l:I

    iput p11, p0, Lu2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lu2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lu2;->l:I

    .line 9
    iget-object v4, v0, Lu2;->i:Let4;

    .line 11
    iget-object v5, v0, Lu2;->s:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lu2;->r:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lu2;->q:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lu2;->p:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lu2;->o:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lu2;->n:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object v12, v10

    .line 27
    check-cast v12, Ly46;

    .line 29
    move-object v13, v9

    .line 30
    check-cast v13, Leq7;

    .line 32
    move-object v14, v8

    .line 33
    check-cast v14, Lm90;

    .line 35
    move-object v15, v7

    .line 36
    check-cast v15, Lht0;

    .line 38
    move-object/from16 v16, v6

    .line 40
    check-cast v16, Lxf4;

    .line 42
    move-object/from16 v18, v5

    .line 44
    check-cast v18, Lwt;

    .line 46
    move-object/from16 v19, v4

    .line 48
    check-cast v19, Lss4;

    .line 50
    move-object/from16 v20, p1

    .line 52
    check-cast v20, Lbp1;

    .line 54
    move-object/from16 v1, p2

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    or-int/lit8 v1, v3, 0x1

    .line 63
    invoke-static {v1}, Ldq8;->W(I)I

    .line 66
    move-result v21

    .line 67
    iget-object v11, v0, Lu2;->j:Lvz6;

    .line 69
    iget-boolean v1, v0, Lu2;->k:Z

    .line 71
    iget v0, v0, Lu2;->m:I

    .line 73
    move/from16 v22, v0

    .line 75
    move/from16 v17, v1

    .line 77
    invoke-static/range {v11 .. v22}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v23, v10

    .line 83
    check-cast v23, Ly46;

    .line 85
    move-object/from16 v24, v9

    .line 87
    check-cast v24, Leq7;

    .line 89
    move-object/from16 v25, v8

    .line 91
    check-cast v25, Lq90;

    .line 93
    move-object/from16 v26, v7

    .line 95
    check-cast v26, Lbo;

    .line 97
    move-object/from16 v27, v6

    .line 99
    check-cast v27, Lxf4;

    .line 101
    move-object/from16 v29, v5

    .line 103
    check-cast v29, Lwt;

    .line 105
    move-object/from16 v30, v4

    .line 107
    check-cast v30, Lss4;

    .line 109
    move-object/from16 v31, p1

    .line 111
    check-cast v31, Lbp1;

    .line 113
    move-object/from16 v1, p2

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    or-int/lit8 v1, v3, 0x1

    .line 122
    invoke-static {v1}, Ldq8;->W(I)I

    .line 125
    move-result v32

    .line 126
    iget-object v1, v0, Lu2;->j:Lvz6;

    .line 128
    iget-boolean v3, v0, Lu2;->k:Z

    .line 130
    iget v0, v0, Lu2;->m:I

    .line 132
    move/from16 v33, v0

    .line 134
    move-object/from16 v22, v1

    .line 136
    move/from16 v28, v3

    .line 138
    invoke-static/range {v22 .. v33}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 141
    return-object v2

    .line 142
    :pswitch_1
    check-cast v4, Lhs4;

    .line 144
    check-cast v10, Lur9;

    .line 146
    check-cast v9, Lu01;

    .line 148
    check-cast v8, Lz01;

    .line 150
    check-cast v7, Lgx0;

    .line 152
    move-object v11, v6

    .line 153
    check-cast v11, Leq7;

    .line 155
    move-object v12, v5

    .line 156
    check-cast v12, Lxs4;

    .line 158
    move-object/from16 v13, p1

    .line 160
    check-cast v13, Lbp1;

    .line 162
    move-object/from16 v1, p2

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    or-int/lit8 v1, v3, 0x1

    .line 171
    invoke-static {v1}, Ldq8;->W(I)I

    .line 174
    move-result v14

    .line 175
    iget-object v5, v0, Lu2;->j:Lvz6;

    .line 177
    iget-boolean v6, v0, Lu2;->k:Z

    .line 179
    iget v15, v0, Lu2;->m:I

    .line 181
    move-object/from16 v34, v10

    .line 183
    move-object v10, v7

    .line 184
    move-object/from16 v7, v34

    .line 186
    move-object/from16 v34, v9

    .line 188
    move-object v9, v8

    .line 189
    move-object/from16 v8, v34

    .line 191
    invoke-static/range {v4 .. v15}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 194
    return-object v2

    .line 195
    :pswitch_2
    move-object/from16 v16, v10

    .line 197
    check-cast v16, Ljava/lang/String;

    .line 199
    move-object/from16 v17, v9

    .line 201
    check-cast v17, Ljava/lang/String;

    .line 203
    move-object/from16 v18, v8

    .line 205
    check-cast v18, Lkd5;

    .line 207
    move-object/from16 v20, v7

    .line 209
    check-cast v20, Lfv9;

    .line 211
    move-object/from16 v21, v6

    .line 213
    check-cast v21, Lhi1;

    .line 215
    move-object/from16 v22, v5

    .line 217
    check-cast v22, Lhi1;

    .line 219
    move-object/from16 v24, v4

    .line 221
    check-cast v24, Lhs4;

    .line 223
    move-object/from16 v25, p1

    .line 225
    check-cast v25, Lbp1;

    .line 227
    move-object/from16 v1, p2

    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    or-int/lit8 v1, v3, 0x1

    .line 236
    invoke-static {v1}, Ldq8;->W(I)I

    .line 239
    move-result v26

    .line 240
    iget-boolean v1, v0, Lu2;->k:Z

    .line 242
    iget-object v3, v0, Lu2;->j:Lvz6;

    .line 244
    iget v0, v0, Lu2;->m:I

    .line 246
    move/from16 v27, v0

    .line 248
    move/from16 v19, v1

    .line 250
    move-object/from16 v23, v3

    .line 252
    invoke-static/range {v16 .. v27}, Lh3;->k(Ljava/lang/String;Ljava/lang/String;Lkd5;ZLfv9;Lhi1;Lhi1;Lvz6;Lhs4;Lbp1;II)V

    .line 255
    return-object v2

    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
