.class public final synthetic Ljq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljq6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p2, p0, Ljq6;->i:Z

    .line 9
    iput-boolean p3, p0, Ljq6;->j:Z

    .line 11
    iput-object p1, p0, Ljq6;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLhs4;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Ljq6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljq6;->i:Z

    iput-boolean p2, p0, Ljq6;->j:Z

    iput-object p3, p0, Ljq6;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljq6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ljq6;->k:Ljava/lang/Object;

    .line 9
    iget-boolean v4, v0, Ljq6;->j:Z

    .line 11
    iget-boolean v0, v0, Ljq6;->i:Z

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v3, Lhs4;

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbp1;

    .line 22
    move-object/from16 v5, p2

    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 v5, 0x181

    .line 31
    invoke-static {v5}, Ldq8;->W(I)I

    .line 34
    move-result v5

    .line 35
    invoke-static {v0, v4, v3, v1, v5}, LNextGentXSargent/dex6;->d(ZZLhs4;Lbp1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object v6, v3

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lbp1;

    .line 46
    move-object/from16 v3, p2

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v3

    .line 54
    and-int/lit8 v5, v3, 0x3

    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v7, :cond_0

    .line 60
    move v5, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x0

    .line 63
    :goto_0
    and-int/2addr v3, v8

    .line 64
    check-cast v1, Lvu4;

    .line 66
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 72
    sget-object v3, Lse;->u:Lht0;

    .line 74
    sget-object v5, Lr90;->a:Lk90;

    .line 76
    const/16 v7, 0x30

    .line 78
    invoke-static {v5, v3, v1, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 81
    move-result-object v3

    .line 82
    iget-wide v9, v1, Lvu4;->T:J

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    move-result v5

    .line 88
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 91
    move-result-object v7

    .line 92
    sget-object v9, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Lto1;->d:Lse;

    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 106
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 108
    if-eqz v11, :cond_1

    .line 110
    sget-object v11, Lx06;->Z:Lqs5;

    .line 112
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 119
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 121
    invoke-static {v1, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v3, Lse;->Q:Leo1;

    .line 126
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    sget-object v5, Lse;->S:Leo1;

    .line 135
    invoke-static {v1, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 141
    sget-object v3, Lse;->P:Leo1;

    .line 143
    invoke-static {v1, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    if-eqz v0, :cond_2

    .line 148
    const-string v0, "\u2713"

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const-string v0, ""

    .line 153
    :goto_2
    const/16 v3, 0xc

    .line 155
    invoke-static {v3}, Lrl8;->w(I)J

    .line 158
    move-result-wide v13

    .line 159
    invoke-static {}, Lh72;->a()Le18;

    .line 162
    move-result-object v5

    .line 163
    iget-wide v11, v5, Le18;->g:J

    .line 165
    const/high16 v5, 0x41600000    # 14.0f

    .line 167
    invoke-static {v9, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 170
    move-result-object v10

    .line 171
    const/16 v32, 0x0

    .line 173
    const v33, 0x3ffe8

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 179
    const/16 v17, 0x0

    .line 181
    const-wide/16 v18, 0x0

    .line 183
    const/16 v20, 0x0

    .line 185
    const/16 v21, 0x0

    .line 187
    const-wide/16 v22, 0x0

    .line 189
    const/16 v24, 0x0

    .line 191
    const/16 v25, 0x0

    .line 193
    const/16 v26, 0x0

    .line 195
    const/16 v27, 0x0

    .line 197
    const/16 v28, 0x0

    .line 199
    const/16 v29, 0x0

    .line 201
    const/16 v31, 0x6030

    .line 203
    move-object v9, v0

    .line 204
    move-object/from16 v30, v1

    .line 206
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 209
    invoke-static {v3}, Lrl8;->w(I)J

    .line 212
    move-result-wide v10

    .line 213
    if-eqz v4, :cond_3

    .line 215
    invoke-static {}, Lh72;->a()Le18;

    .line 218
    move-result-object v0

    .line 219
    iget-wide v0, v0, Le18;->g:J

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-static {}, Lh72;->a()Le18;

    .line 225
    move-result-object v0

    .line 226
    iget-wide v0, v0, Le18;->i:J

    .line 228
    :goto_3
    const/16 v29, 0x0

    .line 230
    move-object/from16 v27, v30

    .line 232
    const v30, 0x3ffea

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const-wide/16 v15, 0x0

    .line 241
    const/16 v17, 0x0

    .line 243
    const/16 v18, 0x0

    .line 245
    const-wide/16 v19, 0x0

    .line 247
    const/16 v21, 0x0

    .line 249
    const/16 v22, 0x0

    .line 251
    const/16 v23, 0x0

    .line 253
    const/16 v24, 0x0

    .line 255
    const/16 v25, 0x0

    .line 257
    const/16 v26, 0x0

    .line 259
    const/16 v28, 0x6000

    .line 261
    move-wide/from16 v34, v0

    .line 263
    move v0, v8

    .line 264
    move-wide/from16 v8, v34

    .line 266
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 269
    move-object/from16 v1, v27

    .line 271
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 278
    :goto_4
    return-object v2

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
