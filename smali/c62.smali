.class public final synthetic Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lti2;

.field public final synthetic f:Lkia;

.field public final synthetic i:Lg66;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lnga;

.field public final synthetic n:Leha;

.field public final synthetic o:Lw4b;

.field public final synthetic p:Lvz6;

.field public final synthetic q:Lvz6;

.field public final synthetic r:Lvz6;

.field public final synthetic s:Lvz6;

.field public final synthetic t:Lwy0;

.field public final synthetic u:Lvga;

.field public final synthetic v:Z

.field public final synthetic w:Ly6b;

.field public final synthetic x:Lg82;

.field public final synthetic y:Lss4;

.field public final synthetic z:Lhh7;


# direct methods
.method public synthetic constructor <init>(Lkia;Lg66;IIZLnga;Leha;Lw4b;Lvz6;Lvz6;Lvz6;Lvz6;Lwy0;Lvga;ZLy6b;Lg82;Lss4;Lhh7;Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc62;->f:Lkia;

    .line 6
    iput-object p2, p0, Lc62;->i:Lg66;

    .line 8
    iput p3, p0, Lc62;->j:I

    .line 10
    iput p4, p0, Lc62;->k:I

    .line 12
    iput-boolean p5, p0, Lc62;->l:Z

    .line 14
    iput-object p6, p0, Lc62;->m:Lnga;

    .line 16
    iput-object p7, p0, Lc62;->n:Leha;

    .line 18
    iput-object p8, p0, Lc62;->o:Lw4b;

    .line 20
    iput-object p9, p0, Lc62;->p:Lvz6;

    .line 22
    iput-object p10, p0, Lc62;->q:Lvz6;

    .line 24
    iput-object p11, p0, Lc62;->r:Lvz6;

    .line 26
    iput-object p12, p0, Lc62;->s:Lvz6;

    .line 28
    iput-object p13, p0, Lc62;->t:Lwy0;

    .line 30
    iput-object p14, p0, Lc62;->u:Lvga;

    .line 32
    iput-boolean p15, p0, Lc62;->v:Z

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lc62;->w:Ly6b;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lc62;->x:Lg82;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lc62;->y:Lss4;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lc62;->z:Lhh7;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lc62;->A:Lti2;

    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lvu4;

    .line 27
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 33
    iget-object v8, v0, Lc62;->i:Lg66;

    .line 35
    iget-object v2, v8, Lg66;->g:Ll38;

    .line 37
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lgp2;

    .line 43
    iget v2, v2, Lgp2;->f:F

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lgp2;->c(FF)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lsz6;->a:Lsz6;

    .line 58
    invoke-static {v4, v2, v3}, Lhu9;->j(Lvz6;FF)Lvz6;

    .line 61
    move-result-object v2

    .line 62
    iget v3, v0, Lc62;->j:I

    .line 64
    iget v4, v0, Lc62;->k:I

    .line 66
    invoke-static {v3, v4}, Lru1;->J(II)V

    .line 69
    iget-object v6, v0, Lc62;->f:Lkia;

    .line 71
    if-ne v3, v5, :cond_2

    .line 73
    const v7, 0x7fffffff

    .line 76
    if-ne v4, v7, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Lc62;->l:Z

    .line 81
    if-nez v7, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Lu45;

    .line 86
    invoke-direct {v7, v6, v3, v4}, Lu45;-><init>(Lkia;II)V

    .line 89
    invoke-interface {v2, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 103
    sget-object v3, Lzo1;->a:Ln90;

    .line 105
    if-ne v7, v3, :cond_5

    .line 107
    :cond_4
    new-instance v7, Lkv;

    .line 109
    const/16 v3, 0x18

    .line 111
    invoke-direct {v7, v8, v3}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 114
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 117
    :cond_5
    check-cast v7, Lhs4;

    .line 119
    iget-object v3, v0, Lc62;->m:Lnga;

    .line 121
    iget-object v9, v3, Lnga;->f:Ll38;

    .line 123
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lgm7;

    .line 129
    iget-object v13, v0, Lc62;->n:Leha;

    .line 131
    iget-wide v10, v13, Leha;->b:J

    .line 133
    sget v12, Lcia;->c:I

    .line 135
    const/16 v12, 0x20

    .line 137
    shr-long v14, v10, v12

    .line 139
    long-to-int v14, v14

    .line 140
    move-object v15, v6

    .line 141
    iget-wide v5, v3, Lnga;->e:J

    .line 143
    move/from16 v17, v4

    .line 145
    move-wide/from16 v18, v5

    .line 147
    shr-long v4, v18, v12

    .line 149
    long-to-int v4, v4

    .line 150
    if-eq v14, v4, :cond_6

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-wide v20, 0xffffffffL

    .line 158
    and-long v4, v10, v20

    .line 160
    long-to-int v14, v4

    .line 161
    and-long v4, v18, v20

    .line 163
    long-to-int v4, v4

    .line 164
    if-eq v14, v4, :cond_7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v10, v11}, Lcia;->f(J)I

    .line 170
    move-result v14

    .line 171
    :goto_3
    iget-wide v4, v13, Leha;->b:J

    .line 173
    iput-wide v4, v3, Lnga;->e:J

    .line 175
    iget-object v4, v13, Leha;->a:Ls10;

    .line 177
    iget-object v5, v0, Lc62;->o:Lw4b;

    .line 179
    invoke-static {v5, v4}, Lrza;->a(Lw4b;Ls10;)Llsa;

    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_9

    .line 189
    const/4 v6, 0x1

    .line 190
    if-ne v5, v6, :cond_8

    .line 192
    new-instance v5, Le65;

    .line 194
    invoke-direct {v5, v3, v14, v4, v7}, Le65;-><init>(Lnga;ILlsa;Lhs4;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 201
    const/4 v0, 0x0

    .line 202
    return-object v0

    .line 203
    :cond_9
    new-instance v5, Lk1b;

    .line 205
    invoke-direct {v5, v3, v14, v4, v7}, Lk1b;-><init>(Lnga;ILlsa;Lhs4;)V

    .line 208
    :goto_4
    invoke-static {v2}, Lwn7;->a(Lvz6;)Lvz6;

    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lsua;->D(Lvz6;)Lvz6;

    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, Lc62;->p:Lvz6;

    .line 222
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v0, Lc62;->q:Lvz6;

    .line 228
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lbha;

    .line 234
    invoke-direct {v3, v15}, Lbha;-><init>(Lkia;)V

    .line 237
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 240
    move-result-object v2

    .line 241
    iget-object v3, v0, Lc62;->r:Lvz6;

    .line 243
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 246
    move-result-object v2

    .line 247
    iget-object v3, v0, Lc62;->s:Lvz6;

    .line 249
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v0, Lc62;->t:Lwy0;

    .line 255
    invoke-static {v2, v3}, Ld;->b(Lvz6;Lwy0;)Lvz6;

    .line 258
    move-result-object v2

    .line 259
    new-instance v6, Ld62;

    .line 261
    iget-object v7, v0, Lc62;->u:Lvga;

    .line 263
    iget-boolean v9, v0, Lc62;->v:Z

    .line 265
    iget-object v10, v0, Lc62;->w:Ly6b;

    .line 267
    iget-object v11, v0, Lc62;->x:Lg82;

    .line 269
    iget-object v12, v0, Lc62;->y:Lss4;

    .line 271
    iget-object v14, v0, Lc62;->z:Lhh7;

    .line 273
    iget-object v15, v0, Lc62;->A:Lti2;

    .line 275
    move-object/from16 v16, v3

    .line 277
    invoke-direct/range {v6 .. v17}, Ld62;-><init>(Lvga;Lg66;ZLy6b;Lg82;Lss4;Leha;Lhh7;Lti2;Lwy0;I)V

    .line 280
    const v0, 0x54340ce8

    .line 283
    invoke-static {v0, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 286
    move-result-object v0

    .line 287
    const/16 v3, 0x30

    .line 289
    invoke-static {v2, v0, v1, v3}, Lal8;->A(Lvz6;Lfn1;Lbp1;I)V

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 296
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 298
    return-object v0
.end method
