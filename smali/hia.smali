.class public final synthetic Lhia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljia;


# direct methods
.method public synthetic constructor <init>(Ljia;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhia;->f:I

    .line 3
    iput-object p1, p0, Lhia;->i:Ljia;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhia;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lhia;->i:Ljia;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Ljia;->F:Liia;

    .line 22
    if-nez v4, :cond_0

    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Liia;->c:Z

    .line 28
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 31
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 34
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Ls10;

    .line 46
    iget-object v3, v1, Ls10;->i:Ljava/lang/String;

    .line 48
    iget-object v1, v0, Ljia;->F:Liia;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object v2, v1, Liia;->b:Ljava/lang/String;

    .line 54
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Liia;->b:Ljava/lang/String;

    .line 63
    iget-object v1, v1, Liia;->d:Ly18;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    iget-object v2, v0, Ljia;->w:Lkia;

    .line 69
    iget-object v4, v0, Ljia;->x:Lyl4;

    .line 71
    iget v5, v0, Ljia;->y:I

    .line 73
    iget-boolean v6, v0, Ljia;->z:Z

    .line 75
    iget v7, v0, Ljia;->A:I

    .line 77
    iget v8, v0, Ljia;->B:I

    .line 79
    iput-object v3, v1, Ly18;->a:Ljava/lang/String;

    .line 81
    iput-object v2, v1, Ly18;->b:Lkia;

    .line 83
    iput-object v4, v1, Ly18;->c:Lyl4;

    .line 85
    iput v5, v1, Ly18;->d:I

    .line 87
    iput-boolean v6, v1, Ly18;->e:Z

    .line 89
    iput v7, v1, Ly18;->f:I

    .line 91
    iput v8, v1, Ly18;->g:I

    .line 93
    iget-wide v2, v1, Ly18;->s:J

    .line 95
    const/4 v4, 0x2

    .line 96
    shl-long/2addr v2, v4

    .line 97
    const-wide/16 v4, 0x2

    .line 99
    or-long/2addr v2, v4

    .line 100
    iput-wide v2, v1, Ly18;->s:J

    .line 102
    invoke-virtual {v1}, Ly18;->c()V

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Liia;

    .line 108
    iget-object v2, v0, Ljia;->v:Ljava/lang/String;

    .line 110
    invoke-direct {v1, v2, v3}, Liia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v2, Ly18;

    .line 115
    iget-object v4, v0, Ljia;->w:Lkia;

    .line 117
    iget-object v5, v0, Ljia;->x:Lyl4;

    .line 119
    iget v6, v0, Ljia;->y:I

    .line 121
    iget-boolean v7, v0, Ljia;->z:Z

    .line 123
    iget v8, v0, Ljia;->A:I

    .line 125
    iget v9, v0, Ljia;->B:I

    .line 127
    invoke-direct/range {v2 .. v9}, Ly18;-><init>(Ljava/lang/String;Lkia;Lyl4;IZII)V

    .line 130
    invoke-virtual {v0}, Ljia;->f1()Ly18;

    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Ly18;->i:Lti2;

    .line 136
    invoke-virtual {v2, v3}, Ly18;->d(Lti2;)V

    .line 139
    iput-object v2, v1, Liia;->d:Ly18;

    .line 141
    iput-object v1, v0, Ljia;->F:Liia;

    .line 143
    :cond_3
    :goto_1
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 146
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 149
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Ljava/util/List;

    .line 159
    invoke-virtual {v0}, Ljia;->f1()Ly18;

    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v0, Ljia;->w:Lkia;

    .line 165
    sget-wide v6, Lhi1;->l:J

    .line 167
    const-wide/16 v17, 0x0

    .line 169
    const v19, 0xfffffe

    .line 172
    const-wide/16 v8, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const-wide/16 v13, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 182
    invoke-static/range {v5 .. v19}, Lkia;->h(Lkia;JJLbn4;Lvm4;Lzl4;JLgfa;IJI)Lkia;

    .line 185
    move-result-object v22

    .line 186
    iget-object v0, v4, Ly18;->o:La06;

    .line 188
    const/4 v5, 0x0

    .line 189
    if-nez v0, :cond_4

    .line 191
    :goto_2
    move-object v8, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v6, v4, Ly18;->i:Lti2;

    .line 195
    if-nez v6, :cond_5

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    new-instance v7, Ls10;

    .line 200
    iget-object v8, v4, Ly18;->a:Ljava/lang/String;

    .line 202
    invoke-direct {v7, v8}, Ls10;-><init>(Ljava/lang/String;)V

    .line 205
    iget-object v8, v4, Ly18;->j:Lzu;

    .line 207
    if-nez v8, :cond_6

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iget-object v8, v4, Ly18;->n:Lx18;

    .line 212
    if-nez v8, :cond_7

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    iget-wide v8, v4, Ly18;->p:J

    .line 217
    const-wide v10, -0x1fffffffdL

    .line 222
    and-long v30, v8, v10

    .line 224
    new-instance v8, Lsha;

    .line 226
    new-instance v20, Lrha;

    .line 228
    iget v9, v4, Ly18;->f:I

    .line 230
    iget-boolean v10, v4, Ly18;->e:Z

    .line 232
    iget v11, v4, Ly18;->d:I

    .line 234
    iget-object v12, v4, Ly18;->c:Lyl4;

    .line 236
    sget-object v23, Llu3;->f:Llu3;

    .line 238
    move-object/from16 v28, v0

    .line 240
    move-object/from16 v27, v6

    .line 242
    move-object/from16 v21, v7

    .line 244
    move/from16 v24, v9

    .line 246
    move/from16 v25, v10

    .line 248
    move/from16 v26, v11

    .line 250
    move-object/from16 v29, v12

    .line 252
    invoke-direct/range {v20 .. v31}, Lrha;-><init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V

    .line 255
    move-object/from16 v0, v20

    .line 257
    move-object/from16 v24, v27

    .line 259
    new-instance v12, Ly47;

    .line 261
    new-instance v20, Lsy5;

    .line 263
    move/from16 v26, v25

    .line 265
    move-object/from16 v25, v29

    .line 267
    invoke-direct/range {v20 .. v26}, Lsy5;-><init>(Ls10;Lkia;Ljava/util/List;Lti2;Lyl4;Z)V

    .line 270
    iget v6, v4, Ly18;->f:I

    .line 272
    iget v7, v4, Ly18;->d:I

    .line 274
    move/from16 v16, v6

    .line 276
    move/from16 v17, v7

    .line 278
    move-object/from16 v13, v20

    .line 280
    move-wide/from16 v14, v30

    .line 282
    invoke-direct/range {v12 .. v17}, Ly47;-><init>(Lsy5;JII)V

    .line 285
    iget-wide v6, v4, Ly18;->l:J

    .line 287
    invoke-direct {v8, v0, v12, v6, v7}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 290
    :goto_3
    if-eqz v8, :cond_8

    .line 292
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    move-object v5, v8

    .line 296
    :cond_8
    if-eqz v5, :cond_9

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move v2, v3

    .line 300
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
