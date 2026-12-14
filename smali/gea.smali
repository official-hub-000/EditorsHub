.class public final synthetic Lgea;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Liea;


# direct methods
.method public synthetic constructor <init>(Liea;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgea;->f:I

    .line 3
    iput-object p1, p0, Lgea;->i:Liea;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgea;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lgea;->i:Liea;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Liea;->L:Lhea;

    .line 21
    if-nez v2, :cond_0

    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v0, Liea;->H:Lss4;

    .line 27
    if-eqz v4, :cond_1

    .line 29
    invoke-interface {v4, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_1
    iget-object v2, v0, Liea;->L:Lhea;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    iput-boolean v1, v2, Lhea;->c:Z

    .line 38
    :cond_2
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 41
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 44
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 47
    const/4 v3, 0x1

    .line 48
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Ls10;

    .line 57
    iget-object v3, v0, Liea;->L:Lhea;

    .line 59
    sget-object v9, Llu3;->f:Llu3;

    .line 61
    if-eqz v3, :cond_4

    .line 63
    iget-object v4, v3, Lhea;->b:Ls10;

    .line 65
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iput-object v1, v3, Lhea;->b:Ls10;

    .line 74
    iget-object v3, v3, Lhea;->d:Lb57;

    .line 76
    if-eqz v3, :cond_5

    .line 78
    iget-object v4, v0, Liea;->w:Lkia;

    .line 80
    iget-object v5, v0, Liea;->x:Lyl4;

    .line 82
    iget v6, v0, Liea;->z:I

    .line 84
    iget-boolean v7, v0, Liea;->A:Z

    .line 86
    iget v8, v0, Liea;->B:I

    .line 88
    iget v10, v0, Liea;->C:I

    .line 90
    iget-object v11, v0, Liea;->G:Lck0;

    .line 92
    iput-object v1, v3, Lb57;->a:Ls10;

    .line 94
    invoke-virtual {v3, v4}, Lb57;->f(Lkia;)V

    .line 97
    iput-object v5, v3, Lb57;->b:Lyl4;

    .line 99
    iput v6, v3, Lb57;->c:I

    .line 101
    iput-boolean v7, v3, Lb57;->d:Z

    .line 103
    iput v8, v3, Lb57;->e:I

    .line 105
    iput v10, v3, Lb57;->f:I

    .line 107
    iput-object v9, v3, Lb57;->g:Ljava/util/List;

    .line 109
    iput-object v11, v3, Lb57;->h:Lck0;

    .line 111
    iget-wide v4, v3, Lb57;->s:J

    .line 113
    const/4 v1, 0x2

    .line 114
    shl-long/2addr v4, v1

    .line 115
    const-wide/16 v6, 0x2

    .line 117
    or-long/2addr v4, v6

    .line 118
    iput-wide v4, v3, Lb57;->s:J

    .line 120
    iput-object v2, v3, Lb57;->m:Lsy5;

    .line 122
    iput-object v2, v3, Lb57;->o:Lsha;

    .line 124
    const/4 v1, -0x1

    .line 125
    iput v1, v3, Lb57;->q:I

    .line 127
    iput v1, v3, Lb57;->p:I

    .line 129
    iput-object v2, v3, Lb57;->r:La57;

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v11, Lhea;

    .line 134
    iget-object v2, v0, Liea;->v:Ls10;

    .line 136
    invoke-direct {v11, v2, v1}, Lhea;-><init>(Ls10;Ls10;)V

    .line 139
    move-object v2, v1

    .line 140
    new-instance v1, Lb57;

    .line 142
    iget-object v3, v0, Liea;->w:Lkia;

    .line 144
    iget-object v4, v0, Liea;->x:Lyl4;

    .line 146
    iget v5, v0, Liea;->z:I

    .line 148
    iget-boolean v6, v0, Liea;->A:Z

    .line 150
    iget v7, v0, Liea;->B:I

    .line 152
    iget v8, v0, Liea;->C:I

    .line 154
    iget-object v10, v0, Liea;->G:Lck0;

    .line 156
    invoke-direct/range {v1 .. v10}, Lb57;-><init>(Ls10;Lkia;Lyl4;IZIILjava/util/List;Lck0;)V

    .line 159
    invoke-virtual {v0}, Liea;->g1()Lb57;

    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lb57;->k:Lti2;

    .line 165
    invoke-virtual {v1, v2}, Lb57;->d(Lti2;)V

    .line 168
    iput-object v1, v11, Lhea;->d:Lb57;

    .line 170
    iput-object v11, v0, Liea;->L:Lhea;

    .line 172
    :cond_5
    :goto_1
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 175
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 178
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    return-object v0

    .line 184
    :pswitch_1
    move-object/from16 v1, p1

    .line 186
    check-cast v1, Ljava/util/List;

    .line 188
    invoke-virtual {v0}, Liea;->g1()Lb57;

    .line 191
    move-result-object v5

    .line 192
    iget-object v5, v5, Lb57;->o:Lsha;

    .line 194
    if-eqz v5, :cond_6

    .line 196
    iget-object v2, v5, Lsha;->a:Lrha;

    .line 198
    new-instance v6, Lrha;

    .line 200
    iget-object v7, v2, Lrha;->a:Ls10;

    .line 202
    iget-object v8, v0, Liea;->w:Lkia;

    .line 204
    sget-wide v9, Lhi1;->l:J

    .line 206
    const-wide/16 v20, 0x0

    .line 208
    const v22, 0xfffffe

    .line 211
    const-wide/16 v11, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    invoke-static/range {v8 .. v22}, Lkia;->h(Lkia;JJLbn4;Lvm4;Lzl4;JLgfa;IJI)Lkia;

    .line 225
    move-result-object v8

    .line 226
    iget-object v9, v2, Lrha;->c:Ljava/util/List;

    .line 228
    iget v10, v2, Lrha;->d:I

    .line 230
    iget-boolean v11, v2, Lrha;->e:Z

    .line 232
    iget v12, v2, Lrha;->f:I

    .line 234
    iget-object v13, v2, Lrha;->g:Lti2;

    .line 236
    iget-object v14, v2, Lrha;->h:La06;

    .line 238
    iget-object v15, v2, Lrha;->i:Lyl4;

    .line 240
    iget-wide v3, v2, Lrha;->j:J

    .line 242
    move-wide/from16 v16, v3

    .line 244
    invoke-direct/range {v6 .. v17}, Lrha;-><init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V

    .line 247
    iget-wide v2, v5, Lsha;->c:J

    .line 249
    new-instance v4, Lsha;

    .line 251
    iget-object v5, v5, Lsha;->b:Ly47;

    .line 253
    invoke-direct {v4, v6, v5, v2, v3}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 256
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    move-object v2, v4

    .line 260
    :cond_6
    if-eqz v2, :cond_7

    .line 262
    const/4 v3, 0x1

    .line 263
    goto :goto_2

    .line 264
    :cond_7
    const/4 v3, 0x0

    .line 265
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    move-result-object v0

    .line 269
    return-object v0

    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
