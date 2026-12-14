.class public final synthetic Loz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lhs4;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/Animated;

.field public final synthetic n:Lcom/novaeditor/effects/SelectorParam;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IJLhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loz1;->f:Ljava/util/ArrayList;

    .line 6
    iput p2, p0, Loz1;->i:I

    .line 8
    iput-wide p3, p0, Loz1;->j:J

    .line 10
    iput-object p5, p0, Loz1;->k:Lhs4;

    .line 12
    iput-object p6, p0, Loz1;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p7, p0, Loz1;->m:Lcom/novaeditor/model/Animated;

    .line 16
    iput-object p8, p0, Loz1;->n:Lcom/novaeditor/effects/SelectorParam;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Loh4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Lvu4;

    .line 35
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_8

    .line 41
    iget-object v1, v0, Loz1;->f:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_1
    if-ge v4, v3, :cond_9

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    add-int/lit8 v32, v8, 0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    if-ltz v8, :cond_7

    .line 62
    move-object v14, v7

    .line 63
    check-cast v14, Ljava/lang/String;

    .line 65
    iget v7, v0, Loz1;->i:I

    .line 67
    if-ne v8, v7, :cond_1

    .line 69
    move v7, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 v7, 0x0

    .line 72
    :goto_2
    iget-wide v9, v0, Loz1;->j:J

    .line 74
    if-eqz v7, :cond_2

    .line 76
    move-wide v15, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    sget-wide v11, Lr62;->j:J

    .line 80
    move-wide v15, v11

    .line 81
    :goto_3
    const/16 v11, 0xd

    .line 83
    invoke-static {v11}, Lrl8;->w(I)J

    .line 86
    move-result-wide v17

    .line 87
    const/high16 v11, 0x41800000    # 16.0f

    .line 89
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 92
    move-result-object v12

    .line 93
    sget-object v6, Lsz6;->a:Lsz6;

    .line 95
    invoke-static {v6, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 98
    move-result-object v6

    .line 99
    if-eqz v7, :cond_3

    .line 101
    const v12, 0x3e23d70a    # 0.16f

    .line 104
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 107
    move-result-wide v19

    .line 108
    :goto_4
    move/from16 p2, v11

    .line 110
    move-wide/from16 v11, v19

    .line 112
    goto :goto_5

    .line 113
    :cond_3
    sget-wide v19, Lr62;->s:J

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    sget-object v5, Lnj5;->O:Lf65;

    .line 118
    invoke-static {v6, v11, v12, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 121
    move-result-object v5

    .line 122
    if-eqz v7, :cond_4

    .line 124
    goto :goto_6

    .line 125
    :cond_4
    sget-wide v9, Lhi1;->k:J

    .line 127
    :goto_6
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 130
    move-result-object v6

    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v5, v7, v9, v10, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 136
    move-result-object v5

    .line 137
    iget-object v9, v0, Loz1;->k:Lhs4;

    .line 139
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v6

    .line 143
    iget-object v10, v0, Loz1;->l:LNextGentXSargent/dex13;

    .line 145
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v7

    .line 149
    or-int/2addr v6, v7

    .line 150
    iget-object v11, v0, Loz1;->m:Lcom/novaeditor/model/Animated;

    .line 152
    invoke-virtual {v2, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    or-int/2addr v6, v7

    .line 157
    iget-object v12, v0, Loz1;->n:Lcom/novaeditor/effects/SelectorParam;

    .line 159
    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v7

    .line 163
    or-int/2addr v6, v7

    .line 164
    invoke-virtual {v2, v8}, Lvu4;->e(I)Z

    .line 167
    move-result v7

    .line 168
    or-int/2addr v6, v7

    .line 169
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    if-nez v6, :cond_5

    .line 175
    sget-object v6, Lzo1;->a:Ln90;

    .line 177
    if-ne v7, v6, :cond_6

    .line 179
    :cond_5
    new-instance v7, Lwz1;

    .line 181
    invoke-direct/range {v7 .. v12}, Lwz1;-><init>(ILhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V

    .line 184
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_6
    check-cast v7, Lhs4;

    .line 189
    const/16 v6, 0xf

    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {v5, v8, v13, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 195
    move-result-object v5

    .line 196
    const/high16 v6, 0x41400000    # 12.0f

    .line 198
    const/high16 v7, 0x40e00000    # 7.0f

    .line 200
    invoke-static {v5, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 203
    move-result-object v5

    .line 204
    const/16 v30, 0x6180

    .line 206
    const v31, 0x3afe8

    .line 209
    const/4 v13, 0x0

    .line 210
    move-object v7, v14

    .line 211
    const/4 v14, 0x0

    .line 212
    move-wide v9, v15

    .line 213
    const/4 v15, 0x0

    .line 214
    move-wide/from16 v11, v17

    .line 216
    const-wide/16 v16, 0x0

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const-wide/16 v20, 0x0

    .line 224
    const/16 v22, 0x2

    .line 226
    const/16 v23, 0x0

    .line 228
    const/16 v24, 0x1

    .line 230
    const/16 v25, 0x0

    .line 232
    const/16 v26, 0x0

    .line 234
    const/16 v27, 0x0

    .line 236
    const/16 v29, 0x6000

    .line 238
    move-object/from16 v28, v2

    .line 240
    move v2, v8

    .line 241
    move-object v8, v5

    .line 242
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 245
    move-object/from16 v2, v28

    .line 247
    move/from16 v8, v32

    .line 249
    const/4 v6, 0x1

    .line 250
    goto/16 :goto_1

    .line 252
    :cond_7
    invoke-static {}, Lbi1;->b0()V

    .line 255
    throw v13

    .line 256
    :cond_8
    move-object/from16 v28, v2

    .line 258
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 261
    :cond_9
    sget-object v0, Laxa;->a:Laxa;

    .line 263
    return-object v0
.end method
