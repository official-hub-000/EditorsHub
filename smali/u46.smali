.class public final Lu46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxj9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxj9;

.field public final synthetic c:Llk9;


# direct methods
.method public synthetic constructor <init>(Lxj9;Llk9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu46;->a:I

    .line 3
    iput-object p2, p0, Lu46;->c:Llk9;

    .line 5
    iput-object p1, p0, Lu46;->b:Lxj9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Lu46;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lu46;->b:Lxj9;

    .line 8
    invoke-interface {p0, p1}, Lxj9;->a(F)F

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lu46;->b:Lxj9;

    .line 15
    invoke-interface {p0, p1}, Lxj9;->a(F)F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lu46;->b:Lxj9;

    .line 22
    invoke-interface {p0, p1}, Lxj9;->a(F)F

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    .line 1
    iget v0, p0, Lu46;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lu46;->c:Llk9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v3, Ler7;

    .line 12
    iget-object p0, v3, Ler7;->d:Lyq7;

    .line 14
    iget-object p0, p0, Lyq7;->j:Ljava/lang/Object;

    .line 16
    check-cast p0, Li38;

    .line 18
    invoke-virtual {p0}, Li38;->h()I

    .line 21
    move-result p0

    .line 22
    sub-int/2addr p1, p0

    .line 23
    invoke-virtual {v3}, Ler7;->o()I

    .line 26
    move-result p0

    .line 27
    mul-int/2addr p0, p1

    .line 28
    int-to-float p0, p0

    .line 29
    invoke-virtual {v3}, Ler7;->k()F

    .line 32
    move-result p1

    .line 33
    invoke-virtual {v3}, Ler7;->o()I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    mul-float/2addr p1, v0

    .line 39
    sub-float/2addr p0, p1

    .line 40
    const/4 p1, 0x0

    .line 41
    add-float/2addr p0, p1

    .line 42
    invoke-static {p0}, Lds6;->A(F)I

    .line 45
    move-result p0

    .line 46
    invoke-static {v3}, Lct1;->K(Ler7;)J

    .line 49
    move-result-wide v0

    .line 50
    int-to-long p0, p0

    .line 51
    add-long v4, v0, p0

    .line 53
    iget-wide v6, v3, Ler7;->h:J

    .line 55
    iget-wide v8, v3, Ler7;->g:J

    .line 57
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 60
    move-result-wide p0

    .line 61
    invoke-static {v3}, Lct1;->K(Ler7;)J

    .line 64
    move-result-wide v0

    .line 65
    sub-long/2addr p0, v0

    .line 66
    long-to-int p0, p0

    .line 67
    return p0

    .line 68
    :pswitch_0
    check-cast v3, Lv56;

    .line 70
    invoke-virtual {v3}, Lv56;->h()Lp56;

    .line 73
    move-result-object v0

    .line 74
    iget-object v4, v0, Lp56;->m:Ljava/util/List;

    .line 76
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 82
    goto :goto_3

    .line 83
    :cond_0
    iget-object v4, v0, Lp56;->m:Ljava/util/List;

    .line 85
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 88
    move-result v5

    .line 89
    :goto_0
    if-ge v2, v5, :cond_2

    .line 91
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Lr56;

    .line 98
    iget v7, v7, Lr56;->a:I

    .line 100
    if-ne v7, p1, :cond_1

    .line 102
    move-object v1, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    check-cast v1, Lr56;

    .line 109
    if-nez v1, :cond_3

    .line 111
    invoke-static {v0}, Lq56;->a(Lp56;)I

    .line 114
    move-result v0

    .line 115
    iget-object v1, v3, Lv56;->d:Ll38;

    .line 117
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lp56;

    .line 123
    iget-object v1, v1, Lp56;->i:Lnib;

    .line 125
    iget-object v1, v1, Lnib;->i:Ljava/lang/Object;

    .line 127
    check-cast v1, [I

    .line 129
    array-length v1, v1

    .line 130
    div-int/2addr p1, v1

    .line 131
    invoke-virtual {p0}, Lu46;->c()I

    .line 134
    move-result v2

    .line 135
    div-int/2addr v2, v1

    .line 136
    sub-int/2addr p1, v2

    .line 137
    mul-int/2addr p1, v0

    .line 138
    invoke-virtual {p0}, Lu46;->d()I

    .line 141
    move-result p0

    .line 142
    sub-int v2, p1, p0

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    iget-object p0, v0, Lp56;->v:Lgm7;

    .line 147
    iget-wide v0, v1, Lr56;->w:J

    .line 149
    sget-object p1, Lgm7;->f:Lgm7;

    .line 151
    if-ne p0, p1, :cond_4

    .line 153
    const-wide p0, 0xffffffffL

    .line 158
    and-long/2addr p0, v0

    .line 159
    :goto_2
    long-to-int v2, p0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/16 p0, 0x20

    .line 163
    shr-long p0, v0, p0

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    return v2

    .line 167
    :pswitch_1
    check-cast v3, Ly46;

    .line 169
    invoke-virtual {v3}, Ly46;->h()Ls46;

    .line 172
    move-result-object v0

    .line 173
    iget-object v3, v0, Ls46;->l:Ljava/util/List;

    .line 175
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 181
    goto :goto_6

    .line 182
    :cond_5
    invoke-virtual {p0}, Lu46;->c()I

    .line 185
    move-result v3

    .line 186
    invoke-virtual {p0}, Lu46;->e()I

    .line 189
    move-result v4

    .line 190
    if-gt p1, v4, :cond_8

    .line 192
    if-gt v3, p1, :cond_8

    .line 194
    iget-object p0, v0, Ls46;->l:Ljava/util/List;

    .line 196
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 199
    move-result v0

    .line 200
    move v3, v2

    .line 201
    :goto_4
    if-ge v3, v0, :cond_7

    .line 203
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v4

    .line 207
    move-object v5, v4

    .line 208
    check-cast v5, Lt46;

    .line 210
    iget v5, v5, Lt46;->a:I

    .line 212
    if-ne v5, p1, :cond_6

    .line 214
    move-object v1, v4

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    :goto_5
    check-cast v1, Lt46;

    .line 221
    if-eqz v1, :cond_9

    .line 223
    iget v2, v1, Lt46;->o:I

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-static {v0}, Ldy1;->k0(Ls46;)I

    .line 229
    move-result v0

    .line 230
    invoke-virtual {p0}, Lu46;->c()I

    .line 233
    move-result v1

    .line 234
    sub-int/2addr p1, v1

    .line 235
    mul-int/2addr p1, v0

    .line 236
    invoke-virtual {p0}, Lu46;->d()I

    .line 239
    move-result p0

    .line 240
    sub-int v2, p1, p0

    .line 242
    :cond_9
    :goto_6
    return v2

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lu46;->a:I

    .line 3
    iget-object p0, p0, Lu46;->c:Llk9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ler7;

    .line 10
    iget p0, p0, Ler7;->e:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lv56;

    .line 15
    iget-object p0, p0, Lv56;->c:Lgm2;

    .line 17
    iget-object p0, p0, Lgm2;->d:Ljava/lang/Object;

    .line 19
    check-cast p0, Li38;

    .line 21
    invoke-virtual {p0}, Li38;->h()I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Ly46;

    .line 28
    iget-object p0, p0, Ly46;->e:Li26;

    .line 30
    iget-object p0, p0, Li26;->b:Li38;

    .line 32
    invoke-virtual {p0}, Li38;->h()I

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lu46;->a:I

    .line 3
    iget-object p0, p0, Lu46;->c:Llk9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ler7;

    .line 10
    iget p0, p0, Ler7;->f:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lv56;

    .line 15
    iget-object p0, p0, Lv56;->c:Lgm2;

    .line 17
    iget-object p0, p0, Lgm2;->f:Ljava/lang/Object;

    .line 19
    check-cast p0, Li38;

    .line 21
    invoke-virtual {p0}, Li38;->h()I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Ly46;

    .line 28
    iget-object p0, p0, Ly46;->e:Li26;

    .line 30
    iget-object p0, p0, Li26;->c:Li38;

    .line 32
    invoke-virtual {p0}, Li38;->h()I

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    .line 1
    iget v0, p0, Lu46;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu46;->c:Llk9;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Ler7;

    .line 11
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lwq7;->a:Ljava/util/List;

    .line 17
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lat6;

    .line 23
    iget p0, p0, Lat6;->a:I

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p0, Lv56;

    .line 28
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lp56;->m:Ljava/util/List;

    .line 34
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr56;

    .line 40
    if-eqz p0, :cond_0

    .line 42
    iget v1, p0, Lr56;->a:I

    .line 44
    :cond_0
    return v1

    .line 45
    :pswitch_1
    check-cast p0, Ly46;

    .line 47
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Ls46;->l:Ljava/util/List;

    .line 53
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lt46;

    .line 59
    if-eqz p0, :cond_1

    .line 61
    iget v1, p0, Lt46;->a:I

    .line 63
    :cond_1
    return v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget v0, p0, Lu46;->a:I

    .line 3
    iget-object p0, p0, Lu46;->c:Llk9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ler7;

    .line 10
    invoke-virtual {p0}, Ler7;->o()I

    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    div-float/2addr v1, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v1, v0, p1}, Ler7;->s(FZI)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lv56;

    .line 29
    invoke-virtual {p0, p1}, Lv56;->k(I)V

    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Ly46;

    .line 35
    invoke-virtual {p0, p1}, Ly46;->k(I)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
