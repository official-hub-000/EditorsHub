.class public final Ldla;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public A:Lvy;

.field public B:F

.field public C:F

.field public v:Lz57;

.field public w:Z

.field public x:Luy9;

.field public y:Z

.field public z:Lvy;


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfv0;

    .line 7
    const/16 v2, 0x1b

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 17
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 7

    .line 1
    sget v0, Lsua;->h0:F

    .line 3
    invoke-static {p3, p4}, Luu1;->h(J)I

    .line 6
    move-result v1

    .line 7
    invoke-interface {p2, v1}, Lss6;->c(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {p3, p4}, Luu1;->g(J)I

    .line 18
    move-result p3

    .line 19
    invoke-interface {p2, p3}, Lss6;->w(I)I

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 25
    move p3, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p3, v2

    .line 28
    :goto_0
    iget-boolean p4, p0, Ldla;->y:Z

    .line 30
    if-eqz p4, :cond_1

    .line 32
    sget p3, Lsua;->a0:F

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-nez p3, :cond_3

    .line 37
    iget-boolean p3, p0, Ldla;->w:Z

    .line 39
    if-eqz p3, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget p3, Lx3a;->b:F

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    sget p3, Lx3a;->a:F

    .line 47
    :goto_2
    invoke-interface {p1, p3}, Lti2;->l0(F)F

    .line 50
    move-result p3

    .line 51
    iget-object p4, p0, Ldla;->A:Lvy;

    .line 53
    if-eqz p4, :cond_4

    .line 55
    invoke-virtual {p4}, Lvy;->d()Ljava/lang/Object;

    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Ljava/lang/Number;

    .line 61
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result p4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, p3

    .line 67
    :goto_3
    float-to-int p4, p4

    .line 68
    if-ltz p4, :cond_5

    .line 70
    move v1, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v1, v2

    .line 73
    :goto_4
    if-ltz p4, :cond_6

    .line 75
    move v4, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move v4, v2

    .line 78
    :goto_5
    and-int/2addr v1, v4

    .line 79
    if-nez v1, :cond_7

    .line 81
    const-string v1, "width and height must be >= 0"

    .line 83
    invoke-static {v1}, Lli5;->a(Ljava/lang/String;)V

    .line 86
    :cond_7
    invoke-static {p4, p4, p4, p4}, Lwu1;->h(IIII)J

    .line 89
    move-result-wide v4

    .line 90
    invoke-interface {p2, v4, v5}, Lss6;->z(J)Lgg8;

    .line 93
    move-result-object p2

    .line 94
    sget v1, Lx3a;->d:F

    .line 96
    invoke-interface {p1, p3}, Lti2;->W(F)F

    .line 99
    move-result v4

    .line 100
    sub-float/2addr v1, v4

    .line 101
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    div-float/2addr v1, v4

    .line 104
    invoke-interface {p1, v1}, Lti2;->l0(F)F

    .line 107
    move-result v1

    .line 108
    sget v4, Lx3a;->c:F

    .line 110
    sget v5, Lx3a;->a:F

    .line 112
    sub-float/2addr v4, v5

    .line 113
    sget v5, Lx3a;->e:F

    .line 115
    sub-float/2addr v4, v5

    .line 116
    invoke-interface {p1, v4}, Lti2;->l0(F)F

    .line 119
    move-result v4

    .line 120
    iget-boolean v5, p0, Ldla;->y:Z

    .line 122
    if-eqz v5, :cond_8

    .line 124
    iget-boolean v6, p0, Ldla;->w:Z

    .line 126
    if-eqz v6, :cond_8

    .line 128
    invoke-interface {p1, v0}, Lti2;->l0(F)F

    .line 131
    move-result v0

    .line 132
    sub-float v1, v4, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    if-eqz v5, :cond_9

    .line 137
    iget-boolean v5, p0, Ldla;->w:Z

    .line 139
    if-nez v5, :cond_9

    .line 141
    invoke-interface {p1, v0}, Lti2;->l0(F)F

    .line 144
    move-result v1

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    iget-boolean v0, p0, Ldla;->w:Z

    .line 148
    if-eqz v0, :cond_a

    .line 150
    move v1, v4

    .line 151
    :cond_a
    :goto_6
    iget-object v0, p0, Ldla;->A:Lvy;

    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz v0, :cond_b

    .line 156
    iget-object v0, v0, Lvy;->e:Ll38;

    .line 158
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Float;

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    move-object v0, v4

    .line 166
    :goto_7
    invoke-static {v0, p3}, Lrl5;->i(Ljava/lang/Float;F)Z

    .line 169
    move-result v0

    .line 170
    const/4 v5, 0x3

    .line 171
    if-nez v0, :cond_c

    .line 173
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 176
    move-result-object v0

    .line 177
    new-instance v6, Lcla;

    .line 179
    invoke-direct {v6, p0, p3, v4, v2}, Lcla;-><init>(Ldla;FLvy1;I)V

    .line 182
    invoke-static {v0, v4, v4, v6, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 185
    :cond_c
    iget-object v0, p0, Ldla;->z:Lvy;

    .line 187
    if-eqz v0, :cond_d

    .line 189
    iget-object v0, v0, Lvy;->e:Ll38;

    .line 191
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move-object v0, v4

    .line 199
    :goto_8
    invoke-static {v0, v1}, Lrl5;->i(Ljava/lang/Float;F)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_e

    .line 205
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lcla;

    .line 211
    invoke-direct {v2, p0, v1, v4, v3}, Lcla;-><init>(Ldla;FLvy1;I)V

    .line 214
    invoke-static {v0, v4, v4, v2, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 217
    :cond_e
    iget v0, p0, Ldla;->C:F

    .line 219
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_f

    .line 225
    iget v0, p0, Ldla;->B:F

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_f

    .line 233
    iput p3, p0, Ldla;->C:F

    .line 235
    iput v1, p0, Ldla;->B:F

    .line 237
    :cond_f
    new-instance p3, Lnt;

    .line 239
    const/16 v0, 0xb

    .line 241
    invoke-direct {p3, p2, p0, v1, v0}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 244
    sget-object p0, Lmu3;->f:Lmu3;

    .line 246
    invoke-interface {p1, p4, p4, p0, p3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method
