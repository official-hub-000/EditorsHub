.class public final Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lws4;

.field public final synthetic i:Lws4;

.field public final synthetic j:Lws4;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lfn1;


# direct methods
.method public constructor <init>(Lws4;Lws4;Lws4;JJJJLfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvn;->f:Lws4;

    .line 6
    iput-object p2, p0, Lvn;->i:Lws4;

    .line 8
    iput-object p3, p0, Lvn;->j:Lws4;

    .line 10
    iput-wide p4, p0, Lvn;->k:J

    .line 12
    iput-wide p6, p0, Lvn;->l:J

    .line 14
    iput-wide p8, p0, Lvn;->m:J

    .line 16
    iput-wide p10, p0, Lvn;->n:J

    .line 18
    iput-object p12, p0, Lvn;->o:Lfn1;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lvu4;

    .line 23
    invoke-virtual {v8, p2, v0}, Lvu4;->W(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_a

    .line 29
    sget-object p1, Lsz6;->a:Lsz6;

    .line 31
    sget-object p2, Lzn;->a:Leq7;

    .line 33
    invoke-static {p1, p2}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lr90;->c:Ll90;

    .line 39
    sget-object v0, Lse;->w:Lgt0;

    .line 41
    invoke-static {p2, v0, v8, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {v8}, Lbi1;->E(Lbp1;)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v8, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 56
    move-result-object p1

    .line 57
    sget-object v4, Lto1;->d:Lse;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 65
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 67
    sget-object v10, Lx06;->Z:Lqs5;

    .line 69
    if-eqz v4, :cond_1

    .line 71
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 78
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 80
    invoke-static {v8, v11, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 83
    sget-object p2, Lse;->Q:Leo1;

    .line 85
    invoke-static {v8, p2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 88
    sget-object v1, Lse;->S:Leo1;

    .line 90
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 92
    if-nez v4, :cond_2

    .line 94
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 108
    :cond_2
    invoke-static {v0, v8, v0, v1}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 111
    :cond_3
    sget-object v0, Lse;->P:Leo1;

    .line 113
    invoke-static {v8, v0, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lvn;->f:Lws4;

    .line 118
    if-nez p1, :cond_4

    .line 120
    const v4, 0x14a0f326

    .line 123
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 126
    :goto_2
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const v4, 0x14a0f327

    .line 133
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 136
    sget-object v4, Lqw1;->a:Lgq1;

    .line 138
    new-instance v5, Lhi1;

    .line 140
    iget-wide v6, p0, Lvn;->k:J

    .line 142
    invoke-direct {v5, v6, v7}, Lhi1;-><init>(J)V

    .line 145
    invoke-virtual {v4, v5}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Ltn;

    .line 151
    invoke-direct {v5, v3, p1}, Ltn;-><init>(ILws4;)V

    .line 154
    const v6, -0x433e366e

    .line 157
    invoke-static {v6, v5, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 160
    move-result-object v5

    .line 161
    const/16 v6, 0x38

    .line 163
    invoke-static {v4, v5, v8, v6}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    iget-object v4, p0, Lvn;->i:Lws4;

    .line 169
    if-nez v4, :cond_5

    .line 171
    const p1, 0x14a59771

    .line 174
    invoke-virtual {v8, p1}, Lvu4;->f0(I)V

    .line 177
    :goto_4
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    const v5, 0x14a59772

    .line 184
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 187
    sget-object v5, Ld19;->S:Ljva;

    .line 189
    invoke-static {v5, v8}, Lkva;->a(Ljva;Lbp1;)Lkia;

    .line 192
    move-result-object v6

    .line 193
    new-instance v5, Lun;

    .line 195
    invoke-direct {v5, v3, p1, v4}, Lun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    const p1, 0x43fb671

    .line 201
    invoke-static {p1, v5, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 204
    move-result-object v7

    .line 205
    const/16 v9, 0x180

    .line 207
    iget-wide v4, p0, Lvn;->l:J

    .line 209
    invoke-static/range {v4 .. v9}, Ldq8;->m(JLkia;Lws4;Lbp1;I)V

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    iget-object p1, p0, Lvn;->j:Lws4;

    .line 215
    if-nez p1, :cond_6

    .line 217
    const p1, 0x14b17479

    .line 220
    invoke-virtual {v8, p1}, Lvu4;->f0(I)V

    .line 223
    :goto_6
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 226
    goto :goto_7

    .line 227
    :cond_6
    const v4, 0x14b1747a

    .line 230
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 233
    sget-object v4, Ld19;->U:Ljva;

    .line 235
    invoke-static {v4, v8}, Lkva;->a(Ljva;Lbp1;)Lkia;

    .line 238
    move-result-object v6

    .line 239
    new-instance v4, Ltn;

    .line 241
    invoke-direct {v4, v2, p1}, Ltn;-><init>(ILws4;)V

    .line 244
    const p1, 0x2a0e58f2

    .line 247
    invoke-static {p1, v4, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 250
    move-result-object v7

    .line 251
    const/16 v9, 0x180

    .line 253
    iget-wide v4, p0, Lvn;->m:J

    .line 255
    invoke-static/range {v4 .. v9}, Ldq8;->m(JLkia;Lws4;Lbp1;I)V

    .line 258
    goto :goto_6

    .line 259
    :goto_7
    sget-object p1, Lse;->y:Lgt0;

    .line 261
    new-instance v4, Ly55;

    .line 263
    invoke-direct {v4, p1}, Ly55;-><init>(Lgt0;)V

    .line 266
    sget-object p1, Lse;->k:Lit0;

    .line 268
    invoke-static {p1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 271
    move-result-object p1

    .line 272
    invoke-static {v8}, Lbi1;->E(Lbp1;)I

    .line 275
    move-result v3

    .line 276
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 279
    move-result-object v5

    .line 280
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 287
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 289
    if-eqz v6, :cond_7

    .line 291
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 294
    goto :goto_8

    .line 295
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 298
    :goto_8
    invoke-static {v8, v11, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    invoke-static {v8, p2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    iget-boolean p1, v8, Lvu4;->S:Z

    .line 306
    if-nez p1, :cond_8

    .line 308
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object p1

    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object p2

    .line 316
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_9

    .line 322
    :cond_8
    invoke-static {v3, v8, v3, v1}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 325
    :cond_9
    invoke-static {v8, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    sget-object p1, Ld19;->O:Ljva;

    .line 330
    invoke-static {p1, v8}, Lkva;->a(Ljva;Lbp1;)Lkia;

    .line 333
    move-result-object v6

    .line 334
    const/4 v9, 0x0

    .line 335
    iget-wide v4, p0, Lvn;->n:J

    .line 337
    iget-object v7, p0, Lvn;->o:Lfn1;

    .line 339
    invoke-static/range {v4 .. v9}, Ldq8;->m(JLkia;Lws4;Lbp1;I)V

    .line 342
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 345
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 348
    goto :goto_9

    .line 349
    :cond_a
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 352
    :goto_9
    sget-object p0, Laxa;->a:Laxa;

    .line 354
    return-object p0
.end method
