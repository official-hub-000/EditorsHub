.class public final synthetic Lnl8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lx96;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLx96;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lnl8;->f:J

    .line 6
    iput-object p3, p0, Lnl8;->i:Lx96;

    .line 8
    iput-object p4, p0, Lnl8;->j:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lky0;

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
    iget-wide v4, v1, Lky0;->b:J

    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 26
    if-nez v6, :cond_1

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lvu4;

    .line 31
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v1, v6, :cond_2

    .line 49
    move v1, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v7

    .line 52
    :goto_1
    and-int/2addr v3, v8

    .line 53
    check-cast v2, Lvu4;

    .line 55
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 58
    move-result v1

    .line 59
    sget-object v3, Laxa;->a:Laxa;

    .line 61
    if-eqz v1, :cond_5

    .line 63
    invoke-static {v4, v5}, Luu1;->h(J)I

    .line 66
    move-result v1

    .line 67
    invoke-static {v4, v5}, Luu1;->g(J)I

    .line 70
    move-result v4

    .line 71
    if-lez v1, :cond_4

    .line 73
    if-lez v4, :cond_4

    .line 75
    const v5, 0x7fffffff

    .line 78
    if-ne v1, v5, :cond_3

    .line 80
    goto/16 :goto_2

    .line 82
    :cond_3
    sget-object v5, Lvp1;->h:Lzz9;

    .line 84
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lti2;

    .line 90
    int-to-float v6, v1

    .line 91
    iget-object v9, v0, Lnl8;->i:Lx96;

    .line 93
    iget v10, v9, Lx96;->d:F

    .line 95
    const v11, 0x3dcccccd    # 0.1f

    .line 98
    const/high16 v12, 0x40000000    # 2.0f

    .line 100
    invoke-static {v10, v11, v12}, Ldm8;->G(FFF)F

    .line 103
    move-result v10

    .line 104
    mul-float/2addr v10, v6

    .line 105
    invoke-interface {v5, v10}, Lti2;->N(F)J

    .line 108
    move-result-wide v14

    .line 109
    new-instance v10, Lkia;

    .line 111
    const/16 v27, 0x0

    .line 113
    const v28, 0xfdfffd

    .line 116
    const-wide/16 v12, 0x0

    .line 118
    const/16 v16, 0x0

    .line 120
    const/16 v17, 0x0

    .line 122
    const-wide/16 v18, 0x0

    .line 124
    const/16 v20, 0x0

    .line 126
    const/16 v21, 0x0

    .line 128
    const/16 v22, 0x0

    .line 130
    const/16 v23, 0x0

    .line 132
    const/16 v26, 0x0

    .line 134
    move-wide/from16 v24, v14

    .line 136
    move-object v11, v10

    .line 137
    invoke-direct/range {v11 .. v28}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    iget-wide v11, v0, Lnl8;->f:J

    .line 144
    invoke-static {v11, v12, v5}, Lhi1;->c(JF)J

    .line 147
    move-result-wide v5

    .line 148
    iget-object v13, v9, Lx96;->b:Ljava/lang/String;

    .line 150
    iget-boolean v14, v9, Lx96;->j:Z

    .line 152
    xor-int/lit8 v17, v14, 0x1

    .line 154
    iget v14, v9, Lx96;->f:F

    .line 156
    iget v15, v9, Lx96;->g:F

    .line 158
    new-instance v8, Lql8;

    .line 160
    invoke-direct {v8, v14, v15, v1, v4}, Lql8;-><init>(FFII)V

    .line 163
    sget-object v1, Lsz6;->a:Lsz6;

    .line 165
    invoke-static {v1, v8}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 168
    move-result-object v1

    .line 169
    iget v4, v9, Lx96;->h:F

    .line 171
    invoke-static {v1, v4}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 174
    move-result-object v1

    .line 175
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 178
    move-result v4

    .line 179
    invoke-static {v1, v4}, Ld;->a(Lvz6;F)Lvz6;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v9}, Lx96;->a()Lxx;

    .line 186
    move-result-object v4

    .line 187
    invoke-static {v1, v4, v2, v7}, Lnj5;->d0(Lvz6;Lxx;Lbp1;I)Lvz6;

    .line 190
    move-result-object v1

    .line 191
    const/4 v4, 0x1

    .line 192
    invoke-static {v1, v4}, Lhu9;->y(Lvz6;I)Lvz6;

    .line 195
    move-result-object v1

    .line 196
    const/16 v24, 0x430

    .line 198
    iget-object v9, v0, Lnl8;->j:Ljava/lang/String;

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v18, 0x1

    .line 204
    const/16 v19, 0x1

    .line 206
    const/16 v20, 0x0

    .line 208
    const/high16 v22, 0x36000000

    .line 210
    move-object/from16 v21, v2

    .line 212
    move-wide v11, v5

    .line 213
    move-object/from16 v16, v13

    .line 215
    move-object v13, v1

    .line 216
    invoke-static/range {v9 .. v24}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 219
    :cond_4
    :goto_2
    return-object v3

    .line 220
    :cond_5
    move-object/from16 v21, v2

    .line 222
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 225
    return-object v3
.end method
