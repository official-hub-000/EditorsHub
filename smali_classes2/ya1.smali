.class public final Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lya1;->f:I

    .line 3
    iput-object p1, p0, Lya1;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lya1;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lya1;->k:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lya1;->l:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lya1;->f:I

    .line 3
    iget-object v1, p0, Lya1;->l:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lya1;->j:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lya1;->k:Ljava/lang/Object;

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object v6, p0, Lya1;->i:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lgk5;

    .line 19
    check-cast v4, Lo39;

    .line 21
    check-cast v3, Lo39;

    .line 23
    check-cast v6, Lo39;

    .line 25
    instance-of p0, p1, Laq8;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    iget p0, v6, Lo39;->f:I

    .line 31
    add-int/2addr p0, v2

    .line 32
    iput p0, v6, Lo39;->f:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of p0, p1, Lbq8;

    .line 37
    if-eqz p0, :cond_1

    .line 39
    iget p0, v6, Lo39;->f:I

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 43
    iput p0, v6, Lo39;->f:I

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p0, p1, Lzp8;

    .line 48
    if-eqz p0, :cond_2

    .line 50
    iget p0, v6, Lo39;->f:I

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 54
    iput p0, v6, Lo39;->f:I

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of p0, p1, Lk65;

    .line 59
    if-eqz p0, :cond_3

    .line 61
    iget p0, v3, Lo39;->f:I

    .line 63
    add-int/2addr p0, v2

    .line 64
    iput p0, v3, Lo39;->f:I

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of p0, p1, Ll65;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    iget p0, v3, Lo39;->f:I

    .line 73
    add-int/lit8 p0, p0, -0x1

    .line 75
    iput p0, v3, Lo39;->f:I

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of p0, p1, Lgi4;

    .line 80
    if-eqz p0, :cond_5

    .line 82
    iget p0, v4, Lo39;->f:I

    .line 84
    add-int/2addr p0, v2

    .line 85
    iput p0, v4, Lo39;->f:I

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    instance-of p0, p1, Lhi4;

    .line 90
    if-eqz p0, :cond_6

    .line 92
    iget p0, v4, Lo39;->f:I

    .line 94
    add-int/lit8 p0, p0, -0x1

    .line 96
    iput p0, v4, Lo39;->f:I

    .line 98
    :cond_6
    :goto_0
    iget p0, v6, Lo39;->f:I

    .line 100
    const/4 p1, 0x0

    .line 101
    if-lez p0, :cond_7

    .line 103
    move p0, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move p0, p1

    .line 106
    :goto_1
    iget p2, v3, Lo39;->f:I

    .line 108
    if-lez p2, :cond_8

    .line 110
    move p2, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move p2, p1

    .line 113
    :goto_2
    iget v0, v4, Lo39;->f:I

    .line 115
    if-lez v0, :cond_9

    .line 117
    move v0, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    move v0, p1

    .line 120
    :goto_3
    check-cast v1, Lse2;

    .line 122
    iget-boolean v3, v1, Lse2;->w:Z

    .line 124
    if-eq v3, p0, :cond_a

    .line 126
    iput-boolean p0, v1, Lse2;->w:Z

    .line 128
    move p1, v2

    .line 129
    :cond_a
    iget-boolean p0, v1, Lse2;->x:Z

    .line 131
    if-eq p0, p2, :cond_b

    .line 133
    iput-boolean p2, v1, Lse2;->x:Z

    .line 135
    move p1, v2

    .line 136
    :cond_b
    iget-boolean p0, v1, Lse2;->y:Z

    .line 138
    if-eq p0, v0, :cond_c

    .line 140
    iput-boolean v0, v1, Lse2;->y:Z

    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move v2, p1

    .line 144
    :goto_4
    if-eqz v2, :cond_d

    .line 146
    invoke-static {v1}, Lxw1;->p0(Lvr2;)V

    .line 149
    :cond_d
    return-object v5

    .line 150
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result p0

    .line 156
    check-cast v4, Lvga;

    .line 158
    check-cast v6, Lg66;

    .line 160
    if-eqz p0, :cond_e

    .line 162
    invoke-virtual {v6}, Lg66;->b()Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_e

    .line 168
    check-cast v3, Ljha;

    .line 170
    invoke-virtual {v4}, Lvga;->n()Leha;

    .line 173
    move-result-object p0

    .line 174
    check-cast v1, Lae5;

    .line 176
    iget-object p1, v4, Lvga;->b:Lhh7;

    .line 178
    invoke-static {v3, v6, p0, v1, p1}, Lnx1;->p0(Ljha;Lg66;Leha;Lae5;Lhh7;)V

    .line 181
    goto :goto_5

    .line 182
    :cond_e
    invoke-static {v6}, Lnx1;->R(Lg66;)V

    .line 185
    :goto_5
    return-object v5

    .line 186
    :pswitch_1
    instance-of v0, p2, Lxa1;

    .line 188
    if-eqz v0, :cond_f

    .line 190
    move-object v0, p2

    .line 191
    check-cast v0, Lxa1;

    .line 193
    iget v1, v0, Lxa1;->l:I

    .line 195
    const/high16 v3, -0x80000000

    .line 197
    and-int v4, v1, v3

    .line 199
    if-eqz v4, :cond_f

    .line 201
    sub-int/2addr v1, v3

    .line 202
    iput v1, v0, Lxa1;->l:I

    .line 204
    goto :goto_6

    .line 205
    :cond_f
    new-instance v0, Lxa1;

    .line 207
    invoke-direct {v0, p0, p2}, Lxa1;-><init>(Lya1;Lvy1;)V

    .line 210
    :goto_6
    iget-object p2, v0, Lxa1;->j:Ljava/lang/Object;

    .line 212
    iget v1, v0, Lxa1;->l:I

    .line 214
    const/4 v3, 0x0

    .line 215
    if-eqz v1, :cond_11

    .line 217
    if-ne v1, v2, :cond_10

    .line 219
    iget-object p1, v0, Lxa1;->i:Ljava/lang/Object;

    .line 221
    iget-object p0, v0, Lxa1;->f:Lya1;

    .line 223
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 226
    goto :goto_7

    .line 227
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 229
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 232
    move-object v5, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_11
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 237
    check-cast v6, Lq39;

    .line 239
    iget-object p2, v6, Lq39;->f:Ljava/lang/Object;

    .line 241
    check-cast p2, Lgr5;

    .line 243
    if-eqz p2, :cond_12

    .line 245
    new-instance v1, Ldc1;

    .line 247
    const-string v4, "Child of the scoped flow was cancelled"

    .line 249
    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-interface {p2, v1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 255
    iput-object p0, v0, Lxa1;->f:Lya1;

    .line 257
    iput-object p1, v0, Lxa1;->i:Ljava/lang/Object;

    .line 259
    iput v2, v0, Lxa1;->l:I

    .line 261
    invoke-interface {p2, v0}, Lgr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 264
    move-result-object p2

    .line 265
    sget-object v0, Lh82;->f:Lh82;

    .line 267
    if-ne p2, v0, :cond_12

    .line 269
    move-object v5, v0

    .line 270
    goto :goto_8

    .line 271
    :cond_12
    :goto_7
    iget-object p2, p0, Lya1;->i:Ljava/lang/Object;

    .line 273
    check-cast p2, Lq39;

    .line 275
    iget-object v0, p0, Lya1;->j:Ljava/lang/Object;

    .line 277
    check-cast v0, Lg82;

    .line 279
    new-instance v1, Lwa1;

    .line 281
    iget-object v4, p0, Lya1;->k:Ljava/lang/Object;

    .line 283
    check-cast v4, Lza1;

    .line 285
    iget-object p0, p0, Lya1;->l:Ljava/lang/Object;

    .line 287
    check-cast p0, Lmg4;

    .line 289
    invoke-direct {v1, v4, p0, p1, v3}, Lwa1;-><init>(Lza1;Lmg4;Ljava/lang/Object;Lvy1;)V

    .line 292
    sget-object p0, Lj82;->k:Lj82;

    .line 294
    invoke-static {v0, v3, p0, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 297
    move-result-object p0

    .line 298
    iput-object p0, p2, Lq39;->f:Ljava/lang/Object;

    .line 300
    :goto_8
    return-object v5

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
