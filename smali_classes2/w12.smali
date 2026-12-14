.class public final synthetic Lw12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic i:F

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw12;->f:Lcom/novaeditor/effects/EffectParam;

    .line 6
    iput p2, p0, Lw12;->i:F

    .line 8
    iput-object p3, p0, Lw12;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lw12;->k:Lcom/novaeditor/model/Animated;

    .line 12
    iput-object p5, p0, Lw12;->l:Lhs4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lfe9;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v9, p2

    .line 27
    check-cast v9, Lvu4;

    .line 29
    invoke-virtual {v9, p3, p1}, Lvu4;->W(IZ)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_c

    .line 35
    iget-object p1, p0, Lw12;->f:Lcom/novaeditor/effects/EffectParam;

    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lcom/novaeditor/effects/SliderParam;

    .line 40
    iget p3, p0, Lw12;->i:F

    .line 42
    invoke-static {p2, p3}, Lt22;->z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result p3

    .line 50
    iget-object v0, p0, Lw12;->k:Lcom/novaeditor/model/Animated;

    .line 52
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    or-int/2addr p3, v3

    .line 57
    iget-object v3, p0, Lw12;->j:LNextGentXSargent/dex13;

    .line 59
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    or-int/2addr p3, v4

    .line 64
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lzo1;->a:Ln90;

    .line 70
    if-nez p3, :cond_1

    .line 72
    if-ne v4, v5, :cond_2

    .line 74
    :cond_1
    new-instance v4, Ld22;

    .line 76
    invoke-direct {v4, p1, v0, v3}, Ld22;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;)V

    .line 79
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    check-cast v4, Lhs4;

    .line 84
    iget-object p0, p0, Lw12;->l:Lhs4;

    .line 86
    invoke-virtual {v9, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result p3

    .line 90
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    or-int/2addr p3, v6

    .line 95
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    or-int/2addr p3, v6

    .line 100
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    if-nez p3, :cond_3

    .line 106
    if-ne v6, v5, :cond_4

    .line 108
    :cond_3
    new-instance v6, Lq02;

    .line 110
    invoke-direct {v6, v3, p0, v0}, Lq02;-><init>(LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V

    .line 113
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_4
    check-cast v6, Lhs4;

    .line 118
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    const-string p3, "angle"

    .line 124
    invoke-static {p0, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 130
    const/high16 p0, 0x3f800000    # 1.0f

    .line 132
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 135
    move-result p2

    .line 136
    div-float/2addr p0, p2

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 141
    move-result p0

    .line 142
    const/high16 p3, 0x43960000    # 300.0f

    .line 144
    if-eqz p0, :cond_6

    .line 146
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 149
    move-result p0

    .line 150
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 153
    move-result p2

    .line 154
    sub-float/2addr p0, p2

    .line 155
    div-float/2addr p0, p3

    .line 156
    const p2, 0x3e4ccccd    # 0.2f

    .line 159
    cmpg-float p3, p0, p2

    .line 161
    if-gez p3, :cond_7

    .line 163
    :goto_1
    move p0, p2

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 168
    move-result p0

    .line 169
    invoke-virtual {p2}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 172
    move-result p2

    .line 173
    sub-float/2addr p0, p2

    .line 174
    div-float/2addr p0, p3

    .line 175
    const p2, 0x38d1b717    # 1.0E-4f

    .line 178
    cmpg-float p3, p0, p2

    .line 180
    if-gez p3, :cond_7

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    :goto_2
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result p2

    .line 187
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result p3

    .line 191
    or-int/2addr p2, p3

    .line 192
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result p3

    .line 196
    or-int/2addr p2, p3

    .line 197
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object p3

    .line 201
    if-nez p2, :cond_8

    .line 203
    if-ne p3, v5, :cond_9

    .line 205
    :cond_8
    new-instance p3, Lp02;

    .line 207
    const/4 p2, 0x3

    .line 208
    invoke-direct {p3, v3, v0, p1, p2}, Lp02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 211
    invoke-virtual {v9, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_9
    move-object v7, p3

    .line 215
    check-cast v7, Lss4;

    .line 217
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result p2

    .line 221
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 224
    move-result p3

    .line 225
    or-int/2addr p2, p3

    .line 226
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 229
    move-result p3

    .line 230
    or-int/2addr p2, p3

    .line 231
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object p3

    .line 235
    if-nez p2, :cond_a

    .line 237
    if-ne p3, v5, :cond_b

    .line 239
    :cond_a
    new-instance p3, Lp02;

    .line 241
    invoke-direct {p3, v3, v0, p1, v1}, Lp02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 244
    invoke-virtual {v9, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_b
    move-object v8, p3

    .line 248
    check-cast v8, Lss4;

    .line 250
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 252
    const/16 v10, 0x40

    .line 254
    move-object v5, v6

    .line 255
    move v6, p0

    .line 256
    invoke-static/range {v2 .. v10}, Lt22;->w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V

    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 263
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 265
    return-object p0
.end method
