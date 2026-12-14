.class public final synthetic Lmu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Animated;Ljava/lang/Integer;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Liv8;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmu9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lmu9;->i:F

    .line 9
    iput p2, p0, Lmu9;->j:F

    .line 11
    iput-object p3, p0, Lmu9;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lmu9;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lmu9;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lmu9;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lmu9;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lmu9;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ly14;Ljava/util/List;Lze1;FLd45;Lss4;Lss4;F)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lmu9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu9;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmu9;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmu9;->m:Ljava/lang/Object;

    iput p4, p0, Lmu9;->i:F

    iput-object p5, p0, Lmu9;->n:Ljava/lang/Object;

    iput-object p6, p0, Lmu9;->o:Ljava/lang/Object;

    iput-object p7, p0, Lmu9;->p:Ljava/lang/Object;

    iput p8, p0, Lmu9;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmu9;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lmu9;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lmu9;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lmu9;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lmu9;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lmu9;->l:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lmu9;->k:Ljava/lang/Object;

    .line 19
    iget v9, v0, Lmu9;->j:F

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 28
    check-cast v6, LNextGentXSargent/dex13;

    .line 30
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 32
    check-cast v4, Liv8;

    .line 34
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Ljava/lang/Float;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result v1

    .line 44
    iget v0, v0, Lmu9;->i:F

    .line 46
    invoke-static {v1, v0, v9}, Ldm8;->G(FFF)F

    .line 49
    move-result v0

    .line 50
    if-eqz v8, :cond_0

    .line 52
    if-eqz v7, :cond_0

    .line 54
    invoke-static {v4, v6, v3}, Ltna;->n0(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)J

    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v8, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 64
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v3, v1}, Ldy1;->C(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 71
    move-result-object v0

    .line 72
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 74
    invoke-virtual {v6, v8}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v6, v3, v4, v8, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v6, v5, v0}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 85
    :goto_0
    return-object v2

    .line 86
    :pswitch_0
    check-cast v8, Ly14;

    .line 88
    move-object v12, v7

    .line 89
    check-cast v12, Ljava/util/List;

    .line 91
    check-cast v6, Lze1;

    .line 93
    check-cast v5, Ld45;

    .line 95
    check-cast v4, Lss4;

    .line 97
    check-cast v3, Lss4;

    .line 99
    move-object/from16 v1, p1

    .line 101
    check-cast v1, Ljava/lang/Float;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 106
    move-result v11

    .line 107
    iget-boolean v1, v8, Ly14;->a:Z

    .line 109
    const/4 v7, 0x0

    .line 110
    if-nez v1, :cond_3

    .line 112
    const/4 v1, 0x1

    .line 113
    iput-boolean v1, v8, Ly14;->a:Z

    .line 115
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v1

    .line 119
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_2

    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    move-object v13, v10

    .line 130
    check-cast v13, Ljava/lang/Number;

    .line 132
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 135
    move-result v13

    .line 136
    cmpg-float v13, v13, v9

    .line 138
    if-nez v13, :cond_1

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v10, v7

    .line 142
    :goto_1
    check-cast v10, Ljava/lang/Float;

    .line 144
    iput-object v10, v8, Ly14;->b:Ljava/lang/Float;

    .line 146
    :cond_3
    sget-object v10, Lcom/novaeditor/model/ImaDoSlider;->INSTANCE:Lcom/novaeditor/model/ImaDoSlider;

    .line 148
    invoke-interface {v6}, Lbf1;->d()Ljava/lang/Comparable;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v13

    .line 158
    invoke-interface {v6}, Lbf1;->e()Ljava/lang/Comparable;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 167
    move-result v14

    .line 168
    const v16, 0x3ee66666    # 0.45f

    .line 171
    iget v15, v0, Lmu9;->i:F

    .line 173
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/ImaDoSlider;->puxar(FLjava/util/List;FFFF)F

    .line 176
    move-result v0

    .line 177
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v1

    .line 181
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_5

    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v6

    .line 191
    move-object v9, v6

    .line 192
    check-cast v9, Ljava/lang/Number;

    .line 194
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 197
    move-result v9

    .line 198
    cmpg-float v9, v9, v0

    .line 200
    if-nez v9, :cond_4

    .line 202
    move-object v7, v6

    .line 203
    :cond_5
    check-cast v7, Ljava/lang/Float;

    .line 205
    if-eqz v7, :cond_6

    .line 207
    iget-object v1, v8, Ly14;->b:Ljava/lang/Float;

    .line 209
    invoke-static {v7, v1}, Lrl5;->j(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 215
    const/16 v1, 0x1b

    .line 217
    check-cast v5, Lpg8;

    .line 219
    invoke-virtual {v5, v1}, Lpg8;->a(I)V

    .line 222
    :cond_6
    iput-object v7, v8, Ly14;->b:Ljava/lang/Float;

    .line 224
    if-eqz v7, :cond_7

    .line 226
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 229
    move-result v0

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Number;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result v0

    .line 245
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    return-object v2

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
