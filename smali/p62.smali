.class public final Lp62;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzn9;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lhh7;

.field public D:Lvga;

.field public E:Lae5;

.field public F:Lti4;

.field public x:Llsa;

.field public y:Leha;

.field public z:Lg66;


# direct methods
.method public static i1(Lg66;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lg66;->e:Lmha;

    .line 6
    iget-object v0, p0, Lg66;->v:Le62;

    .line 8
    if-eqz p2, :cond_1

    .line 10
    new-instance v1, Lci2;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v2, Lpl1;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Leu2;

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 27
    aput-object v2, p1, v3

    .line 29
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lg66;->d:Lnib;

    .line 35
    invoke-virtual {p0, p1}, Lnib;->a(Ljava/util/List;)Leha;

    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lmha;->a(Leha;Leha;)V

    .line 43
    invoke-virtual {v0, p0}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Leha;

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, Lxi8;->d(II)J

    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, v1, v2, p2, p1}, Leha;-><init>(JILjava/lang/String;)V

    .line 61
    invoke-virtual {v0, p0}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void
.end method


# virtual methods
.method public final K0(Ljo9;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp62;->B:Z

    .line 3
    iget-object v1, p0, Lp62;->y:Leha;

    .line 5
    iget-object v1, v1, Leha;->a:Ls10;

    .line 7
    sget-object v2, Lho9;->a:[Liw5;

    .line 9
    sget-object v2, Lgo9;->F:Lio9;

    .line 11
    sget-object v3, Lho9;->a:[Liw5;

    .line 13
    const/16 v4, 0x12

    .line 15
    aget-object v4, v3, v4

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {p1, v2, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lp62;->x:Llsa;

    .line 25
    iget-object v1, v1, Llsa;->a:Ls10;

    .line 27
    sget-object v2, Lgo9;->G:Lio9;

    .line 29
    const/16 v4, 0x13

    .line 31
    aget-object v4, v3, v4

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {p1, v2, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 39
    iget-object v1, p0, Lp62;->y:Leha;

    .line 41
    iget-wide v1, v1, Leha;->b:J

    .line 43
    sget-object v4, Lgo9;->H:Lio9;

    .line 45
    const/16 v5, 0x14

    .line 47
    aget-object v5, v3, v5

    .line 49
    new-instance v5, Lcia;

    .line 51
    invoke-direct {v5, v1, v2}, Lcia;-><init>(J)V

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {p1, v4, v5}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 60
    sget-object v1, Lse;->X:Ljt;

    .line 62
    invoke-static {p1, v1}, Lho9;->d(Ljo9;Ljt;)V

    .line 65
    iget-object v1, p0, Lp62;->y:Leha;

    .line 67
    iget-object v1, v1, Leha;->a:Ls10;

    .line 69
    new-instance v2, Lau;

    .line 71
    invoke-static {v1}, Lql5;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v1}, Lau;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 82
    invoke-static {p1, v2}, Lho9;->g(Ljo9;Lau;)V

    .line 85
    new-instance v1, Lo62;

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Lo62;-><init>(Lp62;I)V

    .line 91
    invoke-static {p1, v1}, Lho9;->c(Ljo9;Lss4;)V

    .line 94
    iget-object v1, p0, Lp62;->E:Lae5;

    .line 96
    iget v1, v1, Lae5;->d:I

    .line 98
    const/4 v2, 0x4

    .line 99
    const/4 v4, 0x7

    .line 100
    const/4 v5, 0x6

    .line 101
    if-ne v1, v5, :cond_0

    .line 103
    sget-object v1, Lxx1;->a:Ltx1;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v1, Ltx1;->c:Lkt;

    .line 110
    invoke-static {p1, v1}, Lho9;->f(Ljo9;Lxx1;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    if-ne v1, v4, :cond_1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/16 v6, 0x8

    .line 119
    if-ne v1, v6, :cond_2

    .line 121
    :goto_0
    sget-object v1, Lxx1;->a:Ltx1;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget-object v1, Ltx1;->b:Lkt;

    .line 128
    invoke-static {p1, v1}, Lho9;->f(Ljo9;Lxx1;)V

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    if-ne v1, v2, :cond_3

    .line 134
    sget-object v1, Lxx1;->a:Ltx1;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v1, Ltx1;->d:Lkt;

    .line 141
    invoke-static {p1, v1}, Lho9;->f(Ljo9;Lxx1;)V

    .line 144
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lp62;->A:Z

    .line 146
    sget-object v6, Laxa;->a:Laxa;

    .line 148
    if-nez v1, :cond_4

    .line 150
    sget-object v1, Lgo9;->j:Lio9;

    .line 152
    invoke-interface {p1, v1, v6}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 155
    :cond_4
    if-eqz v0, :cond_5

    .line 157
    sget-object v1, Lgo9;->N:Lio9;

    .line 159
    invoke-interface {p1, v1, v6}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 162
    :cond_5
    iget-boolean v1, p0, Lp62;->A:Z

    .line 164
    sget-object v6, Lgo9;->Q:Lio9;

    .line 166
    const/16 v7, 0x1c

    .line 168
    aget-object v3, v3, v7

    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-interface {p1, v6, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 180
    new-instance v3, Lo62;

    .line 182
    const/4 v6, 0x1

    .line 183
    invoke-direct {v3, p0, v6}, Lo62;-><init>(Lp62;I)V

    .line 186
    invoke-static {p1, v3}, Lho9;->a(Ljo9;Lss4;)V

    .line 189
    const/4 v3, 0x2

    .line 190
    const/4 v7, 0x0

    .line 191
    if-eqz v1, :cond_6

    .line 193
    new-instance v1, Lo62;

    .line 195
    invoke-direct {v1, p0, v3}, Lo62;-><init>(Lp62;I)V

    .line 198
    sget-object v8, Lvn9;->k:Lio9;

    .line 200
    new-instance v9, Lma;

    .line 202
    invoke-direct {v9, v7, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 205
    invoke-interface {p1, v8, v9}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 208
    new-instance v1, Lo62;

    .line 210
    invoke-direct {v1, p0, p1}, Lo62;-><init>(Lp62;Ljo9;)V

    .line 213
    sget-object v8, Lvn9;->o:Lio9;

    .line 215
    new-instance v9, Lma;

    .line 217
    invoke-direct {v9, v7, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 220
    invoke-interface {p1, v8, v9}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 223
    :cond_6
    new-instance v1, Lll;

    .line 225
    invoke-direct {v1, p0, v2}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 228
    sget-object v2, Lvn9;->j:Lio9;

    .line 230
    new-instance v8, Lma;

    .line 232
    invoke-direct {v8, v7, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 235
    invoke-interface {p1, v2, v8}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 238
    iget-object v1, p0, Lp62;->E:Lae5;

    .line 240
    iget v1, v1, Lae5;->e:I

    .line 242
    new-instance v2, Ln62;

    .line 244
    invoke-direct {v2, p0, v5}, Ln62;-><init>(Lp62;I)V

    .line 247
    sget-object v5, Lgo9;->J:Lio9;

    .line 249
    new-instance v8, Lzd5;

    .line 251
    invoke-direct {v8, v1}, Lzd5;-><init>(I)V

    .line 254
    invoke-interface {p1, v5, v8}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 257
    sget-object v1, Lvn9;->p:Lio9;

    .line 259
    new-instance v5, Lma;

    .line 261
    invoke-direct {v5, v7, v2}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 264
    invoke-interface {p1, v1, v5}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 267
    new-instance v1, Ln62;

    .line 269
    invoke-direct {v1, p0, v4}, Ln62;-><init>(Lp62;I)V

    .line 272
    invoke-static {p1, v1}, Lho9;->b(Ljo9;Lhs4;)V

    .line 275
    new-instance v1, Ln62;

    .line 277
    invoke-direct {v1, p0, v6}, Ln62;-><init>(Lp62;I)V

    .line 280
    sget-object v2, Lvn9;->c:Lio9;

    .line 282
    new-instance v4, Lma;

    .line 284
    invoke-direct {v4, v7, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 287
    invoke-interface {p1, v2, v4}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 290
    iget-object v1, p0, Lp62;->y:Leha;

    .line 292
    iget-wide v1, v1, Leha;->b:J

    .line 294
    invoke-static {v1, v2}, Lcia;->c(J)Z

    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_7

    .line 300
    if-nez v0, :cond_7

    .line 302
    new-instance v0, Ln62;

    .line 304
    invoke-direct {v0, p0, v3}, Ln62;-><init>(Lp62;I)V

    .line 307
    sget-object v1, Lvn9;->q:Lio9;

    .line 309
    new-instance v2, Lma;

    .line 311
    invoke-direct {v2, v7, v0}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 314
    invoke-interface {p1, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 317
    iget-boolean v0, p0, Lp62;->A:Z

    .line 319
    if-eqz v0, :cond_7

    .line 321
    new-instance v0, Ln62;

    .line 323
    const/4 v1, 0x3

    .line 324
    invoke-direct {v0, p0, v1}, Ln62;-><init>(Lp62;I)V

    .line 327
    sget-object v1, Lvn9;->r:Lio9;

    .line 329
    new-instance v2, Lma;

    .line 331
    invoke-direct {v2, v7, v0}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 334
    invoke-interface {p1, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 337
    :cond_7
    iget-boolean v0, p0, Lp62;->A:Z

    .line 339
    if-eqz v0, :cond_8

    .line 341
    new-instance v0, Ln62;

    .line 343
    const/4 v1, 0x5

    .line 344
    invoke-direct {v0, p0, v1}, Ln62;-><init>(Lp62;I)V

    .line 347
    sget-object p0, Lvn9;->s:Lio9;

    .line 349
    new-instance v1, Lma;

    .line 351
    invoke-direct {v1, v7, v0}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 354
    invoke-interface {p1, p0, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 357
    :cond_8
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
