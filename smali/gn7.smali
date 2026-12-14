.class public final Lgn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lws4;

.field public final synthetic B:Lur9;

.field public final synthetic f:Lvz6;

.field public final synthetic i:Lws4;

.field public final synthetic j:Z

.field public final synthetic k:Lmfa;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lss4;

.field public final synthetic n:Z

.field public final synthetic o:Lkia;

.field public final synthetic p:Lcx5;

.field public final synthetic q:Lax5;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lw4b;

.field public final synthetic v:Lz57;

.field public final synthetic w:Lws4;

.field public final synthetic x:Lws4;

.field public final synthetic y:Lws4;

.field public final synthetic z:Lws4;


# direct methods
.method public constructor <init>(Lvz6;Lws4;ZLmfa;Ljava/lang/String;Lss4;ZLkia;Lcx5;Lax5;ZIILw4b;Lz57;Lws4;Lws4;Lws4;Lws4;Lws4;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn7;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lgn7;->i:Lws4;

    .line 8
    iput-boolean p3, p0, Lgn7;->j:Z

    .line 10
    iput-object p4, p0, Lgn7;->k:Lmfa;

    .line 12
    iput-object p5, p0, Lgn7;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lgn7;->m:Lss4;

    .line 16
    iput-boolean p7, p0, Lgn7;->n:Z

    .line 18
    iput-object p8, p0, Lgn7;->o:Lkia;

    .line 20
    iput-object p9, p0, Lgn7;->p:Lcx5;

    .line 22
    iput-object p10, p0, Lgn7;->q:Lax5;

    .line 24
    iput-boolean p11, p0, Lgn7;->r:Z

    .line 26
    iput p12, p0, Lgn7;->s:I

    .line 28
    iput p13, p0, Lgn7;->t:I

    .line 30
    iput-object p14, p0, Lgn7;->u:Lw4b;

    .line 32
    iput-object p15, p0, Lgn7;->v:Lz57;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lgn7;->w:Lws4;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lgn7;->x:Lws4;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lgn7;->y:Lws4;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lgn7;->z:Lws4;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lgn7;->A:Lws4;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lgn7;->B:Lur9;

    .line 58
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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 34
    iget-object v2, v0, Lgn7;->i:Lws4;

    .line 36
    sget-object v3, Lsz6;->a:Lsz6;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    const v2, -0x35da2c2d

    .line 43
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 46
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Lzo1;->a:Ln90;

    .line 52
    if-ne v2, v4, :cond_1

    .line 54
    new-instance v2, Lqm7;

    .line 56
    invoke-direct {v2, v5}, Lqm7;-><init>(I)V

    .line 59
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 62
    :cond_1
    check-cast v2, Lss4;

    .line 64
    invoke-static {v3, v5, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 67
    move-result-object v7

    .line 68
    invoke-static {v1}, Ldm8;->V(Lbp1;)F

    .line 71
    move-result v9

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0xd

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v2, -0x35d45166    # -2812838.5f

    .line 88
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 91
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 94
    :goto_1
    iget-object v2, v0, Lgn7;->f:Lvz6;

    .line 96
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0e0021

    .line 103
    invoke-static {v3, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    iget-boolean v4, v0, Lgn7;->j:Z

    .line 109
    if-eqz v4, :cond_3

    .line 111
    new-instance v5, Lw59;

    .line 113
    const/4 v7, 0x3

    .line 114
    invoke-direct {v5, v3, v7}, Lw59;-><init>(Ljava/lang/String;I)V

    .line 117
    invoke-static {v2, v6, v5}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 120
    move-result-object v2

    .line 121
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 123
    const/high16 v5, 0x42600000    # 56.0f

    .line 125
    invoke-static {v2, v3, v5}, Lhu9;->a(Lvz6;FF)Lvz6;

    .line 128
    move-result-object v9

    .line 129
    new-instance v2, Lbx9;

    .line 131
    iget-object v3, v0, Lgn7;->k:Lmfa;

    .line 133
    if-eqz v4, :cond_4

    .line 135
    iget-wide v4, v3, Lmfa;->j:J

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-wide v4, v3, Lmfa;->i:J

    .line 140
    :goto_2
    invoke-direct {v2, v4, v5}, Lbx9;-><init>(J)V

    .line 143
    new-instance v10, Lfn7;

    .line 145
    iget-object v4, v0, Lgn7;->A:Lws4;

    .line 147
    iget-object v5, v0, Lgn7;->B:Lur9;

    .line 149
    iget-object v7, v0, Lgn7;->l:Ljava/lang/String;

    .line 151
    iget-boolean v12, v0, Lgn7;->n:Z

    .line 153
    iget-boolean v13, v0, Lgn7;->r:Z

    .line 155
    iget-object v14, v0, Lgn7;->u:Lw4b;

    .line 157
    iget-object v15, v0, Lgn7;->v:Lz57;

    .line 159
    iget-boolean v6, v0, Lgn7;->j:Z

    .line 161
    iget-object v8, v0, Lgn7;->i:Lws4;

    .line 163
    iget-object v11, v0, Lgn7;->w:Lws4;

    .line 165
    move-object/from16 p1, v2

    .line 167
    iget-object v2, v0, Lgn7;->x:Lws4;

    .line 169
    move-object/from16 v19, v2

    .line 171
    iget-object v2, v0, Lgn7;->y:Lws4;

    .line 173
    move-object/from16 v20, v2

    .line 175
    iget-object v2, v0, Lgn7;->z:Lws4;

    .line 177
    move-object/from16 v21, v2

    .line 179
    move-object/from16 v23, v3

    .line 181
    move-object/from16 v22, v4

    .line 183
    move-object/from16 v24, v5

    .line 185
    move/from16 v16, v6

    .line 187
    move-object/from16 v17, v8

    .line 189
    move-object/from16 v18, v11

    .line 191
    move-object v11, v7

    .line 192
    invoke-direct/range {v10 .. v24}, Lfn7;-><init>(Ljava/lang/String;ZZLw4b;Lz57;ZLws4;Lws4;Lws4;Lws4;Lws4;Lws4;Lmfa;Lur9;)V

    .line 195
    const v2, -0x46e2e35b

    .line 198
    invoke-static {v2, v10, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 201
    move-result-object v21

    .line 202
    const/high16 v24, 0x30000

    .line 204
    const/16 v25, 0x1000

    .line 206
    iget-object v8, v0, Lgn7;->m:Lss4;

    .line 208
    iget-object v11, v0, Lgn7;->o:Lkia;

    .line 210
    move v10, v12

    .line 211
    iget-object v12, v0, Lgn7;->p:Lcx5;

    .line 213
    move-object/from16 v17, v14

    .line 215
    move v14, v13

    .line 216
    iget-object v13, v0, Lgn7;->q:Lax5;

    .line 218
    move-object/from16 v19, v15

    .line 220
    iget v15, v0, Lgn7;->s:I

    .line 222
    iget v0, v0, Lgn7;->t:I

    .line 224
    const/16 v18, 0x0

    .line 226
    const/16 v23, 0x0

    .line 228
    move-object/from16 v20, p1

    .line 230
    move/from16 v16, v0

    .line 232
    move-object/from16 v22, v1

    .line 234
    invoke-static/range {v7 .. v25}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move-object/from16 v22, v1

    .line 240
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 243
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 245
    return-object v0
.end method
