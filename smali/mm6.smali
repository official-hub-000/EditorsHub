.class public final Lmm6;
.super Lfg8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmm6;->i:I

    .line 3
    iput-object p1, p0, Lmm6;->j:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lmm6;->i:I

    .line 3
    iget-object p0, p0, Lmm6;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lms;

    .line 10
    invoke-virtual {p0}, Lms;->getDensity()Lti2;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lti2;->a()F

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Llm6;

    .line 21
    invoke-interface {p0}, Lti2;->a()F

    .line 24
    move-result p0

    .line 25
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ld65;)F
    .locals 7

    .line 1
    iget v0, p0, Lmm6;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lfg8;->c(Ld65;)F

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, Ld65;->a:Lws4;

    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v1

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_0
    iget-object p0, p0, Lmm6;->j:Ljava/lang/Object;

    .line 35
    check-cast p0, Llm6;

    .line 37
    iget-boolean v0, p0, Llm6;->v:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    goto/16 :goto_5

    .line 43
    :cond_1
    new-instance v0, Lq39;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 50
    :goto_0
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 52
    check-cast v2, Llm6;

    .line 54
    iget-object v2, v2, Llm6;->x:Lae9;

    .line 56
    if-eqz v2, :cond_3

    .line 58
    iget-object v3, v2, Lae9;->b:Ljava/lang/Object;

    .line 60
    check-cast v3, [Ld65;

    .line 62
    invoke-static {p1, v3}, Lka0;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 65
    move-result v3

    .line 66
    if-gez v3, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, v2, Lae9;->c:Ljava/lang/Object;

    .line 71
    check-cast v2, [F

    .line 73
    aget v2, v2, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move v2, v1

    .line 77
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    move-result v3

    .line 81
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 83
    if-nez v3, :cond_4

    .line 85
    check-cast v4, Llm6;

    .line 87
    invoke-virtual {p0}, Llm6;->S0()Lx06;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v1, p1}, Llm6;->y0(Lx06;Ld65;)V

    .line 94
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 96
    check-cast v0, Llm6;

    .line 98
    invoke-virtual {v0}, Llm6;->L0()Lyz5;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Llm6;->L0()Lyz5;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v2, v0, p0}, Ld65;->a(FLyz5;Lyz5;)F

    .line 109
    move-result v1

    .line 110
    goto/16 :goto_5

    .line 112
    :cond_4
    check-cast v4, Llm6;

    .line 114
    iget-object v2, v4, Llm6;->o:Lws4;

    .line 116
    if-eqz v2, :cond_a

    .line 118
    iget-object v3, v4, Llm6;->p:Lss4;

    .line 120
    if-eqz v3, :cond_a

    .line 122
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x1

    .line 133
    if-ne v3, v4, :cond_a

    .line 135
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 137
    check-cast v3, Llm6;

    .line 139
    iget-object v4, v3, Llm6;->r:Lr67;

    .line 141
    if-nez v4, :cond_5

    .line 143
    sget-object v4, Lyg9;->a:[J

    .line 145
    new-instance v4, Lr67;

    .line 147
    invoke-direct {v4}, Lr67;-><init>()V

    .line 150
    iput-object v4, v3, Llm6;->r:Lr67;

    .line 152
    :cond_5
    invoke-virtual {v4, p1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    if-nez v5, :cond_6

    .line 158
    new-instance v5, Lig8;

    .line 160
    invoke-virtual {v3}, Llm6;->T0()Lys6;

    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v5, v6, v3, p1}, Lig8;-><init>(Lys6;Llm6;Ld65;)V

    .line 167
    invoke-virtual {v4, p1, v5}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    :cond_6
    check-cast v5, Lig8;

    .line 172
    invoke-virtual {v3}, Llm6;->T0()Lys6;

    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v5, Lig8;->f:Lys6;

    .line 178
    invoke-virtual {p0}, Llm6;->S0()Lx06;

    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Lx06;->u:Lao7;

    .line 184
    if-eqz v3, :cond_7

    .line 186
    check-cast v3, Lms;

    .line 188
    invoke-virtual {v3}, Lms;->getSnapshotObserver()Lco7;

    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_7

    .line 194
    new-instance v4, Lap5;

    .line 196
    const/16 v6, 0x10

    .line 198
    invoke-direct {v4, v2, v0, p1, v6}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    iget-object v2, v3, Lco7;->a:Lrw9;

    .line 203
    sget-object v3, Llm6;->A:Lca6;

    .line 205
    invoke-virtual {v2, v5, v3, v4}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 208
    :cond_7
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 210
    check-cast v2, Llm6;

    .line 212
    invoke-virtual {p0}, Llm6;->S0()Lx06;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3, p1}, Llm6;->y0(Lx06;Ld65;)V

    .line 219
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 221
    check-cast v2, Llm6;

    .line 223
    iget-object v2, v2, Llm6;->x:Lae9;

    .line 225
    if-eqz v2, :cond_9

    .line 227
    iget-object v3, v2, Lae9;->b:Ljava/lang/Object;

    .line 229
    check-cast v3, [Ld65;

    .line 231
    invoke-static {p1, v3}, Lka0;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 234
    move-result v3

    .line 235
    if-gez v3, :cond_8

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    iget-object v2, v2, Lae9;->c:Ljava/lang/Object;

    .line 240
    check-cast v2, [F

    .line 242
    aget v2, v2, v3

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    :goto_3
    move v2, v1

    .line 246
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_a

    .line 252
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 254
    check-cast v0, Llm6;

    .line 256
    invoke-virtual {v0}, Llm6;->L0()Lyz5;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0}, Llm6;->L0()Lyz5;

    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1, v2, v0, p0}, Ld65;->a(FLyz5;Lyz5;)F

    .line 267
    move-result v1

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 271
    check-cast v2, Llm6;

    .line 273
    invoke-virtual {v2}, Llm6;->U0()Llm6;

    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_b

    .line 279
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 281
    check-cast v0, Llm6;

    .line 283
    invoke-virtual {p0}, Llm6;->S0()Lx06;

    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v0, p0, p1}, Llm6;->y0(Lx06;Ld65;)V

    .line 290
    :goto_5
    return v1

    .line 291
    :cond_b
    iput-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 293
    goto/16 :goto_0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()La06;
    .locals 1

    .line 1
    iget v0, p0, Lmm6;->i:I

    .line 3
    iget-object p0, p0, Lmm6;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lms;

    .line 10
    invoke-virtual {p0}, Lms;->getLayoutDirection()La06;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Llm6;

    .line 17
    invoke-interface {p0}, Ljl5;->getLayoutDirection()La06;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0()F
    .locals 1

    .line 1
    iget v0, p0, Lmm6;->i:I

    .line 3
    iget-object p0, p0, Lmm6;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lms;

    .line 10
    invoke-virtual {p0}, Lms;->getDensity()Lti2;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lti2;->e0()F

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Llm6;

    .line 21
    invoke-interface {p0}, Lti2;->e0()F

    .line 24
    move-result p0

    .line 25
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lmm6;->i:I

    .line 3
    iget-object p0, p0, Lmm6;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lms;

    .line 10
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 16
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 18
    iget p0, p0, Lgg8;->f:I

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Llm6;

    .line 23
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 26
    move-result p0

    .line 27
    return p0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
