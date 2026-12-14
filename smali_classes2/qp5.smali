.class public final synthetic Lqp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lhs4;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lxs4;


# direct methods
.method public synthetic constructor <init>(Ly67;Ljava/lang/String;IILhs4;ZJFLxs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqp5;->f:Ly67;

    .line 6
    iput-object p2, p0, Lqp5;->i:Ljava/lang/String;

    .line 8
    iput p3, p0, Lqp5;->j:I

    .line 10
    iput p4, p0, Lqp5;->k:I

    .line 12
    iput-object p5, p0, Lqp5;->l:Lhs4;

    .line 14
    iput-boolean p6, p0, Lqp5;->m:Z

    .line 16
    iput-wide p7, p0, Lqp5;->n:J

    .line 18
    iput p9, p0, Lqp5;->o:F

    .line 20
    iput-object p10, p0, Lqp5;->p:Lxs4;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    if-eqz v1, :cond_7

    .line 61
    invoke-static {v4, v5}, Luu1;->h(J)I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 68
    div-float/2addr v1, v3

    .line 69
    invoke-static {v4, v5}, Luu1;->g(J)I

    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    div-float/2addr v4, v3

    .line 75
    sget-object v3, Lse;->o:Lit0;

    .line 77
    sget-object v5, Ljy0;->a:Ljy0;

    .line 79
    sget-object v6, Lsz6;->a:Lsz6;

    .line 81
    invoke-virtual {v5, v6, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v0, Lqp5;->f:Ly67;

    .line 91
    sget-object v9, Lzo1;->a:Ln90;

    .line 93
    if-ne v5, v9, :cond_3

    .line 95
    new-instance v5, Lok4;

    .line 97
    const/16 v10, 0x15

    .line 99
    invoke-direct {v5, v10, v6}, Lok4;-><init>(ILy67;)V

    .line 102
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_3
    check-cast v5, Lss4;

    .line 107
    invoke-static {v3, v5}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 110
    move-result-object v3

    .line 111
    sget-object v5, Lse;->k:Lit0;

    .line 113
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 116
    move-result-object v5

    .line 117
    iget-wide v10, v2, Lvu4;->T:J

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v10

    .line 123
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 126
    move-result-object v11

    .line 127
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 130
    move-result-object v3

    .line 131
    sget-object v12, Lto1;->d:Lse;

    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 139
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 141
    if-eqz v12, :cond_4

    .line 143
    sget-object v12, Lx06;->Z:Lqs5;

    .line 145
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 152
    :goto_2
    sget-object v12, Lse;->R:Leo1;

    .line 154
    invoke-static {v2, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    sget-object v5, Lse;->Q:Leo1;

    .line 159
    invoke-static {v2, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v5

    .line 166
    sget-object v10, Lse;->S:Leo1;

    .line 168
    invoke-static {v2, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 174
    sget-object v5, Lse;->P:Leo1;

    .line 176
    invoke-static {v2, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v2, v1}, Lvu4;->d(F)Z

    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v4}, Lvu4;->d(F)Z

    .line 186
    move-result v5

    .line 187
    or-int/2addr v3, v5

    .line 188
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    if-nez v3, :cond_5

    .line 194
    if-ne v5, v9, :cond_6

    .line 196
    :cond_5
    new-instance v5, Lrp5;

    .line 198
    invoke-direct {v5, v1, v4, v6, v7}, Lrp5;-><init>(FFLy67;I)V

    .line 201
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 204
    :cond_6
    move-object/from16 v17, v5

    .line 206
    check-cast v17, Lss4;

    .line 208
    const/16 v23, 0x0

    .line 210
    const/16 v24, 0xe00

    .line 212
    iget-object v9, v0, Lqp5;->i:Ljava/lang/String;

    .line 214
    iget v10, v0, Lqp5;->j:I

    .line 216
    iget v11, v0, Lqp5;->k:I

    .line 218
    iget-object v12, v0, Lqp5;->l:Lhs4;

    .line 220
    iget-boolean v13, v0, Lqp5;->m:Z

    .line 222
    iget-wide v14, v0, Lqp5;->n:J

    .line 224
    iget v1, v0, Lqp5;->o:F

    .line 226
    iget-object v0, v0, Lqp5;->p:Lxs4;

    .line 228
    const/16 v19, 0x0

    .line 230
    const/16 v20, 0x0

    .line 232
    const/16 v21, 0x0

    .line 234
    move-object/from16 v18, v0

    .line 236
    move/from16 v16, v1

    .line 238
    move-object/from16 v22, v2

    .line 240
    invoke-static/range {v9 .. v24}, Lgq5;->m(Ljava/lang/String;IILhs4;ZJFLss4;Lxs4;ZLhs4;Lss4;Lbp1;II)V

    .line 243
    invoke-virtual {v2, v8}, Lvu4;->r(Z)V

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 250
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 252
    return-object v0
.end method
