.class public final Lsy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lus9;

.field public final synthetic k:Lwy6;

.field public final synthetic l:Lvy;

.field public final synthetic m:Lg82;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lvz6;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Lur9;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lws4;

.field public final synthetic v:Lws4;

.field public final synthetic w:Lfn1;


# direct methods
.method public constructor <init>(JLhs4;Lus9;Lwy6;Lvy;Lg82;Lss4;Lvz6;FZLur9;JJLws4;Lws4;Lfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lsy6;->f:J

    .line 6
    iput-object p3, p0, Lsy6;->i:Lhs4;

    .line 8
    iput-object p4, p0, Lsy6;->j:Lus9;

    .line 10
    iput-object p5, p0, Lsy6;->k:Lwy6;

    .line 12
    iput-object p6, p0, Lsy6;->l:Lvy;

    .line 14
    iput-object p7, p0, Lsy6;->m:Lg82;

    .line 16
    iput-object p8, p0, Lsy6;->n:Lss4;

    .line 18
    iput-object p9, p0, Lsy6;->o:Lvz6;

    .line 20
    iput p10, p0, Lsy6;->p:F

    .line 22
    iput-boolean p11, p0, Lsy6;->q:Z

    .line 24
    iput-object p12, p0, Lsy6;->r:Lur9;

    .line 26
    iput-wide p13, p0, Lsy6;->s:J

    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lsy6;->t:J

    .line 31
    move-object/from16 p1, p17

    .line 33
    iput-object p1, p0, Lsy6;->u:Lws4;

    .line 35
    move-object/from16 p1, p18

    .line 37
    iput-object p1, p0, Lsy6;->v:Lws4;

    .line 39
    move-object/from16 p1, p19

    .line 41
    iput-object p1, p0, Lsy6;->w:Lfn1;

    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lvu4;

    .line 29
    invoke-virtual {v12, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 35
    sget-object v1, Lsz6;->a:Lsz6;

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lsua;->r0:Ll5b;

    .line 45
    invoke-static {v1, v2}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lzo1;->a:Ln90;

    .line 55
    if-ne v2, v3, :cond_1

    .line 57
    new-instance v2, Lju6;

    .line 59
    const/16 v3, 0xa

    .line 61
    invoke-direct {v2, v3}, Lju6;-><init>(I)V

    .line 64
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_1
    check-cast v2, Lss4;

    .line 69
    invoke-static {v1, v5, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lse;->k:Lit0;

    .line 75
    invoke-static {v2, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v12}, Lbi1;->E(Lbp1;)I

    .line 82
    move-result v3

    .line 83
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 90
    move-result-object v1

    .line 91
    sget-object v7, Lto1;->d:Lse;

    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 99
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 101
    if-eqz v7, :cond_2

    .line 103
    sget-object v7, Lx06;->Z:Lqs5;

    .line 105
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 112
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 114
    invoke-static {v12, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    sget-object v2, Lse;->Q:Leo1;

    .line 119
    invoke-static {v12, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    sget-object v2, Lse;->S:Leo1;

    .line 124
    iget-boolean v4, v12, Lvu4;->S:Z

    .line 126
    if-nez v4, :cond_3

    .line 128
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v7

    .line 136
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_4

    .line 142
    :cond_3
    invoke-static {v3, v12, v3, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 145
    :cond_4
    sget-object v2, Lse;->P:Leo1;

    .line 147
    invoke-static {v12, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    iget-object v1, v0, Lsy6;->j:Lus9;

    .line 152
    iget-object v2, v1, Lus9;->d:Lq9b;

    .line 154
    iget-object v2, v2, Lq9b;->h:Ljava/lang/Object;

    .line 156
    check-cast v2, Lpj2;

    .line 158
    invoke-virtual {v2}, Lpj2;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lvs9;

    .line 164
    sget-object v3, Lvs9;->f:Lvs9;

    .line 166
    if-eq v2, v3, :cond_5

    .line 168
    move v10, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v10, v5

    .line 171
    :goto_2
    iget-object v2, v0, Lsy6;->k:Lwy6;

    .line 173
    iget-boolean v11, v2, Lwy6;->c:Z

    .line 175
    const/4 v13, 0x0

    .line 176
    iget-wide v7, v0, Lsy6;->f:J

    .line 178
    iget-object v9, v0, Lsy6;->i:Lhs4;

    .line 180
    invoke-static/range {v7 .. v13}, Lvy6;->c(JLhs4;ZZLbp1;I)V

    .line 183
    move-object/from16 v24, v12

    .line 185
    const/16 v25, 0x46

    .line 187
    iget-object v7, v0, Lsy6;->l:Lvy;

    .line 189
    iget-object v8, v0, Lsy6;->m:Lg82;

    .line 191
    iget-object v10, v0, Lsy6;->n:Lss4;

    .line 193
    iget-object v11, v0, Lsy6;->o:Lvz6;

    .line 195
    iget v13, v0, Lsy6;->p:F

    .line 197
    iget-boolean v14, v0, Lsy6;->q:Z

    .line 199
    iget-object v15, v0, Lsy6;->r:Lur9;

    .line 201
    iget-wide v2, v0, Lsy6;->s:J

    .line 203
    iget-wide v4, v0, Lsy6;->t:J

    .line 205
    const/16 v20, 0x0

    .line 207
    iget-object v12, v0, Lsy6;->u:Lws4;

    .line 209
    iget-object v6, v0, Lsy6;->v:Lws4;

    .line 211
    iget-object v0, v0, Lsy6;->w:Lfn1;

    .line 213
    move-object/from16 v23, v0

    .line 215
    move-wide/from16 v16, v2

    .line 217
    move-wide/from16 v18, v4

    .line 219
    move-object/from16 v22, v6

    .line 221
    move-object/from16 v21, v12

    .line 223
    move-object v12, v1

    .line 224
    invoke-static/range {v7 .. v25}, Lvy6;->b(Lvy;Lg82;Lhs4;Lss4;Lvz6;Lus9;FZLur9;JJFLws4;Lws4;Lfn1;Lbp1;I)V

    .line 227
    move-object/from16 v12, v24

    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 237
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 239
    return-object v0
.end method
