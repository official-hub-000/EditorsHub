.class public abstract Loj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x13f8b719

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 38
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_b

    .line 44
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 47
    sget-object v6, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 49
    iget-object v9, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 51
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/MidiaQueFalta;->listar(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    sget-object v11, Lzo1;->a:Ln90;

    .line 68
    if-ne v9, v11, :cond_2

    .line 70
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 77
    :cond_2
    check-cast v9, Ly67;

    .line 79
    new-instance v12, Lad;

    .line 81
    invoke-direct {v12, v5, v7}, Lad;-><init>(IZ)V

    .line 84
    const/16 v13, 0xe

    .line 86
    and-int/2addr v3, v13

    .line 87
    if-eq v3, v4, :cond_4

    .line 89
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v14, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    move v14, v8

    .line 99
    :goto_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v15

    .line 103
    if-nez v14, :cond_5

    .line 105
    if-ne v15, v11, :cond_6

    .line 107
    :cond_5
    new-instance v15, Ll4;

    .line 109
    invoke-direct {v15, v0, v9, v4}, Ll4;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 112
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_6
    check-cast v15, Lss4;

    .line 117
    invoke-static {v12, v15, v2, v7}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 120
    move-result-object v12

    .line 121
    if-eq v3, v4, :cond_7

    .line 123
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 129
    :cond_7
    move v7, v8

    .line 130
    :cond_8
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    if-nez v7, :cond_9

    .line 136
    if-ne v3, v11, :cond_a

    .line 138
    :cond_9
    new-instance v3, Lf73;

    .line 140
    const/16 v4, 0x1d

    .line 142
    invoke-direct {v3, v4, v0}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 145
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 148
    :cond_a
    check-cast v3, Lhs4;

    .line 150
    const/4 v4, 0x6

    .line 151
    invoke-static {v4, v5, v2, v10}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lpj1;->a:Lzz9;

    .line 157
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lnj1;

    .line 163
    iget-wide v7, v5, Lnj1;->p:J

    .line 165
    new-instance v5, Lh1;

    .line 167
    invoke-direct {v5, v6, v12, v9, v13}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    const v6, 0x737ed6fb

    .line 173
    invoke-static {v6, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 176
    move-result-object v17

    .line 177
    const/16 v20, 0xc00

    .line 179
    const/16 v21, 0x1fba

    .line 181
    move-object/from16 v18, v2

    .line 183
    move-object v2, v3

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    move-wide v8, v7

    .line 188
    const/4 v7, 0x0

    .line 189
    const-wide/16 v10, 0x0

    .line 191
    const-wide/16 v12, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 197
    const/16 v19, 0x0

    .line 199
    invoke-static/range {v2 .. v21}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    move-object/from16 v18, v2

    .line 205
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 208
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_c

    .line 214
    new-instance v3, Lwx2;

    .line 216
    const/16 v4, 0xb

    .line 218
    invoke-direct {v3, v0, v1, v4}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 221
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 223
    :cond_c
    return-void
.end method
