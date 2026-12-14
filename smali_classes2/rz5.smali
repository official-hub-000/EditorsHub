.class public abstract Lrz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lw08;

    .line 9
    const-string v3, "Suave no fim"

    .line 11
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 16
    new-instance v3, Lw08;

    .line 18
    const-string v4, "Constante"

    .line 20
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 26
    move-result-object v1

    .line 27
    new-instance v4, Lw08;

    .line 29
    const-string v5, "Suave nas duas pontas"

    .line 31
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 37
    move-result-object v1

    .line 38
    new-instance v5, Lw08;

    .line 40
    const-string v6, "Devagar no come\u00e7o"

    .line 42
    invoke-direct {v5, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getSmooth()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lw08;

    .line 51
    const-string v6, "Macia"

    .line 53
    invoke-direct {v1, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    filled-new-array {v2, v3, v4, v5, v1}, [Lw08;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lrz5;->a:Ljava/util/List;

    .line 66
    new-instance v0, Lw08;

    .line 68
    const-string v1, "Ponto (1.000)"

    .line 70
    const-string v2, "."

    .line 72
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    new-instance v1, Lw08;

    .line 77
    const-string v3, "V\u00edrgula (1,000)"

    .line 79
    const-string v4, ","

    .line 81
    invoke-direct {v1, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    new-instance v3, Lw08;

    .line 86
    const-string v5, "Espa\u00e7o (1 000)"

    .line 88
    const-string v6, " "

    .line 90
    invoke-direct {v3, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    new-instance v5, Lw08;

    .line 95
    const-string v6, "Nenhum (1000)"

    .line 97
    const-string v7, ""

    .line 99
    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    filled-new-array {v0, v1, v3, v5}, [Lw08;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lrz5;->b:Ljava/util/List;

    .line 112
    new-instance v0, Lw08;

    .line 114
    const-string v1, "V\u00edrgula (0,5)"

    .line 116
    invoke-direct {v0, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    new-instance v1, Lw08;

    .line 121
    const-string v3, "Ponto (0.5)"

    .line 123
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    filled-new-array {v0, v1}, [Lw08;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lrz5;->c:Ljava/util/List;

    .line 136
    return-void
.end method

.method public static final A(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const p1, 0x6cea98cd

    .line 10
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 15
    if-nez p1, :cond_2

    .line 17
    and-int/lit8 p1, p0, 0x8

    .line 19
    if-nez p1, :cond_0

    .line 21
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x2

    .line 35
    :goto_1
    or-int/2addr p1, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p1, p0

    .line 38
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 40
    if-nez v0, :cond_5

    .line 42
    and-int/lit8 v0, p0, 0x40

    .line 44
    if-nez v0, :cond_3

    .line 46
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    :goto_3
    if-eqz v0, :cond_4

    .line 57
    const/16 v0, 0x20

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v0, 0x10

    .line 62
    :goto_4
    or-int/2addr p1, v0

    .line 63
    :cond_5
    and-int/lit8 v0, p1, 0x13

    .line 65
    const/16 v1, 0x12

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v1, :cond_6

    .line 70
    move v0, v2

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v0, 0x0

    .line 73
    :goto_5
    and-int/2addr p1, v2

    .line 74
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 80
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 83
    sget-object p1, Lxra;->a:Lxra;

    .line 85
    const-string v0, "Transforma\u00e7\u00e3o"

    .line 87
    invoke-virtual {p1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lqu0;

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-direct {v1, p3, p2, v2}, Lqu0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 97
    const v2, 0x35c3b01f

    .line 100
    invoke-static {v2, v1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x6000

    .line 106
    const/16 v7, 0xe

    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 114
    const-string v0, "Profundidade e 3D"

    .line 116
    invoke-virtual {p1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 127
    move-result v2

    .line 128
    new-instance p1, Lqu0;

    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-direct {p1, p3, p2, v1}, Lqu0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 134
    const v1, -0x24cea62a

    .line 137
    invoke-static {v1, p1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 140
    move-result-object v4

    .line 141
    const/16 v7, 0xa

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 151
    :goto_6
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_8

    .line 157
    new-instance v0, Ltg0;

    .line 159
    const/16 v1, 0xb

    .line 161
    invoke-direct {v0, p2, p3, p0, v1}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 164
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 166
    :cond_8
    return-void
.end method

.method public static final a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 32

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v5, p1

    .line 17
    check-cast v5, Lvu4;

    .line 19
    const v0, -0x305089a1

    .line 22
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 44
    if-nez v6, :cond_4

    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 48
    if-nez v6, :cond_2

    .line 50
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 69
    const/16 v10, 0x100

    .line 71
    if-nez v6, :cond_7

    .line 73
    and-int/lit16 v6, v4, 0x200

    .line 75
    if-nez v6, :cond_5

    .line 77
    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    :goto_4
    if-eqz v6, :cond_6

    .line 88
    move v6, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :cond_7
    move v11, v0

    .line 94
    and-int/lit16 v0, v11, 0x93

    .line 96
    const/16 v6, 0x92

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v0, v6, :cond_8

    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v0, v13

    .line 104
    :goto_6
    and-int/lit8 v6, v11, 0x1

    .line 106
    invoke-virtual {v5, v6, v0}, Lvu4;->W(IZ)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_38

    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 115
    move-result-object v14

    .line 116
    sget-object v15, Lxra;->a:Lxra;

    .line 118
    const-string v0, "Ligado"

    .line 120
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v14, :cond_9

    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    move v6, v13

    .line 129
    :goto_7
    and-int/lit16 v12, v11, 0x380

    .line 131
    if-eq v12, v10, :cond_b

    .line 133
    and-int/lit16 v7, v11, 0x200

    .line 135
    if-eqz v7, :cond_a

    .line 137
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_a

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move v7, v13

    .line 145
    goto :goto_9

    .line 146
    :cond_b
    :goto_8
    const/4 v7, 0x1

    .line 147
    :goto_9
    and-int/lit8 v9, v11, 0xe

    .line 149
    if-ne v9, v8, :cond_c

    .line 151
    const/16 v18, 0x1

    .line 153
    goto :goto_a

    .line 154
    :cond_c
    move/from16 v18, v13

    .line 156
    :goto_a
    or-int v7, v7, v18

    .line 158
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v18

    .line 162
    or-int v7, v7, v18

    .line 164
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    sget-object v8, Lzo1;->a:Ln90;

    .line 170
    if-nez v7, :cond_d

    .line 172
    if-ne v10, v8, :cond_e

    .line 174
    :cond_d
    new-instance v10, Liu4;

    .line 176
    const/16 v7, 0xe

    .line 178
    invoke-direct {v10, v7, v3, v1, v14}, Liu4;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_e
    check-cast v10, Lss4;

    .line 186
    invoke-static {v13, v5, v10, v0, v6}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 189
    if-nez v14, :cond_f

    .line 191
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_39

    .line 197
    new-instance v0, Lxy;

    .line 199
    const/16 v5, 0x9

    .line 201
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 204
    :goto_b
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 206
    return-void

    .line 207
    :cond_f
    move-object v10, v1

    .line 208
    move-object v7, v3

    .line 209
    const-string v0, "N\u00famero de cores"

    .line 211
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getNumeroDeCores()I

    .line 218
    move-result v1

    .line 219
    int-to-float v1, v1

    .line 220
    new-instance v2, Lye1;

    .line 222
    const/high16 v3, 0x40000000    # 2.0f

    .line 224
    const/high16 v4, 0x41200000    # 10.0f

    .line 226
    invoke-direct {v2, v3, v4}, Lye1;-><init>(FF)V

    .line 229
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v8, :cond_10

    .line 235
    new-instance v3, Ljz5;

    .line 237
    const/4 v4, 0x4

    .line 238
    invoke-direct {v3, v4}, Ljz5;-><init>(I)V

    .line 241
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_10
    check-cast v3, Lss4;

    .line 246
    const/16 v4, 0x100

    .line 248
    if-eq v12, v4, :cond_12

    .line 250
    and-int/lit16 v4, v11, 0x200

    .line 252
    if-eqz v4, :cond_11

    .line 254
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_11

    .line 260
    goto :goto_d

    .line 261
    :cond_11
    move v4, v13

    .line 262
    :goto_c
    const/4 v6, 0x4

    .line 263
    goto :goto_e

    .line 264
    :cond_12
    :goto_d
    const/4 v4, 0x1

    .line 265
    goto :goto_c

    .line 266
    :goto_e
    if-ne v9, v6, :cond_13

    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_f

    .line 270
    :cond_13
    move v6, v13

    .line 271
    :goto_f
    or-int/2addr v4, v6

    .line 272
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v6

    .line 276
    if-nez v4, :cond_14

    .line 278
    if-ne v6, v8, :cond_15

    .line 280
    :cond_14
    new-instance v6, Liz5;

    .line 282
    const/16 v4, 0x10

    .line 284
    invoke-direct {v6, v4, v7, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 287
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_15
    move-object v4, v6

    .line 291
    check-cast v4, Lss4;

    .line 293
    const/16 v6, 0xc00

    .line 295
    invoke-static/range {v0 .. v6}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 298
    const-string v0, "Aleat\u00f3rio"

    .line 300
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAleatorio()Z

    .line 307
    move-result v1

    .line 308
    const/16 v4, 0x100

    .line 310
    if-eq v12, v4, :cond_17

    .line 312
    and-int/lit16 v2, v11, 0x200

    .line 314
    if-eqz v2, :cond_16

    .line 316
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_16

    .line 322
    goto :goto_11

    .line 323
    :cond_16
    move v2, v13

    .line 324
    :goto_10
    const/4 v4, 0x4

    .line 325
    goto :goto_12

    .line 326
    :cond_17
    :goto_11
    const/4 v2, 0x1

    .line 327
    goto :goto_10

    .line 328
    :goto_12
    if-ne v9, v4, :cond_18

    .line 330
    const/4 v3, 0x1

    .line 331
    goto :goto_13

    .line 332
    :cond_18
    move v3, v13

    .line 333
    :goto_13
    or-int/2addr v2, v3

    .line 334
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v3

    .line 338
    if-nez v2, :cond_19

    .line 340
    if-ne v3, v8, :cond_1a

    .line 342
    :cond_19
    new-instance v3, Liz5;

    .line 344
    const/16 v2, 0x11

    .line 346
    invoke-direct {v3, v2, v7, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 349
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_1a
    check-cast v3, Lss4;

    .line 354
    invoke-static {v13, v5, v3, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 357
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAleatorio()Z

    .line 360
    move-result v0

    .line 361
    const/4 v1, 0x0

    .line 362
    if-eqz v0, :cond_21

    .line 364
    const v0, -0x6c310757

    .line 367
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 370
    const-string v0, "Semente"

    .line 372
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getSemente()I

    .line 379
    move-result v2

    .line 380
    int-to-float v2, v2

    .line 381
    move v3, v2

    .line 382
    new-instance v2, Lye1;

    .line 384
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 386
    invoke-direct {v2, v1, v4}, Lye1;-><init>(FF)V

    .line 389
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 392
    move-result-object v4

    .line 393
    if-ne v4, v8, :cond_1b

    .line 395
    new-instance v4, Ljz5;

    .line 397
    const/4 v6, 0x5

    .line 398
    invoke-direct {v4, v6}, Ljz5;-><init>(I)V

    .line 401
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 404
    :cond_1b
    check-cast v4, Lss4;

    .line 406
    const/16 v6, 0x100

    .line 408
    if-eq v12, v6, :cond_1d

    .line 410
    and-int/lit16 v6, v11, 0x200

    .line 412
    if-eqz v6, :cond_1c

    .line 414
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_1c

    .line 420
    goto :goto_15

    .line 421
    :cond_1c
    move v6, v13

    .line 422
    :goto_14
    const/4 v1, 0x4

    .line 423
    goto :goto_16

    .line 424
    :cond_1d
    :goto_15
    const/4 v6, 0x1

    .line 425
    goto :goto_14

    .line 426
    :goto_16
    if-ne v9, v1, :cond_1e

    .line 428
    const/4 v1, 0x1

    .line 429
    goto :goto_17

    .line 430
    :cond_1e
    move v1, v13

    .line 431
    :goto_17
    or-int/2addr v1, v6

    .line 432
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 435
    move-result-object v6

    .line 436
    if-nez v1, :cond_1f

    .line 438
    if-ne v6, v8, :cond_20

    .line 440
    :cond_1f
    new-instance v6, Liz5;

    .line 442
    const/16 v1, 0x12

    .line 444
    invoke-direct {v6, v1, v7, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 447
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 450
    :cond_20
    check-cast v6, Lss4;

    .line 452
    move v1, v3

    .line 453
    move-object v3, v4

    .line 454
    move-object v4, v6

    .line 455
    const/16 v6, 0xc00

    .line 457
    const/16 v17, 0x0

    .line 459
    invoke-static/range {v0 .. v6}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 462
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 465
    goto :goto_18

    .line 466
    :cond_21
    move/from16 v17, v1

    .line 468
    const v0, -0x6c2d5cdd

    .line 471
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 474
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 477
    :goto_18
    const-string v0, "Autom\u00e1tico (corre sozinho)"

    .line 479
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAutomatico()Z

    .line 486
    move-result v1

    .line 487
    const/16 v4, 0x100

    .line 489
    if-eq v12, v4, :cond_23

    .line 491
    and-int/lit16 v2, v11, 0x200

    .line 493
    if-eqz v2, :cond_22

    .line 495
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_22

    .line 501
    goto :goto_1a

    .line 502
    :cond_22
    move v2, v13

    .line 503
    :goto_19
    const/4 v4, 0x4

    .line 504
    goto :goto_1b

    .line 505
    :cond_23
    :goto_1a
    const/4 v2, 0x1

    .line 506
    goto :goto_19

    .line 507
    :goto_1b
    if-ne v9, v4, :cond_24

    .line 509
    const/4 v3, 0x1

    .line 510
    goto :goto_1c

    .line 511
    :cond_24
    move v3, v13

    .line 512
    :goto_1c
    or-int/2addr v2, v3

    .line 513
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 516
    move-result-object v3

    .line 517
    if-nez v2, :cond_25

    .line 519
    if-ne v3, v8, :cond_26

    .line 521
    :cond_25
    new-instance v3, Liz5;

    .line 523
    const/16 v2, 0x13

    .line 525
    invoke-direct {v3, v2, v7, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 528
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 531
    :cond_26
    check-cast v3, Lss4;

    .line 533
    invoke-static {v13, v5, v3, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 536
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAutomatico()Z

    .line 539
    move-result v0

    .line 540
    const/4 v1, 0x6

    .line 541
    if-eqz v0, :cond_2d

    .line 543
    const v0, -0x6c2ae4c1

    .line 546
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 549
    const-string v0, "Velocidade"

    .line 551
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getVelocidadeAutomaticaGrausPorSegundo()F

    .line 558
    move-result v2

    .line 559
    move v3, v2

    .line 560
    new-instance v2, Lye1;

    .line 562
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 564
    const/high16 v6, 0x43b40000    # 360.0f

    .line 566
    invoke-direct {v2, v4, v6}, Lye1;-><init>(FF)V

    .line 569
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 572
    move-result-object v4

    .line 573
    if-ne v4, v8, :cond_27

    .line 575
    new-instance v4, Ljz5;

    .line 577
    invoke-direct {v4, v1}, Ljz5;-><init>(I)V

    .line 580
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 583
    :cond_27
    check-cast v4, Lss4;

    .line 585
    const/16 v6, 0x100

    .line 587
    if-eq v12, v6, :cond_29

    .line 589
    and-int/lit16 v1, v11, 0x200

    .line 591
    if-eqz v1, :cond_28

    .line 593
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_28

    .line 599
    goto :goto_1e

    .line 600
    :cond_28
    move v1, v13

    .line 601
    :goto_1d
    const/4 v13, 0x4

    .line 602
    goto :goto_1f

    .line 603
    :cond_29
    :goto_1e
    const/4 v1, 0x1

    .line 604
    goto :goto_1d

    .line 605
    :goto_1f
    if-ne v9, v13, :cond_2a

    .line 607
    const/16 v20, 0x1

    .line 609
    goto :goto_20

    .line 610
    :cond_2a
    const/16 v20, 0x0

    .line 612
    :goto_20
    or-int v1, v1, v20

    .line 614
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 617
    move-result-object v6

    .line 618
    if-nez v1, :cond_2b

    .line 620
    if-ne v6, v8, :cond_2c

    .line 622
    :cond_2b
    new-instance v6, Liz5;

    .line 624
    const/16 v1, 0x14

    .line 626
    invoke-direct {v6, v1, v7, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 629
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 632
    :cond_2c
    check-cast v6, Lss4;

    .line 634
    move v1, v3

    .line 635
    move-object v3, v4

    .line 636
    move-object v4, v6

    .line 637
    const/16 v6, 0xc00

    .line 639
    const/16 v18, 0x100

    .line 641
    invoke-static/range {v0 .. v6}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 644
    const/4 v0, 0x0

    .line 645
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 648
    goto :goto_21

    .line 649
    :cond_2d
    move v0, v13

    .line 650
    const/4 v13, 0x4

    .line 651
    const/16 v18, 0x100

    .line 653
    const v1, -0x6c269c9d

    .line 656
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 659
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 662
    :goto_21
    const-string v1, "Offset"

    .line 664
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v1

    .line 668
    move/from16 v19, v0

    .line 670
    move-object v0, v1

    .line 671
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 674
    move-result-object v1

    .line 675
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 678
    move-result-object v2

    .line 679
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 682
    move-result-object v6

    .line 683
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 685
    shl-int/lit8 v2, v2, 0x3

    .line 687
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 689
    const v3, 0x8db6c00

    .line 692
    or-int/2addr v2, v3

    .line 693
    shl-int/lit8 v3, v11, 0x12

    .line 695
    const/high16 v4, 0xe000000

    .line 697
    and-int/2addr v3, v4

    .line 698
    or-int/2addr v2, v3

    .line 699
    move-object v3, v15

    .line 700
    const/4 v15, 0x0

    .line 701
    const/4 v4, 0x2

    .line 702
    const/16 v16, 0x1e00

    .line 704
    move-object/from16 v17, v14

    .line 706
    move v14, v2

    .line 707
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 709
    move-object/from16 v20, v3

    .line 711
    const/high16 v3, 0x43b40000    # 360.0f

    .line 713
    move/from16 v21, v4

    .line 715
    const/high16 v4, 0x3f800000    # 1.0f

    .line 717
    move/from16 v22, v13

    .line 719
    move-object v13, v5

    .line 720
    const/4 v5, 0x1

    .line 721
    const-string v7, "number"

    .line 723
    move/from16 v23, v9

    .line 725
    const/4 v9, 0x0

    .line 726
    const/4 v10, 0x0

    .line 727
    move/from16 v24, v11

    .line 729
    const/4 v11, 0x0

    .line 730
    move/from16 v25, v12

    .line 732
    const/4 v12, 0x0

    .line 733
    move-object/from16 v30, v8

    .line 735
    move-object/from16 v27, v20

    .line 737
    move/from16 v29, v23

    .line 739
    move/from16 v26, v24

    .line 741
    move/from16 v28, v25

    .line 743
    move-object/from16 v8, p2

    .line 745
    move-object/from16 v25, v17

    .line 747
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 750
    move-object v5, v13

    .line 751
    const-string v0, "Cores"

    .line 753
    move-object/from16 v3, v27

    .line 755
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v0

    .line 759
    sget-object v1, Lkva;->a:Lzz9;

    .line 761
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Liva;

    .line 767
    iget-object v1, v1, Liva;->n:Lkia;

    .line 769
    sget-object v2, Lpj1;->a:Lzz9;

    .line 771
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lnj1;

    .line 777
    iget-wide v2, v2, Lnj1;->s:J

    .line 779
    const/4 v10, 0x0

    .line 780
    const/16 v11, 0xd

    .line 782
    sget-object v6, Lsz6;->a:Lsz6;

    .line 784
    const/4 v7, 0x0

    .line 785
    const/high16 v8, 0x41200000    # 10.0f

    .line 787
    const/4 v9, 0x0

    .line 788
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 791
    move-result-object v4

    .line 792
    const/16 v23, 0x0

    .line 794
    const v24, 0x1fff8

    .line 797
    move-object/from16 v20, v1

    .line 799
    move-object v1, v4

    .line 800
    const-wide/16 v4, 0x0

    .line 802
    move-object v7, v6

    .line 803
    const/4 v6, 0x0

    .line 804
    move-object v8, v7

    .line 805
    const/4 v7, 0x0

    .line 806
    move-object v9, v8

    .line 807
    const/4 v8, 0x0

    .line 808
    move-object v11, v9

    .line 809
    const-wide/16 v9, 0x0

    .line 811
    move-object v12, v11

    .line 812
    const/4 v11, 0x0

    .line 813
    move-object v14, v12

    .line 814
    const/4 v12, 0x0

    .line 815
    move-object/from16 v21, v13

    .line 817
    move-object v15, v14

    .line 818
    const-wide/16 v13, 0x0

    .line 820
    move-object/from16 v16, v15

    .line 822
    const/4 v15, 0x0

    .line 823
    move-object/from16 v17, v16

    .line 825
    const/16 v16, 0x0

    .line 827
    move-object/from16 v18, v17

    .line 829
    const/16 v17, 0x0

    .line 831
    move-object/from16 v19, v18

    .line 833
    const/16 v18, 0x0

    .line 835
    move-object/from16 v22, v19

    .line 837
    const/16 v19, 0x0

    .line 839
    move-object/from16 v27, v22

    .line 841
    const/16 v22, 0x30

    .line 843
    move-object/from16 v31, v27

    .line 845
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 848
    move-object/from16 v5, v21

    .line 850
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852
    move-object/from16 v6, v31

    .line 854
    invoke-static {v6, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 857
    move-result-object v7

    .line 858
    const/4 v11, 0x0

    .line 859
    const/16 v12, 0xd

    .line 861
    const/4 v8, 0x0

    .line 862
    const/high16 v9, 0x40800000    # 4.0f

    .line 864
    const/4 v10, 0x0

    .line 865
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 868
    move-result-object v0

    .line 869
    new-instance v1, Lo90;

    .line 871
    new-instance v2, Lo8;

    .line 873
    const/4 v4, 0x2

    .line 874
    invoke-direct {v2, v4}, Lo8;-><init>(I)V

    .line 877
    const/high16 v3, 0x41000000    # 8.0f

    .line 879
    const/4 v6, 0x1

    .line 880
    invoke-direct {v1, v3, v6, v2}, Lo90;-><init>(FZLp90;)V

    .line 883
    sget-object v2, Lse;->t:Lht0;

    .line 885
    const/4 v3, 0x6

    .line 886
    invoke-static {v1, v2, v5, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 889
    move-result-object v1

    .line 890
    iget-wide v2, v5, Lvu4;->T:J

    .line 892
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 895
    move-result v2

    .line 896
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 899
    move-result-object v3

    .line 900
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 903
    move-result-object v0

    .line 904
    sget-object v7, Lto1;->d:Lse;

    .line 906
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 912
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 914
    if-eqz v7, :cond_2e

    .line 916
    sget-object v7, Lx06;->Z:Lqs5;

    .line 918
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 921
    goto :goto_22

    .line 922
    :cond_2e
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 925
    :goto_22
    sget-object v7, Lse;->R:Leo1;

    .line 927
    invoke-static {v5, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 930
    sget-object v1, Lse;->Q:Leo1;

    .line 932
    invoke-static {v5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 935
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    move-result-object v1

    .line 939
    sget-object v2, Lse;->S:Leo1;

    .line 941
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 944
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 947
    sget-object v1, Lse;->P:Leo1;

    .line 949
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 952
    const v0, 0x308ceff7

    .line 955
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 958
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getNumeroDeCores()I

    .line 961
    move-result v0

    .line 962
    const/16 v1, 0xa

    .line 964
    invoke-static {v0, v4, v1}, Ldm8;->H(III)I

    .line 967
    move-result v0

    .line 968
    const/4 v1, 0x0

    .line 969
    invoke-static {v1, v0}, Ldm8;->e0(II)Lyj5;

    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 976
    move-result-object v0

    .line 977
    :goto_23
    move-object v2, v0

    .line 978
    check-cast v2, Lxj5;

    .line 980
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 982
    if-eqz v3, :cond_37

    .line 984
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 987
    move-result v2

    .line 988
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getCores()Ljava/util/List;

    .line 991
    move-result-object v3

    .line 992
    if-ltz v2, :cond_2f

    .line 994
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 997
    move-result v4

    .line 998
    if-ge v2, v4, :cond_2f

    .line 1000
    move v12, v6

    .line 1001
    goto :goto_24

    .line 1002
    :cond_2f
    move v12, v1

    .line 1003
    :goto_24
    if-eqz v12, :cond_30

    .line 1005
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    move-result-object v3

    .line 1009
    goto :goto_25

    .line 1010
    :cond_30
    sget-object v3, Lcom/novaeditor/model/ArcoIrisDoTexto;->Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 1012
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 1022
    move-result-object v4

    .line 1023
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1026
    move-result v4

    .line 1027
    rem-int v4, v2, v4

    .line 1029
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1035
    :goto_25
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1037
    move/from16 v4, v28

    .line 1039
    const/16 v7, 0x100

    .line 1041
    if-eq v4, v7, :cond_33

    .line 1043
    move/from16 v8, v26

    .line 1045
    and-int/lit16 v9, v8, 0x200

    .line 1047
    if-eqz v9, :cond_31

    .line 1049
    move-object/from16 v9, p2

    .line 1051
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1054
    move-result v10

    .line 1055
    if-eqz v10, :cond_32

    .line 1057
    goto :goto_27

    .line 1058
    :cond_31
    move-object/from16 v9, p2

    .line 1060
    :cond_32
    move v12, v1

    .line 1061
    :goto_26
    move/from16 v10, v29

    .line 1063
    const/4 v13, 0x4

    .line 1064
    goto :goto_28

    .line 1065
    :cond_33
    move-object/from16 v9, p2

    .line 1067
    move/from16 v8, v26

    .line 1069
    :goto_27
    move v12, v6

    .line 1070
    goto :goto_26

    .line 1071
    :goto_28
    if-ne v10, v13, :cond_34

    .line 1073
    move v11, v6

    .line 1074
    goto :goto_29

    .line 1075
    :cond_34
    move v11, v1

    .line 1076
    :goto_29
    or-int/2addr v11, v12

    .line 1077
    invoke-virtual {v5, v2}, Lvu4;->e(I)Z

    .line 1080
    move-result v12

    .line 1081
    or-int/2addr v11, v12

    .line 1082
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1085
    move-result-object v12

    .line 1086
    if-nez v11, :cond_36

    .line 1088
    move-object/from16 v11, v30

    .line 1090
    if-ne v12, v11, :cond_35

    .line 1092
    goto :goto_2a

    .line 1093
    :cond_35
    move-object/from16 v14, p4

    .line 1095
    goto :goto_2b

    .line 1096
    :cond_36
    move-object/from16 v11, v30

    .line 1098
    :goto_2a
    new-instance v12, Lus2;

    .line 1100
    move-object/from16 v14, p4

    .line 1102
    invoke-direct {v12, v2, v9, v14}, Lus2;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1105
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1108
    :goto_2b
    check-cast v12, Lss4;

    .line 1110
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1112
    invoke-static {v3, v12, v5, v2}, Lrz5;->u(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

    .line 1115
    move/from16 v28, v4

    .line 1117
    move/from16 v26, v8

    .line 1119
    move/from16 v29, v10

    .line 1121
    move-object/from16 v30, v11

    .line 1123
    goto/16 :goto_23

    .line 1125
    :cond_37
    move-object/from16 v9, p2

    .line 1127
    move-object/from16 v14, p4

    .line 1129
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 1132
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 1135
    goto :goto_2c

    .line 1136
    :cond_38
    move-object v14, v1

    .line 1137
    move-object v9, v3

    .line 1138
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1141
    :goto_2c
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1144
    move-result-object v6

    .line 1145
    if-eqz v6, :cond_39

    .line 1147
    new-instance v0, Lxy;

    .line 1149
    const/16 v5, 0x8

    .line 1151
    move/from16 v4, p0

    .line 1153
    move-object/from16 v2, p3

    .line 1155
    move-object v3, v9

    .line 1156
    move-object v1, v14

    .line 1157
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 1160
    goto/16 :goto_b

    .line 1162
    :cond_39
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V
    .locals 2

    .line 1
    new-instance v0, Lk8;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, p2, v1}, Lk8;-><init>(Lss4;I)V

    .line 8
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v1, p4

    .line 9
    move-object/from16 v11, p3

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0xb0a78ae

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 37
    if-nez v6, :cond_4

    .line 39
    and-int/lit8 v6, v1, 0x40

    .line 41
    if-nez v6, :cond_2

    .line 43
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 59
    :goto_3
    or-int/2addr v0, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 62
    const/16 v7, 0x100

    .line 64
    if-nez v6, :cond_7

    .line 66
    and-int/lit16 v6, v1, 0x200

    .line 68
    if-nez v6, :cond_5

    .line 70
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 81
    move v6, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 85
    :goto_5
    or-int/2addr v0, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 88
    const/16 v8, 0x92

    .line 90
    const/16 v31, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v6, v8, :cond_8

    .line 95
    move v6, v9

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move/from16 v6, v31

    .line 99
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 101
    invoke-virtual {v11, v8, v6}, Lvu4;->W(IZ)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_10

    .line 107
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 114
    move-result-object v8

    .line 115
    iget-object v8, v8, Liva;->m:Lkia;

    .line 117
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 120
    move-result-object v10

    .line 121
    iget-wide v12, v10, Lnj1;->q:J

    .line 123
    const/16 v29, 0x0

    .line 125
    const v30, 0x1fffa

    .line 128
    move v10, v7

    .line 129
    const/4 v7, 0x0

    .line 130
    move v14, v10

    .line 131
    move-object/from16 v27, v11

    .line 133
    const-wide/16 v10, 0x0

    .line 135
    move-object/from16 v26, v8

    .line 137
    move-wide/from16 v34, v12

    .line 139
    move v13, v9

    .line 140
    move-wide/from16 v8, v34

    .line 142
    const/4 v12, 0x0

    .line 143
    move v15, v13

    .line 144
    const/4 v13, 0x0

    .line 145
    move/from16 v16, v14

    .line 147
    const/4 v14, 0x0

    .line 148
    move/from16 v18, v15

    .line 150
    move/from16 v17, v16

    .line 152
    const-wide/16 v15, 0x0

    .line 154
    move/from16 v19, v17

    .line 156
    const/16 v17, 0x0

    .line 158
    move/from16 v20, v18

    .line 160
    const/16 v18, 0x0

    .line 162
    move/from16 v21, v19

    .line 164
    move/from16 v22, v20

    .line 166
    const-wide/16 v19, 0x0

    .line 168
    move/from16 v23, v21

    .line 170
    const/16 v21, 0x0

    .line 172
    move/from16 v24, v22

    .line 174
    const/16 v22, 0x0

    .line 176
    move/from16 v25, v23

    .line 178
    const/16 v23, 0x0

    .line 180
    move/from16 v28, v24

    .line 182
    const/16 v24, 0x0

    .line 184
    move/from16 v32, v25

    .line 186
    const/16 v25, 0x0

    .line 188
    move/from16 v33, v28

    .line 190
    const/16 v28, 0x0

    .line 192
    move/from16 v2, v33

    .line 194
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 197
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 200
    move-result-wide v6

    .line 201
    const-wide/16 v8, 0x0

    .line 203
    cmp-long v8, v6, v8

    .line 205
    if-lez v8, :cond_9

    .line 207
    const-string v8, "Arquivo: %.1f s"

    .line 209
    sget-object v9, Lxra;->a:Lxra;

    .line 211
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v8

    .line 215
    long-to-float v6, v6

    .line 216
    const v7, 0x49742400    # 1000000.0f

    .line 219
    div-float/2addr v6, v7

    .line 220
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    move-result-object v6

    .line 224
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    move-result-object v6

    .line 232
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v6

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    const-string v6, "Dura\u00e7\u00e3o desconhecida"

    .line 239
    sget-object v7, Lxra;->a:Lxra;

    .line 241
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    :goto_7
    invoke-static/range {v27 .. v27}, Lxw1;->o0(Lbp1;)Liva;

    .line 248
    move-result-object v7

    .line 249
    iget-object v7, v7, Liva;->o:Lkia;

    .line 251
    invoke-static/range {v27 .. v27}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 254
    move-result-object v8

    .line 255
    iget-wide v8, v8, Lnj1;->s:J

    .line 257
    const/4 v14, 0x0

    .line 258
    const/16 v15, 0xd

    .line 260
    sget-object v16, Lsz6;->a:Lsz6;

    .line 262
    const/4 v11, 0x0

    .line 263
    const/high16 v12, 0x40000000    # 2.0f

    .line 265
    const/4 v13, 0x0

    .line 266
    move-object/from16 v10, v16

    .line 268
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 271
    move-result-object v11

    .line 272
    move-object/from16 v32, v10

    .line 274
    const/16 v29, 0x0

    .line 276
    const v30, 0x1fff8

    .line 279
    move-object/from16 v26, v7

    .line 281
    move-object v7, v11

    .line 282
    const-wide/16 v10, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const-wide/16 v15, 0x0

    .line 289
    const/16 v17, 0x0

    .line 291
    const/16 v18, 0x0

    .line 293
    const-wide/16 v19, 0x0

    .line 295
    const/16 v21, 0x0

    .line 297
    const/16 v22, 0x0

    .line 299
    const/16 v23, 0x0

    .line 301
    const/16 v24, 0x0

    .line 303
    const/16 v25, 0x0

    .line 305
    const/16 v28, 0x30

    .line 307
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 310
    sget-object v6, Lxra;->a:Lxra;

    .line 312
    const-string v7, "Volume e mudo ficam no bot\u00e3o de som, na barra da camada."

    .line 314
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v7

    .line 318
    invoke-static/range {v27 .. v27}, Lxw1;->o0(Lbp1;)Liva;

    .line 321
    move-result-object v8

    .line 322
    iget-object v8, v8, Liva;->o:Lkia;

    .line 324
    invoke-static/range {v27 .. v27}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 327
    move-result-object v9

    .line 328
    iget-wide v9, v9, Lnj1;->s:J

    .line 330
    const/16 v20, 0x0

    .line 332
    const/16 v21, 0xd

    .line 334
    const/16 v17, 0x0

    .line 336
    const/high16 v18, 0x40c00000    # 6.0f

    .line 338
    const/16 v19, 0x0

    .line 340
    move-object/from16 v16, v32

    .line 342
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 345
    move-result-object v11

    .line 346
    move-object v12, v6

    .line 347
    move-object v6, v7

    .line 348
    move-object/from16 v26, v8

    .line 350
    move-wide v8, v9

    .line 351
    move-object v7, v11

    .line 352
    const-wide/16 v10, 0x0

    .line 354
    move-object v13, v12

    .line 355
    const/4 v12, 0x0

    .line 356
    move-object v14, v13

    .line 357
    const/4 v13, 0x0

    .line 358
    move-object v15, v14

    .line 359
    const/4 v14, 0x0

    .line 360
    move-object/from16 v17, v15

    .line 362
    const-wide/16 v15, 0x0

    .line 364
    move-object/from16 v18, v17

    .line 366
    const/16 v17, 0x0

    .line 368
    move-object/from16 v19, v18

    .line 370
    const/16 v18, 0x0

    .line 372
    move-object/from16 v21, v19

    .line 374
    const-wide/16 v19, 0x0

    .line 376
    move-object/from16 v22, v21

    .line 378
    const/16 v21, 0x0

    .line 380
    move-object/from16 v23, v22

    .line 382
    const/16 v22, 0x0

    .line 384
    move-object/from16 v24, v23

    .line 386
    const/16 v23, 0x0

    .line 388
    move-object/from16 v25, v24

    .line 390
    const/16 v24, 0x0

    .line 392
    move-object/from16 v28, v25

    .line 394
    const/16 v25, 0x0

    .line 396
    move-object/from16 v33, v28

    .line 398
    const/16 v28, 0x30

    .line 400
    move-object/from16 v1, v32

    .line 402
    move-object/from16 v2, v33

    .line 404
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 407
    move-object/from16 v11, v27

    .line 409
    const/high16 v6, 0x3f800000    # 1.0f

    .line 411
    invoke-static {v1, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 414
    move-result-object v12

    .line 415
    const/16 v16, 0x0

    .line 417
    const/16 v17, 0xd

    .line 419
    const/4 v13, 0x0

    .line 420
    const/high16 v14, 0x41000000    # 8.0f

    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 426
    move-result-object v1

    .line 427
    sget-object v7, Lse;->u:Lht0;

    .line 429
    sget-object v8, Lr90;->a:Lk90;

    .line 431
    const/16 v9, 0x30

    .line 433
    invoke-static {v8, v7, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 436
    move-result-object v7

    .line 437
    iget-wide v8, v11, Lvu4;->T:J

    .line 439
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    move-result v8

    .line 443
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 446
    move-result-object v9

    .line 447
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 450
    move-result-object v1

    .line 451
    sget-object v10, Lto1;->d:Lse;

    .line 453
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 459
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 461
    if-eqz v10, :cond_a

    .line 463
    sget-object v10, Lx06;->Z:Lqs5;

    .line 465
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 468
    goto :goto_8

    .line 469
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 472
    :goto_8
    sget-object v10, Lse;->R:Leo1;

    .line 474
    invoke-static {v11, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    sget-object v7, Lse;->Q:Leo1;

    .line 479
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 482
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v7

    .line 486
    sget-object v8, Lse;->S:Leo1;

    .line 488
    invoke-static {v11, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 494
    sget-object v7, Lse;->P:Leo1;

    .line 496
    invoke-static {v11, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    const-string v1, "Silenciar"

    .line 501
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 508
    move-result-object v2

    .line 509
    iget-object v2, v2, Liva;->n:Lkia;

    .line 511
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 514
    move-result-object v7

    .line 515
    iget-wide v8, v7, Lnj1;->s:J

    .line 517
    new-instance v7, Lm16;

    .line 519
    const/4 v13, 0x1

    .line 520
    invoke-direct {v7, v6, v13}, Lm16;-><init>(FZ)V

    .line 523
    const/16 v29, 0x0

    .line 525
    const v30, 0x1fff8

    .line 528
    move-object/from16 v27, v11

    .line 530
    const-wide/16 v10, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const-wide/16 v15, 0x0

    .line 537
    const/16 v17, 0x0

    .line 539
    const/16 v18, 0x0

    .line 541
    const-wide/16 v19, 0x0

    .line 543
    const/16 v21, 0x0

    .line 545
    const/16 v22, 0x0

    .line 547
    const/16 v23, 0x0

    .line 549
    const/16 v24, 0x0

    .line 551
    const/16 v25, 0x0

    .line 553
    const/16 v28, 0x0

    .line 555
    move-object v6, v1

    .line 556
    move-object/from16 v26, v2

    .line 558
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 561
    move-object/from16 v11, v27

    .line 563
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 566
    move-result v6

    .line 567
    and-int/lit16 v1, v0, 0x380

    .line 569
    const/16 v14, 0x100

    .line 571
    if-eq v1, v14, :cond_c

    .line 573
    and-int/lit16 v1, v0, 0x200

    .line 575
    if-eqz v1, :cond_b

    .line 577
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_b

    .line 583
    goto :goto_9

    .line 584
    :cond_b
    move/from16 v9, v31

    .line 586
    goto :goto_a

    .line 587
    :cond_c
    :goto_9
    const/4 v9, 0x1

    .line 588
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 590
    const/4 v1, 0x4

    .line 591
    if-ne v0, v1, :cond_d

    .line 593
    const/16 v31, 0x1

    .line 595
    :cond_d
    or-int v0, v9, v31

    .line 597
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 600
    move-result-object v1

    .line 601
    if-nez v0, :cond_e

    .line 603
    sget-object v0, Lzo1;->a:Ln90;

    .line 605
    if-ne v1, v0, :cond_f

    .line 607
    :cond_e
    new-instance v1, Liz5;

    .line 609
    const/16 v0, 0xf

    .line 611
    invoke-direct {v1, v0, v3, v4}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 614
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 617
    :cond_f
    move-object v7, v1

    .line 618
    check-cast v7, Lss4;

    .line 620
    const/4 v12, 0x0

    .line 621
    const/16 v13, 0x7c

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-static/range {v6 .. v13}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 629
    const/4 v13, 0x1

    .line 630
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 633
    goto :goto_b

    .line 634
    :cond_10
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 637
    :goto_b
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 640
    move-result-object v6

    .line 641
    if-eqz v6, :cond_11

    .line 643
    new-instance v0, Ldk4;

    .line 645
    const/4 v2, 0x7

    .line 646
    move/from16 v1, p4

    .line 648
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 653
    :cond_11
    return-void
.end method

.method public static final d(ILbp1;Lss4;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move/from16 v1, p4

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v6, p1

    .line 17
    check-cast v6, Lvu4;

    .line 19
    const v4, 0x68a71cf9

    .line 22
    invoke-virtual {v6, v4}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v4, v0, 0x6

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v0

    .line 41
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 43
    if-nez v5, :cond_3

    .line 45
    invoke-virtual {v6, v1}, Lvu4;->h(Z)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 59
    if-nez v5, :cond_5

    .line 61
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 75
    const/16 v7, 0x92

    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v5, v7, :cond_6

    .line 80
    move v5, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/4 v5, 0x0

    .line 83
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 85
    invoke-virtual {v6, v7, v5}, Lvu4;->W(IZ)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_8

    .line 91
    sget-object v5, Lsz6;->a:Lsz6;

    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 98
    move-result-object v9

    .line 99
    const/4 v13, 0x0

    .line 100
    const/16 v14, 0xd

    .line 102
    const/4 v10, 0x0

    .line 103
    const/high16 v11, 0x40c00000    # 6.0f

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    sget-object v9, Lse;->u:Lht0;

    .line 112
    sget-object v10, Lr90;->a:Lk90;

    .line 114
    const/16 v11, 0x30

    .line 116
    invoke-static {v10, v9, v6, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 119
    move-result-object v9

    .line 120
    iget-wide v10, v6, Lvu4;->T:J

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v10

    .line 126
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v11

    .line 130
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v5

    .line 134
    sget-object v12, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 142
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 144
    if-eqz v12, :cond_7

    .line 146
    sget-object v12, Lx06;->Z:Lqs5;

    .line 148
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 155
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 157
    invoke-static {v6, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v9, Lse;->Q:Leo1;

    .line 162
    invoke-static {v6, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Lse;->S:Leo1;

    .line 171
    invoke-static {v6, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v9, Lse;->P:Leo1;

    .line 179
    invoke-static {v6, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    sget-object v5, Lkva;->a:Lzz9;

    .line 184
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Liva;

    .line 190
    iget-object v5, v5, Liva;->n:Lkia;

    .line 192
    sget-object v9, Lpj1;->a:Lzz9;

    .line 194
    invoke-virtual {v6, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lnj1;

    .line 200
    iget-wide v9, v9, Lnj1;->s:J

    .line 202
    move v11, v4

    .line 203
    new-instance v4, Lm16;

    .line 205
    invoke-direct {v4, v7, v8}, Lm16;-><init>(FZ)V

    .line 208
    and-int/lit8 v25, v11, 0xe

    .line 210
    const/16 v26, 0x0

    .line 212
    const v27, 0x1fff8

    .line 215
    move v12, v8

    .line 216
    const-wide/16 v7, 0x0

    .line 218
    move-object/from16 v23, v5

    .line 220
    move-object/from16 v24, v6

    .line 222
    move-wide v5, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    move v13, v11

    .line 226
    const/4 v11, 0x0

    .line 227
    move v15, v12

    .line 228
    move v14, v13

    .line 229
    const-wide/16 v12, 0x0

    .line 231
    move/from16 v16, v14

    .line 233
    const/4 v14, 0x0

    .line 234
    move/from16 v17, v15

    .line 236
    const/4 v15, 0x0

    .line 237
    move/from16 v18, v16

    .line 239
    move/from16 v19, v17

    .line 241
    const-wide/16 v16, 0x0

    .line 243
    move/from16 v20, v18

    .line 245
    const/16 v18, 0x0

    .line 247
    move/from16 v21, v19

    .line 249
    const/16 v19, 0x0

    .line 251
    move/from16 v22, v20

    .line 253
    const/16 v20, 0x0

    .line 255
    move/from16 v28, v21

    .line 257
    const/16 v21, 0x0

    .line 259
    move/from16 v29, v22

    .line 261
    const/16 v22, 0x0

    .line 263
    move/from16 v0, v28

    .line 265
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 268
    move-object v9, v3

    .line 269
    shr-int/lit8 v3, v29, 0x3

    .line 271
    and-int/lit8 v7, v3, 0x7e

    .line 273
    const/16 v8, 0x7c

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    move-object/from16 v6, v24

    .line 280
    invoke-static/range {v1 .. v8}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 283
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move-object v9, v3

    .line 288
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 291
    :goto_6
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_9

    .line 297
    new-instance v3, Ltg1;

    .line 299
    move/from16 v4, p0

    .line 301
    invoke-direct {v3, v9, v1, v2, v4}, Ltg1;-><init>(Ljava/lang/String;ZLss4;I)V

    .line 304
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 306
    :cond_9
    return-void
.end method

.method public static final e(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 64

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v5, p1

    .line 17
    check-cast v5, Lvu4;

    .line 19
    const v0, 0x586179f7

    .line 22
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 27
    const/4 v14, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 44
    if-nez v6, :cond_4

    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 48
    if-nez v6, :cond_2

    .line 50
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 69
    const/16 v15, 0x100

    .line 71
    if-nez v6, :cond_7

    .line 73
    and-int/lit16 v6, v4, 0x200

    .line 75
    if-nez v6, :cond_5

    .line 77
    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    :goto_4
    if-eqz v6, :cond_6

    .line 88
    move v6, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 95
    const/16 v7, 0x92

    .line 97
    const/4 v9, 0x0

    .line 98
    if-eq v6, v7, :cond_8

    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v6, v9

    .line 103
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 105
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_76

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 114
    move-result-object v6

    .line 115
    invoke-static {}, Lcom/novaeditor/model/ModoDoContador;->getEntries()Lhw3;

    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Lxra;->a:Lxra;

    .line 121
    const-string v11, "Contar"

    .line 123
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v11

    .line 127
    const-string v12, "Nenhum"

    .line 129
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v10

    .line 137
    const/16 p1, 0x1

    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    const/16 v4, 0xa

    .line 143
    invoke-static {v7, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 146
    move-result v13

    .line 147
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v13

    .line 154
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_9

    .line 160
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v17

    .line 164
    check-cast v17, Lcom/novaeditor/model/ModoDoContador;

    .line 166
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ModoDoContador;->getLabel()Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    const/16 v4, 0xa

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {v10, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    move-result-object v4

    .line 180
    if-eqz v6, :cond_a

    .line 182
    invoke-virtual {v6}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 185
    move-result-object v8

    .line 186
    move-object v10, v7

    .line 187
    check-cast v10, Liw3;

    .line 189
    invoke-virtual {v10, v8}, Liw3;->indexOf(Ljava/lang/Object;)I

    .line 192
    move-result v8

    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move v8, v9

    .line 197
    :goto_8
    and-int/lit16 v13, v0, 0x380

    .line 199
    if-eq v13, v15, :cond_c

    .line 201
    and-int/lit16 v10, v0, 0x200

    .line 203
    if-eqz v10, :cond_b

    .line 205
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_b

    .line 211
    goto :goto_9

    .line 212
    :cond_b
    move v10, v9

    .line 213
    goto :goto_a

    .line 214
    :cond_c
    :goto_9
    move/from16 v10, p1

    .line 216
    :goto_a
    move-object/from16 v17, v4

    .line 218
    and-int/lit8 v4, v0, 0xe

    .line 220
    if-ne v4, v14, :cond_d

    .line 222
    move/from16 v19, p1

    .line 224
    goto :goto_b

    .line 225
    :cond_d
    move/from16 v19, v9

    .line 227
    :goto_b
    or-int v10, v10, v19

    .line 229
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v19

    .line 233
    or-int v10, v10, v19

    .line 235
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v14

    .line 239
    move/from16 v20, v4

    .line 241
    sget-object v4, Lzo1;->a:Ln90;

    .line 243
    if-nez v10, :cond_e

    .line 245
    if-ne v14, v4, :cond_f

    .line 247
    :cond_e
    new-instance v14, Lgz5;

    .line 249
    invoke-direct {v14, v3, v1, v7, v9}, Lgz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhw3;I)V

    .line 252
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 255
    :cond_f
    check-cast v14, Lss4;

    .line 257
    move-object/from16 v21, v5

    .line 259
    move-object v5, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move-object v7, v12

    .line 262
    const/16 v12, 0x8

    .line 264
    move-object v10, v7

    .line 265
    move v7, v8

    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v26, v10

    .line 269
    move-object v9, v14

    .line 270
    move-object/from16 v10, v21

    .line 272
    move/from16 v14, p1

    .line 274
    move-object/from16 p1, v4

    .line 276
    move-object v4, v6

    .line 277
    move-object/from16 v6, v17

    .line 279
    invoke-static/range {v5 .. v12}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 282
    move-object v5, v10

    .line 283
    if-nez v4, :cond_10

    .line 285
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_77

    .line 291
    new-instance v0, Lxy;

    .line 293
    const/4 v5, 0x2

    .line 294
    move/from16 v4, p0

    .line 296
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 299
    :goto_c
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 301
    return-void

    .line 302
    :cond_10
    move-object v1, v3

    .line 303
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_11

    .line 309
    iget-object v3, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 311
    invoke-virtual {v3}, Lj38;->h()J

    .line 314
    move-result-wide v6

    .line 315
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 318
    move-result-wide v2

    .line 319
    goto :goto_d

    .line 320
    :cond_11
    const-wide/16 v2, 0x0

    .line 322
    :goto_d
    sget-object v6, Lxra;->a:Lxra;

    .line 324
    const-string v7, "Agora: "

    .line 326
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lkva;->a:Lzz9;

    .line 340
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Liva;

    .line 346
    iget-object v7, v7, Liva;->m:Lkia;

    .line 348
    sget-object v8, Lpj1;->a:Lzz9;

    .line 350
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lnj1;

    .line 356
    iget-wide v9, v9, Lnj1;->a:J

    .line 358
    sget-object v11, Lsz6;->a:Lsz6;

    .line 360
    const/high16 v12, 0x3f800000    # 1.0f

    .line 362
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 365
    move-result-object v27

    .line 366
    const/high16 v31, 0x40000000    # 2.0f

    .line 368
    const/16 v32, 0x5

    .line 370
    const/16 v28, 0x0

    .line 372
    const/high16 v29, 0x41000000    # 8.0f

    .line 374
    const/16 v30, 0x0

    .line 376
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 379
    move-result-object v17

    .line 380
    const/16 v23, 0x0

    .line 382
    const v24, 0x1fff8

    .line 385
    move-object/from16 v22, v4

    .line 387
    move-object/from16 v21, v5

    .line 389
    const-wide/16 v4, 0x0

    .line 391
    move-object/from16 v27, v6

    .line 393
    const/4 v6, 0x0

    .line 394
    move/from16 v28, v20

    .line 396
    move-object/from16 v20, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    move-object/from16 v29, v8

    .line 401
    const/4 v8, 0x0

    .line 402
    move/from16 v30, v0

    .line 404
    move-object v0, v2

    .line 405
    move-object/from16 v31, v3

    .line 407
    move-wide v2, v9

    .line 408
    const-wide/16 v9, 0x0

    .line 410
    move-object/from16 v32, v11

    .line 412
    const/4 v11, 0x0

    .line 413
    move/from16 v33, v12

    .line 415
    const/4 v12, 0x0

    .line 416
    move/from16 v34, v13

    .line 418
    move/from16 v35, v14

    .line 420
    const-wide/16 v13, 0x0

    .line 422
    move/from16 v36, v15

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v37, 0x2

    .line 427
    const/16 v16, 0x0

    .line 429
    move-object/from16 v1, v17

    .line 431
    const/16 v17, 0x0

    .line 433
    const/16 v38, 0xa

    .line 435
    const/16 v18, 0x0

    .line 437
    const/16 v39, 0x4

    .line 439
    const/16 v19, 0x0

    .line 441
    move-object/from16 v40, v22

    .line 443
    const/16 v22, 0x30

    .line 445
    move-object/from16 v50, p1

    .line 447
    move-object/from16 v45, v27

    .line 449
    move/from16 v44, v28

    .line 451
    move-object/from16 v47, v29

    .line 453
    move/from16 v42, v30

    .line 455
    move-object/from16 v46, v31

    .line 457
    move-object/from16 v49, v32

    .line 459
    move/from16 v43, v34

    .line 461
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 464
    move-object/from16 v5, v21

    .line 466
    const-string v0, "Enquanto o contador est\u00e1 ligado, \u00e9 ele que aparece na tela \u2014 o texto digitado fica guardado."

    .line 468
    move-object/from16 v1, v45

    .line 470
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v2, v46

    .line 476
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Liva;

    .line 482
    iget-object v2, v2, Liva;->o:Lkia;

    .line 484
    move-object/from16 v3, v47

    .line 486
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lnj1;

    .line 492
    iget-wide v3, v3, Lnj1;->s:J

    .line 494
    move-object/from16 v7, v49

    .line 496
    const/high16 v6, 0x3f800000    # 1.0f

    .line 498
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 501
    move-result-object v8

    .line 502
    const/4 v13, 0x7

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/high16 v12, 0x40800000    # 4.0f

    .line 508
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 511
    move-result-object v8

    .line 512
    move/from16 v33, v12

    .line 514
    move-object/from16 v20, v2

    .line 516
    move-wide v2, v3

    .line 517
    const-wide/16 v4, 0x0

    .line 519
    move/from16 v41, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object/from16 v27, v7

    .line 524
    const/4 v7, 0x0

    .line 525
    move-object v1, v8

    .line 526
    const/4 v8, 0x0

    .line 527
    const-wide/16 v9, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const-wide/16 v13, 0x0

    .line 533
    move-object/from16 v51, v45

    .line 535
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 538
    move-object/from16 v5, v21

    .line 540
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 543
    move-result-object v0

    .line 544
    sget-object v1, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 546
    const-string v2, ":de"

    .line 548
    if-ne v0, v1, :cond_2a

    .line 550
    const v0, -0x86b57cb

    .line 553
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 556
    const-string v0, "De"

    .line 558
    move-object/from16 v9, v51

    .line 560
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getDe()D

    .line 567
    move-result-wide v3

    .line 568
    move-object/from16 v10, p4

    .line 570
    move-wide v6, v3

    .line 571
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v3

    .line 575
    move/from16 v11, v43

    .line 577
    const/16 v12, 0x100

    .line 579
    if-eq v11, v12, :cond_13

    .line 581
    move/from16 v13, v42

    .line 583
    and-int/lit16 v1, v13, 0x200

    .line 585
    move-object/from16 v14, p2

    .line 587
    if-eqz v1, :cond_12

    .line 589
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_12

    .line 595
    goto :goto_f

    .line 596
    :cond_12
    const/4 v1, 0x0

    .line 597
    :goto_e
    move/from16 v15, v44

    .line 599
    const/4 v2, 0x4

    .line 600
    goto :goto_10

    .line 601
    :cond_13
    move-object/from16 v14, p2

    .line 603
    move/from16 v13, v42

    .line 605
    :goto_f
    const/4 v1, 0x1

    .line 606
    goto :goto_e

    .line 607
    :goto_10
    if-ne v15, v2, :cond_14

    .line 609
    const/4 v4, 0x1

    .line 610
    goto :goto_11

    .line 611
    :cond_14
    const/4 v4, 0x0

    .line 612
    :goto_11
    or-int/2addr v1, v4

    .line 613
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 616
    move-result-object v4

    .line 617
    if-nez v1, :cond_15

    .line 619
    move-object/from16 v1, v50

    .line 621
    if-ne v4, v1, :cond_16

    .line 623
    goto :goto_12

    .line 624
    :cond_15
    move-object/from16 v1, v50

    .line 626
    :goto_12
    new-instance v4, Lzy;

    .line 628
    const/16 v2, 0x1c

    .line 630
    invoke-direct {v4, v2, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 633
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 636
    :cond_16
    check-cast v4, Lss4;

    .line 638
    move-object/from16 v50, v1

    .line 640
    move-wide v1, v6

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object/from16 v7, v50

    .line 644
    const/4 v8, 0x4

    .line 645
    invoke-static/range {v0 .. v6}, Lrz5;->p(Ljava/lang/String;DLjava/lang/String;Lss4;Lbp1;I)V

    .line 648
    const-string v0, "At\u00e9"

    .line 650
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getAte()D

    .line 657
    move-result-wide v1

    .line 658
    const-string v3, ":ate"

    .line 660
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v3

    .line 664
    if-eq v11, v12, :cond_18

    .line 666
    and-int/lit16 v4, v13, 0x200

    .line 668
    if-eqz v4, :cond_17

    .line 670
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_17

    .line 676
    goto :goto_13

    .line 677
    :cond_17
    const/4 v4, 0x0

    .line 678
    goto :goto_14

    .line 679
    :cond_18
    :goto_13
    const/4 v4, 0x1

    .line 680
    :goto_14
    if-ne v15, v8, :cond_19

    .line 682
    const/4 v6, 0x1

    .line 683
    goto :goto_15

    .line 684
    :cond_19
    const/4 v6, 0x0

    .line 685
    :goto_15
    or-int/2addr v4, v6

    .line 686
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 689
    move-result-object v6

    .line 690
    if-nez v4, :cond_1a

    .line 692
    if-ne v6, v7, :cond_1b

    .line 694
    :cond_1a
    new-instance v6, Lzy;

    .line 696
    const/16 v4, 0x1d

    .line 698
    invoke-direct {v6, v4, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 701
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 704
    :cond_1b
    move-object v4, v6

    .line 705
    check-cast v4, Lss4;

    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-static/range {v0 .. v6}, Lrz5;->p(Ljava/lang/String;DLjava/lang/String;Lss4;Lbp1;I)V

    .line 711
    const-string v0, "Dura\u00e7\u00e3o da contagem"

    .line 713
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object v0

    .line 717
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getDuracaoUs()J

    .line 720
    move-result-wide v1

    .line 721
    if-eq v11, v12, :cond_1d

    .line 723
    and-int/lit16 v3, v13, 0x200

    .line 725
    if-eqz v3, :cond_1c

    .line 727
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_1c

    .line 733
    goto :goto_16

    .line 734
    :cond_1c
    const/4 v3, 0x0

    .line 735
    goto :goto_17

    .line 736
    :cond_1d
    :goto_16
    const/4 v3, 0x1

    .line 737
    :goto_17
    if-ne v15, v8, :cond_1e

    .line 739
    const/4 v4, 0x1

    .line 740
    goto :goto_18

    .line 741
    :cond_1e
    const/4 v4, 0x0

    .line 742
    :goto_18
    or-int/2addr v3, v4

    .line 743
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 746
    move-result-object v4

    .line 747
    if-nez v3, :cond_20

    .line 749
    if-ne v4, v7, :cond_1f

    .line 751
    goto :goto_19

    .line 752
    :cond_1f
    const/4 v3, 0x0

    .line 753
    goto :goto_1a

    .line 754
    :cond_20
    :goto_19
    new-instance v4, Liz5;

    .line 756
    const/4 v3, 0x0

    .line 757
    invoke-direct {v4, v3, v14, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 760
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 763
    :goto_1a
    check-cast v4, Lss4;

    .line 765
    const/16 v6, 0x180

    .line 767
    move/from16 v25, v3

    .line 769
    const/high16 v3, 0x41a00000    # 20.0f

    .line 771
    invoke-static/range {v0 .. v6}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 774
    const-string v0, "Suaviza\u00e7\u00e3o"

    .line 776
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v0

    .line 780
    new-instance v1, Ljava/util/ArrayList;

    .line 782
    sget-object v2, Lrz5;->a:Ljava/util/List;

    .line 784
    const/16 v9, 0xa

    .line 786
    invoke-static {v2, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 789
    move-result v3

    .line 790
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 793
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    move-result-object v3

    .line 797
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_21

    .line 803
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lw08;

    .line 809
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 811
    check-cast v4, Ljava/lang/String;

    .line 813
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    goto :goto_1b

    .line 821
    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 824
    move-result-object v3

    .line 825
    const/4 v4, 0x0

    .line 826
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_23

    .line 832
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Lw08;

    .line 838
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 840
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 842
    invoke-interface {v6}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 845
    move-result-object v6

    .line 846
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getEasing()Lcom/novaeditor/model/Easing;

    .line 849
    move-result-object v16

    .line 850
    invoke-interface/range {v16 .. v16}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 853
    move-result-object v9

    .line 854
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_22

    .line 860
    move v9, v4

    .line 861
    goto :goto_1d

    .line 862
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 864
    const/16 v9, 0xa

    .line 866
    goto :goto_1c

    .line 867
    :cond_23
    const/4 v9, -0x1

    .line 868
    :goto_1d
    if-gez v9, :cond_24

    .line 870
    const/4 v9, 0x0

    .line 871
    :cond_24
    const/16 v31, 0x0

    .line 873
    const/16 v32, 0xd

    .line 875
    const/16 v28, 0x0

    .line 877
    const/high16 v29, 0x40c00000    # 6.0f

    .line 879
    const/16 v30, 0x0

    .line 881
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 888
    move-result v4

    .line 889
    if-eq v11, v12, :cond_26

    .line 891
    and-int/lit16 v6, v13, 0x200

    .line 893
    if-eqz v6, :cond_25

    .line 895
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 898
    move-result v6

    .line 899
    if-eqz v6, :cond_25

    .line 901
    goto :goto_1e

    .line 902
    :cond_25
    const/4 v6, 0x0

    .line 903
    goto :goto_1f

    .line 904
    :cond_26
    :goto_1e
    const/4 v6, 0x1

    .line 905
    :goto_1f
    or-int/2addr v4, v6

    .line 906
    if-ne v15, v8, :cond_27

    .line 908
    const/4 v6, 0x1

    .line 909
    goto :goto_20

    .line 910
    :cond_27
    const/4 v6, 0x0

    .line 911
    :goto_20
    or-int/2addr v4, v6

    .line 912
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 915
    move-result-object v6

    .line 916
    if-nez v4, :cond_28

    .line 918
    if-ne v6, v7, :cond_29

    .line 920
    :cond_28
    new-instance v6, Liu4;

    .line 922
    const/16 v4, 0xc

    .line 924
    invoke-direct {v6, v4, v14, v10, v2}, Liu4;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V

    .line 927
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 930
    :cond_29
    move-object v4, v6

    .line 931
    check-cast v4, Lss4;

    .line 933
    const/16 v6, 0xc00

    .line 935
    move-object/from16 v50, v7

    .line 937
    const/4 v7, 0x0

    .line 938
    move v2, v9

    .line 939
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 942
    const/4 v7, 0x0

    .line 943
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 946
    move v9, v7

    .line 947
    move-object/from16 v8, v50

    .line 949
    goto/16 :goto_31

    .line 951
    :cond_2a
    move-object/from16 v14, p2

    .line 953
    move-object/from16 v10, p4

    .line 955
    move/from16 v13, v42

    .line 957
    move/from16 v11, v43

    .line 959
    move/from16 v15, v44

    .line 961
    move-object/from16 v0, v50

    .line 963
    move-object/from16 v9, v51

    .line 965
    const/4 v7, 0x0

    .line 966
    const/4 v8, 0x4

    .line 967
    const/16 v12, 0x100

    .line 969
    const/16 v18, 0xa

    .line 971
    const v1, -0x85c7594    # -6.6339994E33f

    .line 974
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 977
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 980
    move-result-object v1

    .line 981
    sget-object v3, Lcom/novaeditor/model/ModoDoContador;->REGRESSIVA:Lcom/novaeditor/model/ModoDoContador;

    .line 983
    if-ne v1, v3, :cond_2b

    .line 985
    const-string v1, "Come\u00e7ar de (segundos)"

    .line 987
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    move-result-object v1

    .line 991
    goto :goto_21

    .line 992
    :cond_2b
    const-string v1, "Come\u00e7ar em (segundos)"

    .line 994
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    move-result-object v1

    .line 998
    :goto_21
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getDe()D

    .line 1001
    move-result-wide v3

    .line 1002
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    move-result-object v2

    .line 1006
    if-eq v11, v12, :cond_2d

    .line 1008
    and-int/lit16 v6, v13, 0x200

    .line 1010
    if-eqz v6, :cond_2c

    .line 1012
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1015
    move-result v6

    .line 1016
    if-eqz v6, :cond_2c

    .line 1018
    goto :goto_22

    .line 1019
    :cond_2c
    move v6, v7

    .line 1020
    goto :goto_23

    .line 1021
    :cond_2d
    :goto_22
    const/4 v6, 0x1

    .line 1022
    :goto_23
    if-ne v15, v8, :cond_2e

    .line 1024
    const/16 v16, 0x1

    .line 1026
    goto :goto_24

    .line 1027
    :cond_2e
    move/from16 v16, v7

    .line 1029
    :goto_24
    or-int v6, v6, v16

    .line 1031
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1034
    move-result-object v8

    .line 1035
    if-nez v6, :cond_30

    .line 1037
    if-ne v8, v0, :cond_2f

    .line 1039
    goto :goto_25

    .line 1040
    :cond_2f
    const/4 v6, 0x1

    .line 1041
    goto :goto_26

    .line 1042
    :cond_30
    :goto_25
    new-instance v8, Liz5;

    .line 1044
    const/4 v6, 0x1

    .line 1045
    invoke-direct {v8, v6, v14, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1048
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1051
    :goto_26
    check-cast v8, Lss4;

    .line 1053
    move/from16 v35, v6

    .line 1055
    const/4 v6, 0x0

    .line 1056
    move-object/from16 v61, v8

    .line 1058
    move-object v8, v0

    .line 1059
    move-object v0, v1

    .line 1060
    move-wide/from16 v62, v3

    .line 1062
    move-object v3, v2

    .line 1063
    move-wide/from16 v1, v62

    .line 1065
    move-object/from16 v4, v61

    .line 1067
    invoke-static/range {v0 .. v6}, Lrz5;->p(Ljava/lang/String;DLjava/lang/String;Lss4;Lbp1;I)V

    .line 1070
    const-string v0, "Casas do segundo"

    .line 1072
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    move-result-object v0

    .line 1076
    const-string v1, "Nenhuma"

    .line 1078
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    move-result-object v1

    .line 1082
    const-string v2, "D\u00e9cimo"

    .line 1084
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    move-result-object v2

    .line 1088
    const-string v3, "Cent\u00e9simo"

    .line 1090
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v3

    .line 1094
    const-string v4, "Mil\u00e9simo"

    .line 1096
    invoke-virtual {v9, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    move-result-object v4

    .line 1100
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getCasasNoTempo()I

    .line 1111
    move-result v2

    .line 1112
    const/4 v3, 0x3

    .line 1113
    invoke-static {v2, v7, v3}, Ldm8;->H(III)I

    .line 1116
    move-result v2

    .line 1117
    const/16 v31, 0x0

    .line 1119
    const/16 v32, 0xd

    .line 1121
    const/16 v28, 0x0

    .line 1123
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1125
    const/16 v30, 0x0

    .line 1127
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1130
    move-result-object v4

    .line 1131
    if-eq v11, v12, :cond_32

    .line 1133
    and-int/lit16 v6, v13, 0x200

    .line 1135
    if-eqz v6, :cond_31

    .line 1137
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1140
    move-result v6

    .line 1141
    if-eqz v6, :cond_31

    .line 1143
    goto :goto_28

    .line 1144
    :cond_31
    move v6, v7

    .line 1145
    :goto_27
    const/4 v3, 0x4

    .line 1146
    goto :goto_29

    .line 1147
    :cond_32
    :goto_28
    const/4 v6, 0x1

    .line 1148
    goto :goto_27

    .line 1149
    :goto_29
    if-ne v15, v3, :cond_33

    .line 1151
    const/4 v3, 0x1

    .line 1152
    goto :goto_2a

    .line 1153
    :cond_33
    move v3, v7

    .line 1154
    :goto_2a
    or-int/2addr v3, v6

    .line 1155
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1158
    move-result-object v6

    .line 1159
    if-nez v3, :cond_35

    .line 1161
    if-ne v6, v8, :cond_34

    .line 1163
    goto :goto_2b

    .line 1164
    :cond_34
    const/4 v3, 0x2

    .line 1165
    goto :goto_2c

    .line 1166
    :cond_35
    :goto_2b
    new-instance v6, Liz5;

    .line 1168
    const/4 v3, 0x2

    .line 1169
    invoke-direct {v6, v3, v14, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1172
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1175
    :goto_2c
    check-cast v6, Lss4;

    .line 1177
    move/from16 v48, v3

    .line 1179
    move-object v3, v4

    .line 1180
    move-object v4, v6

    .line 1181
    const/16 v6, 0xc00

    .line 1183
    move/from16 v25, v7

    .line 1185
    const/4 v7, 0x0

    .line 1186
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 1189
    const-string v0, "Mostrar as horas"

    .line 1191
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getMostrarHoras()Z

    .line 1198
    move-result v1

    .line 1199
    if-eq v11, v12, :cond_37

    .line 1201
    and-int/lit16 v2, v13, 0x200

    .line 1203
    if-eqz v2, :cond_36

    .line 1205
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_36

    .line 1211
    goto :goto_2e

    .line 1212
    :cond_36
    const/4 v2, 0x0

    .line 1213
    :goto_2d
    const/4 v3, 0x4

    .line 1214
    goto :goto_2f

    .line 1215
    :cond_37
    :goto_2e
    const/4 v2, 0x1

    .line 1216
    goto :goto_2d

    .line 1217
    :goto_2f
    if-ne v15, v3, :cond_38

    .line 1219
    const/4 v3, 0x1

    .line 1220
    goto :goto_30

    .line 1221
    :cond_38
    const/4 v3, 0x0

    .line 1222
    :goto_30
    or-int/2addr v2, v3

    .line 1223
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1226
    move-result-object v3

    .line 1227
    if-nez v2, :cond_39

    .line 1229
    if-ne v3, v8, :cond_3a

    .line 1231
    :cond_39
    new-instance v3, Liz5;

    .line 1233
    const/4 v2, 0x3

    .line 1234
    invoke-direct {v3, v2, v14, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1237
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1240
    :cond_3a
    check-cast v3, Lss4;

    .line 1242
    const/4 v9, 0x0

    .line 1243
    invoke-static {v9, v5, v3, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1246
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1249
    :goto_31
    sget-object v7, Lxra;->a:Lxra;

    .line 1251
    const-string v0, "Come\u00e7ar depois de"

    .line 1253
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getAtrasoUs()J

    .line 1260
    move-result-wide v1

    .line 1261
    if-eq v11, v12, :cond_3c

    .line 1263
    and-int/lit16 v3, v13, 0x200

    .line 1265
    if-eqz v3, :cond_3b

    .line 1267
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_3b

    .line 1273
    goto :goto_33

    .line 1274
    :cond_3b
    move v3, v9

    .line 1275
    :goto_32
    const/4 v4, 0x4

    .line 1276
    goto :goto_34

    .line 1277
    :cond_3c
    :goto_33
    const/4 v3, 0x1

    .line 1278
    goto :goto_32

    .line 1279
    :goto_34
    if-ne v15, v4, :cond_3d

    .line 1281
    const/4 v6, 0x1

    .line 1282
    goto :goto_35

    .line 1283
    :cond_3d
    move v6, v9

    .line 1284
    :goto_35
    or-int/2addr v3, v6

    .line 1285
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1288
    move-result-object v6

    .line 1289
    if-nez v3, :cond_3e

    .line 1291
    if-ne v6, v8, :cond_3f

    .line 1293
    :cond_3e
    new-instance v6, Liz5;

    .line 1295
    invoke-direct {v6, v4, v14, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1298
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1301
    :cond_3f
    move-object v4, v6

    .line 1302
    check-cast v4, Lss4;

    .line 1304
    const/16 v6, 0x180

    .line 1306
    const/high16 v3, 0x41200000    # 10.0f

    .line 1308
    invoke-static/range {v0 .. v6}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 1311
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 1314
    move-result-object v0

    .line 1315
    sget-object v1, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 1317
    const/4 v2, 0x6

    .line 1318
    if-ne v0, v1, :cond_46

    .line 1320
    const v0, -0x84d4181

    .line 1323
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1326
    const-string v0, "Casas decimais"

    .line 1328
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    move-result-object v0

    .line 1332
    new-instance v1, Lyj5;

    .line 1334
    const/4 v3, 0x1

    .line 1335
    invoke-direct {v1, v9, v2, v3}, Lwj5;-><init>(III)V

    .line 1338
    new-instance v4, Ljava/util/ArrayList;

    .line 1340
    const/16 v6, 0xa

    .line 1342
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1345
    move-result v7

    .line 1346
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1349
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1352
    move-result-object v1

    .line 1353
    :goto_36
    move-object v6, v1

    .line 1354
    check-cast v6, Lxj5;

    .line 1356
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 1358
    if-eqz v7, :cond_40

    .line 1360
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 1363
    move-result v6

    .line 1364
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1367
    move-result-object v6

    .line 1368
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    goto :goto_36

    .line 1372
    :cond_40
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getCasas()I

    .line 1375
    move-result v1

    .line 1376
    invoke-static {v1, v9, v2}, Ldm8;->H(III)I

    .line 1379
    move-result v1

    .line 1380
    const/16 v31, 0x0

    .line 1382
    const/16 v32, 0xd

    .line 1384
    const/16 v28, 0x0

    .line 1386
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1388
    const/16 v30, 0x0

    .line 1390
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1393
    move-result-object v6

    .line 1394
    if-eq v11, v12, :cond_42

    .line 1396
    and-int/lit16 v7, v13, 0x200

    .line 1398
    if-eqz v7, :cond_41

    .line 1400
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1403
    move-result v7

    .line 1404
    if-eqz v7, :cond_41

    .line 1406
    goto :goto_38

    .line 1407
    :cond_41
    move v7, v9

    .line 1408
    :goto_37
    const/4 v2, 0x4

    .line 1409
    goto :goto_39

    .line 1410
    :cond_42
    :goto_38
    move v7, v3

    .line 1411
    goto :goto_37

    .line 1412
    :goto_39
    if-ne v15, v2, :cond_43

    .line 1414
    move v2, v3

    .line 1415
    goto :goto_3a

    .line 1416
    :cond_43
    move v2, v9

    .line 1417
    :goto_3a
    or-int/2addr v2, v7

    .line 1418
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1421
    move-result-object v7

    .line 1422
    if-nez v2, :cond_44

    .line 1424
    if-ne v7, v8, :cond_45

    .line 1426
    :cond_44
    new-instance v7, Lzy;

    .line 1428
    const/16 v2, 0x15

    .line 1430
    invoke-direct {v7, v2, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1433
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1436
    :cond_45
    check-cast v7, Lss4;

    .line 1438
    move/from16 v35, v3

    .line 1440
    move-object v3, v6

    .line 1441
    const/16 v6, 0xc00

    .line 1443
    move v2, v1

    .line 1444
    move-object v1, v4

    .line 1445
    move-object v4, v7

    .line 1446
    const/4 v7, 0x0

    .line 1447
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 1450
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1453
    goto :goto_3b

    .line 1454
    :cond_46
    const v0, -0x848db55

    .line 1457
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1460
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1463
    :goto_3b
    const-string v0, "Separador de milhar"

    .line 1465
    sget-object v1, Lxra;->a:Lxra;

    .line 1467
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    move-result-object v0

    .line 1471
    new-instance v1, Ljava/util/ArrayList;

    .line 1473
    sget-object v2, Lrz5;->b:Ljava/util/List;

    .line 1475
    const/16 v6, 0xa

    .line 1477
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1480
    move-result v3

    .line 1481
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1484
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1487
    move-result-object v3

    .line 1488
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    move-result v4

    .line 1492
    if-eqz v4, :cond_47

    .line 1494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    move-result-object v4

    .line 1498
    check-cast v4, Lw08;

    .line 1500
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 1502
    check-cast v4, Ljava/lang/String;

    .line 1504
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    move-result-object v4

    .line 1508
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    goto :goto_3c

    .line 1512
    :cond_47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1515
    move-result-object v2

    .line 1516
    move v3, v9

    .line 1517
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_49

    .line 1523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    move-result-object v4

    .line 1527
    check-cast v4, Lw08;

    .line 1529
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1531
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getSeparadorDeMilhar()Ljava/lang/String;

    .line 1534
    move-result-object v6

    .line 1535
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    move-result v4

    .line 1539
    if-eqz v4, :cond_48

    .line 1541
    goto :goto_3e

    .line 1542
    :cond_48
    add-int/lit8 v3, v3, 0x1

    .line 1544
    goto :goto_3d

    .line 1545
    :cond_49
    const/4 v3, -0x1

    .line 1546
    :goto_3e
    if-gez v3, :cond_4a

    .line 1548
    move v2, v9

    .line 1549
    goto :goto_3f

    .line 1550
    :cond_4a
    move v2, v3

    .line 1551
    :goto_3f
    const/16 v31, 0x0

    .line 1553
    const/16 v32, 0xd

    .line 1555
    const/16 v28, 0x0

    .line 1557
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1559
    const/16 v30, 0x0

    .line 1561
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1564
    move-result-object v3

    .line 1565
    if-eq v11, v12, :cond_4c

    .line 1567
    and-int/lit16 v4, v13, 0x200

    .line 1569
    if-eqz v4, :cond_4b

    .line 1571
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1574
    move-result v4

    .line 1575
    if-eqz v4, :cond_4b

    .line 1577
    goto :goto_41

    .line 1578
    :cond_4b
    move v4, v9

    .line 1579
    :goto_40
    const/4 v6, 0x4

    .line 1580
    goto :goto_42

    .line 1581
    :cond_4c
    :goto_41
    const/4 v4, 0x1

    .line 1582
    goto :goto_40

    .line 1583
    :goto_42
    if-ne v15, v6, :cond_4d

    .line 1585
    const/4 v6, 0x1

    .line 1586
    goto :goto_43

    .line 1587
    :cond_4d
    move v6, v9

    .line 1588
    :goto_43
    or-int/2addr v4, v6

    .line 1589
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1592
    move-result-object v6

    .line 1593
    if-nez v4, :cond_4e

    .line 1595
    if-ne v6, v8, :cond_4f

    .line 1597
    :cond_4e
    new-instance v6, Lzy;

    .line 1599
    const/16 v4, 0x16

    .line 1601
    invoke-direct {v6, v4, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1604
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1607
    :cond_4f
    move-object v4, v6

    .line 1608
    check-cast v4, Lss4;

    .line 1610
    const/16 v6, 0xc00

    .line 1612
    const/4 v7, 0x0

    .line 1613
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 1616
    const-string v0, "Marca decimal"

    .line 1618
    sget-object v1, Lxra;->a:Lxra;

    .line 1620
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    move-result-object v0

    .line 1624
    new-instance v1, Ljava/util/ArrayList;

    .line 1626
    sget-object v2, Lrz5;->c:Ljava/util/List;

    .line 1628
    const/16 v6, 0xa

    .line 1630
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1633
    move-result v3

    .line 1634
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1637
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1640
    move-result-object v3

    .line 1641
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    move-result v4

    .line 1645
    if-eqz v4, :cond_50

    .line 1647
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    move-result-object v4

    .line 1651
    check-cast v4, Lw08;

    .line 1653
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 1655
    check-cast v4, Ljava/lang/String;

    .line 1657
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    move-result-object v4

    .line 1661
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1664
    goto :goto_44

    .line 1665
    :cond_50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1668
    move-result-object v2

    .line 1669
    move v3, v9

    .line 1670
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1673
    move-result v4

    .line 1674
    if-eqz v4, :cond_52

    .line 1676
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1679
    move-result-object v4

    .line 1680
    check-cast v4, Lw08;

    .line 1682
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1684
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getMarcaDecimal()Ljava/lang/String;

    .line 1687
    move-result-object v6

    .line 1688
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1691
    move-result v4

    .line 1692
    if-eqz v4, :cond_51

    .line 1694
    goto :goto_46

    .line 1695
    :cond_51
    add-int/lit8 v3, v3, 0x1

    .line 1697
    goto :goto_45

    .line 1698
    :cond_52
    const/4 v3, -0x1

    .line 1699
    :goto_46
    if-gez v3, :cond_53

    .line 1701
    move v2, v9

    .line 1702
    goto :goto_47

    .line 1703
    :cond_53
    move v2, v3

    .line 1704
    :goto_47
    const/16 v31, 0x0

    .line 1706
    const/16 v32, 0xd

    .line 1708
    const/16 v28, 0x0

    .line 1710
    const/16 v30, 0x0

    .line 1712
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1715
    move-result-object v3

    .line 1716
    if-eq v11, v12, :cond_55

    .line 1718
    and-int/lit16 v4, v13, 0x200

    .line 1720
    if-eqz v4, :cond_54

    .line 1722
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1725
    move-result v4

    .line 1726
    if-eqz v4, :cond_54

    .line 1728
    goto :goto_49

    .line 1729
    :cond_54
    move v4, v9

    .line 1730
    :goto_48
    const/4 v6, 0x4

    .line 1731
    goto :goto_4a

    .line 1732
    :cond_55
    :goto_49
    const/4 v4, 0x1

    .line 1733
    goto :goto_48

    .line 1734
    :goto_4a
    if-ne v15, v6, :cond_56

    .line 1736
    const/4 v6, 0x1

    .line 1737
    goto :goto_4b

    .line 1738
    :cond_56
    move v6, v9

    .line 1739
    :goto_4b
    or-int/2addr v4, v6

    .line 1740
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1743
    move-result-object v6

    .line 1744
    if-nez v4, :cond_57

    .line 1746
    if-ne v6, v8, :cond_58

    .line 1748
    :cond_57
    new-instance v6, Lzy;

    .line 1750
    const/16 v4, 0x17

    .line 1752
    invoke-direct {v6, v4, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1755
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1758
    :cond_58
    move-object v4, v6

    .line 1759
    check-cast v4, Lss4;

    .line 1761
    const/16 v6, 0xc00

    .line 1763
    const/4 v7, 0x0

    .line 1764
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 1767
    sget-object v0, Lxra;->a:Lxra;

    .line 1769
    const-string v1, "Zeros \u00e0 esquerda"

    .line 1771
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    move-result-object v1

    .line 1775
    move-object/from16 v7, v26

    .line 1777
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1784
    move-result-object v0

    .line 1785
    new-instance v2, Lyj5;

    .line 1787
    const/16 v3, 0x8

    .line 1789
    const/4 v4, 0x1

    .line 1790
    invoke-direct {v2, v4, v3, v4}, Lwj5;-><init>(III)V

    .line 1793
    new-instance v6, Ljava/util/ArrayList;

    .line 1795
    const/16 v7, 0xa

    .line 1797
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1800
    move-result v4

    .line 1801
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1804
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1807
    move-result-object v2

    .line 1808
    :goto_4c
    move-object v4, v2

    .line 1809
    check-cast v4, Lxj5;

    .line 1811
    iget-boolean v7, v4, Lxj5;->j:Z

    .line 1813
    if-eqz v7, :cond_59

    .line 1815
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 1818
    move-result v4

    .line 1819
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1822
    move-result-object v4

    .line 1823
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1826
    move-result-object v4

    .line 1827
    const-string v7, "{0} d\u00edgitos"

    .line 1829
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1832
    move-result-object v4

    .line 1833
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1836
    const/16 v7, 0xa

    .line 1838
    goto :goto_4c

    .line 1839
    :cond_59
    invoke-static {v0, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1842
    move-result-object v0

    .line 1843
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getZerosAEsquerda()I

    .line 1846
    move-result v2

    .line 1847
    invoke-static {v2, v9, v3}, Ldm8;->H(III)I

    .line 1850
    move-result v2

    .line 1851
    const/16 v31, 0x0

    .line 1853
    const/16 v32, 0xd

    .line 1855
    const/16 v28, 0x0

    .line 1857
    const/16 v30, 0x0

    .line 1859
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1862
    move-result-object v3

    .line 1863
    if-eq v11, v12, :cond_5b

    .line 1865
    and-int/lit16 v4, v13, 0x200

    .line 1867
    if-eqz v4, :cond_5a

    .line 1869
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1872
    move-result v4

    .line 1873
    if-eqz v4, :cond_5a

    .line 1875
    goto :goto_4e

    .line 1876
    :cond_5a
    move v4, v9

    .line 1877
    :goto_4d
    const/4 v6, 0x4

    .line 1878
    goto :goto_4f

    .line 1879
    :cond_5b
    :goto_4e
    const/4 v4, 0x1

    .line 1880
    goto :goto_4d

    .line 1881
    :goto_4f
    if-ne v15, v6, :cond_5c

    .line 1883
    const/4 v6, 0x1

    .line 1884
    goto :goto_50

    .line 1885
    :cond_5c
    move v6, v9

    .line 1886
    :goto_50
    or-int/2addr v4, v6

    .line 1887
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1890
    move-result-object v6

    .line 1891
    if-nez v4, :cond_5d

    .line 1893
    if-ne v6, v8, :cond_5e

    .line 1895
    :cond_5d
    new-instance v6, Lzy;

    .line 1897
    const/16 v4, 0x18

    .line 1899
    invoke-direct {v6, v4, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1902
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1905
    :cond_5e
    move-object v4, v6

    .line 1906
    check-cast v4, Lss4;

    .line 1908
    const/16 v6, 0xc00

    .line 1910
    const/4 v7, 0x0

    .line 1911
    move-object v9, v1

    .line 1912
    move-object v1, v0

    .line 1913
    move-object v0, v9

    .line 1914
    move-object/from16 v9, v27

    .line 1916
    const/4 v12, 0x1

    .line 1917
    const/16 v38, 0xa

    .line 1919
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 1922
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1924
    invoke-static {v9, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1927
    move-result-object v14

    .line 1928
    const/16 v18, 0x0

    .line 1930
    const/16 v19, 0xd

    .line 1932
    move/from16 v28, v15

    .line 1934
    const/4 v15, 0x0

    .line 1935
    const/16 v17, 0x0

    .line 1937
    move-object/from16 v1, p2

    .line 1939
    move/from16 v2, v28

    .line 1941
    move/from16 v16, v33

    .line 1943
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1946
    move-result-object v3

    .line 1947
    new-instance v4, Lo90;

    .line 1949
    new-instance v6, Lo8;

    .line 1951
    const/4 v7, 0x2

    .line 1952
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 1955
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1957
    invoke-direct {v4, v7, v12, v6}, Lo90;-><init>(FZLp90;)V

    .line 1960
    sget-object v6, Lse;->t:Lht0;

    .line 1962
    const/4 v14, 0x6

    .line 1963
    invoke-static {v4, v6, v5, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1966
    move-result-object v4

    .line 1967
    iget-wide v14, v5, Lvu4;->T:J

    .line 1969
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1972
    move-result v6

    .line 1973
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1976
    move-result-object v14

    .line 1977
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1980
    move-result-object v3

    .line 1981
    sget-object v15, Lto1;->d:Lse;

    .line 1983
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1989
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 1991
    if-eqz v15, :cond_5f

    .line 1993
    sget-object v15, Lx06;->Z:Lqs5;

    .line 1995
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 1998
    goto :goto_51

    .line 1999
    :cond_5f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2002
    :goto_51
    sget-object v15, Lse;->R:Leo1;

    .line 2004
    invoke-static {v5, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2007
    sget-object v4, Lse;->Q:Leo1;

    .line 2009
    invoke-static {v5, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2012
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2015
    move-result-object v4

    .line 2016
    sget-object v6, Lse;->S:Leo1;

    .line 2018
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2021
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 2024
    sget-object v4, Lse;->P:Leo1;

    .line 2026
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2029
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getPrefixo()Ljava/lang/String;

    .line 2032
    move-result-object v3

    .line 2033
    sget-object v4, Lkva;->a:Lzz9;

    .line 2035
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2038
    move-result-object v6

    .line 2039
    check-cast v6, Liva;

    .line 2041
    iget-object v6, v6, Liva;->l:Lkia;

    .line 2043
    float-to-double v14, v0

    .line 2044
    const-wide/16 v26, 0x0

    .line 2046
    cmpl-double v14, v14, v26

    .line 2048
    const-string v24, "invalid weight; must be greater than zero"

    .line 2050
    if-lez v14, :cond_60

    .line 2052
    goto :goto_52

    .line 2053
    :cond_60
    invoke-static/range {v24 .. v24}, Lhi5;->a(Ljava/lang/String;)V

    .line 2056
    :goto_52
    new-instance v14, Lm16;

    .line 2058
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 2061
    cmpl-float v15, v0, v28

    .line 2063
    if-lez v15, :cond_61

    .line 2065
    move/from16 v15, v28

    .line 2067
    goto :goto_53

    .line 2068
    :cond_61
    move v15, v0

    .line 2069
    :goto_53
    invoke-direct {v14, v15, v12}, Lm16;-><init>(FZ)V

    .line 2072
    const/16 v15, 0x100

    .line 2074
    if-eq v11, v15, :cond_63

    .line 2076
    and-int/lit16 v0, v13, 0x200

    .line 2078
    if-eqz v0, :cond_62

    .line 2080
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2083
    move-result v0

    .line 2084
    if-eqz v0, :cond_62

    .line 2086
    goto :goto_55

    .line 2087
    :cond_62
    const/4 v0, 0x0

    .line 2088
    :goto_54
    const/4 v7, 0x4

    .line 2089
    goto :goto_56

    .line 2090
    :cond_63
    :goto_55
    move v0, v12

    .line 2091
    goto :goto_54

    .line 2092
    :goto_56
    if-ne v2, v7, :cond_64

    .line 2094
    move/from16 v16, v12

    .line 2096
    goto :goto_57

    .line 2097
    :cond_64
    const/16 v16, 0x0

    .line 2099
    :goto_57
    or-int v0, v0, v16

    .line 2101
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2104
    move-result-object v7

    .line 2105
    if-nez v0, :cond_65

    .line 2107
    if-ne v7, v8, :cond_66

    .line 2109
    :cond_65
    new-instance v7, Lzy;

    .line 2111
    const/16 v0, 0x19

    .line 2113
    invoke-direct {v7, v0, v1, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 2116
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2119
    :cond_66
    check-cast v7, Lss4;

    .line 2121
    move-object/from16 v21, v5

    .line 2123
    sget-object v5, Lcza;->B:Lfn1;

    .line 2125
    const/high16 v22, 0xc00000

    .line 2127
    const v23, 0x7dff98

    .line 2130
    move-object v0, v3

    .line 2131
    const/4 v3, 0x0

    .line 2132
    move-object/from16 v16, v4

    .line 2134
    move-object v4, v6

    .line 2135
    const/4 v6, 0x0

    .line 2136
    move-object v1, v7

    .line 2137
    const/4 v7, 0x0

    .line 2138
    move-object/from16 v50, v8

    .line 2140
    const/4 v8, 0x0

    .line 2141
    move-object/from16 v32, v9

    .line 2143
    const/4 v9, 0x0

    .line 2144
    const/4 v10, 0x0

    .line 2145
    move/from16 v43, v11

    .line 2147
    const/4 v11, 0x0

    .line 2148
    move/from16 v35, v12

    .line 2150
    const/4 v12, 0x0

    .line 2151
    move/from16 v30, v13

    .line 2153
    const/4 v13, 0x0

    .line 2154
    move/from16 v44, v2

    .line 2156
    move-object v2, v14

    .line 2157
    const/4 v14, 0x0

    .line 2158
    move/from16 v36, v15

    .line 2160
    const/4 v15, 0x1

    .line 2161
    move-object/from16 v17, v16

    .line 2163
    const/16 v16, 0x0

    .line 2165
    move-object/from16 v18, v17

    .line 2167
    const/16 v17, 0x0

    .line 2169
    move-object/from16 v20, v18

    .line 2171
    const/16 v18, 0x0

    .line 2173
    const/16 v39, 0x4

    .line 2175
    const/16 v19, 0x0

    .line 2177
    move-object/from16 v31, v20

    .line 2179
    move-object/from16 v20, v21

    .line 2181
    const/high16 v21, 0x180000

    .line 2183
    move/from16 v52, v30

    .line 2185
    move-object/from16 v55, v31

    .line 2187
    move/from16 v53, v43

    .line 2189
    move/from16 v54, v44

    .line 2191
    move-object/from16 v56, v50

    .line 2193
    const/16 v25, 0x0

    .line 2195
    const/high16 v29, 0x40c00000    # 6.0f

    .line 2197
    invoke-static/range {v0 .. v23}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 2200
    move-object/from16 v5, v20

    .line 2202
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getSufixo()Ljava/lang/String;

    .line 2205
    move-result-object v0

    .line 2206
    move-object/from16 v1, v55

    .line 2208
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2211
    move-result-object v1

    .line 2212
    check-cast v1, Liva;

    .line 2214
    iget-object v4, v1, Liva;->l:Lkia;

    .line 2216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2218
    float-to-double v1, v6

    .line 2219
    cmpl-double v1, v1, v26

    .line 2221
    if-lez v1, :cond_67

    .line 2223
    goto :goto_58

    .line 2224
    :cond_67
    invoke-static/range {v24 .. v24}, Lhi5;->a(Ljava/lang/String;)V

    .line 2227
    :goto_58
    new-instance v2, Lm16;

    .line 2229
    cmpl-float v1, v6, v28

    .line 2231
    if-lez v1, :cond_68

    .line 2233
    move/from16 v12, v28

    .line 2235
    :goto_59
    const/4 v1, 0x1

    .line 2236
    goto :goto_5a

    .line 2237
    :cond_68
    move v12, v6

    .line 2238
    goto :goto_59

    .line 2239
    :goto_5a
    invoke-direct {v2, v12, v1}, Lm16;-><init>(FZ)V

    .line 2242
    move/from16 v3, v53

    .line 2244
    const/16 v6, 0x100

    .line 2246
    if-eq v3, v6, :cond_6b

    .line 2248
    move/from16 v7, v52

    .line 2250
    and-int/lit16 v8, v7, 0x200

    .line 2252
    if-eqz v8, :cond_69

    .line 2254
    move-object/from16 v8, p2

    .line 2256
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2259
    move-result v9

    .line 2260
    if-eqz v9, :cond_6a

    .line 2262
    goto :goto_5c

    .line 2263
    :cond_69
    move-object/from16 v8, p2

    .line 2265
    :cond_6a
    move/from16 v9, v25

    .line 2267
    :goto_5b
    move/from16 v10, v54

    .line 2269
    const/4 v11, 0x4

    .line 2270
    goto :goto_5d

    .line 2271
    :cond_6b
    move-object/from16 v8, p2

    .line 2273
    move/from16 v7, v52

    .line 2275
    :goto_5c
    move v9, v1

    .line 2276
    goto :goto_5b

    .line 2277
    :goto_5d
    if-ne v10, v11, :cond_6c

    .line 2279
    move v12, v1

    .line 2280
    goto :goto_5e

    .line 2281
    :cond_6c
    move/from16 v12, v25

    .line 2283
    :goto_5e
    or-int/2addr v9, v12

    .line 2284
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2287
    move-result-object v12

    .line 2288
    if-nez v9, :cond_6e

    .line 2290
    move-object/from16 v9, v56

    .line 2292
    if-ne v12, v9, :cond_6d

    .line 2294
    goto :goto_5f

    .line 2295
    :cond_6d
    move-object/from16 v14, p4

    .line 2297
    goto :goto_60

    .line 2298
    :cond_6e
    move-object/from16 v9, v56

    .line 2300
    :goto_5f
    new-instance v12, Lzy;

    .line 2302
    const/16 v13, 0x1a

    .line 2304
    move-object/from16 v14, p4

    .line 2306
    invoke-direct {v12, v13, v8, v14}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 2309
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2312
    :goto_60
    check-cast v12, Lss4;

    .line 2314
    move-object/from16 v21, v5

    .line 2316
    sget-object v5, Lcza;->C:Lfn1;

    .line 2318
    const/high16 v22, 0xc00000

    .line 2320
    const v23, 0x7dff98

    .line 2323
    move/from16 v43, v3

    .line 2325
    const/4 v3, 0x0

    .line 2326
    move/from16 v36, v6

    .line 2328
    const/4 v6, 0x0

    .line 2329
    move/from16 v30, v7

    .line 2331
    const/4 v7, 0x0

    .line 2332
    const/4 v8, 0x0

    .line 2333
    move-object/from16 v50, v9

    .line 2335
    const/4 v9, 0x0

    .line 2336
    move/from16 v28, v10

    .line 2338
    const/4 v10, 0x0

    .line 2339
    move/from16 v39, v11

    .line 2341
    const/4 v11, 0x0

    .line 2342
    move/from16 v35, v1

    .line 2344
    move-object v1, v12

    .line 2345
    const/4 v12, 0x0

    .line 2346
    const/4 v13, 0x0

    .line 2347
    const/4 v14, 0x0

    .line 2348
    const/4 v15, 0x1

    .line 2349
    const/16 v16, 0x0

    .line 2351
    const/16 v17, 0x0

    .line 2353
    const/16 v18, 0x0

    .line 2355
    const/16 v19, 0x0

    .line 2357
    move-object/from16 v20, v21

    .line 2359
    const/high16 v21, 0x180000

    .line 2361
    move/from16 v59, v28

    .line 2363
    move/from16 v57, v30

    .line 2365
    move/from16 v58, v43

    .line 2367
    move-object/from16 v60, v50

    .line 2369
    invoke-static/range {v0 .. v23}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 2372
    move-object/from16 v5, v20

    .line 2374
    const/4 v1, 0x1

    .line 2375
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 2378
    const-string v0, "Sinal negativo"

    .line 2380
    sget-object v2, Lxra;->a:Lxra;

    .line 2382
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2385
    move-result-object v0

    .line 2386
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lhw3;

    .line 2389
    move-result-object v2

    .line 2390
    move/from16 v35, v1

    .line 2392
    new-instance v1, Ljava/util/ArrayList;

    .line 2394
    const/16 v6, 0xa

    .line 2396
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2399
    move-result v3

    .line 2400
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2403
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2406
    move-result-object v2

    .line 2407
    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2410
    move-result v3

    .line 2411
    if-eqz v3, :cond_6f

    .line 2413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2416
    move-result-object v3

    .line 2417
    check-cast v3, Lcom/novaeditor/model/SinalNegativo;

    .line 2419
    invoke-virtual {v3}, Lcom/novaeditor/model/SinalNegativo;->getLabel()Ljava/lang/String;

    .line 2422
    move-result-object v3

    .line 2423
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    goto :goto_61

    .line 2427
    :cond_6f
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lhw3;

    .line 2430
    move-result-object v2

    .line 2431
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Contador;->getSinal()Lcom/novaeditor/model/SinalNegativo;

    .line 2434
    move-result-object v3

    .line 2435
    check-cast v2, Liw3;

    .line 2437
    invoke-virtual {v2, v3}, Liw3;->indexOf(Ljava/lang/Object;)I

    .line 2440
    move-result v9

    .line 2441
    if-gez v9, :cond_70

    .line 2443
    move/from16 v2, v25

    .line 2445
    goto :goto_62

    .line 2446
    :cond_70
    move v2, v9

    .line 2447
    :goto_62
    const/16 v31, 0x0

    .line 2449
    move-object/from16 v27, v32

    .line 2451
    const/16 v32, 0xd

    .line 2453
    const/16 v28, 0x0

    .line 2455
    const/16 v30, 0x0

    .line 2457
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2460
    move-result-object v3

    .line 2461
    move/from16 v11, v58

    .line 2463
    const/16 v12, 0x100

    .line 2465
    if-eq v11, v12, :cond_72

    .line 2467
    move/from16 v13, v57

    .line 2469
    and-int/lit16 v4, v13, 0x200

    .line 2471
    move-object/from16 v14, p2

    .line 2473
    if-eqz v4, :cond_71

    .line 2475
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2478
    move-result v4

    .line 2479
    if-eqz v4, :cond_71

    .line 2481
    goto :goto_64

    .line 2482
    :cond_71
    move/from16 v8, v25

    .line 2484
    :goto_63
    move/from16 v15, v59

    .line 2486
    const/4 v6, 0x4

    .line 2487
    goto :goto_65

    .line 2488
    :cond_72
    move-object/from16 v14, p2

    .line 2490
    :goto_64
    move/from16 v8, v35

    .line 2492
    goto :goto_63

    .line 2493
    :goto_65
    if-ne v15, v6, :cond_73

    .line 2495
    goto :goto_66

    .line 2496
    :cond_73
    move/from16 v35, v25

    .line 2498
    :goto_66
    or-int v4, v8, v35

    .line 2500
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2503
    move-result-object v6

    .line 2504
    if-nez v4, :cond_75

    .line 2506
    move-object/from16 v7, v60

    .line 2508
    if-ne v6, v7, :cond_74

    .line 2510
    goto :goto_67

    .line 2511
    :cond_74
    move-object/from16 v10, p4

    .line 2513
    goto :goto_68

    .line 2514
    :cond_75
    :goto_67
    new-instance v6, Lzy;

    .line 2516
    const/16 v4, 0x1b

    .line 2518
    move-object/from16 v10, p4

    .line 2520
    invoke-direct {v6, v4, v14, v10}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 2523
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2526
    :goto_68
    move-object v4, v6

    .line 2527
    check-cast v4, Lss4;

    .line 2529
    const/16 v6, 0xc00

    .line 2531
    const/4 v7, 0x0

    .line 2532
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 2535
    goto :goto_69

    .line 2536
    :cond_76
    move-object v10, v1

    .line 2537
    move-object v14, v3

    .line 2538
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 2541
    :goto_69
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 2544
    move-result-object v6

    .line 2545
    if-eqz v6, :cond_77

    .line 2547
    new-instance v0, Lxy;

    .line 2549
    const/4 v5, 0x1

    .line 2550
    move/from16 v4, p0

    .line 2552
    move-object/from16 v2, p3

    .line 2554
    move-object v1, v10

    .line 2555
    move-object v3, v14

    .line 2556
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 2559
    goto/16 :goto_c

    .line 2561
    :cond_77
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V
    .locals 2

    .line 1
    new-instance v0, Lk8;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, p2, v1}, Lk8;-><init>(Lss4;I)V

    .line 8
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static final g(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const p1, 0x4a2e431a    # 2855110.5f

    .line 10
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p1, :cond_2

    .line 18
    and-int/lit8 p1, p0, 0x8

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    move p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x2

    .line 36
    :goto_1
    or-int/2addr p1, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p1, p0

    .line 39
    :goto_2
    and-int/lit8 v1, p0, 0x30

    .line 41
    if-nez v1, :cond_5

    .line 43
    and-int/lit8 v1, p0, 0x40

    .line 45
    if-nez v1, :cond_3

    .line 47
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    :goto_3
    if-eqz v1, :cond_4

    .line 58
    const/16 v1, 0x20

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v1, 0x10

    .line 63
    :goto_4
    or-int/2addr p1, v1

    .line 64
    :cond_5
    and-int/lit8 v1, p1, 0x13

    .line 66
    const/16 v2, 0x12

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v1, v2, :cond_6

    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move v1, v8

    .line 74
    :goto_5
    and-int/lit8 v3, p1, 0x1

    .line 76
    invoke-virtual {v5, v3, v1}, Lvu4;->W(IZ)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_15

    .line 82
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 85
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    move-result-object v1

    .line 89
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 91
    if-eqz v3, :cond_7

    .line 93
    const v0, 0x77aa1010

    .line 96
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 99
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 101
    and-int/lit8 p1, p1, 0xe

    .line 103
    const/16 v0, 0x8

    .line 105
    or-int/2addr p1, v0

    .line 106
    const/16 v6, 0xe

    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    move-object v0, p2

    .line 112
    move-object v4, v5

    .line 113
    move v5, p1

    .line 114
    invoke-static/range {v0 .. v6}, Lh61;->a(LNextGentXSargent/dex13;Lvz6;Lhs4;Luk9;Lbp1;II)V

    .line 117
    move-object p1, v0

    .line 118
    move-object v5, v4

    .line 119
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 122
    goto/16 :goto_8

    .line 124
    :cond_7
    move-object p1, p2

    .line 125
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 127
    if-eqz p2, :cond_8

    .line 129
    const p2, 0x77aa1734

    .line 132
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 135
    const-string p2, "Luz"

    .line 137
    sget-object v0, Lxra;->a:Lxra;

    .line 139
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    new-instance p2, Lya2;

    .line 145
    check-cast v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 147
    const/16 v2, 0x14

    .line 149
    invoke-direct {p2, p3, v1, p1, v2}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    const v1, 0x16697b07

    .line 155
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 158
    move-result-object v4

    .line 159
    const/16 v6, 0x6000

    .line 161
    const/16 v7, 0xe

    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 169
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 172
    goto/16 :goto_8

    .line 174
    :cond_8
    sget-object p2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 176
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_9

    .line 182
    const p2, 0x77aa27e1

    .line 185
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 188
    const-string p2, "Nulo"

    .line 190
    sget-object v0, Lxra;->a:Lxra;

    .line 192
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    sget-object v4, Lcza;->x:Lfn1;

    .line 198
    const/16 v6, 0x6000

    .line 200
    const/16 v7, 0xe

    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 208
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 211
    goto/16 :goto_8

    .line 213
    :cond_9
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 215
    const/16 v3, 0x11

    .line 217
    if-eqz p2, :cond_a

    .line 219
    const p2, 0x77aa67a4

    .line 222
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 225
    const-string p2, "Conte\u00fado"

    .line 227
    sget-object v0, Lxra;->a:Lxra;

    .line 229
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    new-instance p2, Lkw2;

    .line 235
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 237
    invoke-direct {p2, v3, v1, p1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    const v1, -0x62c9a677

    .line 243
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 246
    move-result-object v4

    .line 247
    const/16 v6, 0x6000

    .line 249
    const/16 v7, 0xe

    .line 251
    const/4 v1, 0x0

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 257
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 260
    goto/16 :goto_8

    .line 262
    :cond_a
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 264
    if-eqz p2, :cond_b

    .line 266
    const p2, 0x77aa7a9b

    .line 269
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 272
    const-string p2, "Osso"

    .line 274
    sget-object v0, Lxra;->a:Lxra;

    .line 276
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    sget-object v4, Lcza;->y:Lfn1;

    .line 282
    const/16 v6, 0x6000

    .line 284
    const/16 v7, 0xe

    .line 286
    const/4 v1, 0x0

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 292
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 295
    goto/16 :goto_8

    .line 297
    :cond_b
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 299
    if-eqz p2, :cond_c

    .line 301
    const p2, 0x77aab9df

    .line 304
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 307
    const-string p2, "Modelo 3D"

    .line 309
    sget-object v0, Lxra;->a:Lxra;

    .line 311
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    new-instance p2, Lya2;

    .line 317
    check-cast v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 319
    const/16 v2, 0x15

    .line 321
    invoke-direct {p2, p3, v1, p1, v2}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    const v1, 0x2403380b

    .line 327
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 330
    move-result-object v4

    .line 331
    const/16 v6, 0x6000

    .line 333
    const/16 v7, 0xe

    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 341
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 344
    goto/16 :goto_8

    .line 346
    :cond_c
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 348
    if-eqz p2, :cond_d

    .line 350
    const p2, 0x77aacacd

    .line 353
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 356
    const-string p2, "Forma"

    .line 358
    sget-object v0, Lxra;->a:Lxra;

    .line 360
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    new-instance p2, Lkw2;

    .line 366
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 368
    invoke-direct {p2, v2, v1, p1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    const v1, 0x6769a74c

    .line 374
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 377
    move-result-object v4

    .line 378
    const/16 v6, 0x6000

    .line 380
    const/16 v7, 0xe

    .line 382
    const/4 v1, 0x0

    .line 383
    const/4 v2, 0x0

    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 388
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 391
    goto/16 :goto_8

    .line 393
    :cond_d
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 395
    const/16 v4, 0x13

    .line 397
    if-eqz p2, :cond_f

    .line 399
    const p2, 0x77aad9ec

    .line 402
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 405
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 410
    move-result-object p2

    .line 411
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 413
    if-ne p2, v0, :cond_e

    .line 415
    const-string p2, "V\u00eddeo"

    .line 417
    :goto_6
    sget-object v0, Lxra;->a:Lxra;

    .line 419
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object p2

    .line 423
    move-object v0, p2

    .line 424
    goto :goto_7

    .line 425
    :cond_e
    const-string p2, "Imagem"

    .line 427
    goto :goto_6

    .line 428
    :goto_7
    new-instance p2, Lkw2;

    .line 430
    invoke-direct {p2, v4, v1, p1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    const v1, -0x552fe973    # -3.696387E-13f

    .line 436
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 439
    move-result-object v4

    .line 440
    const/16 v6, 0x6000

    .line 442
    const/16 v7, 0xe

    .line 444
    const/4 v1, 0x0

    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 450
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 453
    goto/16 :goto_8

    .line 455
    :cond_f
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 457
    if-eqz p2, :cond_10

    .line 459
    const p2, 0x77aaf437

    .line 462
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 465
    const-string p2, "\u00c1udio"

    .line 467
    sget-object v0, Lxra;->a:Lxra;

    .line 469
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    new-instance p2, Lya2;

    .line 475
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 477
    invoke-direct {p2, p3, v1, p1, v3}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    const v1, -0x11c97a32

    .line 483
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 486
    move-result-object v4

    .line 487
    const/16 v6, 0x6000

    .line 489
    const/16 v7, 0xe

    .line 491
    const/4 v1, 0x0

    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 497
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 500
    goto/16 :goto_8

    .line 502
    :cond_10
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 504
    if-eqz p2, :cond_11

    .line 506
    const p2, 0x77ab0426

    .line 509
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 512
    const-string p2, "Visualizador de MIDI"

    .line 514
    sget-object v0, Lxra;->a:Lxra;

    .line 516
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v0

    .line 520
    new-instance p2, Lya2;

    .line 522
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 524
    invoke-direct {p2, p3, v1, p1, v2}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 527
    const v1, 0x319cf50f

    .line 530
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 533
    move-result-object v4

    .line 534
    const/16 v6, 0x6000

    .line 536
    const/16 v7, 0xe

    .line 538
    const/4 v1, 0x0

    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 544
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 547
    goto/16 :goto_8

    .line 549
    :cond_11
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 551
    if-eqz p2, :cond_12

    .line 553
    const p2, 0x7db7d11f

    .line 556
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 559
    const-string p2, "Texto"

    .line 561
    sget-object v0, Lxra;->a:Lxra;

    .line 563
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    new-instance p2, Lya2;

    .line 569
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 571
    invoke-direct {p2, p3, v1, p1, v4}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 574
    const v1, 0x2502b09

    .line 577
    invoke-static {v1, p2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 580
    move-result-object v4

    .line 581
    const/16 v6, 0x6000

    .line 583
    const/16 v7, 0xe

    .line 585
    const/4 v1, 0x0

    .line 586
    const/4 v2, 0x0

    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 591
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 594
    goto :goto_8

    .line 595
    :cond_12
    sget-object p2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 597
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    move-result p2

    .line 601
    if-eqz p2, :cond_13

    .line 603
    const p2, 0x77ab548d

    .line 606
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 609
    const-string p2, "Grupo"

    .line 611
    sget-object v1, Lxra;->a:Lxra;

    .line 613
    invoke-virtual {v1, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object p2

    .line 617
    new-instance v1, Lqu0;

    .line 619
    invoke-direct {v1, p1, p3, v0}, Lqu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 622
    const v0, 0x45b69a4a

    .line 625
    invoke-static {v0, v1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 628
    move-result-object v4

    .line 629
    const/16 v6, 0x6000

    .line 631
    const/16 v7, 0xe

    .line 633
    const/4 v1, 0x0

    .line 634
    const/4 v2, 0x0

    .line 635
    const/4 v3, 0x0

    .line 636
    move-object v0, p2

    .line 637
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 640
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 643
    goto :goto_8

    .line 644
    :cond_13
    sget-object p2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 646
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    move-result p2

    .line 650
    if-eqz p2, :cond_14

    .line 652
    const p2, 0x77ab96bd

    .line 655
    invoke-virtual {v5, p2}, Lvu4;->f0(I)V

    .line 658
    const-string p2, "Camada de ajuste"

    .line 660
    sget-object v0, Lxra;->a:Lxra;

    .line 662
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v0

    .line 666
    sget-object v4, Lcza;->z:Lfn1;

    .line 668
    const/16 v6, 0x6000

    .line 670
    const/16 v7, 0xe

    .line 672
    const/4 v1, 0x0

    .line 673
    const/4 v2, 0x0

    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 678
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 681
    goto :goto_8

    .line 682
    :cond_14
    const p0, 0x77aa02ea

    .line 685
    invoke-static {v5, p0, v8}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 688
    move-result-object p0

    .line 689
    throw p0

    .line 690
    :cond_15
    move-object p1, p2

    .line 691
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 694
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 697
    move-result-object p2

    .line 698
    if-eqz p2, :cond_16

    .line 700
    new-instance v0, Ltg0;

    .line 702
    const/16 v1, 0xa

    .line 704
    invoke-direct {v0, p1, p3, p0, v1}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 707
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 709
    :cond_16
    return-void
.end method

.method public static final h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p3

    .line 7
    move/from16 v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    move/from16 v7, p7

    .line 13
    move-object/from16 v13, p6

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v0, -0x35876c00    # -4072704.0f

    .line 20
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 50
    if-nez v3, :cond_4

    .line 52
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    const/16 v3, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 66
    if-nez v3, :cond_6

    .line 68
    move-object/from16 v3, p2

    .line 70
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    const/16 v8, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 81
    :goto_4
    or-int/2addr v0, v8

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object/from16 v3, p2

    .line 85
    :goto_5
    and-int/lit16 v8, v7, 0xc00

    .line 87
    if-nez v8, :cond_8

    .line 89
    invoke-virtual {v13, v4}, Lvu4;->d(F)Z

    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_7

    .line 95
    const/16 v8, 0x800

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v8, 0x400

    .line 100
    :goto_6
    or-int/2addr v0, v8

    .line 101
    :cond_8
    and-int/lit16 v8, v7, 0x6000

    .line 103
    if-nez v8, :cond_a

    .line 105
    invoke-virtual {v13, v5}, Lvu4;->d(F)Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 111
    const/16 v8, 0x4000

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v8, 0x2000

    .line 116
    :goto_7
    or-int/2addr v0, v8

    .line 117
    :cond_a
    const/high16 v8, 0x30000

    .line 119
    and-int/2addr v8, v7

    .line 120
    if-nez v8, :cond_d

    .line 122
    const/high16 v8, 0x40000

    .line 124
    and-int/2addr v8, v7

    .line 125
    if-nez v8, :cond_b

    .line 127
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 130
    move-result v8

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    :goto_8
    if-eqz v8, :cond_c

    .line 138
    const/high16 v8, 0x20000

    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/high16 v8, 0x10000

    .line 143
    :goto_9
    or-int/2addr v0, v8

    .line 144
    :cond_d
    const v8, 0x12493

    .line 147
    and-int/2addr v8, v0

    .line 148
    const v9, 0x12492

    .line 151
    if-eq v8, v9, :cond_e

    .line 153
    const/4 v8, 0x1

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/4 v8, 0x0

    .line 156
    :goto_a
    and-int/lit8 v9, v0, 0x1

    .line 158
    invoke-virtual {v13, v9, v8}, Lvu4;->W(IZ)Z

    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_12

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v8

    .line 172
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 174
    if-eqz v9, :cond_f

    .line 176
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 178
    goto :goto_b

    .line 179
    :cond_f
    const/4 v8, 0x0

    .line 180
    :goto_b
    if-nez v8, :cond_10

    .line 182
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_13

    .line 188
    new-instance v0, Llz5;

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-direct/range {v0 .. v8}, Llz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;II)V

    .line 194
    :goto_c
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 196
    return-void

    .line 197
    :cond_10
    sub-float v1, p4, p3

    .line 199
    const/high16 v2, 0x42480000    # 50.0f

    .line 201
    cmpl-float v1, v1, v2

    .line 203
    if-lez v1, :cond_11

    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 207
    :goto_d
    move v4, v1

    .line 208
    goto :goto_e

    .line 209
    :cond_11
    const v1, 0x3c23d70a    # 0.01f

    .line 212
    goto :goto_d

    .line 213
    :goto_e
    shr-int/lit8 v1, v0, 0x6

    .line 215
    and-int/lit8 v1, v1, 0xe

    .line 217
    const/high16 v2, 0xdb0000

    .line 219
    or-int/2addr v1, v2

    .line 220
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 222
    shl-int/lit8 v2, v2, 0x3

    .line 224
    or-int/2addr v1, v2

    .line 225
    shr-int/lit8 v2, v0, 0x3

    .line 227
    and-int/lit16 v3, v2, 0x380

    .line 229
    or-int/2addr v1, v3

    .line 230
    and-int/lit16 v2, v2, 0x1c00

    .line 232
    or-int/2addr v1, v2

    .line 233
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 235
    const/high16 v2, 0x8000000

    .line 237
    or-int/2addr v1, v2

    .line 238
    shl-int/lit8 v0, v0, 0x9

    .line 240
    const/high16 v2, 0xe000000

    .line 242
    and-int/2addr v0, v2

    .line 243
    or-int v14, v1, v0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x1e00

    .line 248
    const/4 v5, 0x0

    .line 249
    sget-object v6, Llu3;->f:Llu3;

    .line 251
    const-string v7, "number"

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    move-object/from16 v0, p2

    .line 259
    move/from16 v2, p3

    .line 261
    move/from16 v3, p4

    .line 263
    move-object v1, v8

    .line 264
    move-object/from16 v8, p5

    .line 266
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 269
    goto :goto_f

    .line 270
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 273
    :goto_f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_13

    .line 279
    new-instance v0, Llz5;

    .line 281
    const/4 v8, 0x1

    .line 282
    move-object/from16 v1, p0

    .line 284
    move-object/from16 v2, p1

    .line 286
    move-object/from16 v3, p2

    .line 288
    move/from16 v4, p3

    .line 290
    move/from16 v5, p4

    .line 292
    move-object/from16 v6, p5

    .line 294
    move/from16 v7, p7

    .line 296
    invoke-direct/range {v0 .. v8}, Llz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;II)V

    .line 299
    goto :goto_c

    .line 300
    :cond_13
    return-void
.end method

.method public static final i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    move-object/from16 v1, p3

    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v7, p1

    .line 12
    check-cast v7, Lvu4;

    .line 14
    const v2, 0x163a2c9e

    .line 17
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v2, v0, 0x6

    .line 22
    const/4 v9, 0x2

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, v0, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v9

    .line 43
    :goto_1
    or-int/2addr v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v0

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 48
    const/16 v10, 0x10

    .line 50
    const/16 v4, 0x20

    .line 52
    if-nez v3, :cond_5

    .line 54
    and-int/lit8 v3, v0, 0x40

    .line 56
    if-nez v3, :cond_3

    .line 58
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    :goto_3
    if-eqz v3, :cond_4

    .line 69
    move v3, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v3, v10

    .line 72
    :goto_4
    or-int/2addr v2, v3

    .line 73
    :cond_5
    move v11, v2

    .line 74
    and-int/lit8 v2, v11, 0x13

    .line 76
    const/16 v3, 0x12

    .line 78
    const/4 v12, 0x1

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eq v2, v3, :cond_6

    .line 82
    move v2, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v2, v15

    .line 85
    :goto_5
    and-int/lit8 v3, v11, 0x1

    .line 87
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_17

    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_b

    .line 99
    const v2, -0x642ef026

    .line 102
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 105
    const-string v2, "Editar pontos"

    .line 107
    sget-object v3, Lxra;->a:Lxra;

    .line 109
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    and-int/lit8 v3, v11, 0x70

    .line 115
    if-eq v3, v4, :cond_8

    .line 117
    and-int/lit8 v3, v11, 0x40

    .line 119
    if-eqz v3, :cond_7

    .line 121
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_7

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move v12, v15

    .line 129
    :cond_8
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    if-nez v12, :cond_9

    .line 135
    sget-object v4, Lzo1;->a:Ln90;

    .line 137
    if-ne v3, v4, :cond_a

    .line 139
    :cond_9
    new-instance v3, Lze5;

    .line 141
    const/16 v4, 0x19

    .line 143
    invoke-direct {v3, v4, v6}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 146
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_a
    move-object v11, v3

    .line 150
    check-cast v11, Lhs4;

    .line 152
    const/16 v13, 0x180

    .line 154
    const/16 v14, 0xa

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v12, v7

    .line 160
    move-object v7, v2

    .line 161
    invoke-static/range {v7 .. v14}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 164
    move-object v7, v12

    .line 165
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 168
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_18

    .line 174
    new-instance v3, Lhz5;

    .line 176
    invoke-direct {v3, v1, v6, v0, v15}, Lhz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;II)V

    .line 179
    :goto_7
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 181
    return-void

    .line 182
    :cond_b
    const v2, -0x642d623c

    .line 185
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 188
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 191
    sget-object v2, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 200
    move-result-object v2

    .line 201
    const/4 v13, 0x3

    .line 202
    if-eqz v2, :cond_d

    .line 204
    const v3, -0x642830bf

    .line 207
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getParams()Ljava/util/List;

    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v2

    .line 218
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_c

    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 230
    sget v4, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 232
    and-int/lit8 v5, v11, 0xe

    .line 234
    or-int/2addr v4, v5

    .line 235
    sget v5, Lcom/novaeditor/model/FormasVivasDoAm$Param;->$stable:I

    .line 237
    shl-int/2addr v5, v13

    .line 238
    or-int/2addr v4, v5

    .line 239
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 241
    or-int/lit16 v4, v4, 0x200

    .line 243
    shl-int/lit8 v5, v11, 0x3

    .line 245
    and-int/lit16 v5, v5, 0x380

    .line 247
    or-int/2addr v4, v5

    .line 248
    invoke-static {v1, v3, v6, v7, v4}, Lrz5;->s(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;LNextGentXSargent/dex13;Lbp1;I)V

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 255
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_18

    .line 261
    new-instance v3, Lhz5;

    .line 263
    invoke-direct {v3, v1, v6, v0, v12}, Lhz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;II)V

    .line 266
    goto :goto_7

    .line 267
    :cond_d
    const v2, -0x6426bd1c

    .line 270
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 273
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 276
    sget-object v14, Lxra;->a:Lxra;

    .line 278
    const-string v2, "Largura"

    .line 280
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v3

    .line 284
    sget v2, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 286
    or-int/lit16 v2, v2, 0x6c30

    .line 288
    and-int/lit8 v16, v11, 0xe

    .line 290
    or-int v2, v2, v16

    .line 292
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 294
    const/high16 v17, 0x40000

    .line 296
    or-int v2, v2, v17

    .line 298
    shl-int/lit8 v4, v11, 0xc

    .line 300
    const/high16 v5, 0x70000

    .line 302
    and-int v18, v4, v5

    .line 304
    or-int v8, v2, v18

    .line 306
    const-string v2, "width"

    .line 308
    const/high16 v4, 0x41200000    # 10.0f

    .line 310
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 312
    invoke-static/range {v1 .. v8}, Lrz5;->h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V

    .line 315
    const-string v1, "Altura"

    .line 317
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v3

    .line 321
    const-string v2, "height"

    .line 323
    move-object/from16 v6, p2

    .line 325
    move-object/from16 v1, p3

    .line 327
    invoke-static/range {v1 .. v8}, Lrz5;->h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V

    .line 330
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 337
    move-result v2

    .line 338
    const v3, -0x52db4e55

    .line 341
    const-string v4, "nova.shape.star"

    .line 343
    if-eq v2, v3, :cond_11

    .line 345
    const v3, 0x502cbb13

    .line 348
    if-eq v2, v3, :cond_f

    .line 350
    const v3, 0x502d6781

    .line 353
    if-eq v2, v3, :cond_e

    .line 355
    goto :goto_9

    .line 356
    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_12

    .line 362
    goto :goto_9

    .line 363
    :cond_f
    const-string v2, "nova.shape.rect"

    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_10

    .line 371
    goto :goto_9

    .line 372
    :cond_10
    const v1, 0x7061f549

    .line 375
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 378
    const-string v1, "Cantos"

    .line 380
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v3

    .line 384
    const/4 v4, 0x0

    .line 385
    const/high16 v5, 0x43c80000    # 400.0f

    .line 387
    const-string v2, "cornerRadius"

    .line 389
    move-object/from16 v6, p2

    .line 391
    move-object/from16 v1, p3

    .line 393
    invoke-static/range {v1 .. v8}, Lrz5;->h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V

    .line 396
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 399
    goto/16 :goto_f

    .line 401
    :cond_11
    const-string v2, "nova.shape.polygon"

    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_12

    .line 409
    :goto_9
    const v1, -0x641911fc

    .line 412
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 415
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 418
    goto/16 :goto_f

    .line 420
    :cond_12
    const v1, -0x6421235c

    .line 423
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 426
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 429
    move-result-object v1

    .line 430
    const-string v2, "sides"

    .line 432
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object v1

    .line 436
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 438
    if-eqz v2, :cond_13

    .line 440
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 442
    :goto_a
    move-object v3, v1

    .line 443
    goto :goto_b

    .line 444
    :cond_13
    const/4 v1, 0x0

    .line 445
    goto :goto_a

    .line 446
    :goto_b
    if-nez v3, :cond_14

    .line 448
    const v1, -0x641fc567

    .line 451
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 454
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 457
    move-object v10, v4

    .line 458
    goto :goto_d

    .line 459
    :cond_14
    const v1, -0x641fc566

    .line 462
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 465
    const-string v1, "Lados"

    .line 467
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Lyj5;

    .line 473
    invoke-direct {v2, v13, v10, v12}, Lwj5;-><init>(III)V

    .line 476
    new-instance v5, Ljava/util/ArrayList;

    .line 478
    const/16 v6, 0xa

    .line 480
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 483
    move-result v6

    .line 484
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 490
    move-result-object v2

    .line 491
    :goto_c
    move-object v6, v2

    .line 492
    check-cast v6, Lxj5;

    .line 494
    iget-boolean v8, v6, Lxj5;->j:Z

    .line 496
    if-eqz v8, :cond_15

    .line 498
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 501
    move-result v6

    .line 502
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    goto :goto_c

    .line 510
    :cond_15
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 512
    shl-int/lit8 v2, v2, 0x6

    .line 514
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 516
    or-int/lit16 v2, v2, 0x1000

    .line 518
    shl-int/lit8 v6, v11, 0x6

    .line 520
    and-int/lit16 v6, v6, 0x1c00

    .line 522
    or-int/2addr v2, v6

    .line 523
    const/16 v8, 0x10

    .line 525
    move-object v12, v7

    .line 526
    move v7, v2

    .line 527
    move-object v2, v5

    .line 528
    const/4 v5, 0x0

    .line 529
    move-object v10, v4

    .line 530
    move-object v6, v12

    .line 531
    move-object/from16 v4, p2

    .line 533
    invoke-static/range {v1 .. v8}, Ly28;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/util/List;Lbp1;II)V

    .line 536
    move-object v7, v6

    .line 537
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 540
    :goto_d
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_16

    .line 550
    const v1, -0x641afbee

    .line 553
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 556
    const-string v1, "Agudez das pontas"

    .line 558
    sget-object v2, Lxra;->a:Lxra;

    .line 560
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v3

    .line 564
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 566
    or-int/lit16 v1, v1, 0x6c30

    .line 568
    or-int v1, v1, v16

    .line 570
    or-int v1, v1, v17

    .line 572
    or-int v8, v1, v18

    .line 574
    const-string v2, "innerRatio"

    .line 576
    const/4 v4, 0x0

    .line 577
    const/high16 v5, 0x3f800000    # 1.0f

    .line 579
    move-object/from16 v6, p2

    .line 581
    move-object/from16 v1, p3

    .line 583
    invoke-static/range {v1 .. v8}, Lrz5;->h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V

    .line 586
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 589
    goto :goto_e

    .line 590
    :cond_16
    const v1, -0x64194ffc

    .line 593
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 596
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 599
    :goto_e
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 602
    :goto_f
    const-string v1, "\u00c2ngulo da forma"

    .line 604
    sget-object v2, Lxra;->a:Lxra;

    .line 606
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v3

    .line 610
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 612
    or-int/lit16 v1, v1, 0x6030

    .line 614
    or-int v1, v1, v16

    .line 616
    or-int v1, v1, v17

    .line 618
    or-int v8, v1, v18

    .line 620
    const-string v2, "angle"

    .line 622
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 624
    const/high16 v5, 0x43b40000    # 360.0f

    .line 626
    move-object/from16 v6, p2

    .line 628
    move-object/from16 v1, p3

    .line 630
    invoke-static/range {v1 .. v8}, Lrz5;->h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V

    .line 633
    goto :goto_10

    .line 634
    :cond_17
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 637
    :goto_10
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_18

    .line 643
    new-instance v3, Lhz5;

    .line 645
    invoke-direct {v3, v1, v6, v0, v9}, Lhz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;II)V

    .line 648
    goto/16 :goto_7

    .line 650
    :cond_18
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p3

    .line 10
    check-cast v0, Lvu4;

    .line 12
    const v3, 0x34a3da50

    .line 15
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v3, p4, 0x6

    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 23
    and-int/lit8 v3, p4, 0x8

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int v3, p4, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v3, p4

    .line 46
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 48
    if-nez v5, :cond_5

    .line 50
    and-int/lit8 v5, p4, 0x40

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    const/16 v5, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 70
    :goto_4
    or-int/2addr v3, v5

    .line 71
    :cond_5
    or-int/lit16 v3, v3, 0x180

    .line 73
    and-int/lit16 v5, v3, 0x93

    .line 75
    const/16 v6, 0x92

    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v5, v6, :cond_6

    .line 81
    move v5, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v8

    .line 84
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 86
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_9

    .line 92
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    sget-object v9, Lsz6;->a:Lsz6;

    .line 99
    invoke-static {v9, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 106
    move-result-object v6

    .line 107
    const/16 v10, 0xe

    .line 109
    invoke-static {v5, v6, v10}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 112
    move-result-object v5

    .line 113
    const/high16 v6, 0x41400000    # 12.0f

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v5, v6, v10, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lr90;->c:Ll90;

    .line 122
    sget-object v6, Lse;->w:Lgt0;

    .line 124
    invoke-static {v5, v6, v0, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 127
    move-result-object v5

    .line 128
    iget-wide v10, v0, Lvu4;->T:J

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v6

    .line 134
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v10

    .line 138
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v4

    .line 142
    sget-object v11, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 150
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 152
    if-eqz v11, :cond_7

    .line 154
    sget-object v11, Lx06;->Z:Lqs5;

    .line 156
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 163
    :goto_6
    sget-object v11, Lse;->R:Leo1;

    .line 165
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v5, Lse;->Q:Leo1;

    .line 170
    invoke-static {v0, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lse;->S:Leo1;

    .line 179
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v5, Lse;->P:Leo1;

    .line 187
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 196
    const v4, 0x2213600b

    .line 199
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 202
    const-string v4, "Travada: continua aparecendo, mas n\u00e3o responde a arraste."

    .line 204
    sget-object v5, Lxra;->a:Lxra;

    .line 206
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Lkva;->a:Lzz9;

    .line 212
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Liva;

    .line 218
    iget-object v5, v5, Liva;->o:Lkia;

    .line 220
    sget-object v6, Lpj1;->a:Lzz9;

    .line 222
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lnj1;

    .line 228
    iget-wide v10, v6, Lnj1;->j:J

    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v14, 0xd

    .line 233
    move-wide v11, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move-wide v15, v11

    .line 236
    const/high16 v11, 0x40800000    # 4.0f

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 242
    move-result-object v6

    .line 243
    const/16 v26, 0x0

    .line 245
    const v27, 0x1fff8

    .line 248
    move v10, v7

    .line 249
    move v11, v8

    .line 250
    const-wide/16 v7, 0x0

    .line 252
    move-object v12, v9

    .line 253
    const/4 v9, 0x0

    .line 254
    move v13, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    move v14, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 v18, v12

    .line 260
    move/from16 v17, v13

    .line 262
    const-wide/16 v12, 0x0

    .line 264
    move/from16 v19, v14

    .line 266
    const/4 v14, 0x0

    .line 267
    move-object/from16 v23, v5

    .line 269
    move-wide/from16 v32, v15

    .line 271
    move/from16 v16, v3

    .line 273
    move-object v3, v4

    .line 274
    move-object v4, v6

    .line 275
    move-wide/from16 v5, v32

    .line 277
    const/4 v15, 0x0

    .line 278
    move/from16 v20, v16

    .line 280
    move/from16 v21, v17

    .line 282
    const-wide/16 v16, 0x0

    .line 284
    move-object/from16 v22, v18

    .line 286
    const/16 v18, 0x0

    .line 288
    move/from16 v24, v19

    .line 290
    const/16 v19, 0x0

    .line 292
    move/from16 v25, v20

    .line 294
    const/16 v20, 0x0

    .line 296
    move/from16 v28, v21

    .line 298
    const/16 v21, 0x0

    .line 300
    move-object/from16 v29, v22

    .line 302
    const/16 v22, 0x0

    .line 304
    move/from16 v30, v25

    .line 306
    const/16 v25, 0x30

    .line 308
    move/from16 v31, v24

    .line 310
    move-object/from16 v24, v0

    .line 312
    move/from16 v0, v31

    .line 314
    move-object/from16 v31, v29

    .line 316
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 319
    move-object/from16 v3, v24

    .line 321
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 324
    goto :goto_7

    .line 325
    :cond_8
    move/from16 v30, v3

    .line 327
    move-object/from16 v31, v9

    .line 329
    move-object v3, v0

    .line 330
    move v0, v8

    .line 331
    const v4, 0x2217b4a8

    .line 334
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 337
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 340
    :goto_7
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 342
    and-int/lit8 v0, v30, 0xe

    .line 344
    const/16 v4, 0x8

    .line 346
    or-int/2addr v0, v4

    .line 347
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 349
    shl-int/lit8 v4, v4, 0x3

    .line 351
    or-int/2addr v0, v4

    .line 352
    and-int/lit8 v4, v30, 0x70

    .line 354
    or-int/2addr v0, v4

    .line 355
    invoke-static {v0, v3, v1, v2}, Lrl5;->a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 358
    invoke-static {v0, v3, v1, v2}, Lrz5;->g(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 361
    invoke-static {v0, v3, v1, v2}, Lrz5;->A(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 364
    const/high16 v0, 0x42200000    # 40.0f

    .line 366
    move-object/from16 v9, v31

    .line 368
    invoke-static {v9, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 371
    move-result-object v0

    .line 372
    const/4 v4, 0x6

    .line 373
    invoke-static {v4, v3, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 376
    const/4 v13, 0x1

    .line 377
    invoke-virtual {v3, v13}, Lvu4;->r(Z)V

    .line 380
    goto :goto_8

    .line 381
    :cond_9
    move-object v3, v0

    .line 382
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 385
    move-object/from16 v9, p2

    .line 387
    :goto_8
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_a

    .line 393
    new-instance v0, Lxp0;

    .line 395
    const/4 v5, 0x5

    .line 396
    move/from16 v4, p4

    .line 398
    move-object v3, v9

    .line 399
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 402
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 404
    :cond_a
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v14, p2

    .line 7
    move/from16 v1, p4

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lvu4;

    .line 19
    const v6, 0x45212c3d

    .line 22
    invoke-virtual {v3, v6}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v6, v1, 0x6

    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez v6, :cond_1

    .line 30
    invoke-virtual {v3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v7

    .line 39
    :goto_0
    or-int/2addr v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v1

    .line 42
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 44
    if-nez v9, :cond_4

    .line 46
    and-int/lit8 v9, v1, 0x40

    .line 48
    if-nez v9, :cond_2

    .line 50
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v9

    .line 59
    :goto_2
    if-eqz v9, :cond_3

    .line 61
    const/16 v9, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x10

    .line 66
    :goto_3
    or-int/2addr v6, v9

    .line 67
    :cond_4
    and-int/lit16 v9, v1, 0x180

    .line 69
    const/16 v10, 0x100

    .line 71
    if-nez v9, :cond_7

    .line 73
    and-int/lit16 v9, v1, 0x200

    .line 75
    if-nez v9, :cond_5

    .line 77
    invoke-virtual {v3, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    :goto_4
    if-eqz v9, :cond_6

    .line 88
    move v9, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 92
    :goto_5
    or-int/2addr v6, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v6, 0x93

    .line 95
    const/16 v11, 0x92

    .line 97
    const/4 v13, 0x1

    .line 98
    if-eq v9, v11, :cond_8

    .line 100
    move v9, v13

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/4 v9, 0x0

    .line 103
    :goto_6
    and-int/lit8 v11, v6, 0x1

    .line 105
    invoke-virtual {v3, v11, v9}, Lvu4;->W(IZ)Z

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_16

    .line 111
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 114
    move-result-object v9

    .line 115
    sget-object v11, Lqz5;->c:[I

    .line 117
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v9

    .line 121
    aget v9, v11, v9

    .line 123
    const/4 v11, 0x3

    .line 124
    if-eq v9, v13, :cond_b

    .line 126
    if-eq v9, v7, :cond_a

    .line 128
    if-ne v9, v11, :cond_9

    .line 130
    const-string v9, "Ilumina dentro de um cone, como luz de palco. Mova a luz para mirar \u2014 ela sempre aponta para o centro da composi\u00e7\u00e3o."

    .line 132
    sget-object v15, Lxra;->a:Lxra;

    .line 134
    invoke-virtual {v15, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    :goto_7
    move-object v15, v9

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 143
    return-void

    .line 144
    :cond_a
    const-string v9, "Ilumina como o sol: de uma dire\u00e7\u00e3o s\u00f3, com a mesma for\u00e7a em toda a cena. Mova a luz para mir\u00e1-la."

    .line 146
    sget-object v15, Lxra;->a:Lxra;

    .line 148
    invoke-virtual {v15, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v9

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    const-string v9, "Ilumina os modelos 3D a partir de onde ela est\u00e1. Mova a luz como qualquer camada."

    .line 155
    sget-object v15, Lxra;->a:Lxra;

    .line 157
    invoke-virtual {v15, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v9

    .line 161
    goto :goto_7

    .line 162
    :goto_8
    sget-object v9, Lkva;->a:Lzz9;

    .line 164
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Liva;

    .line 170
    iget-object v9, v9, Liva;->l:Lkia;

    .line 172
    move/from16 p3, v11

    .line 174
    sget-object v11, Lpj1;->a:Lzz9;

    .line 176
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lnj1;

    .line 182
    move-object/from16 v35, v9

    .line 184
    iget-wide v8, v11, Lnj1;->s:J

    .line 186
    sget-object v11, Lsz6;->a:Lsz6;

    .line 188
    invoke-static {v11, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 191
    move-result-object v16

    .line 192
    const/high16 v20, 0x41000000    # 8.0f

    .line 194
    const/16 v21, 0x7

    .line 196
    const/16 v17, 0x0

    .line 198
    const/16 v18, 0x0

    .line 200
    const/16 v19, 0x0

    .line 202
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 205
    move-result-object v16

    .line 206
    const/16 v38, 0x0

    .line 208
    const v39, 0x1fff8

    .line 211
    const-wide/16 v19, 0x0

    .line 213
    const/16 v21, 0x0

    .line 215
    const/16 v22, 0x0

    .line 217
    const/16 v23, 0x0

    .line 219
    const-wide/16 v24, 0x0

    .line 221
    const/16 v26, 0x0

    .line 223
    const/16 v27, 0x0

    .line 225
    const-wide/16 v28, 0x0

    .line 227
    const/16 v30, 0x0

    .line 229
    const/16 v31, 0x0

    .line 231
    const/16 v32, 0x0

    .line 233
    const/16 v33, 0x0

    .line 235
    const/16 v34, 0x0

    .line 237
    const/16 v37, 0x30

    .line 239
    move-object/from16 v36, v3

    .line 241
    move-wide/from16 v17, v8

    .line 243
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 246
    invoke-static {v11, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 249
    move-result-object v0

    .line 250
    const/high16 v8, 0x40800000    # 4.0f

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-static {v0, v9, v8, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 256
    move-result-object v0

    .line 257
    new-instance v8, Lo90;

    .line 259
    new-instance v9, Lo8;

    .line 261
    invoke-direct {v9, v7}, Lo8;-><init>(I)V

    .line 264
    const/high16 v7, 0x40a00000    # 5.0f

    .line 266
    invoke-direct {v8, v7, v13, v9}, Lo90;-><init>(FZLp90;)V

    .line 269
    sget-object v7, Lse;->t:Lht0;

    .line 271
    const/4 v9, 0x6

    .line 272
    invoke-static {v8, v7, v3, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 275
    move-result-object v7

    .line 276
    iget-wide v12, v3, Lvu4;->T:J

    .line 278
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    move-result v12

    .line 282
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 285
    move-result-object v13

    .line 286
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 289
    move-result-object v0

    .line 290
    sget-object v15, Lto1;->d:Lse;

    .line 292
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 298
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 300
    if-eqz v15, :cond_c

    .line 302
    sget-object v15, Lx06;->Z:Lqs5;

    .line 304
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 307
    goto :goto_9

    .line 308
    :cond_c
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 311
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 313
    invoke-static {v3, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    sget-object v7, Lse;->Q:Leo1;

    .line 318
    invoke-static {v3, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v7

    .line 325
    sget-object v12, Lse;->S:Leo1;

    .line 327
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 333
    sget-object v7, Lse;->P:Leo1;

    .line 335
    invoke-static {v3, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    const v0, 0x5fa64002

    .line 341
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 344
    invoke-static {}, Lcom/novaeditor/model/TipoDeLuz;->getEntries()Lhw3;

    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v0

    .line 352
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_13

    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v7

    .line 362
    check-cast v7, Lcom/novaeditor/model/TipoDeLuz;

    .line 364
    invoke-virtual {v7}, Lcom/novaeditor/model/TipoDeLuz;->getRotulo()Ljava/lang/String;

    .line 367
    move-result-object v12

    .line 368
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 371
    move-result-object v13

    .line 372
    if-ne v13, v7, :cond_d

    .line 374
    const/4 v13, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_d
    const/4 v13, 0x0

    .line 377
    :goto_b
    and-int/lit16 v15, v6, 0x380

    .line 379
    if-eq v15, v10, :cond_f

    .line 381
    and-int/lit16 v15, v6, 0x200

    .line 383
    if-eqz v15, :cond_e

    .line 385
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_e

    .line 391
    goto :goto_c

    .line 392
    :cond_e
    const/4 v15, 0x0

    .line 393
    goto :goto_d

    .line 394
    :cond_f
    :goto_c
    const/4 v15, 0x1

    .line 395
    :goto_d
    and-int/lit8 v8, v6, 0xe

    .line 397
    const/4 v10, 0x4

    .line 398
    if-ne v8, v10, :cond_10

    .line 400
    const/4 v8, 0x1

    .line 401
    goto :goto_e

    .line 402
    :cond_10
    const/4 v8, 0x0

    .line 403
    :goto_e
    or-int/2addr v8, v15

    .line 404
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 407
    move-result v15

    .line 408
    invoke-virtual {v3, v15}, Lvu4;->e(I)Z

    .line 411
    move-result v15

    .line 412
    or-int/2addr v8, v15

    .line 413
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v15

    .line 417
    if-nez v8, :cond_11

    .line 419
    sget-object v8, Lzo1;->a:Ln90;

    .line 421
    if-ne v15, v8, :cond_12

    .line 423
    :cond_11
    new-instance v15, Lap5;

    .line 425
    invoke-direct {v15, v14, v4, v7, v9}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 428
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 431
    :cond_12
    check-cast v15, Lhs4;

    .line 433
    const/4 v8, 0x0

    .line 434
    invoke-static {v8, v3, v15, v12, v13}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 437
    const/16 v10, 0x100

    .line 439
    goto :goto_a

    .line 440
    :cond_13
    const/4 v8, 0x0

    .line 441
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 444
    const/4 v11, 0x1

    .line 445
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 448
    sget-object v0, Lxra;->a:Lxra;

    .line 450
    const-string v7, "Cor"

    .line 452
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 459
    move-result-object v9

    .line 460
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 462
    sget v11, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 464
    or-int/2addr v11, v10

    .line 465
    shl-int/lit8 v11, v11, 0x3

    .line 467
    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 469
    or-int/lit16 v11, v11, 0x200

    .line 471
    and-int/lit16 v12, v6, 0x380

    .line 473
    or-int/2addr v11, v12

    .line 474
    invoke-static {v7, v9, v14, v3, v11}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 477
    const-string v7, "Intensidade"

    .line 479
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v7

    .line 483
    move v9, v6

    .line 484
    move-object v6, v7

    .line 485
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 488
    move-result-object v7

    .line 489
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 492
    move-result-object v12

    .line 493
    shl-int/lit8 v10, v10, 0x3

    .line 495
    const v11, 0x8db6d80

    .line 498
    or-int/2addr v10, v11

    .line 499
    shl-int/lit8 v9, v9, 0x12

    .line 501
    const/high16 v11, 0xe000000

    .line 503
    and-int/2addr v9, v11

    .line 504
    or-int v20, v10, v9

    .line 506
    const/16 v21, 0x0

    .line 508
    const/16 v22, 0x1e00

    .line 510
    move/from16 v16, v8

    .line 512
    const/4 v8, 0x0

    .line 513
    const/high16 v9, 0x40800000    # 4.0f

    .line 515
    const v10, 0x3d4ccccd    # 0.05f

    .line 518
    const/4 v11, 0x0

    .line 519
    const-string v13, "number"

    .line 521
    const/4 v15, 0x0

    .line 522
    move/from16 v17, v16

    .line 524
    const/16 v16, 0x0

    .line 526
    move/from16 v18, v17

    .line 528
    const/16 v17, 0x0

    .line 530
    move/from16 v19, v18

    .line 532
    const/16 v18, 0x0

    .line 534
    move/from16 v40, v19

    .line 536
    move-object/from16 v19, v3

    .line 538
    move/from16 v3, v40

    .line 540
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 543
    move-object/from16 v6, v19

    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 548
    move-result-object v7

    .line 549
    sget-object v8, Lcom/novaeditor/model/TipoDeLuz;->DIRECIONAL:Lcom/novaeditor/model/TipoDeLuz;

    .line 551
    sget-object v12, Llu3;->f:Llu3;

    .line 553
    if-eq v7, v8, :cond_14

    .line 555
    const v7, -0x50870782

    .line 558
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 561
    const-string v7, "Alcance"

    .line 563
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v7

    .line 567
    move-object/from16 v19, v6

    .line 569
    move-object v6, v7

    .line 570
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 573
    move-result-object v7

    .line 574
    const/16 v21, 0x0

    .line 576
    const/16 v22, 0x1e00

    .line 578
    const/high16 v8, 0x42c80000    # 100.0f

    .line 580
    const v9, 0x45bb8000    # 6000.0f

    .line 583
    const/high16 v10, 0x41200000    # 10.0f

    .line 585
    const/4 v11, 0x0

    .line 586
    const-string v13, "number"

    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 591
    const/16 v17, 0x0

    .line 593
    const/16 v18, 0x0

    .line 595
    move-object/from16 v14, p2

    .line 597
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 600
    move-object/from16 v23, v12

    .line 602
    const-string v6, "Queda"

    .line 604
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v6

    .line 608
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 611
    move-result-object v7

    .line 612
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 615
    move-result-object v12

    .line 616
    const/4 v8, 0x0

    .line 617
    const/high16 v9, 0x40000000    # 2.0f

    .line 619
    const v10, 0x3d4ccccd    # 0.05f

    .line 622
    const-string v13, "number"

    .line 624
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 627
    move-object/from16 v6, v19

    .line 629
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 632
    goto :goto_f

    .line 633
    :cond_14
    move-object/from16 v23, v12

    .line 635
    const v2, -0x507baa3b

    .line 638
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 641
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 644
    :goto_f
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 647
    move-result-object v2

    .line 648
    sget-object v7, Lcom/novaeditor/model/TipoDeLuz;->HOLOFOTE:Lcom/novaeditor/model/TipoDeLuz;

    .line 650
    if-ne v2, v7, :cond_15

    .line 652
    const v2, -0x507a56ce

    .line 655
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 658
    const-string v2, "Abertura do cone"

    .line 660
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 667
    move-result-object v7

    .line 668
    const/high16 v8, 0x42340000    # 45.0f

    .line 670
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    move-result-object v8

    .line 674
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 677
    move-result-object v12

    .line 678
    const/16 v21, 0x0

    .line 680
    const/16 v22, 0x1e00

    .line 682
    const/high16 v8, 0x40a00000    # 5.0f

    .line 684
    const/high16 v9, 0x432a0000    # 170.0f

    .line 686
    const/high16 v10, 0x3f800000    # 1.0f

    .line 688
    const/4 v11, 0x0

    .line 689
    const-string v13, "angle"

    .line 691
    const/4 v15, 0x0

    .line 692
    const/16 v16, 0x0

    .line 694
    const/16 v17, 0x0

    .line 696
    const/16 v18, 0x0

    .line 698
    move-object/from16 v14, p2

    .line 700
    move-object/from16 v19, v6

    .line 702
    move-object v6, v2

    .line 703
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 706
    const-string v2, "Suavidade da borda"

    .line 708
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 715
    move-result-object v7

    .line 716
    const/4 v8, 0x0

    .line 717
    const/high16 v9, 0x3f800000    # 1.0f

    .line 719
    const v10, 0x3c23d70a    # 0.01f

    .line 722
    const-string v13, "relative-percent"

    .line 724
    move-object/from16 v12, v23

    .line 726
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 729
    move-object/from16 v6, v19

    .line 731
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 734
    goto :goto_10

    .line 735
    :cond_15
    const v0, -0x5070acfb

    .line 738
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 741
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 744
    goto :goto_10

    .line 745
    :cond_16
    move-object v6, v3

    .line 746
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 749
    :goto_10
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 752
    move-result-object v6

    .line 753
    if-eqz v6, :cond_17

    .line 755
    new-instance v0, Ldk4;

    .line 757
    const/4 v2, 0x6

    .line 758
    move-object/from16 v3, p2

    .line 760
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 765
    :cond_17
    return-void
.end method

.method public static final l(Lcom/novaeditor/model/LayerContent$Media;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v14, p2

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v1, -0x58d25d2d

    .line 12
    invoke-virtual {v14, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, p3, 0x6

    .line 17
    if-nez v1, :cond_2

    .line 19
    and-int/lit8 v1, p3, 0x8

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v1, p3

    .line 42
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 44
    if-nez v2, :cond_5

    .line 46
    and-int/lit8 v2, p3, 0x40

    .line 48
    if-nez v2, :cond_3

    .line 50
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 61
    const/16 v2, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 69
    const/16 v3, 0x12

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v2, v3, :cond_6

    .line 74
    move v2, v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v2, 0x0

    .line 77
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 79
    invoke-virtual {v14, v3, v2}, Lvu4;->W(IZ)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_9

    .line 85
    iget-object v2, v9, LNextGentXSargent/dex13;->c:Lit6;

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lit6;->n(Ljava/lang/String;)Lw08;

    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_7

    .line 97
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 99
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string v3, " \u00d7 "

    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v2, " px"

    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    :goto_6
    move-object v10, v2

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const-string v2, "Decodificando\u2026"

    .line 130
    sget-object v3, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    sget-object v2, Lkva;->a:Lzz9;

    .line 139
    invoke-virtual {v14, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Liva;

    .line 145
    iget-object v3, v3, Liva;->l:Lkia;

    .line 147
    sget-object v5, Lpj1;->a:Lzz9;

    .line 149
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lnj1;

    .line 155
    iget-wide v12, v6, Lnj1;->q:J

    .line 157
    sget-object v6, Lsz6;->a:Lsz6;

    .line 159
    const/high16 v7, 0x3f800000    # 1.0f

    .line 161
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 164
    move-result-object v8

    .line 165
    const/4 v11, 0x0

    .line 166
    const/high16 v15, 0x40000000    # 2.0f

    .line 168
    invoke-static {v8, v11, v15, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 171
    move-result-object v11

    .line 172
    const/16 v33, 0x0

    .line 174
    const v34, 0x1fff8

    .line 177
    move-object/from16 v31, v14

    .line 179
    move/from16 v17, v15

    .line 181
    const-wide/16 v14, 0x0

    .line 183
    const/16 v16, 0x0

    .line 185
    move/from16 v4, v17

    .line 187
    const/16 v17, 0x0

    .line 189
    const/16 v18, 0x0

    .line 191
    const-wide/16 v19, 0x0

    .line 193
    const/16 v21, 0x0

    .line 195
    const/16 v22, 0x0

    .line 197
    const-wide/16 v23, 0x0

    .line 199
    const/16 v25, 0x0

    .line 201
    const/16 v26, 0x0

    .line 203
    const/16 v27, 0x0

    .line 205
    const/16 v28, 0x0

    .line 207
    const/16 v29, 0x0

    .line 209
    const/16 v32, 0x30

    .line 211
    move-object/from16 v30, v3

    .line 213
    move/from16 v35, v4

    .line 215
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 218
    move-object/from16 v14, v31

    .line 220
    sget-object v3, Lxra;->a:Lxra;

    .line 222
    const-string v4, "Encaixada sem distorcer \u2014 reenquadre em Transforma\u00e7\u00e3o."

    .line 224
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v14, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Liva;

    .line 234
    iget-object v4, v4, Liva;->o:Lkia;

    .line 236
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lnj1;

    .line 242
    iget-wide v11, v8, Lnj1;->s:J

    .line 244
    const v8, 0x3f4ccccd    # 0.8f

    .line 247
    invoke-static {v11, v12, v8}, Lhi1;->c(JF)J

    .line 250
    move-result-wide v12

    .line 251
    const/16 v19, 0x0

    .line 253
    const/16 v20, 0xd

    .line 255
    const/16 v16, 0x0

    .line 257
    const/high16 v17, 0x40800000    # 4.0f

    .line 259
    const/16 v18, 0x0

    .line 261
    move-object v15, v6

    .line 262
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 265
    move-result-object v11

    .line 266
    move-object/from16 v36, v15

    .line 268
    const-wide/16 v14, 0x0

    .line 270
    const/16 v16, 0x0

    .line 272
    const/16 v17, 0x0

    .line 274
    const/16 v18, 0x0

    .line 276
    const-wide/16 v19, 0x0

    .line 278
    move-object/from16 v30, v4

    .line 280
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 283
    const-string v4, "Velocidade"

    .line 285
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    move-object v6, v2

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 293
    move-result-object v2

    .line 294
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object v7

    .line 298
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v7

    .line 302
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 304
    shl-int/lit8 v10, v10, 0x3

    .line 306
    sget-object v11, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 308
    const v11, 0x8db6d80

    .line 311
    or-int/2addr v10, v11

    .line 312
    shl-int/lit8 v1, v1, 0x15

    .line 314
    const/high16 v11, 0xe000000

    .line 316
    and-int/2addr v1, v11

    .line 317
    or-int v15, v10, v1

    .line 319
    const/16 v16, 0x0

    .line 321
    const/16 v17, 0x1e00

    .line 323
    move-object v1, v3

    .line 324
    const v3, 0x3d4ccccd    # 0.05f

    .line 327
    move-object v10, v1

    .line 328
    move-object v1, v4

    .line 329
    const/high16 v4, 0x40800000    # 4.0f

    .line 331
    move-object v11, v5

    .line 332
    const v5, 0x3c23d70a    # 0.01f

    .line 335
    move-object v12, v6

    .line 336
    const/4 v6, 0x0

    .line 337
    move v13, v8

    .line 338
    const-string v8, "number"

    .line 340
    move-object v14, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v18, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v19, v12

    .line 347
    const/4 v12, 0x0

    .line 348
    move/from16 v20, v13

    .line 350
    const/4 v13, 0x0

    .line 351
    move-object v0, v14

    .line 352
    move-object/from16 v37, v18

    .line 354
    move-object/from16 v14, v31

    .line 356
    invoke-static/range {v1 .. v17}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_8

    .line 369
    const-string v1, "Rampa de velocidade ligada: o v\u00eddeo acelera e desacelera seguindo a curva, sem pular. Veja a forma dela no gr\u00e1fico."

    .line 371
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    :goto_8
    move-object v1, v0

    .line 376
    move-object/from16 v12, v19

    .line 378
    goto :goto_9

    .line 379
    :cond_8
    const-string v1, "Ligue o cron\u00f4metro para fazer uma rampa \u2014 acelerar ou entrar em c\u00e2mera lenta ao longo do clipe."

    .line 381
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    goto :goto_8

    .line 386
    :goto_9
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Liva;

    .line 392
    iget-object v0, v0, Liva;->o:Lkia;

    .line 394
    move-object/from16 v11, v37

    .line 396
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lnj1;

    .line 402
    iget-wide v2, v2, Lnj1;->s:J

    .line 404
    const v13, 0x3f4ccccd    # 0.8f

    .line 407
    invoke-static {v2, v3, v13}, Lhi1;->c(JF)J

    .line 410
    move-result-wide v3

    .line 411
    const/16 v19, 0x0

    .line 413
    const/16 v20, 0xd

    .line 415
    const/16 v16, 0x0

    .line 417
    const/16 v18, 0x0

    .line 419
    move/from16 v17, v35

    .line 421
    move-object/from16 v15, v36

    .line 423
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 426
    move-result-object v2

    .line 427
    const/16 v24, 0x0

    .line 429
    const v25, 0x1fff8

    .line 432
    const-wide/16 v5, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const-wide/16 v10, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    move-object/from16 v31, v14

    .line 443
    const-wide/16 v14, 0x0

    .line 445
    const/16 v16, 0x0

    .line 447
    const/16 v17, 0x0

    .line 449
    const/16 v18, 0x0

    .line 451
    const/16 v19, 0x0

    .line 453
    const/16 v20, 0x0

    .line 455
    const/16 v23, 0x30

    .line 457
    move-object/from16 v21, v0

    .line 459
    move-object/from16 v22, v31

    .line 461
    move-object/from16 v0, p1

    .line 463
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 466
    goto :goto_a

    .line 467
    :cond_9
    move-object v0, v9

    .line 468
    move-object/from16 v31, v14

    .line 470
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 473
    :goto_a
    invoke-virtual/range {v31 .. v31}, Lvu4;->v()Lg29;

    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_a

    .line 479
    new-instance v2, Lm2;

    .line 481
    const/16 v3, 0x17

    .line 483
    move-object/from16 v4, p0

    .line 485
    move/from16 v5, p3

    .line 487
    invoke-direct {v2, v4, v0, v5, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 490
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 492
    :cond_a
    return-void
.end method

.method public static final m(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    move/from16 v0, p4

    .line 9
    sget-object v3, Lse;->P:Leo1;

    .line 11
    sget-object v4, Lse;->S:Leo1;

    .line 13
    sget-object v5, Lse;->Q:Leo1;

    .line 15
    sget-object v6, Lse;->R:Leo1;

    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v8

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v10

    .line 28
    move-object/from16 v12, p3

    .line 30
    check-cast v12, Lvu4;

    .line 32
    const v13, 0x8e4def2

    .line 35
    invoke-virtual {v12, v13}, Lvu4;->h0(I)Lvu4;

    .line 38
    and-int/lit8 v13, v0, 0x6

    .line 40
    if-nez v13, :cond_1

    .line 42
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 48
    const/4 v13, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v13, 0x2

    .line 51
    :goto_0
    or-int/2addr v13, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v13, v0

    .line 54
    :goto_1
    and-int/lit8 v16, v0, 0x30

    .line 56
    if-nez v16, :cond_4

    .line 58
    and-int/lit8 v16, v0, 0x40

    .line 60
    if-nez v16, :cond_2

    .line 62
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v16

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v16

    .line 71
    :goto_2
    if-eqz v16, :cond_3

    .line 73
    const/16 v16, 0x20

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v16, 0x10

    .line 78
    :goto_3
    or-int v13, v13, v16

    .line 80
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 82
    if-nez v9, :cond_7

    .line 84
    and-int/lit16 v9, v0, 0x200

    .line 86
    if-nez v9, :cond_5

    .line 88
    invoke-virtual {v12, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v9

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v9

    .line 97
    :goto_4
    if-eqz v9, :cond_6

    .line 99
    const/16 v9, 0x100

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v9, 0x80

    .line 104
    :goto_5
    or-int/2addr v13, v9

    .line 105
    :cond_7
    move v9, v13

    .line 106
    and-int/lit16 v13, v9, 0x93

    .line 108
    const/16 v14, 0x92

    .line 110
    if-eq v13, v14, :cond_8

    .line 112
    const/4 v13, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 v13, 0x0

    .line 115
    :goto_6
    and-int/lit8 v14, v9, 0x1

    .line 117
    invoke-virtual {v12, v14, v13}, Lvu4;->W(IZ)Z

    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_2c

    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getDisplayName()Ljava/lang/String;

    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Lkva;->a:Lzz9;

    .line 129
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 132
    move-result-object v17

    .line 133
    move-object/from16 v15, v17

    .line 135
    check-cast v15, Liva;

    .line 137
    iget-object v15, v15, Liva;->l:Lkia;

    .line 139
    sget-object v7, Lpj1;->a:Lzz9;

    .line 141
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v17

    .line 145
    move-object/from16 v0, v17

    .line 147
    check-cast v0, Lnj1;

    .line 149
    move-object/from16 v33, v12

    .line 151
    move-object/from16 v17, v13

    .line 153
    iget-wide v12, v0, Lnj1;->q:J

    .line 155
    sget-object v0, Lsz6;->a:Lsz6;

    .line 157
    move-wide/from16 v19, v12

    .line 159
    const/high16 v12, 0x3f800000    # 1.0f

    .line 161
    invoke-static {v0, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 164
    move-result-object v21

    .line 165
    const/16 v26, 0x7

    .line 167
    const/16 v22, 0x0

    .line 169
    const/16 v23, 0x0

    .line 171
    const/16 v24, 0x0

    .line 173
    const/high16 v25, 0x40800000    # 4.0f

    .line 175
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 178
    move-result-object v13

    .line 179
    move/from16 v21, v25

    .line 181
    const/16 v35, 0x0

    .line 183
    const v36, 0x1fff8

    .line 186
    move-object/from16 v12, v17

    .line 188
    const/16 v22, 0x2

    .line 190
    const-wide/16 v16, 0x0

    .line 192
    const/16 v23, 0x4

    .line 194
    const/16 v18, 0x0

    .line 196
    move-object/from16 v32, v15

    .line 198
    move-wide/from16 v63, v19

    .line 200
    move-object/from16 v20, v14

    .line 202
    move-wide/from16 v14, v63

    .line 204
    const/16 v19, 0x0

    .line 206
    move-object/from16 v24, v20

    .line 208
    const/16 v20, 0x0

    .line 210
    move/from16 v26, v21

    .line 212
    move/from16 v25, v22

    .line 214
    const-wide/16 v21, 0x0

    .line 216
    move/from16 v27, v23

    .line 218
    const/16 v23, 0x0

    .line 220
    move-object/from16 v28, v24

    .line 222
    const/16 v24, 0x0

    .line 224
    move/from16 v29, v25

    .line 226
    move/from16 v30, v26

    .line 228
    const-wide/16 v25, 0x0

    .line 230
    move/from16 v31, v27

    .line 232
    const/16 v27, 0x0

    .line 234
    move-object/from16 v34, v28

    .line 236
    const/16 v28, 0x0

    .line 238
    move/from16 v41, v29

    .line 240
    const/16 v29, 0x0

    .line 242
    move/from16 v42, v30

    .line 244
    const/16 v30, 0x0

    .line 246
    move/from16 v43, v31

    .line 248
    const/16 v31, 0x0

    .line 250
    move-object/from16 v44, v34

    .line 252
    const/16 v34, 0x30

    .line 254
    move-object/from16 v45, v8

    .line 256
    move-object/from16 v41, v10

    .line 258
    move/from16 v10, v42

    .line 260
    move-object/from16 v8, v44

    .line 262
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 265
    move-object/from16 v12, v33

    .line 267
    sget-object v13, Lxra;->a:Lxra;

    .line 269
    const-string v14, "Girar e tamanho ficam em Movimenta\u00e7\u00e3o e transforma\u00e7\u00e3o."

    .line 271
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Liva;

    .line 281
    iget-object v15, v15, Liva;->o:Lkia;

    .line 283
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 286
    move-result-object v16

    .line 287
    move-object/from16 v10, v16

    .line 289
    check-cast v10, Lnj1;

    .line 291
    move-object/from16 v16, v13

    .line 293
    iget-wide v12, v10, Lnj1;->s:J

    .line 295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 297
    invoke-static {v0, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 300
    move-result-object v17

    .line 301
    const/16 v22, 0x7

    .line 303
    const/16 v18, 0x0

    .line 305
    const/16 v19, 0x0

    .line 307
    const/16 v20, 0x0

    .line 309
    const/high16 v21, 0x41000000    # 8.0f

    .line 311
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 314
    move-result-object v10

    .line 315
    move/from16 v44, v21

    .line 317
    move-object/from16 v18, v16

    .line 319
    const-wide/16 v16, 0x0

    .line 321
    move-object/from16 v19, v18

    .line 323
    const/16 v18, 0x0

    .line 325
    move-object/from16 v20, v19

    .line 327
    const/16 v19, 0x0

    .line 329
    move-object/from16 v21, v20

    .line 331
    const/16 v20, 0x0

    .line 333
    move-object/from16 v23, v21

    .line 335
    const-wide/16 v21, 0x0

    .line 337
    move-object/from16 v24, v23

    .line 339
    const/16 v23, 0x0

    .line 341
    move-object/from16 v25, v24

    .line 343
    const/16 v24, 0x0

    .line 345
    move-object/from16 v27, v25

    .line 347
    const-wide/16 v25, 0x0

    .line 349
    move-object/from16 v28, v27

    .line 351
    const/16 v27, 0x0

    .line 353
    move-object/from16 v29, v28

    .line 355
    const/16 v28, 0x0

    .line 357
    move-object/from16 v30, v29

    .line 359
    const/16 v29, 0x0

    .line 361
    move-object/from16 v31, v30

    .line 363
    const/16 v30, 0x0

    .line 365
    move-object/from16 v32, v31

    .line 367
    const/16 v31, 0x0

    .line 369
    move-wide/from16 v63, v12

    .line 371
    move-object v13, v10

    .line 372
    move-object v12, v14

    .line 373
    move-object/from16 v10, v32

    .line 375
    move-object/from16 v32, v15

    .line 377
    move-wide/from16 v14, v63

    .line 379
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 382
    move-object/from16 v12, v33

    .line 384
    and-int/lit8 v13, v9, 0xe

    .line 386
    sget v14, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 388
    const/4 v15, 0x3

    .line 389
    shl-int/2addr v14, v15

    .line 390
    or-int/2addr v14, v13

    .line 391
    move/from16 v16, v13

    .line 393
    and-int/lit8 v13, v9, 0x70

    .line 395
    or-int/2addr v14, v13

    .line 396
    sget-object v17, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 398
    or-int/lit16 v14, v14, 0x200

    .line 400
    move/from16 v17, v13

    .line 402
    and-int/lit16 v13, v9, 0x380

    .line 404
    or-int/2addr v14, v13

    .line 405
    invoke-static {v1, v2, v11, v12, v14}, Lrz5;->t(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V

    .line 408
    sget-object v14, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 410
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 413
    move-result-object v15

    .line 414
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/ClipesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 417
    move-result-object v46

    .line 418
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->isEmpty()Z

    .line 421
    move-result v14

    .line 422
    const/4 v15, 0x0

    .line 423
    const/high16 v47, 0xe000000

    .line 425
    move/from16 v19, v13

    .line 427
    sget-object v13, Lx06;->Z:Lqs5;

    .line 429
    move-object/from16 v20, v13

    .line 431
    sget-object v13, Lzo1;->a:Ln90;

    .line 433
    const v48, 0x8db6d80

    .line 436
    if-nez v14, :cond_1f

    .line 438
    const v14, 0x2076065

    .line 441
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 444
    const-string v14, "Anima\u00e7\u00e3o"

    .line 446
    invoke-virtual {v10, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v14

    .line 450
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Liva;

    .line 456
    iget-object v8, v8, Liva;->n:Lkia;

    .line 458
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lnj1;

    .line 464
    move-object/from16 v32, v8

    .line 466
    iget-wide v7, v7, Lnj1;->s:J

    .line 468
    const/16 v35, 0x0

    .line 470
    const v36, 0x1fffa

    .line 473
    move-object/from16 v21, v13

    .line 475
    const/4 v13, 0x0

    .line 476
    move/from16 v22, v16

    .line 478
    move/from16 v23, v17

    .line 480
    const-wide/16 v16, 0x0

    .line 482
    const/16 v24, 0x3

    .line 484
    const/16 v18, 0x0

    .line 486
    move/from16 v25, v19

    .line 488
    const/16 v19, 0x0

    .line 490
    move-object/from16 v26, v20

    .line 492
    const/16 v20, 0x0

    .line 494
    move-object/from16 v28, v21

    .line 496
    move/from16 v27, v22

    .line 498
    const-wide/16 v21, 0x0

    .line 500
    move/from16 v29, v23

    .line 502
    const/16 v23, 0x0

    .line 504
    move/from16 v30, v24

    .line 506
    const/16 v24, 0x0

    .line 508
    move/from16 v31, v25

    .line 510
    move-object/from16 v33, v26

    .line 512
    const-wide/16 v25, 0x0

    .line 514
    move/from16 v34, v27

    .line 516
    const/16 v27, 0x0

    .line 518
    move-object/from16 v49, v28

    .line 520
    const/16 v28, 0x0

    .line 522
    move/from16 v50, v29

    .line 524
    const/16 v29, 0x0

    .line 526
    move/from16 v51, v30

    .line 528
    const/16 v30, 0x0

    .line 530
    move/from16 v52, v31

    .line 532
    const/16 v31, 0x0

    .line 534
    move/from16 v53, v34

    .line 536
    const/16 v34, 0x0

    .line 538
    move-object/from16 v2, v33

    .line 540
    move-object/from16 v1, v49

    .line 542
    move-object/from16 v33, v12

    .line 544
    move-object v12, v14

    .line 545
    move-object/from16 v49, v15

    .line 547
    move-wide v14, v7

    .line 548
    move/from16 v8, v52

    .line 550
    move/from16 v7, v53

    .line 552
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 555
    move-object/from16 v12, v33

    .line 557
    const/high16 v13, 0x3f800000    # 1.0f

    .line 559
    invoke-static {v0, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 562
    move-result-object v14

    .line 563
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 566
    move-result-object v15

    .line 567
    move-object/from16 v36, v0

    .line 569
    const/4 v0, 0x0

    .line 570
    const/4 v13, 0x1

    .line 571
    invoke-static {v14, v15, v13, v0}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 574
    move-result-object v14

    .line 575
    const/4 v0, 0x0

    .line 576
    const/high16 v15, 0x40800000    # 4.0f

    .line 578
    invoke-static {v14, v0, v15, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 581
    move-result-object v0

    .line 582
    new-instance v14, Lo90;

    .line 584
    new-instance v15, Lo8;

    .line 586
    const/4 v13, 0x2

    .line 587
    invoke-direct {v15, v13}, Lo8;-><init>(I)V

    .line 590
    const/high16 v13, 0x40a00000    # 5.0f

    .line 592
    move-object/from16 v37, v1

    .line 594
    const/4 v1, 0x1

    .line 595
    invoke-direct {v14, v13, v1, v15}, Lo90;-><init>(FZLp90;)V

    .line 598
    sget-object v1, Lse;->t:Lht0;

    .line 600
    const/4 v13, 0x6

    .line 601
    invoke-static {v14, v1, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 604
    move-result-object v1

    .line 605
    iget-wide v13, v12, Lvu4;->T:J

    .line 607
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    move-result v13

    .line 611
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 614
    move-result-object v14

    .line 615
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 618
    move-result-object v0

    .line 619
    sget-object v15, Lto1;->d:Lse;

    .line 621
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 627
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 629
    if-eqz v15, :cond_9

    .line 631
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 634
    goto :goto_7

    .line 635
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 638
    :goto_7
    invoke-static {v12, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 644
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    move-result-object v1

    .line 648
    invoke-static {v12, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 651
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 654
    invoke-static {v12, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 657
    const-string v0, "Parada"

    .line 659
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    move-result-object v0

    .line 663
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    .line 666
    move-result v1

    .line 667
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 670
    move-result v10

    .line 671
    if-ltz v10, :cond_a

    .line 673
    if-ge v10, v1, :cond_a

    .line 675
    const/4 v13, 0x1

    .line 676
    const/16 v39, 0x1

    .line 678
    goto :goto_8

    .line 679
    :cond_a
    const/4 v13, 0x1

    .line 680
    const/16 v39, 0x0

    .line 682
    :goto_8
    xor-int/lit8 v1, v39, 0x1

    .line 684
    const/16 v10, 0x100

    .line 686
    if-eq v8, v10, :cond_c

    .line 688
    and-int/lit16 v10, v9, 0x200

    .line 690
    if-eqz v10, :cond_b

    .line 692
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 695
    move-result v10

    .line 696
    if-eqz v10, :cond_b

    .line 698
    goto :goto_a

    .line 699
    :cond_b
    const/4 v10, 0x0

    .line 700
    :goto_9
    const/4 v13, 0x4

    .line 701
    goto :goto_b

    .line 702
    :cond_c
    :goto_a
    const/4 v10, 0x1

    .line 703
    goto :goto_9

    .line 704
    :goto_b
    if-ne v7, v13, :cond_d

    .line 706
    const/4 v14, 0x1

    .line 707
    goto :goto_c

    .line 708
    :cond_d
    const/4 v14, 0x0

    .line 709
    :goto_c
    or-int/2addr v10, v14

    .line 710
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 713
    move-result-object v14

    .line 714
    if-nez v10, :cond_f

    .line 716
    move-object/from16 v10, v37

    .line 718
    if-ne v14, v10, :cond_e

    .line 720
    goto :goto_d

    .line 721
    :cond_e
    move-object/from16 v16, v5

    .line 723
    move-object/from16 v5, p0

    .line 725
    goto :goto_e

    .line 726
    :cond_f
    move-object/from16 v10, v37

    .line 728
    :goto_d
    new-instance v14, Ldz;

    .line 730
    const/16 v15, 0xa

    .line 732
    move-object/from16 v16, v5

    .line 734
    move-object/from16 v5, p0

    .line 736
    invoke-direct {v14, v15, v11, v5}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 739
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 742
    :goto_e
    check-cast v14, Lhs4;

    .line 744
    const/4 v15, 0x0

    .line 745
    invoke-static {v15, v12, v14, v0, v1}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 748
    const v0, -0x5fe66508

    .line 751
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 754
    invoke-interface/range {v46 .. v46}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    move-result-object v0

    .line 758
    const/4 v1, 0x0

    .line 759
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    move-result v14

    .line 763
    if-eqz v14, :cond_17

    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    move-result-object v14

    .line 769
    add-int/lit8 v15, v1, 0x1

    .line 771
    if-ltz v1, :cond_16

    .line 773
    check-cast v14, Ljava/lang/String;

    .line 775
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 778
    move-result v13

    .line 779
    if-ne v13, v1, :cond_10

    .line 781
    const/4 v13, 0x1

    .line 782
    :goto_10
    move-object/from16 v17, v0

    .line 784
    const/16 v0, 0x100

    .line 786
    goto :goto_11

    .line 787
    :cond_10
    const/4 v13, 0x0

    .line 788
    goto :goto_10

    .line 789
    :goto_11
    if-eq v8, v0, :cond_12

    .line 791
    and-int/lit16 v0, v9, 0x200

    .line 793
    if-eqz v0, :cond_11

    .line 795
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_11

    .line 801
    goto :goto_13

    .line 802
    :cond_11
    const/16 v18, 0x0

    .line 804
    :goto_12
    const/4 v0, 0x4

    .line 805
    goto :goto_14

    .line 806
    :cond_12
    :goto_13
    const/16 v18, 0x1

    .line 808
    goto :goto_12

    .line 809
    :goto_14
    if-ne v7, v0, :cond_13

    .line 811
    const/16 v19, 0x1

    .line 813
    goto :goto_15

    .line 814
    :cond_13
    const/16 v19, 0x0

    .line 816
    :goto_15
    or-int v18, v18, v19

    .line 818
    invoke-virtual {v12, v1}, Lvu4;->e(I)Z

    .line 821
    move-result v19

    .line 822
    or-int v18, v18, v19

    .line 824
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 827
    move-result-object v0

    .line 828
    if-nez v18, :cond_15

    .line 830
    if-ne v0, v10, :cond_14

    .line 832
    goto :goto_16

    .line 833
    :cond_14
    move-object/from16 v18, v3

    .line 835
    const/4 v3, 0x1

    .line 836
    goto :goto_17

    .line 837
    :cond_15
    :goto_16
    new-instance v0, Lfz5;

    .line 839
    move-object/from16 v18, v3

    .line 841
    const/4 v3, 0x1

    .line 842
    invoke-direct {v0, v11, v5, v1, v3}, Lfz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;II)V

    .line 845
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 848
    :goto_17
    check-cast v0, Lhs4;

    .line 850
    const/4 v1, 0x0

    .line 851
    invoke-static {v1, v12, v0, v14, v13}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 854
    move v1, v15

    .line 855
    move-object/from16 v0, v17

    .line 857
    move-object/from16 v3, v18

    .line 859
    const/4 v13, 0x4

    .line 860
    goto :goto_f

    .line 861
    :cond_16
    invoke-static {}, Lbi1;->b0()V

    .line 864
    throw v49

    .line 865
    :cond_17
    move-object/from16 v18, v3

    .line 867
    const/4 v1, 0x0

    .line 868
    const/4 v3, 0x1

    .line 869
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 872
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 875
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    .line 878
    move-result v0

    .line 879
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 882
    move-result v13

    .line 883
    if-ltz v13, :cond_18

    .line 885
    if-ge v13, v0, :cond_18

    .line 887
    move v13, v3

    .line 888
    goto :goto_18

    .line 889
    :cond_18
    move v13, v1

    .line 890
    :goto_18
    if-eqz v13, :cond_1e

    .line 892
    const v0, 0x215a438

    .line 895
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 898
    sget-object v0, Lxra;->a:Lxra;

    .line 900
    const-string v13, "Velocidade da anima\u00e7\u00e3o"

    .line 902
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v13

    .line 906
    move-object v14, v4

    .line 907
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 910
    move-result-object v4

    .line 911
    const/high16 v15, 0x3f000000    # 0.5f

    .line 913
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 916
    move-result-object v15

    .line 917
    const/high16 v17, 0x40000000    # 2.0f

    .line 919
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 922
    move-result-object v1

    .line 923
    move-object/from16 v17, v4

    .line 925
    move-object/from16 v4, v41

    .line 927
    move-object/from16 v3, v45

    .line 929
    filled-new-array {v4, v15, v3, v1}, [Ljava/lang/Float;

    .line 932
    move-result-object v1

    .line 933
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 936
    move-result-object v1

    .line 937
    sget v15, Lcom/novaeditor/model/Animated;->$stable:I

    .line 939
    const/4 v5, 0x3

    .line 940
    shl-int/2addr v15, v5

    .line 941
    sget-object v19, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 943
    or-int v15, v15, v48

    .line 945
    shl-int/lit8 v19, v9, 0x12

    .line 947
    and-int v19, v19, v47

    .line 949
    or-int v15, v15, v19

    .line 951
    move-object/from16 v19, v18

    .line 953
    const/16 v18, 0x0

    .line 955
    move-object/from16 v20, v19

    .line 957
    const/16 v19, 0x1e00

    .line 959
    move/from16 v30, v5

    .line 961
    const/4 v5, 0x0

    .line 962
    move-object/from16 v21, v6

    .line 964
    const/high16 v6, 0x40800000    # 4.0f

    .line 966
    move/from16 v27, v7

    .line 968
    const v7, 0x3d4ccccd    # 0.05f

    .line 971
    move/from16 v31, v8

    .line 973
    const/4 v8, 0x0

    .line 974
    move-object/from16 v28, v10

    .line 976
    const-string v10, "number"

    .line 978
    move-object/from16 v32, v12

    .line 980
    const/4 v12, 0x0

    .line 981
    move-object v3, v13

    .line 982
    const/4 v13, 0x0

    .line 983
    move-object/from16 v22, v14

    .line 985
    const/4 v14, 0x0

    .line 986
    move-object/from16 v4, v17

    .line 988
    move/from16 v17, v15

    .line 990
    const/4 v15, 0x0

    .line 991
    move-object/from16 v37, v2

    .line 993
    move/from16 v38, v9

    .line 995
    move-object/from16 v56, v16

    .line 997
    move-object/from16 v54, v20

    .line 999
    move-object/from16 v57, v21

    .line 1001
    move-object/from16 v55, v22

    .line 1003
    move/from16 v53, v27

    .line 1005
    move-object/from16 v59, v28

    .line 1007
    move-object/from16 v16, v32

    .line 1009
    move/from16 v58, v50

    .line 1011
    const/16 v2, 0x100

    .line 1013
    const/high16 v42, 0x40800000    # 4.0f

    .line 1015
    move-object v9, v1

    .line 1016
    move/from16 v1, v31

    .line 1018
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1021
    move-object/from16 v12, v16

    .line 1023
    const-string v3, "Repetir"

    .line 1025
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 1032
    move-result v3

    .line 1033
    if-eq v1, v2, :cond_1a

    .line 1035
    move/from16 v4, v38

    .line 1037
    and-int/lit16 v5, v4, 0x200

    .line 1039
    if-eqz v5, :cond_19

    .line 1041
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_19

    .line 1047
    goto :goto_1a

    .line 1048
    :cond_19
    const/4 v7, 0x0

    .line 1049
    :goto_19
    move/from16 v5, v53

    .line 1051
    const/4 v6, 0x4

    .line 1052
    goto :goto_1b

    .line 1053
    :cond_1a
    move/from16 v4, v38

    .line 1055
    :goto_1a
    const/4 v7, 0x1

    .line 1056
    goto :goto_19

    .line 1057
    :goto_1b
    if-ne v5, v6, :cond_1b

    .line 1059
    const/4 v8, 0x1

    .line 1060
    goto :goto_1c

    .line 1061
    :cond_1b
    const/4 v8, 0x0

    .line 1062
    :goto_1c
    or-int/2addr v7, v8

    .line 1063
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1066
    move-result-object v8

    .line 1067
    if-nez v7, :cond_1d

    .line 1069
    move-object/from16 v7, v59

    .line 1071
    if-ne v8, v7, :cond_1c

    .line 1073
    goto :goto_1d

    .line 1074
    :cond_1c
    move-object/from16 v10, p0

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_1d
    move-object/from16 v7, v59

    .line 1079
    :goto_1d
    new-instance v8, Liz5;

    .line 1081
    const/16 v9, 0xb

    .line 1083
    move-object/from16 v10, p0

    .line 1085
    invoke-direct {v8, v9, v11, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1088
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1091
    :goto_1e
    check-cast v8, Lss4;

    .line 1093
    const/4 v9, 0x0

    .line 1094
    invoke-static {v9, v12, v8, v0, v3}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1097
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1100
    goto :goto_1f

    .line 1101
    :cond_1e
    move-object/from16 v37, v10

    .line 1103
    move-object v10, v5

    .line 1104
    move v5, v7

    .line 1105
    move-object/from16 v7, v37

    .line 1107
    move-object/from16 v37, v2

    .line 1109
    move-object/from16 v55, v4

    .line 1111
    move-object/from16 v57, v6

    .line 1113
    move v4, v9

    .line 1114
    move-object/from16 v56, v16

    .line 1116
    move-object/from16 v54, v18

    .line 1118
    move/from16 v58, v50

    .line 1120
    const/16 v2, 0x100

    .line 1122
    const/4 v6, 0x4

    .line 1123
    const/high16 v42, 0x40800000    # 4.0f

    .line 1125
    move v9, v1

    .line 1126
    move v1, v8

    .line 1127
    const v0, 0x21e7090

    .line 1130
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1133
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1136
    :goto_1f
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1139
    goto :goto_20

    .line 1140
    :cond_1f
    move-object/from16 v36, v0

    .line 1142
    move-object v10, v1

    .line 1143
    move-object/from16 v54, v3

    .line 1145
    move-object/from16 v55, v4

    .line 1147
    move-object/from16 v56, v5

    .line 1149
    move-object/from16 v57, v6

    .line 1151
    move v4, v9

    .line 1152
    move-object v7, v13

    .line 1153
    move-object/from16 v49, v15

    .line 1155
    move/from16 v5, v16

    .line 1157
    move/from16 v58, v17

    .line 1159
    move/from16 v1, v19

    .line 1161
    move-object/from16 v37, v20

    .line 1163
    const/16 v2, 0x100

    .line 1165
    const/4 v6, 0x4

    .line 1166
    const/4 v9, 0x0

    .line 1167
    const/high16 v42, 0x40800000    # 4.0f

    .line 1169
    const v0, 0x21e87d0

    .line 1172
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1175
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1178
    :goto_20
    sget v0, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 1180
    const/16 v30, 0x3

    .line 1182
    shl-int/lit8 v0, v0, 0x3

    .line 1184
    or-int/2addr v0, v5

    .line 1185
    move/from16 v50, v58

    .line 1187
    or-int v0, v0, v50

    .line 1189
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1191
    or-int/lit16 v0, v0, 0x200

    .line 1193
    or-int/2addr v0, v1

    .line 1194
    move-object/from16 v3, p1

    .line 1196
    invoke-static {v10, v3, v11, v12, v0}, Lzr6;->c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1199
    sget-object v8, Lxra;->a:Lxra;

    .line 1201
    const-string v13, "Cor"

    .line 1203
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    move-result-object v13

    .line 1207
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 1210
    move-result-object v14

    .line 1211
    sget v15, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1213
    sget v16, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1215
    or-int v16, v15, v16

    .line 1217
    shl-int/lit8 v6, v16, 0x3

    .line 1219
    or-int/lit16 v6, v6, 0x200

    .line 1221
    or-int/2addr v6, v1

    .line 1222
    invoke-static {v13, v14, v11, v12, v6}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1225
    const-string v6, "\u00c2ngulo da luz"

    .line 1227
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    move-result-object v6

    .line 1231
    move/from16 v38, v4

    .line 1233
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 1236
    move-result-object v4

    .line 1237
    const/high16 v13, 0x43070000    # 135.0f

    .line 1239
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1242
    move-result-object v13

    .line 1243
    invoke-static {v13}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1246
    move-result-object v13

    .line 1247
    shl-int/lit8 v14, v15, 0x3

    .line 1249
    or-int v14, v14, v48

    .line 1251
    shl-int/lit8 v15, v38, 0x12

    .line 1253
    and-int v15, v15, v47

    .line 1255
    or-int v17, v14, v15

    .line 1257
    const/16 v23, 0x4

    .line 1259
    const/16 v18, 0x0

    .line 1261
    const/16 v19, 0x1e00

    .line 1263
    move/from16 v27, v5

    .line 1265
    const/4 v5, 0x0

    .line 1266
    move-object v3, v6

    .line 1267
    const/high16 v6, 0x43b40000    # 360.0f

    .line 1269
    move-object/from16 v28, v7

    .line 1271
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1273
    move-object v14, v8

    .line 1274
    const/4 v8, 0x0

    .line 1275
    move-object/from16 v16, v12

    .line 1277
    const/4 v12, 0x0

    .line 1278
    move/from16 v40, v9

    .line 1280
    move-object v9, v13

    .line 1281
    const/4 v13, 0x0

    .line 1282
    move-object v15, v14

    .line 1283
    const/4 v14, 0x0

    .line 1284
    move-object/from16 v20, v15

    .line 1286
    const/4 v15, 0x0

    .line 1287
    const-string v10, "angle"

    .line 1289
    move/from16 p3, v0

    .line 1291
    move-object/from16 v2, v20

    .line 1293
    move/from16 v61, v27

    .line 1295
    move-object/from16 v59, v28

    .line 1297
    move/from16 v60, v38

    .line 1299
    move/from16 v0, v40

    .line 1301
    move/from16 v62, v50

    .line 1303
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1306
    const-string v3, "Claridade da sombra"

    .line 1308
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 1315
    move-result-object v4

    .line 1316
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1318
    const v7, 0x3c23d70a    # 0.01f

    .line 1321
    sget-object v9, Llu3;->f:Llu3;

    .line 1323
    const-string v10, "number"

    .line 1325
    move-object/from16 v11, p2

    .line 1327
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1330
    const-string v3, "Luz de contorno"

    .line 1332
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    move-result-object v3

    .line 1336
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 1339
    move-result-object v4

    .line 1340
    const/high16 v6, 0x40000000    # 2.0f

    .line 1342
    const-string v10, "number"

    .line 1344
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1347
    const-string v3, "Brilho"

    .line 1349
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 1356
    move-result-object v4

    .line 1357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1359
    const-string v10, "number"

    .line 1361
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1364
    const-string v3, "Reflexo do ambiente"

    .line 1366
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 1373
    move-result-object v4

    .line 1374
    invoke-static/range {v41 .. v41}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1377
    move-result-object v9

    .line 1378
    const-string v10, "number"

    .line 1380
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1383
    const-string v3, "Metal"

    .line 1385
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v3

    .line 1389
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 1392
    move-result-object v4

    .line 1393
    move-object/from16 v6, v41

    .line 1395
    move-object/from16 v5, v45

    .line 1397
    filled-new-array {v6, v5}, [Ljava/lang/Float;

    .line 1400
    move-result-object v7

    .line 1401
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1404
    move-result-object v9

    .line 1405
    const/4 v5, 0x0

    .line 1406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1408
    const v7, 0x3c23d70a    # 0.01f

    .line 1411
    const-string v10, "number"

    .line 1413
    move/from16 v52, v1

    .line 1415
    move-object/from16 v1, v41

    .line 1417
    move-object/from16 v0, v45

    .line 1419
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1422
    const-string v3, "Vidro"

    .line 1424
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    move-result-object v3

    .line 1428
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 1431
    move-result-object v4

    .line 1432
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1435
    move-result-object v0

    .line 1436
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1439
    move-result-object v9

    .line 1440
    const-string v10, "number"

    .line 1442
    invoke-static/range {v3 .. v19}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1445
    move-object v3, v11

    .line 1446
    move-object/from16 v12, v16

    .line 1448
    iget-object v0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1450
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1457
    move-result-object v0

    .line 1458
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getSkyboxLayerId()Ljava/lang/String;

    .line 1461
    move-result-object v0

    .line 1462
    if-nez v0, :cond_20

    .line 1464
    const v0, 0x2439a89

    .line 1467
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1470
    const-string v0, "O reflexo mostra o skybox 360\u00b0 \u2014 escolha um em C\u00e2mera \u203a Skybox para ele aparecer."

    .line 1472
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    move-result-object v11

    .line 1476
    sget-object v0, Lkva;->a:Lzz9;

    .line 1478
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Liva;

    .line 1484
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1486
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1488
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1491
    move-result-object v1

    .line 1492
    check-cast v1, Lnj1;

    .line 1494
    iget-wide v4, v1, Lnj1;->s:J

    .line 1496
    const v1, 0x3f333333    # 0.7f

    .line 1499
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 1502
    move-result-wide v13

    .line 1503
    const/16 v34, 0x0

    .line 1505
    const v35, 0x1fffa

    .line 1508
    move-object/from16 v16, v12

    .line 1510
    const/4 v12, 0x0

    .line 1511
    move-object/from16 v32, v16

    .line 1513
    const-wide/16 v15, 0x0

    .line 1515
    const/16 v17, 0x0

    .line 1517
    const/16 v18, 0x0

    .line 1519
    const/16 v19, 0x0

    .line 1521
    const-wide/16 v20, 0x0

    .line 1523
    const/16 v22, 0x0

    .line 1525
    const/16 v23, 0x0

    .line 1527
    const-wide/16 v24, 0x0

    .line 1529
    const/16 v26, 0x0

    .line 1531
    const/16 v27, 0x0

    .line 1533
    const/16 v28, 0x0

    .line 1535
    const/16 v29, 0x0

    .line 1537
    const/16 v30, 0x0

    .line 1539
    const/16 v33, 0x0

    .line 1541
    move-object/from16 v31, v0

    .line 1543
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1546
    move-object/from16 v12, v32

    .line 1548
    const/4 v0, 0x0

    .line 1549
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1552
    goto :goto_21

    .line 1553
    :cond_20
    const/4 v0, 0x0

    .line 1554
    const v1, 0x2478d10

    .line 1557
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1560
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1563
    :goto_21
    const-string v0, "Dois lados"

    .line 1565
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getDoisLados()Z

    .line 1572
    move-result v1

    .line 1573
    move/from16 v8, v52

    .line 1575
    const/16 v10, 0x100

    .line 1577
    if-eq v8, v10, :cond_22

    .line 1579
    move/from16 v4, v60

    .line 1581
    and-int/lit16 v5, v4, 0x200

    .line 1583
    if-eqz v5, :cond_21

    .line 1585
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_21

    .line 1591
    goto :goto_23

    .line 1592
    :cond_21
    const/4 v7, 0x0

    .line 1593
    :goto_22
    move/from16 v5, v61

    .line 1595
    const/4 v13, 0x4

    .line 1596
    goto :goto_24

    .line 1597
    :cond_22
    move/from16 v4, v60

    .line 1599
    :goto_23
    const/4 v7, 0x1

    .line 1600
    goto :goto_22

    .line 1601
    :goto_24
    if-ne v5, v13, :cond_23

    .line 1603
    const/4 v5, 0x1

    .line 1604
    goto :goto_25

    .line 1605
    :cond_23
    const/4 v5, 0x0

    .line 1606
    :goto_25
    or-int/2addr v5, v7

    .line 1607
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1610
    move-result-object v6

    .line 1611
    move-object/from16 v7, v59

    .line 1613
    if-nez v5, :cond_25

    .line 1615
    if-ne v6, v7, :cond_24

    .line 1617
    goto :goto_26

    .line 1618
    :cond_24
    move-object/from16 v10, p0

    .line 1620
    goto :goto_27

    .line 1621
    :cond_25
    :goto_26
    new-instance v6, Liz5;

    .line 1623
    const/16 v5, 0xc

    .line 1625
    move-object/from16 v10, p0

    .line 1627
    invoke-direct {v6, v5, v3, v10}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1630
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1633
    :goto_27
    check-cast v6, Lss4;

    .line 1635
    const/4 v15, 0x0

    .line 1636
    invoke-static {v15, v12, v6, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1639
    const-string v0, "Ligue se o modelo some ao girar (folha, capa, plano). Cen\u00e1rio de jogo fica melhor desligado."

    .line 1641
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    move-result-object v11

    .line 1645
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1648
    move-result-object v0

    .line 1649
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1651
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1654
    move-result-object v1

    .line 1655
    iget-wide v13, v1, Lnj1;->s:J

    .line 1657
    move-object/from16 v1, v36

    .line 1659
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1661
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1664
    move-result-object v15

    .line 1665
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1667
    const/16 v20, 0x7

    .line 1669
    const/16 v16, 0x0

    .line 1671
    const/16 v17, 0x0

    .line 1673
    const/16 v18, 0x0

    .line 1675
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1678
    move-result-object v6

    .line 1679
    const/16 v34, 0x0

    .line 1681
    const v35, 0x1fff8

    .line 1684
    const-wide/16 v15, 0x0

    .line 1686
    const/16 v17, 0x0

    .line 1688
    const/16 v18, 0x0

    .line 1690
    const/16 v19, 0x0

    .line 1692
    const-wide/16 v20, 0x0

    .line 1694
    const/16 v22, 0x0

    .line 1696
    const/16 v23, 0x0

    .line 1698
    const-wide/16 v24, 0x0

    .line 1700
    const/16 v26, 0x0

    .line 1702
    const/16 v27, 0x0

    .line 1704
    const/16 v28, 0x0

    .line 1706
    const/16 v29, 0x0

    .line 1708
    const/16 v30, 0x0

    .line 1710
    const/16 v33, 0x30

    .line 1712
    move-object/from16 v31, v0

    .line 1714
    move-object/from16 v32, v12

    .line 1716
    move-object v12, v6

    .line 1717
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1720
    move-object/from16 v0, p1

    .line 1722
    move/from16 v6, p3

    .line 1724
    move-object/from16 v12, v32

    .line 1726
    invoke-static {v10, v0, v3, v12, v6}, Lrz5;->q(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1729
    const-string v6, "Modelo `.glb` ou `.obj`, iluminado por duas luzes e com a cor de cada material do arquivo. A c\u00e2mera da composi\u00e7\u00e3o orbita ele de verdade \u2014 mova a c\u00e2mera e o outro lado aparece."

    .line 1731
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1734
    move-result-object v11

    .line 1735
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1738
    move-result-object v6

    .line 1739
    iget-object v6, v6, Liva;->o:Lkia;

    .line 1741
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1744
    move-result-object v8

    .line 1745
    iget-wide v8, v8, Lnj1;->s:J

    .line 1747
    const v13, 0x3f4ccccd    # 0.8f

    .line 1750
    invoke-static {v8, v9, v13}, Lhi1;->c(JF)J

    .line 1753
    move-result-wide v13

    .line 1754
    const/16 v23, 0x0

    .line 1756
    const/16 v24, 0xd

    .line 1758
    const/16 v20, 0x0

    .line 1760
    const/16 v22, 0x0

    .line 1762
    move-object/from16 v19, v1

    .line 1764
    move/from16 v21, v42

    .line 1766
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1769
    move-result-object v1

    .line 1770
    move-object/from16 v36, v19

    .line 1772
    const/16 v19, 0x0

    .line 1774
    const-wide/16 v20, 0x0

    .line 1776
    const/16 v22, 0x0

    .line 1778
    const/16 v23, 0x0

    .line 1780
    const-wide/16 v24, 0x0

    .line 1782
    move-object/from16 v31, v6

    .line 1784
    move-object v12, v1

    .line 1785
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1788
    move-object/from16 v12, v32

    .line 1790
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 1793
    move-result-object v1

    .line 1794
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1797
    move-result v1

    .line 1798
    if-nez v1, :cond_2b

    .line 1800
    const v1, 0x2641d30

    .line 1803
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1806
    sget-object v1, Lvp1;->e:Lzz9;

    .line 1808
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1811
    move-result-object v1

    .line 1812
    check-cast v1, Lne1;

    .line 1814
    const/16 v23, 0x0

    .line 1816
    const/16 v24, 0xd

    .line 1818
    const/16 v20, 0x0

    .line 1820
    const/high16 v21, 0x41200000    # 10.0f

    .line 1822
    const/16 v22, 0x0

    .line 1824
    move-object/from16 v19, v36

    .line 1826
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1829
    move-result-object v6

    .line 1830
    move/from16 v8, v21

    .line 1832
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1835
    move-result-object v5

    .line 1836
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1839
    move-result-object v6

    .line 1840
    iget-wide v13, v6, Lnj1;->r:J

    .line 1842
    const v6, 0x3ee66666    # 0.45f

    .line 1845
    invoke-static {v13, v14, v6}, Lhi1;->c(JF)J

    .line 1848
    move-result-wide v13

    .line 1849
    invoke-static/range {v44 .. v44}, Lxd9;->b(F)Lwd9;

    .line 1852
    move-result-object v6

    .line 1853
    invoke-static {v5, v13, v14, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1856
    move-result-object v5

    .line 1857
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1860
    move-result v6

    .line 1861
    move/from16 v9, v62

    .line 1863
    const/16 v11, 0x20

    .line 1865
    if-eq v9, v11, :cond_27

    .line 1867
    and-int/lit8 v4, v4, 0x40

    .line 1869
    if-eqz v4, :cond_26

    .line 1871
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1874
    move-result v4

    .line 1875
    if-eqz v4, :cond_26

    .line 1877
    goto :goto_28

    .line 1878
    :cond_26
    const/4 v4, 0x0

    .line 1879
    goto :goto_29

    .line 1880
    :cond_27
    :goto_28
    const/4 v4, 0x1

    .line 1881
    :goto_29
    or-int/2addr v4, v6

    .line 1882
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1885
    move-result-object v6

    .line 1886
    if-nez v4, :cond_28

    .line 1888
    if-ne v6, v7, :cond_29

    .line 1890
    :cond_28
    new-instance v6, Lno5;

    .line 1892
    const/4 v4, 0x3

    .line 1893
    invoke-direct {v6, v4, v1, v0}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1896
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1899
    :cond_29
    check-cast v6, Lhs4;

    .line 1901
    const/16 v1, 0xf

    .line 1903
    move-object/from16 v4, v49

    .line 1905
    const/4 v15, 0x0

    .line 1906
    invoke-static {v5, v15, v4, v6, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1909
    move-result-object v1

    .line 1910
    invoke-static {v1, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1913
    move-result-object v1

    .line 1914
    sget-object v4, Lr90;->c:Ll90;

    .line 1916
    sget-object v5, Lse;->w:Lgt0;

    .line 1918
    invoke-static {v4, v5, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1921
    move-result-object v4

    .line 1922
    iget-wide v5, v12, Lvu4;->T:J

    .line 1924
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1927
    move-result v5

    .line 1928
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1931
    move-result-object v6

    .line 1932
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1935
    move-result-object v1

    .line 1936
    sget-object v7, Lto1;->d:Lse;

    .line 1938
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1944
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 1946
    if-eqz v7, :cond_2a

    .line 1948
    move-object/from16 v7, v37

    .line 1950
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1953
    :goto_2a
    move-object/from16 v7, v57

    .line 1955
    goto :goto_2b

    .line 1956
    :cond_2a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1959
    goto :goto_2a

    .line 1960
    :goto_2b
    invoke-static {v12, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1963
    move-object/from16 v4, v56

    .line 1965
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1968
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    move-result-object v4

    .line 1972
    move-object/from16 v14, v55

    .line 1974
    invoke-static {v12, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1977
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 1980
    move-object/from16 v4, v54

    .line 1982
    invoke-static {v12, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1985
    const-string v1, "CR\u00c9DITO \u2014 toque para copiar"

    .line 1987
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1990
    move-result-object v11

    .line 1991
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1994
    move-result-object v1

    .line 1995
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1997
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2000
    move-result-object v2

    .line 2001
    iget-wide v13, v2, Lnj1;->j:J

    .line 2003
    const/16 v34, 0x0

    .line 2005
    const v35, 0x1fffa

    .line 2008
    move-object/from16 v16, v12

    .line 2010
    const/4 v12, 0x0

    .line 2011
    move-object/from16 v32, v16

    .line 2013
    const-wide/16 v15, 0x0

    .line 2015
    const/16 v17, 0x0

    .line 2017
    const/16 v18, 0x0

    .line 2019
    const/16 v19, 0x0

    .line 2021
    const-wide/16 v20, 0x0

    .line 2023
    const/16 v22, 0x0

    .line 2025
    const/16 v23, 0x0

    .line 2027
    const-wide/16 v24, 0x0

    .line 2029
    const/16 v26, 0x0

    .line 2031
    const/16 v27, 0x0

    .line 2033
    const/16 v28, 0x0

    .line 2035
    const/16 v29, 0x0

    .line 2037
    const/16 v30, 0x0

    .line 2039
    const/16 v33, 0x0

    .line 2041
    move-object/from16 v31, v1

    .line 2043
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2046
    move-object/from16 v16, v32

    .line 2048
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 2051
    move-result-object v11

    .line 2052
    invoke-static/range {v16 .. v16}, Lxw1;->o0(Lbp1;)Liva;

    .line 2055
    move-result-object v1

    .line 2056
    iget-object v1, v1, Liva;->o:Lkia;

    .line 2058
    invoke-static/range {v16 .. v16}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2061
    move-result-object v2

    .line 2062
    iget-wide v13, v2, Lnj1;->s:J

    .line 2064
    const/16 v23, 0x0

    .line 2066
    const/16 v24, 0xd

    .line 2068
    const/16 v20, 0x0

    .line 2070
    const/high16 v21, 0x40400000    # 3.0f

    .line 2072
    const/16 v22, 0x0

    .line 2074
    move-object/from16 v19, v36

    .line 2076
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2079
    move-result-object v12

    .line 2080
    const v35, 0x1fff8

    .line 2083
    const-wide/16 v15, 0x0

    .line 2085
    const/16 v19, 0x0

    .line 2087
    const-wide/16 v20, 0x0

    .line 2089
    const/16 v22, 0x0

    .line 2091
    const/16 v23, 0x0

    .line 2093
    const-wide/16 v24, 0x0

    .line 2095
    const/16 v33, 0x30

    .line 2097
    move-object/from16 v31, v1

    .line 2099
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2102
    move-object/from16 v12, v32

    .line 2104
    const/4 v13, 0x1

    .line 2105
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2108
    const/4 v15, 0x0

    .line 2109
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 2112
    goto :goto_2c

    .line 2113
    :cond_2b
    const/4 v15, 0x0

    .line 2114
    const v1, 0x2739950

    .line 2117
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2120
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 2123
    goto :goto_2c

    .line 2124
    :cond_2c
    move-object v10, v1

    .line 2125
    move-object v0, v2

    .line 2126
    move-object v3, v11

    .line 2127
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2130
    :goto_2c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 2133
    move-result-object v6

    .line 2134
    if-eqz v6, :cond_2d

    .line 2136
    new-instance v0, Lbz5;

    .line 2138
    const/4 v5, 0x6

    .line 2139
    move-object/from16 v2, p1

    .line 2141
    move/from16 v4, p4

    .line 2143
    move-object v1, v10

    .line 2144
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 2147
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 2149
    :cond_2d
    return-void
.end method

.method public static final n(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v13, p1

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v0, 0x170fb9af

    .line 22
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 27
    const/4 v12, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v12

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 44
    const/16 v6, 0x20

    .line 46
    if-nez v5, :cond_4

    .line 48
    and-int/lit8 v5, v4, 0x40

    .line 50
    if-nez v5, :cond_2

    .line 52
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    :goto_2
    if-eqz v5, :cond_3

    .line 63
    move v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 70
    const/16 v14, 0x100

    .line 72
    if-nez v5, :cond_7

    .line 74
    and-int/lit16 v5, v4, 0x200

    .line 76
    if-nez v5, :cond_5

    .line 78
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    :goto_4
    if-eqz v5, :cond_6

    .line 89
    move v5, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v5, 0x80

    .line 93
    :goto_5
    or-int/2addr v0, v5

    .line 94
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 96
    const/16 v7, 0x92

    .line 98
    const/4 v15, 0x1

    .line 99
    const/4 v8, 0x0

    .line 100
    if-eq v5, v7, :cond_8

    .line 102
    move v5, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v5, v8

    .line 105
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 107
    invoke-virtual {v13, v7, v5}, Lvu4;->W(IZ)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_34

    .line 113
    move v5, v8

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 117
    move-result-object v8

    .line 118
    sget-object v7, Lxra;->a:Lxra;

    .line 120
    const-string v9, "Ligado"

    .line 122
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v9

    .line 126
    if-eqz v8, :cond_9

    .line 128
    move v10, v15

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v10, v5

    .line 131
    :goto_7
    and-int/lit16 v4, v0, 0x380

    .line 133
    if-eq v4, v14, :cond_b

    .line 135
    and-int/lit16 v5, v0, 0x200

    .line 137
    if-eqz v5, :cond_a

    .line 139
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_a

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/4 v5, 0x0

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    :goto_8
    move v5, v15

    .line 149
    :goto_9
    and-int/lit8 v3, v0, 0xe

    .line 151
    if-ne v3, v12, :cond_c

    .line 153
    move/from16 v16, v15

    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/16 v16, 0x0

    .line 158
    :goto_a
    or-int v5, v5, v16

    .line 160
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v16

    .line 164
    or-int v5, v5, v16

    .line 166
    and-int/lit8 v11, v0, 0x70

    .line 168
    if-eq v11, v6, :cond_e

    .line 170
    and-int/lit8 v6, v0, 0x40

    .line 172
    if-eqz v6, :cond_d

    .line 174
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_d

    .line 180
    goto :goto_b

    .line 181
    :cond_d
    const/4 v6, 0x0

    .line 182
    goto :goto_c

    .line 183
    :cond_e
    :goto_b
    move v6, v15

    .line 184
    :goto_c
    or-int/2addr v5, v6

    .line 185
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v6

    .line 189
    sget-object v11, Lzo1;->a:Ln90;

    .line 191
    if-nez v5, :cond_10

    .line 193
    if-ne v6, v11, :cond_f

    .line 195
    goto :goto_d

    .line 196
    :cond_f
    move/from16 v17, v3

    .line 198
    move-object v1, v7

    .line 199
    move-object/from16 v18, v8

    .line 201
    move-object v2, v9

    .line 202
    move v12, v10

    .line 203
    const/4 v3, 0x0

    .line 204
    goto :goto_e

    .line 205
    :cond_10
    :goto_d
    new-instance v5, Lvn5;

    .line 207
    move v6, v10

    .line 208
    const/16 v10, 0x9

    .line 210
    move-object v12, v7

    .line 211
    move-object v7, v1

    .line 212
    move-object v1, v12

    .line 213
    move-object v12, v9

    .line 214
    move-object v9, v2

    .line 215
    move-object v2, v12

    .line 216
    move/from16 v17, v3

    .line 218
    move v12, v6

    .line 219
    const/4 v3, 0x0

    .line 220
    move-object/from16 v6, p2

    .line 222
    invoke-direct/range {v5 .. v10}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    move-object/from16 v18, v8

    .line 227
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    move-object v6, v5

    .line 231
    :goto_e
    check-cast v6, Lss4;

    .line 233
    invoke-static {v3, v13, v6, v2, v12}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 236
    if-nez v18, :cond_11

    .line 238
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_35

    .line 244
    new-instance v0, Lxy;

    .line 246
    const/4 v5, 0x4

    .line 247
    move/from16 v4, p0

    .line 249
    move-object/from16 v3, p2

    .line 251
    move-object/from16 v2, p3

    .line 253
    move-object/from16 v1, p4

    .line 255
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 258
    :goto_f
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 260
    return-void

    .line 261
    :cond_11
    const-string v2, "Semente"

    .line 263
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    move-object v5, v1

    .line 268
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 271
    move-result-object v1

    .line 272
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 274
    const/4 v7, 0x3

    .line 275
    shl-int/2addr v6, v7

    .line 276
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 278
    const v8, 0x8db6d80

    .line 281
    or-int/2addr v6, v8

    .line 282
    shl-int/lit8 v8, v0, 0x12

    .line 284
    const/high16 v9, 0xe000000

    .line 286
    and-int/2addr v8, v9

    .line 287
    or-int/2addr v6, v8

    .line 288
    move v8, v15

    .line 289
    const/4 v15, 0x0

    .line 290
    const/4 v9, 0x2

    .line 291
    const/16 v16, 0x1e00

    .line 293
    move v10, v0

    .line 294
    move-object v0, v2

    .line 295
    const/4 v2, 0x0

    .line 296
    move v12, v3

    .line 297
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 299
    move/from16 v19, v4

    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 303
    move-object/from16 v20, v5

    .line 305
    const/4 v5, 0x1

    .line 306
    move/from16 v21, v14

    .line 308
    move v14, v6

    .line 309
    sget-object v6, Llu3;->f:Llu3;

    .line 311
    move/from16 v22, v7

    .line 313
    const-string v7, "number"

    .line 315
    move/from16 v23, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move/from16 v24, v10

    .line 320
    const/4 v10, 0x0

    .line 321
    move-object/from16 v25, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move/from16 v26, v12

    .line 326
    const/4 v12, 0x0

    .line 327
    move-object/from16 v8, p2

    .line 329
    move/from16 v30, v17

    .line 331
    move/from16 v29, v19

    .line 333
    move-object/from16 v28, v20

    .line 335
    move/from16 v27, v24

    .line 337
    move-object/from16 v31, v25

    .line 339
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 342
    move-object v5, v13

    .line 343
    const-string v0, "Espa\u00e7o entre letras"

    .line 345
    move-object/from16 v1, v28

    .line 347
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 354
    move-result-object v1

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    move-result-object v6

    .line 363
    move v3, v2

    .line 364
    move v4, v3

    .line 365
    const/high16 v3, 0x40400000    # 3.0f

    .line 367
    move v7, v4

    .line 368
    const v4, 0x3d4ccccd    # 0.05f

    .line 371
    const/4 v5, 0x0

    .line 372
    move v8, v7

    .line 373
    const-string v7, "number"

    .line 375
    move-object/from16 v8, p2

    .line 377
    move-object/from16 v32, v28

    .line 379
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 382
    move-object v5, v13

    .line 383
    const-string v0, "Rota\u00e7\u00e3o m\u00e1xima"

    .line 385
    move-object/from16 v7, v32

    .line 387
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getRotacaoMaxGraus()F

    .line 394
    move-result v1

    .line 395
    new-instance v2, Lye1;

    .line 397
    const/high16 v3, 0x42340000    # 45.0f

    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-direct {v2, v9, v3}, Lye1;-><init>(FF)V

    .line 403
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v10, v31

    .line 409
    if-ne v3, v10, :cond_12

    .line 411
    new-instance v3, Ljz5;

    .line 413
    const/4 v11, 0x1

    .line 414
    invoke-direct {v3, v11}, Ljz5;-><init>(I)V

    .line 417
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    goto :goto_10

    .line 421
    :cond_12
    const/4 v11, 0x1

    .line 422
    :goto_10
    check-cast v3, Lss4;

    .line 424
    move/from16 v12, v29

    .line 426
    const/16 v13, 0x100

    .line 428
    if-eq v12, v13, :cond_14

    .line 430
    move/from16 v14, v27

    .line 432
    and-int/lit16 v4, v14, 0x200

    .line 434
    if-eqz v4, :cond_13

    .line 436
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_13

    .line 442
    goto :goto_12

    .line 443
    :cond_13
    const/4 v15, 0x0

    .line 444
    :goto_11
    move/from16 v4, v30

    .line 446
    const/4 v6, 0x4

    .line 447
    goto :goto_13

    .line 448
    :cond_14
    move/from16 v14, v27

    .line 450
    :goto_12
    move v15, v11

    .line 451
    goto :goto_11

    .line 452
    :goto_13
    if-ne v4, v6, :cond_15

    .line 454
    move/from16 v16, v11

    .line 456
    goto :goto_14

    .line 457
    :cond_15
    const/16 v16, 0x0

    .line 459
    :goto_14
    or-int v15, v15, v16

    .line 461
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    if-nez v15, :cond_17

    .line 467
    if-ne v6, v10, :cond_16

    .line 469
    goto :goto_15

    .line 470
    :cond_16
    move-object/from16 v11, p4

    .line 472
    goto :goto_16

    .line 473
    :cond_17
    :goto_15
    new-instance v6, Liz5;

    .line 475
    const/4 v15, 0x6

    .line 476
    move-object/from16 v11, p4

    .line 478
    invoke-direct {v6, v15, v8, v11}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 481
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 484
    :goto_16
    check-cast v6, Lss4;

    .line 486
    move/from16 v30, v4

    .line 488
    move-object v4, v6

    .line 489
    const/16 v6, 0xc00

    .line 491
    move/from16 v15, v30

    .line 493
    invoke-static/range {v0 .. v6}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 496
    const-string v0, "Varia\u00e7\u00e3o de escala"

    .line 498
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getEscalaVariacao()F

    .line 505
    move-result v1

    .line 506
    new-instance v2, Lye1;

    .line 508
    const/high16 v3, 0x3f000000    # 0.5f

    .line 510
    invoke-direct {v2, v9, v3}, Lye1;-><init>(FF)V

    .line 513
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 516
    move-result-object v3

    .line 517
    if-ne v3, v10, :cond_18

    .line 519
    new-instance v3, Ljz5;

    .line 521
    const/4 v4, 0x2

    .line 522
    invoke-direct {v3, v4}, Ljz5;-><init>(I)V

    .line 525
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 528
    :cond_18
    check-cast v3, Lss4;

    .line 530
    if-eq v12, v13, :cond_1a

    .line 532
    and-int/lit16 v4, v14, 0x200

    .line 534
    if-eqz v4, :cond_19

    .line 536
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_19

    .line 542
    goto :goto_18

    .line 543
    :cond_19
    const/4 v4, 0x0

    .line 544
    :goto_17
    const/4 v6, 0x4

    .line 545
    goto :goto_19

    .line 546
    :cond_1a
    :goto_18
    const/4 v4, 0x1

    .line 547
    goto :goto_17

    .line 548
    :goto_19
    if-ne v15, v6, :cond_1b

    .line 550
    const/16 v16, 0x1

    .line 552
    goto :goto_1a

    .line 553
    :cond_1b
    const/16 v16, 0x0

    .line 555
    :goto_1a
    or-int v4, v4, v16

    .line 557
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 560
    move-result-object v6

    .line 561
    if-nez v4, :cond_1c

    .line 563
    if-ne v6, v10, :cond_1d

    .line 565
    :cond_1c
    new-instance v6, Liz5;

    .line 567
    const/4 v4, 0x7

    .line 568
    invoke-direct {v6, v4, v8, v11}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 571
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 574
    :cond_1d
    move-object v4, v6

    .line 575
    check-cast v4, Lss4;

    .line 577
    const/16 v6, 0xc00

    .line 579
    invoke-static/range {v0 .. v6}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 582
    const-string v0, "Deslocamento m\u00e1ximo"

    .line 584
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v0

    .line 588
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getDeslocamentoMaxPx()F

    .line 591
    move-result v1

    .line 592
    new-instance v2, Lye1;

    .line 594
    const/high16 v3, 0x42200000    # 40.0f

    .line 596
    invoke-direct {v2, v9, v3}, Lye1;-><init>(FF)V

    .line 599
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 602
    move-result-object v3

    .line 603
    if-ne v3, v10, :cond_1e

    .line 605
    new-instance v3, Ljz5;

    .line 607
    const/4 v4, 0x3

    .line 608
    invoke-direct {v3, v4}, Ljz5;-><init>(I)V

    .line 611
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :cond_1e
    check-cast v3, Lss4;

    .line 616
    if-eq v12, v13, :cond_20

    .line 618
    and-int/lit16 v4, v14, 0x200

    .line 620
    if-eqz v4, :cond_1f

    .line 622
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_1f

    .line 628
    goto :goto_1c

    .line 629
    :cond_1f
    const/4 v4, 0x0

    .line 630
    :goto_1b
    const/4 v9, 0x4

    .line 631
    goto :goto_1d

    .line 632
    :cond_20
    :goto_1c
    const/4 v4, 0x1

    .line 633
    goto :goto_1b

    .line 634
    :goto_1d
    if-ne v15, v9, :cond_21

    .line 636
    const/4 v6, 0x1

    .line 637
    goto :goto_1e

    .line 638
    :cond_21
    const/4 v6, 0x0

    .line 639
    :goto_1e
    or-int/2addr v4, v6

    .line 640
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 643
    move-result-object v6

    .line 644
    if-nez v4, :cond_22

    .line 646
    if-ne v6, v10, :cond_23

    .line 648
    :cond_22
    new-instance v6, Liz5;

    .line 650
    const/16 v4, 0x8

    .line 652
    invoke-direct {v6, v4, v8, v11}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 655
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 658
    :cond_23
    move-object v4, v6

    .line 659
    check-cast v4, Lss4;

    .line 661
    const/16 v6, 0xc00

    .line 663
    invoke-static/range {v0 .. v6}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 666
    const-string v0, "Retalho de papel colorido"

    .line 668
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    move-result-object v0

    .line 672
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getMostrarRetalho()Z

    .line 675
    move-result v1

    .line 676
    if-eq v12, v13, :cond_25

    .line 678
    and-int/lit16 v2, v14, 0x200

    .line 680
    if-eqz v2, :cond_24

    .line 682
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_24

    .line 688
    goto :goto_1f

    .line 689
    :cond_24
    const/4 v2, 0x0

    .line 690
    goto :goto_20

    .line 691
    :cond_25
    :goto_1f
    const/4 v2, 0x1

    .line 692
    :goto_20
    if-ne v15, v9, :cond_26

    .line 694
    const/4 v3, 0x1

    .line 695
    goto :goto_21

    .line 696
    :cond_26
    const/4 v3, 0x0

    .line 697
    :goto_21
    or-int/2addr v2, v3

    .line 698
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 701
    move-result-object v3

    .line 702
    if-nez v2, :cond_27

    .line 704
    if-ne v3, v10, :cond_28

    .line 706
    :cond_27
    new-instance v3, Liz5;

    .line 708
    const/16 v2, 0x9

    .line 710
    invoke-direct {v3, v2, v8, v11}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 713
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 716
    :cond_28
    check-cast v3, Lss4;

    .line 718
    const/4 v2, 0x0

    .line 719
    invoke-static {v2, v5, v3, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 722
    const-string v0, "Stop motion (troca sozinho)"

    .line 724
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v0

    .line 728
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getAnimado()Z

    .line 731
    move-result v1

    .line 732
    if-eq v12, v13, :cond_2a

    .line 734
    and-int/lit16 v3, v14, 0x200

    .line 736
    if-eqz v3, :cond_29

    .line 738
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_29

    .line 744
    goto :goto_22

    .line 745
    :cond_29
    move v3, v2

    .line 746
    goto :goto_23

    .line 747
    :cond_2a
    :goto_22
    const/4 v3, 0x1

    .line 748
    :goto_23
    if-ne v15, v9, :cond_2b

    .line 750
    const/4 v4, 0x1

    .line 751
    goto :goto_24

    .line 752
    :cond_2b
    move v4, v2

    .line 753
    :goto_24
    or-int/2addr v3, v4

    .line 754
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 757
    move-result-object v4

    .line 758
    if-nez v3, :cond_2c

    .line 760
    if-ne v4, v10, :cond_2d

    .line 762
    :cond_2c
    new-instance v4, Liz5;

    .line 764
    const/16 v3, 0xa

    .line 766
    invoke-direct {v4, v3, v8, v11}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 769
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 772
    :cond_2d
    check-cast v4, Lss4;

    .line 774
    invoke-static {v2, v5, v4, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 777
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getAnimado()Z

    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_33

    .line 783
    const v0, -0x50de8339

    .line 786
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 789
    const-string v0, "Troca a cada"

    .line 791
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    move-result-object v0

    .line 795
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getIntervaloUs()J

    .line 798
    move-result-wide v3

    .line 799
    if-eq v12, v13, :cond_2f

    .line 801
    and-int/lit16 v1, v14, 0x200

    .line 803
    if-eqz v1, :cond_2e

    .line 805
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_2e

    .line 811
    goto :goto_25

    .line 812
    :cond_2e
    move v1, v2

    .line 813
    goto :goto_26

    .line 814
    :cond_2f
    :goto_25
    const/4 v1, 0x1

    .line 815
    :goto_26
    if-ne v15, v9, :cond_30

    .line 817
    const/4 v15, 0x1

    .line 818
    goto :goto_27

    .line 819
    :cond_30
    move v15, v2

    .line 820
    :goto_27
    or-int/2addr v1, v15

    .line 821
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 824
    move-result-object v6

    .line 825
    if-nez v1, :cond_31

    .line 827
    if-ne v6, v10, :cond_32

    .line 829
    :cond_31
    new-instance v6, Liz5;

    .line 831
    const/4 v1, 0x5

    .line 832
    invoke-direct {v6, v1, v8, v11}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 835
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 838
    :cond_32
    check-cast v6, Lss4;

    .line 840
    move v12, v2

    .line 841
    move-wide v1, v3

    .line 842
    move-object v4, v6

    .line 843
    const/16 v6, 0x180

    .line 845
    const/high16 v3, 0x40000000    # 2.0f

    .line 847
    invoke-static/range {v0 .. v6}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 850
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 853
    goto :goto_28

    .line 854
    :cond_33
    move v12, v2

    .line 855
    const v0, -0x50dbfd8d

    .line 858
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 861
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 864
    goto :goto_28

    .line 865
    :cond_34
    move-object v11, v1

    .line 866
    move-object v8, v3

    .line 867
    move-object v5, v13

    .line 868
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 871
    :goto_28
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 874
    move-result-object v6

    .line 875
    if-eqz v6, :cond_35

    .line 877
    new-instance v0, Lxy;

    .line 879
    const/4 v5, 0x3

    .line 880
    move/from16 v4, p0

    .line 882
    move-object/from16 v2, p3

    .line 884
    move-object v3, v8

    .line 885
    move-object v1, v11

    .line 886
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 889
    goto/16 :goto_f

    .line 891
    :cond_35
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V
    .locals 2

    .line 1
    new-instance v0, Lk8;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, p2, v1}, Lk8;-><init>(Lss4;I)V

    .line 8
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static final p(Ljava/lang/String;DLjava/lang/String;Lss4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v0, p5

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, 0x1ac07728

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p6, v4

    .line 28
    invoke-virtual {v0, v2, v3}, Lvu4;->c(D)Z

    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 34
    if-eqz v6, :cond_1

    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    move-object/from16 v6, p3

    .line 43
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    const/16 v9, 0x100

    .line 49
    if-eqz v8, :cond_2

    .line 51
    move v8, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 55
    :goto_2
    or-int/2addr v4, v8

    .line 56
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    const/16 v10, 0x800

    .line 62
    if-eqz v8, :cond_3

    .line 64
    move v8, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 68
    :goto_3
    or-int/2addr v4, v8

    .line 69
    and-int/lit16 v8, v4, 0x493

    .line 71
    const/16 v11, 0x492

    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v8, v11, :cond_4

    .line 76
    const/4 v8, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, v12

    .line 79
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 81
    invoke-virtual {v0, v11, v8}, Lvu4;->W(IZ)Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_f

    .line 87
    and-int/lit16 v8, v4, 0x380

    .line 89
    if-ne v8, v9, :cond_5

    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v8, v12

    .line 94
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    sget-object v11, Lzo1;->a:Ln90;

    .line 100
    if-nez v8, :cond_6

    .line 102
    if-ne v9, v11, :cond_8

    .line 104
    :cond_6
    double-to-long v8, v2

    .line 105
    long-to-double v14, v8

    .line 106
    cmpg-double v14, v2, v14

    .line 108
    if-nez v14, :cond_7

    .line 110
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    :goto_6
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_8
    check-cast v9, Ly67;

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v14

    .line 136
    and-int/lit8 v15, v4, 0x70

    .line 138
    if-ne v15, v7, :cond_9

    .line 140
    const/4 v7, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move v7, v12

    .line 143
    :goto_7
    or-int/2addr v7, v14

    .line 144
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v14

    .line 148
    if-nez v7, :cond_a

    .line 150
    if-ne v14, v11, :cond_b

    .line 152
    :cond_a
    new-instance v14, Loz5;

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct {v14, v2, v3, v9, v7}, Loz5;-><init>(DLy67;Lvy1;)V

    .line 158
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 161
    :cond_b
    check-cast v14, Lws4;

    .line 163
    invoke-static {v0, v14, v8}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/String;

    .line 172
    sget-object v8, Lkva;->a:Lzz9;

    .line 174
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Liva;

    .line 180
    iget-object v8, v8, Liva;->l:Lkia;

    .line 182
    new-instance v14, Lcx5;

    .line 184
    const/4 v15, 0x3

    .line 185
    const/16 v13, 0x7b

    .line 187
    invoke-direct {v14, v12, v15, v12, v13}, Lcx5;-><init>(IIII)V

    .line 190
    sget-object v13, Lsz6;->a:Lsz6;

    .line 192
    const/high16 v15, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v13, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 197
    move-result-object v16

    .line 198
    const/16 v20, 0x0

    .line 200
    const/16 v21, 0xd

    .line 202
    const/16 v17, 0x0

    .line 204
    const/high16 v18, 0x40c00000    # 6.0f

    .line 206
    const/16 v19, 0x0

    .line 208
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v15

    .line 216
    and-int/lit16 v4, v4, 0x1c00

    .line 218
    if-ne v4, v10, :cond_c

    .line 220
    const/4 v12, 0x1

    .line 221
    :cond_c
    or-int v4, v15, v12

    .line 223
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v10

    .line 227
    if-nez v4, :cond_d

    .line 229
    if-ne v10, v11, :cond_e

    .line 231
    :cond_d
    new-instance v10, Lcp0;

    .line 233
    const/16 v4, 0xa

    .line 235
    invoke-direct {v10, v5, v9, v4}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 238
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_e
    check-cast v10, Lss4;

    .line 243
    new-instance v4, Lum3;

    .line 245
    const/16 v9, 0x9

    .line 247
    invoke-direct {v4, v1, v9}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 250
    const v9, -0xaf9a73e

    .line 253
    invoke-static {v9, v4, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 256
    move-result-object v11

    .line 257
    const/high16 v28, 0xc30000

    .line 259
    const v29, 0x7d7f98

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    move-object v6, v7

    .line 265
    move-object v7, v10

    .line 266
    move-object v10, v8

    .line 267
    move-object v8, v13

    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v19, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 275
    const/16 v17, 0x0

    .line 277
    const/16 v18, 0x0

    .line 279
    const/16 v20, 0x0

    .line 281
    const/16 v21, 0x1

    .line 283
    const/16 v22, 0x0

    .line 285
    const/16 v23, 0x0

    .line 287
    const/16 v24, 0x0

    .line 289
    const/16 v25, 0x0

    .line 291
    const v27, 0x180180

    .line 294
    move-object/from16 v26, v0

    .line 296
    invoke-static/range {v6 .. v29}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 299
    goto :goto_8

    .line 300
    :cond_f
    move-object/from16 v26, v0

    .line 302
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 305
    :goto_8
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_10

    .line 311
    new-instance v0, Lnz5;

    .line 313
    move-object/from16 v4, p3

    .line 315
    move/from16 v6, p6

    .line 317
    invoke-direct/range {v0 .. v6}, Lnz5;-><init>(Ljava/lang/String;DLjava/lang/String;Lss4;I)V

    .line 320
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 322
    :cond_10
    return-void
.end method

.method public static final q(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    sget-object v8, Lse;->t:Lht0;

    .line 19
    move-object/from16 v14, p3

    .line 21
    check-cast v14, Lvu4;

    .line 23
    const v9, -0x70cb9ced

    .line 26
    invoke-virtual {v14, v9}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v9, v4, 0x6

    .line 31
    const/4 v11, 0x4

    .line 32
    if-nez v9, :cond_1

    .line 34
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 40
    move v9, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x2

    .line 43
    :goto_0
    or-int/2addr v9, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v4

    .line 46
    :goto_1
    and-int/lit8 v12, v4, 0x30

    .line 48
    if-nez v12, :cond_4

    .line 50
    and-int/lit8 v12, v4, 0x40

    .line 52
    if-nez v12, :cond_2

    .line 54
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v12

    .line 63
    :goto_2
    if-eqz v12, :cond_3

    .line 65
    const/16 v12, 0x20

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v12, 0x10

    .line 70
    :goto_3
    or-int/2addr v9, v12

    .line 71
    :cond_4
    and-int/lit16 v12, v4, 0x180

    .line 73
    const/16 v15, 0x100

    .line 75
    if-nez v12, :cond_7

    .line 77
    and-int/lit16 v12, v4, 0x200

    .line 79
    if-nez v12, :cond_5

    .line 81
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v12

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v12

    .line 90
    :goto_4
    if-eqz v12, :cond_6

    .line 92
    move v12, v15

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v12, 0x80

    .line 96
    :goto_5
    or-int/2addr v9, v12

    .line 97
    :cond_7
    and-int/lit16 v12, v9, 0x93

    .line 99
    const/16 v10, 0x92

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eq v12, v10, :cond_8

    .line 104
    const/4 v10, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v10, v2

    .line 107
    :goto_6
    and-int/lit8 v12, v9, 0x1

    .line 109
    invoke-virtual {v14, v12, v10}, Lvu4;->W(IZ)Z

    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_62

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 118
    move-result-object v35

    .line 119
    sget-object v10, Lxra;->a:Lxra;

    .line 121
    const-string v12, "Oclus\u00e3o de ambiente"

    .line 123
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v12

    .line 127
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getLigada()Z

    .line 130
    move-result v13

    .line 131
    and-int/lit16 v4, v9, 0x380

    .line 133
    if-eq v4, v15, :cond_a

    .line 135
    and-int/lit16 v15, v9, 0x200

    .line 137
    if-eqz v15, :cond_9

    .line 139
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_9

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move v15, v2

    .line 147
    goto :goto_8

    .line 148
    :cond_a
    :goto_7
    const/4 v15, 0x1

    .line 149
    :goto_8
    move/from16 v36, v4

    .line 151
    and-int/lit8 v4, v9, 0xe

    .line 153
    if-ne v4, v11, :cond_b

    .line 155
    const/16 v18, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    move/from16 v18, v2

    .line 160
    :goto_9
    or-int v15, v15, v18

    .line 162
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v11

    .line 166
    move/from16 v37, v4

    .line 168
    sget-object v4, Lzo1;->a:Ln90;

    .line 170
    if-nez v15, :cond_c

    .line 172
    if-ne v11, v4, :cond_d

    .line 174
    :cond_c
    new-instance v11, Lzy;

    .line 176
    const/16 v15, 0xd

    .line 178
    invoke-direct {v11, v15, v3, v1}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_d
    check-cast v11, Lss4;

    .line 186
    invoke-static {v2, v14, v11, v12, v13}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 189
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getLigada()Z

    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_e

    .line 195
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_63

    .line 201
    new-instance v0, Lbz5;

    .line 203
    const/4 v5, 0x4

    .line 204
    move-object/from16 v2, p1

    .line 206
    move/from16 v4, p4

    .line 208
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 211
    :goto_a
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 213
    return-void

    .line 214
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 217
    move-result-object v1

    .line 218
    const-wide/16 v11, 0x0

    .line 220
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 229
    move-result v1

    .line 230
    const/4 v3, 0x0

    .line 231
    cmpl-float v1, v1, v3

    .line 233
    const v11, 0x3f333333    # 0.7f

    .line 236
    if-lez v1, :cond_f

    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_f

    .line 248
    const v1, -0x1ea20b6c

    .line 251
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 254
    const-string v1, "Vidro n\u00e3o recebe oclus\u00e3o de ambiente."

    .line 256
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    sget-object v12, Lkva;->a:Lzz9;

    .line 262
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Liva;

    .line 268
    iget-object v12, v12, Liva;->o:Lkia;

    .line 270
    sget-object v13, Lpj1;->a:Lzz9;

    .line 272
    invoke-virtual {v14, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lnj1;

    .line 278
    move-object/from16 v38, v4

    .line 280
    iget-wide v3, v13, Lnj1;->s:J

    .line 282
    invoke-static {v3, v4, v11}, Lhi1;->c(JF)J

    .line 285
    move-result-wide v3

    .line 286
    const/16 v32, 0x0

    .line 288
    const v33, 0x1fffa

    .line 291
    move-object v13, v10

    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v15, v13

    .line 294
    move-object/from16 v30, v14

    .line 296
    const-wide/16 v13, 0x0

    .line 298
    move-object/from16 v19, v15

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v20, 0x10

    .line 303
    const/16 v16, 0x0

    .line 305
    const/16 v21, 0x100

    .line 307
    const/16 v17, 0x0

    .line 309
    move-object/from16 v22, v19

    .line 311
    const/16 v23, 0x4

    .line 313
    const-wide/16 v18, 0x0

    .line 315
    move/from16 v24, v20

    .line 317
    const/16 v20, 0x0

    .line 319
    move/from16 v25, v21

    .line 321
    const/16 v21, 0x0

    .line 323
    move-object/from16 v26, v22

    .line 325
    move/from16 v27, v23

    .line 327
    const-wide/16 v22, 0x0

    .line 329
    move/from16 v28, v24

    .line 331
    const/16 v24, 0x0

    .line 333
    move/from16 v29, v25

    .line 335
    const/16 v25, 0x0

    .line 337
    move-object/from16 v31, v26

    .line 339
    const/16 v26, 0x0

    .line 341
    move/from16 v40, v27

    .line 343
    const/16 v27, 0x0

    .line 345
    move/from16 v41, v28

    .line 347
    const/16 v28, 0x0

    .line 349
    move-object/from16 v42, v31

    .line 351
    const/16 v31, 0x0

    .line 353
    move/from16 v29, v9

    .line 355
    move-object v9, v1

    .line 356
    move/from16 v1, v29

    .line 358
    move-object/from16 v29, v12

    .line 360
    move-wide/from16 v60, v3

    .line 362
    move v4, v11

    .line 363
    move-wide/from16 v11, v60

    .line 365
    move-object/from16 v3, v42

    .line 367
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 370
    move-object/from16 v14, v30

    .line 372
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 375
    goto :goto_b

    .line 376
    :cond_f
    move-object/from16 v38, v4

    .line 378
    move v1, v9

    .line 379
    move-object v3, v10

    .line 380
    move v4, v11

    .line 381
    const/16 v41, 0x10

    .line 383
    const v9, -0x1e9ebe11

    .line 386
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 389
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 392
    :goto_b
    const-string v9, "Intensidade"

    .line 394
    invoke-virtual {v3, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v9

    .line 398
    move v10, v1

    .line 399
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 402
    move-result-object v1

    .line 403
    const/high16 v11, 0x3f800000    # 1.0f

    .line 405
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    move-result-object v12

    .line 409
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 412
    move-result-object v12

    .line 413
    sget v13, Lcom/novaeditor/model/Animated;->$stable:I

    .line 415
    const/4 v15, 0x3

    .line 416
    shl-int/2addr v13, v15

    .line 417
    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 419
    const v16, 0x8db6d80

    .line 422
    or-int v13, v13, v16

    .line 424
    shl-int/lit8 v16, v10, 0x12

    .line 426
    const/high16 v17, 0xe000000

    .line 428
    and-int v16, v16, v17

    .line 430
    or-int v13, v13, v16

    .line 432
    move/from16 v16, v15

    .line 434
    const/4 v15, 0x0

    .line 435
    move/from16 v17, v16

    .line 437
    const/16 v16, 0x1e00

    .line 439
    move/from16 v18, v2

    .line 441
    const/4 v2, 0x0

    .line 442
    move-object/from16 v31, v3

    .line 444
    const/high16 v3, 0x40800000    # 4.0f

    .line 446
    move/from16 v19, v4

    .line 448
    const v4, 0x3c23d70a    # 0.01f

    .line 451
    move-object/from16 v20, v5

    .line 453
    const/4 v5, 0x0

    .line 454
    move-object/from16 v21, v7

    .line 456
    const-string v7, "number"

    .line 458
    move-object/from16 v22, v0

    .line 460
    move-object v0, v9

    .line 461
    const/4 v9, 0x0

    .line 462
    move/from16 v23, v10

    .line 464
    const/4 v10, 0x0

    .line 465
    move/from16 v24, v11

    .line 467
    const/4 v11, 0x0

    .line 468
    move-object/from16 v25, v6

    .line 470
    move-object v6, v12

    .line 471
    const/4 v12, 0x0

    .line 472
    move-object/from16 v43, v14

    .line 474
    move v14, v13

    .line 475
    move-object/from16 v13, v43

    .line 477
    move-object/from16 v47, v8

    .line 479
    move-object/from16 v44, v20

    .line 481
    move-object/from16 v46, v21

    .line 483
    move-object/from16 v43, v22

    .line 485
    move/from16 v48, v23

    .line 487
    move-object/from16 v45, v25

    .line 489
    move-object/from16 v49, v31

    .line 491
    move/from16 v50, v36

    .line 493
    move/from16 v51, v37

    .line 495
    move-object/from16 v55, v38

    .line 497
    move-object/from16 v8, p2

    .line 499
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 502
    move-object/from16 v30, v13

    .line 504
    const-string v0, "Raio"

    .line 506
    move-object/from16 v1, v49

    .line 508
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    move-object/from16 v31, v1

    .line 514
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 517
    move-result-object v1

    .line 518
    const/high16 v2, 0x3f000000    # 0.5f

    .line 520
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 527
    move-result-object v6

    .line 528
    move v3, v2

    .line 529
    const v2, 0x3ba3d70a    # 0.005f

    .line 532
    move v4, v3

    .line 533
    const/high16 v3, 0x40000000    # 2.0f

    .line 535
    move v5, v4

    .line 536
    const v4, 0x3c23d70a    # 0.01f

    .line 539
    move v7, v5

    .line 540
    const/4 v5, 0x0

    .line 541
    move v8, v7

    .line 542
    const-string v7, "number"

    .line 544
    move-object/from16 v8, p2

    .line 546
    move-object/from16 v58, v31

    .line 548
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 551
    move-object v14, v13

    .line 552
    move/from16 v0, v51

    .line 554
    const/4 v1, 0x4

    .line 555
    if-ne v0, v1, :cond_10

    .line 557
    const/4 v2, 0x1

    .line 558
    goto :goto_c

    .line 559
    :cond_10
    const/4 v2, 0x0

    .line 560
    :goto_c
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 563
    move-result-object v3

    .line 564
    if-nez v2, :cond_11

    .line 566
    move-object/from16 v2, v55

    .line 568
    if-ne v3, v2, :cond_12

    .line 570
    goto :goto_d

    .line 571
    :cond_11
    move-object/from16 v2, v55

    .line 573
    :goto_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_12
    check-cast v3, Ly67;

    .line 584
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ljava/lang/Boolean;

    .line 590
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_13

    .line 596
    const-string v4, "\u25be Avan\u00e7ado"

    .line 598
    move-object/from16 v5, v58

    .line 600
    :goto_e
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v4

    .line 604
    move-object v9, v4

    .line 605
    goto :goto_f

    .line 606
    :cond_13
    move-object/from16 v5, v58

    .line 608
    const-string v4, "\u25b8 Avan\u00e7ado"

    .line 610
    goto :goto_e

    .line 611
    :goto_f
    sget-object v4, Lkva;->a:Lzz9;

    .line 613
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Liva;

    .line 619
    iget-object v6, v6, Liva;->n:Lkia;

    .line 621
    sget-object v7, Lpj1;->a:Lzz9;

    .line 623
    invoke-virtual {v14, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Lnj1;

    .line 629
    iget-wide v11, v8, Lnj1;->a:J

    .line 631
    sget-object v8, Lsz6;->a:Lsz6;

    .line 633
    const/high16 v10, 0x3f800000    # 1.0f

    .line 635
    invoke-static {v8, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 642
    move-result v15

    .line 643
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 646
    move-result-object v10

    .line 647
    if-nez v15, :cond_15

    .line 649
    if-ne v10, v2, :cond_14

    .line 651
    goto :goto_10

    .line 652
    :cond_14
    const/4 v15, 0x3

    .line 653
    goto :goto_11

    .line 654
    :cond_15
    :goto_10
    new-instance v10, Lyy5;

    .line 656
    const/4 v15, 0x3

    .line 657
    invoke-direct {v10, v15, v3}, Lyy5;-><init>(ILy67;)V

    .line 660
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 663
    :goto_11
    check-cast v10, Lhs4;

    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v1, 0xf

    .line 668
    move-object/from16 v30, v14

    .line 670
    const/4 v14, 0x0

    .line 671
    invoke-static {v13, v14, v15, v10, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 674
    move-result-object v10

    .line 675
    const/high16 v13, 0x40c00000    # 6.0f

    .line 677
    const/4 v1, 0x1

    .line 678
    const/4 v15, 0x0

    .line 679
    invoke-static {v10, v15, v13, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 682
    move-result-object v10

    .line 683
    const/16 v32, 0x0

    .line 685
    const v33, 0x1fff8

    .line 688
    move/from16 v17, v13

    .line 690
    move/from16 v57, v14

    .line 692
    const-wide/16 v13, 0x0

    .line 694
    move/from16 v56, v15

    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v53, 0x3

    .line 699
    const/16 v16, 0x0

    .line 701
    move/from16 v18, v17

    .line 703
    const/16 v17, 0x0

    .line 705
    move/from16 v20, v18

    .line 707
    const-wide/16 v18, 0x0

    .line 709
    move/from16 v21, v20

    .line 711
    const/16 v20, 0x0

    .line 713
    move/from16 v22, v21

    .line 715
    const/16 v21, 0x0

    .line 717
    move/from16 v25, v22

    .line 719
    const-wide/16 v22, 0x0

    .line 721
    const/high16 v54, 0x3f800000    # 1.0f

    .line 723
    const/16 v24, 0x0

    .line 725
    move/from16 v26, v25

    .line 727
    const/16 v25, 0x0

    .line 729
    move/from16 v27, v26

    .line 731
    const/16 v26, 0x0

    .line 733
    move/from16 v28, v27

    .line 735
    const/16 v27, 0x0

    .line 737
    move/from16 v29, v28

    .line 739
    const/16 v28, 0x0

    .line 741
    const/16 v31, 0x0

    .line 743
    move/from16 v34, v29

    .line 745
    move-object/from16 v29, v6

    .line 747
    move/from16 v6, v54

    .line 749
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 752
    move-object/from16 v14, v30

    .line 754
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ljava/lang/Boolean;

    .line 760
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_16

    .line 766
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 769
    move-result-object v6

    .line 770
    if-eqz v6, :cond_63

    .line 772
    new-instance v0, Lbz5;

    .line 774
    const/4 v5, 0x5

    .line 775
    move-object/from16 v1, p0

    .line 777
    move-object/from16 v2, p1

    .line 779
    move-object/from16 v3, p2

    .line 781
    move/from16 v4, p4

    .line 783
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 786
    goto/16 :goto_a

    .line 788
    :cond_16
    move-object/from16 v3, p0

    .line 790
    move-object/from16 v9, p2

    .line 792
    const-string v10, "Contraste"

    .line 794
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object v10

    .line 798
    move-object v11, v10

    .line 799
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContraste()F

    .line 802
    move-result v10

    .line 803
    move-object v12, v11

    .line 804
    new-instance v11, Lye1;

    .line 806
    const/high16 v13, 0x41000000    # 8.0f

    .line 808
    const/high16 v15, 0x3f000000    # 0.5f

    .line 810
    invoke-direct {v11, v15, v13}, Lye1;-><init>(FF)V

    .line 813
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 816
    move-result-object v13

    .line 817
    if-ne v13, v2, :cond_17

    .line 819
    new-instance v13, Leo5;

    .line 821
    const/16 v15, 0x1b

    .line 823
    invoke-direct {v13, v15}, Leo5;-><init>(I)V

    .line 826
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 829
    :cond_17
    check-cast v13, Lss4;

    .line 831
    move/from16 v15, v50

    .line 833
    const/16 v1, 0x100

    .line 835
    if-eq v15, v1, :cond_19

    .line 837
    move/from16 v1, v48

    .line 839
    and-int/lit16 v6, v1, 0x200

    .line 841
    if-eqz v6, :cond_18

    .line 843
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 846
    move-result v6

    .line 847
    if-eqz v6, :cond_18

    .line 849
    goto :goto_13

    .line 850
    :cond_18
    const/16 v16, 0x0

    .line 852
    :goto_12
    const/4 v6, 0x4

    .line 853
    goto :goto_14

    .line 854
    :cond_19
    move/from16 v1, v48

    .line 856
    :goto_13
    const/16 v16, 0x1

    .line 858
    goto :goto_12

    .line 859
    :goto_14
    if-ne v0, v6, :cond_1a

    .line 861
    const/4 v6, 0x1

    .line 862
    goto :goto_15

    .line 863
    :cond_1a
    const/4 v6, 0x0

    .line 864
    :goto_15
    or-int v6, v16, v6

    .line 866
    move/from16 v16, v6

    .line 868
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 871
    move-result-object v6

    .line 872
    if-nez v16, :cond_1c

    .line 874
    if-ne v6, v2, :cond_1b

    .line 876
    goto :goto_16

    .line 877
    :cond_1b
    move-object/from16 v16, v8

    .line 879
    goto :goto_17

    .line 880
    :cond_1c
    :goto_16
    new-instance v6, Lzy;

    .line 882
    move-object/from16 v16, v8

    .line 884
    const/16 v8, 0x13

    .line 886
    invoke-direct {v6, v8, v9, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 889
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 892
    :goto_17
    check-cast v6, Lss4;

    .line 894
    move/from16 v36, v15

    .line 896
    const/16 v15, 0xc00

    .line 898
    move-object v8, v9

    .line 899
    move-object v9, v12

    .line 900
    move-object v12, v13

    .line 901
    move-object v13, v6

    .line 902
    move/from16 v6, v36

    .line 904
    invoke-static/range {v9 .. v15}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 907
    const-string v9, "Queda"

    .line 909
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v9

    .line 913
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Liva;

    .line 919
    iget-object v4, v4, Liva;->n:Lkia;

    .line 921
    invoke-virtual {v14, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lnj1;

    .line 927
    iget-wide v11, v5, Lnj1;->s:J

    .line 929
    const/16 v19, 0x0

    .line 931
    const/16 v20, 0xd

    .line 933
    move-object/from16 v15, v16

    .line 935
    const/16 v16, 0x0

    .line 937
    const/16 v18, 0x0

    .line 939
    move/from16 v17, v34

    .line 941
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 944
    move-result-object v10

    .line 945
    move-object v5, v15

    .line 946
    const/16 v32, 0x0

    .line 948
    const v33, 0x1fff8

    .line 951
    move-object/from16 v30, v14

    .line 953
    const-wide/16 v13, 0x0

    .line 955
    const/4 v15, 0x0

    .line 956
    const/16 v16, 0x0

    .line 958
    const/16 v17, 0x0

    .line 960
    const-wide/16 v18, 0x0

    .line 962
    const/16 v20, 0x0

    .line 964
    const/16 v21, 0x0

    .line 966
    const-wide/16 v22, 0x0

    .line 968
    const/16 v24, 0x0

    .line 970
    const/16 v25, 0x0

    .line 972
    const/16 v26, 0x0

    .line 974
    const/16 v27, 0x0

    .line 976
    const/16 v28, 0x0

    .line 978
    const/16 v31, 0x30

    .line 980
    move-object/from16 v29, v4

    .line 982
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 985
    move-object/from16 v14, v30

    .line 987
    const/high16 v10, 0x3f800000    # 1.0f

    .line 989
    invoke-static {v5, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 992
    move-result-object v4

    .line 993
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 996
    move-result-object v7

    .line 997
    const/4 v9, 0x1

    .line 998
    const/4 v10, 0x0

    .line 999
    invoke-static {v4, v7, v9, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1002
    move-result-object v4

    .line 1003
    const/high16 v7, 0x40800000    # 4.0f

    .line 1005
    const/4 v11, 0x0

    .line 1006
    invoke-static {v4, v11, v7, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1009
    move-result-object v4

    .line 1010
    new-instance v12, Lo90;

    .line 1012
    new-instance v13, Lo8;

    .line 1014
    const/4 v15, 0x2

    .line 1015
    invoke-direct {v13, v15}, Lo8;-><init>(I)V

    .line 1018
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1020
    invoke-direct {v12, v7, v9, v13}, Lo90;-><init>(FZLp90;)V

    .line 1023
    const/4 v9, 0x6

    .line 1024
    move-object/from16 v13, v47

    .line 1026
    invoke-static {v12, v13, v14, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1029
    move-result-object v12

    .line 1030
    iget-wide v9, v14, Lvu4;->T:J

    .line 1032
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1035
    move-result v9

    .line 1036
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1039
    move-result-object v10

    .line 1040
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1043
    move-result-object v4

    .line 1044
    sget-object v17, Lto1;->d:Lse;

    .line 1046
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1052
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1054
    sget-object v7, Lx06;->Z:Lqs5;

    .line 1056
    if-eqz v15, :cond_1d

    .line 1058
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 1061
    :goto_18
    move-object/from16 v15, v46

    .line 1063
    goto :goto_19

    .line 1064
    :cond_1d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1067
    goto :goto_18

    .line 1068
    :goto_19
    invoke-static {v14, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1071
    move-object/from16 v12, v45

    .line 1073
    invoke-static {v14, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1076
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    move-result-object v9

    .line 1080
    move-object/from16 v10, v44

    .line 1082
    invoke-static {v14, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1085
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 1088
    move-object/from16 v9, v43

    .line 1090
    invoke-static {v14, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1093
    const v4, -0xfb34e08

    .line 1096
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 1099
    invoke-static {}, Lcom/novaeditor/model/QuedaDaOclusao;->getEntries()Lhw3;

    .line 1102
    move-result-object v4

    .line 1103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1106
    move-result-object v4

    .line 1107
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    move-result v17

    .line 1111
    if-eqz v17, :cond_24

    .line 1113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    move-result-object v17

    .line 1117
    move-object/from16 v11, v17

    .line 1119
    check-cast v11, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1121
    move-object/from16 v17, v4

    .line 1123
    invoke-virtual {v11}, Lcom/novaeditor/model/QuedaDaOclusao;->getRotulo()Ljava/lang/String;

    .line 1126
    move-result-object v4

    .line 1127
    move-object/from16 v38, v5

    .line 1129
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQueda()Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1132
    move-result-object v5

    .line 1133
    if-ne v5, v11, :cond_1e

    .line 1135
    const/4 v5, 0x1

    .line 1136
    :goto_1b
    move-object/from16 v22, v9

    .line 1138
    const/16 v9, 0x100

    .line 1140
    goto :goto_1c

    .line 1141
    :cond_1e
    const/4 v5, 0x0

    .line 1142
    goto :goto_1b

    .line 1143
    :goto_1c
    if-eq v6, v9, :cond_20

    .line 1145
    and-int/lit16 v9, v1, 0x200

    .line 1147
    if-eqz v9, :cond_1f

    .line 1149
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1152
    move-result v9

    .line 1153
    if-eqz v9, :cond_1f

    .line 1155
    goto :goto_1e

    .line 1156
    :cond_1f
    const/16 v19, 0x0

    .line 1158
    :goto_1d
    const/4 v9, 0x4

    .line 1159
    goto :goto_1f

    .line 1160
    :cond_20
    :goto_1e
    const/16 v19, 0x1

    .line 1162
    goto :goto_1d

    .line 1163
    :goto_1f
    if-ne v0, v9, :cond_21

    .line 1165
    const/4 v9, 0x1

    .line 1166
    goto :goto_20

    .line 1167
    :cond_21
    const/4 v9, 0x0

    .line 1168
    :goto_20
    or-int v9, v19, v9

    .line 1170
    move/from16 v19, v9

    .line 1172
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1175
    move-result v9

    .line 1176
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 1179
    move-result v9

    .line 1180
    or-int v9, v19, v9

    .line 1182
    move/from16 v19, v9

    .line 1184
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1187
    move-result-object v9

    .line 1188
    if-nez v19, :cond_23

    .line 1190
    if-ne v9, v2, :cond_22

    .line 1192
    goto :goto_21

    .line 1193
    :cond_22
    move-object/from16 v20, v10

    .line 1195
    goto :goto_22

    .line 1196
    :cond_23
    :goto_21
    new-instance v9, Lap5;

    .line 1198
    move-object/from16 v20, v10

    .line 1200
    const/4 v10, 0x5

    .line 1201
    invoke-direct {v9, v11, v8, v3, v10}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1204
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1207
    :goto_22
    check-cast v9, Lhs4;

    .line 1209
    const/4 v10, 0x0

    .line 1210
    invoke-static {v10, v14, v9, v4, v5}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1213
    move-object/from16 v4, v17

    .line 1215
    move-object/from16 v10, v20

    .line 1217
    move-object/from16 v9, v22

    .line 1219
    move-object/from16 v5, v38

    .line 1221
    const/4 v11, 0x0

    .line 1222
    goto :goto_1a

    .line 1223
    :cond_24
    move-object/from16 v38, v5

    .line 1225
    move-object/from16 v22, v9

    .line 1227
    move-object/from16 v20, v10

    .line 1229
    const/4 v10, 0x0

    .line 1230
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 1233
    const/4 v9, 0x1

    .line 1234
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 1237
    sget-object v4, Lxra;->a:Lxra;

    .line 1239
    const-string v5, "Vi\u00e9s"

    .line 1241
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    move-result-object v9

    .line 1245
    move/from16 v57, v10

    .line 1247
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVies()F

    .line 1250
    move-result v10

    .line 1251
    new-instance v11, Lye1;

    .line 1253
    const v5, 0x3dcccccd    # 0.1f

    .line 1256
    move-object/from16 v17, v9

    .line 1258
    const/4 v9, 0x0

    .line 1259
    invoke-direct {v11, v9, v5}, Lye1;-><init>(FF)V

    .line 1262
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1265
    move-result-object v5

    .line 1266
    if-ne v5, v2, :cond_25

    .line 1268
    new-instance v5, Leo5;

    .line 1270
    const/16 v9, 0x1c

    .line 1272
    invoke-direct {v5, v9}, Leo5;-><init>(I)V

    .line 1275
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1278
    :cond_25
    check-cast v5, Lss4;

    .line 1280
    const/16 v9, 0x100

    .line 1282
    if-eq v6, v9, :cond_27

    .line 1284
    and-int/lit16 v9, v1, 0x200

    .line 1286
    if-eqz v9, :cond_26

    .line 1288
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1291
    move-result v9

    .line 1292
    if-eqz v9, :cond_26

    .line 1294
    goto :goto_24

    .line 1295
    :cond_26
    move/from16 v9, v57

    .line 1297
    :goto_23
    move-object/from16 v18, v5

    .line 1299
    const/4 v5, 0x4

    .line 1300
    goto :goto_25

    .line 1301
    :cond_27
    :goto_24
    const/4 v9, 0x1

    .line 1302
    goto :goto_23

    .line 1303
    :goto_25
    if-ne v0, v5, :cond_28

    .line 1305
    const/4 v5, 0x1

    .line 1306
    goto :goto_26

    .line 1307
    :cond_28
    move/from16 v5, v57

    .line 1309
    :goto_26
    or-int/2addr v5, v9

    .line 1310
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1313
    move-result-object v9

    .line 1314
    if-nez v5, :cond_29

    .line 1316
    if-ne v9, v2, :cond_2a

    .line 1318
    :cond_29
    new-instance v9, Lzy;

    .line 1320
    const/16 v5, 0x14

    .line 1322
    invoke-direct {v9, v5, v8, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1325
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1328
    :cond_2a
    check-cast v9, Lss4;

    .line 1330
    move-object/from16 v46, v15

    .line 1332
    const/16 v15, 0xc00

    .line 1334
    move-object/from16 v39, v7

    .line 1336
    move-object/from16 v45, v12

    .line 1338
    move-object v5, v13

    .line 1339
    move-object/from16 v12, v18

    .line 1341
    move-object/from16 v44, v20

    .line 1343
    move-object/from16 v43, v22

    .line 1345
    const/4 v7, 0x0

    .line 1346
    move-object v13, v9

    .line 1347
    move-object/from16 v9, v17

    .line 1349
    invoke-static/range {v9 .. v15}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 1352
    const-string v9, "Na luz direta"

    .line 1354
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    move-result-object v9

    .line 1358
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getNaLuzDireta()F

    .line 1361
    move-result v10

    .line 1362
    new-instance v11, Lye1;

    .line 1364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1366
    invoke-direct {v11, v7, v12}, Lye1;-><init>(FF)V

    .line 1369
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1372
    move-result-object v12

    .line 1373
    if-ne v12, v2, :cond_2b

    .line 1375
    new-instance v12, Leo5;

    .line 1377
    const/16 v13, 0x1d

    .line 1379
    invoke-direct {v12, v13}, Leo5;-><init>(I)V

    .line 1382
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1385
    :cond_2b
    check-cast v12, Lss4;

    .line 1387
    const/16 v13, 0x100

    .line 1389
    if-eq v6, v13, :cond_2d

    .line 1391
    and-int/lit16 v13, v1, 0x200

    .line 1393
    if-eqz v13, :cond_2c

    .line 1395
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1398
    move-result v13

    .line 1399
    if-eqz v13, :cond_2c

    .line 1401
    goto :goto_28

    .line 1402
    :cond_2c
    const/4 v13, 0x0

    .line 1403
    :goto_27
    const/4 v15, 0x4

    .line 1404
    goto :goto_29

    .line 1405
    :cond_2d
    :goto_28
    const/4 v13, 0x1

    .line 1406
    goto :goto_27

    .line 1407
    :goto_29
    if-ne v0, v15, :cond_2e

    .line 1409
    const/4 v15, 0x1

    .line 1410
    goto :goto_2a

    .line 1411
    :cond_2e
    const/4 v15, 0x0

    .line 1412
    :goto_2a
    or-int/2addr v13, v15

    .line 1413
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1416
    move-result-object v15

    .line 1417
    if-nez v13, :cond_2f

    .line 1419
    if-ne v15, v2, :cond_30

    .line 1421
    :cond_2f
    new-instance v15, Lzy;

    .line 1423
    const/16 v13, 0xe

    .line 1425
    invoke-direct {v15, v13, v8, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1428
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1431
    :cond_30
    move-object v13, v15

    .line 1432
    check-cast v13, Lss4;

    .line 1434
    const/16 v15, 0xc00

    .line 1436
    invoke-static/range {v9 .. v15}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 1439
    const-string v9, "AO de contato"

    .line 1441
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    move-result-object v9

    .line 1445
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContato()Z

    .line 1448
    move-result v10

    .line 1449
    const/16 v13, 0x100

    .line 1451
    if-eq v6, v13, :cond_32

    .line 1453
    and-int/lit16 v11, v1, 0x200

    .line 1455
    if-eqz v11, :cond_31

    .line 1457
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1460
    move-result v11

    .line 1461
    if-eqz v11, :cond_31

    .line 1463
    goto :goto_2c

    .line 1464
    :cond_31
    const/4 v11, 0x0

    .line 1465
    :goto_2b
    const/4 v15, 0x4

    .line 1466
    goto :goto_2d

    .line 1467
    :cond_32
    :goto_2c
    const/4 v11, 0x1

    .line 1468
    goto :goto_2b

    .line 1469
    :goto_2d
    if-ne v0, v15, :cond_33

    .line 1471
    const/4 v12, 0x1

    .line 1472
    goto :goto_2e

    .line 1473
    :cond_33
    const/4 v12, 0x0

    .line 1474
    :goto_2e
    or-int/2addr v11, v12

    .line 1475
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1478
    move-result-object v12

    .line 1479
    if-nez v11, :cond_34

    .line 1481
    if-ne v12, v2, :cond_35

    .line 1483
    :cond_34
    new-instance v12, Lzy;

    .line 1485
    const/16 v11, 0xf

    .line 1487
    invoke-direct {v12, v11, v8, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1490
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1493
    :cond_35
    check-cast v12, Lss4;

    .line 1495
    const/4 v11, 0x0

    .line 1496
    invoke-static {v11, v14, v12, v9, v10}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1499
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContato()Z

    .line 1502
    move-result v9

    .line 1503
    if-eqz v9, :cond_3c

    .line 1505
    const v9, -0x1e7730d0

    .line 1508
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1511
    const-string v9, "For\u00e7a do contato"

    .line 1513
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    move-result-object v9

    .line 1517
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getForcaDoContato()F

    .line 1520
    move-result v10

    .line 1521
    move/from16 v57, v11

    .line 1523
    new-instance v11, Lye1;

    .line 1525
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1527
    invoke-direct {v11, v7, v12}, Lye1;-><init>(FF)V

    .line 1530
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1533
    move-result-object v12

    .line 1534
    if-ne v12, v2, :cond_36

    .line 1536
    new-instance v12, Leo5;

    .line 1538
    const/16 v13, 0x1a

    .line 1540
    invoke-direct {v12, v13}, Leo5;-><init>(I)V

    .line 1543
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1546
    :cond_36
    check-cast v12, Lss4;

    .line 1548
    const/16 v13, 0x100

    .line 1550
    if-eq v6, v13, :cond_38

    .line 1552
    and-int/lit16 v13, v1, 0x200

    .line 1554
    if-eqz v13, :cond_37

    .line 1556
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1559
    move-result v13

    .line 1560
    if-eqz v13, :cond_37

    .line 1562
    goto :goto_30

    .line 1563
    :cond_37
    move/from16 v13, v57

    .line 1565
    :goto_2f
    const/4 v15, 0x4

    .line 1566
    goto :goto_31

    .line 1567
    :cond_38
    :goto_30
    const/4 v13, 0x1

    .line 1568
    goto :goto_2f

    .line 1569
    :goto_31
    if-ne v0, v15, :cond_39

    .line 1571
    const/4 v15, 0x1

    .line 1572
    goto :goto_32

    .line 1573
    :cond_39
    move/from16 v15, v57

    .line 1575
    :goto_32
    or-int/2addr v13, v15

    .line 1576
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1579
    move-result-object v15

    .line 1580
    if-nez v13, :cond_3a

    .line 1582
    if-ne v15, v2, :cond_3b

    .line 1584
    :cond_3a
    new-instance v15, Lzy;

    .line 1586
    const/16 v13, 0x10

    .line 1588
    invoke-direct {v15, v13, v8, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1591
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1594
    :cond_3b
    move-object v13, v15

    .line 1595
    check-cast v13, Lss4;

    .line 1597
    const/16 v15, 0xc00

    .line 1599
    move/from16 v7, v57

    .line 1601
    invoke-static/range {v9 .. v15}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 1604
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 1607
    goto :goto_33

    .line 1608
    :cond_3c
    move v7, v11

    .line 1609
    const v9, -0x1e737391

    .line 1612
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1615
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 1618
    :goto_33
    const-string v9, "Oclus\u00e3o especular"

    .line 1620
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    move-result-object v9

    .line 1624
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEspecular()Z

    .line 1627
    move-result v10

    .line 1628
    const/16 v13, 0x100

    .line 1630
    if-eq v6, v13, :cond_3e

    .line 1632
    and-int/lit16 v11, v1, 0x200

    .line 1634
    if-eqz v11, :cond_3d

    .line 1636
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1639
    move-result v11

    .line 1640
    if-eqz v11, :cond_3d

    .line 1642
    goto :goto_35

    .line 1643
    :cond_3d
    move v11, v7

    .line 1644
    :goto_34
    const/4 v15, 0x4

    .line 1645
    goto :goto_36

    .line 1646
    :cond_3e
    :goto_35
    const/4 v11, 0x1

    .line 1647
    goto :goto_34

    .line 1648
    :goto_36
    if-ne v0, v15, :cond_3f

    .line 1650
    const/4 v12, 0x1

    .line 1651
    goto :goto_37

    .line 1652
    :cond_3f
    move v12, v7

    .line 1653
    :goto_37
    or-int/2addr v11, v12

    .line 1654
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1657
    move-result-object v12

    .line 1658
    if-nez v11, :cond_40

    .line 1660
    if-ne v12, v2, :cond_41

    .line 1662
    :cond_40
    new-instance v12, Lzy;

    .line 1664
    const/16 v11, 0x11

    .line 1666
    invoke-direct {v12, v11, v8, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1669
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1672
    :cond_41
    check-cast v12, Lss4;

    .line 1674
    invoke-static {v7, v14, v12, v9, v10}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1677
    const-string v9, "Estabilidade temporal"

    .line 1679
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    move-result-object v9

    .line 1683
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstabilidadeTemporal()Z

    .line 1686
    move-result v10

    .line 1687
    const/16 v13, 0x100

    .line 1689
    if-eq v6, v13, :cond_43

    .line 1691
    and-int/lit16 v11, v1, 0x200

    .line 1693
    if-eqz v11, :cond_42

    .line 1695
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1698
    move-result v11

    .line 1699
    if-eqz v11, :cond_42

    .line 1701
    goto :goto_39

    .line 1702
    :cond_42
    move v11, v7

    .line 1703
    :goto_38
    const/4 v15, 0x4

    .line 1704
    goto :goto_3a

    .line 1705
    :cond_43
    :goto_39
    const/4 v11, 0x1

    .line 1706
    goto :goto_38

    .line 1707
    :goto_3a
    if-ne v0, v15, :cond_44

    .line 1709
    const/4 v12, 0x1

    .line 1710
    goto :goto_3b

    .line 1711
    :cond_44
    move v12, v7

    .line 1712
    :goto_3b
    or-int/2addr v11, v12

    .line 1713
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1716
    move-result-object v12

    .line 1717
    if-nez v11, :cond_45

    .line 1719
    if-ne v12, v2, :cond_46

    .line 1721
    :cond_45
    new-instance v12, Lzy;

    .line 1723
    const/16 v11, 0x12

    .line 1725
    invoke-direct {v12, v11, v8, v3}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1728
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1731
    :cond_46
    check-cast v12, Lss4;

    .line 1733
    invoke-static {v7, v14, v12, v9, v10}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1736
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstabilidadeTemporal()Z

    .line 1739
    move-result v9

    .line 1740
    if-eqz v9, :cond_47

    .line 1742
    const v9, -0x1e6d7150

    .line 1745
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1748
    const-string v9, "Mistura o quadro anterior: menos tremor tocando, mas a pr\u00e9via pode sair um pouco diferente da exporta\u00e7\u00e3o."

    .line 1750
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    move-result-object v9

    .line 1754
    sget-object v10, Lkva;->a:Lzz9;

    .line 1756
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1759
    move-result-object v10

    .line 1760
    check-cast v10, Liva;

    .line 1762
    iget-object v10, v10, Liva;->o:Lkia;

    .line 1764
    sget-object v11, Lpj1;->a:Lzz9;

    .line 1766
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1769
    move-result-object v11

    .line 1770
    check-cast v11, Lnj1;

    .line 1772
    iget-wide v11, v11, Lnj1;->s:J

    .line 1774
    const v13, 0x3f333333    # 0.7f

    .line 1777
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 1780
    move-result-wide v11

    .line 1781
    const/16 v32, 0x0

    .line 1783
    const v33, 0x1fffa

    .line 1786
    move-object/from16 v29, v10

    .line 1788
    const/4 v10, 0x0

    .line 1789
    move/from16 v19, v13

    .line 1791
    move-object/from16 v30, v14

    .line 1793
    const-wide/16 v13, 0x0

    .line 1795
    const/4 v15, 0x0

    .line 1796
    const/16 v16, 0x0

    .line 1798
    const/16 v17, 0x0

    .line 1800
    move/from16 v52, v19

    .line 1802
    const-wide/16 v18, 0x0

    .line 1804
    const/16 v20, 0x0

    .line 1806
    const/16 v21, 0x0

    .line 1808
    const-wide/16 v22, 0x0

    .line 1810
    const/16 v24, 0x0

    .line 1812
    const/16 v25, 0x0

    .line 1814
    const/16 v26, 0x0

    .line 1816
    const/16 v27, 0x0

    .line 1818
    const/16 v28, 0x0

    .line 1820
    const/16 v31, 0x0

    .line 1822
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1825
    move-object/from16 v14, v30

    .line 1827
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 1830
    goto :goto_3c

    .line 1831
    :cond_47
    const v9, -0x1e6924b1

    .line 1834
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 1837
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 1840
    :goto_3c
    const-string v9, "Estimador"

    .line 1842
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    move-result-object v9

    .line 1846
    sget-object v4, Lkva;->a:Lzz9;

    .line 1848
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1851
    move-result-object v4

    .line 1852
    check-cast v4, Liva;

    .line 1854
    iget-object v4, v4, Liva;->n:Lkia;

    .line 1856
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1858
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1861
    move-result-object v10

    .line 1862
    check-cast v10, Lnj1;

    .line 1864
    iget-wide v11, v10, Lnj1;->s:J

    .line 1866
    const/16 v19, 0x0

    .line 1868
    const/16 v20, 0xd

    .line 1870
    const/16 v16, 0x0

    .line 1872
    const/16 v18, 0x0

    .line 1874
    move/from16 v17, v34

    .line 1876
    move-object/from16 v15, v38

    .line 1878
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1881
    move-result-object v10

    .line 1882
    const/16 v32, 0x0

    .line 1884
    const v33, 0x1fff8

    .line 1887
    move-object/from16 v30, v14

    .line 1889
    const-wide/16 v13, 0x0

    .line 1891
    move-object/from16 v16, v15

    .line 1893
    const/4 v15, 0x0

    .line 1894
    move-object/from16 v38, v16

    .line 1896
    const/16 v16, 0x0

    .line 1898
    const/16 v17, 0x0

    .line 1900
    const-wide/16 v18, 0x0

    .line 1902
    const/16 v20, 0x0

    .line 1904
    const/16 v21, 0x0

    .line 1906
    const-wide/16 v22, 0x0

    .line 1908
    const/16 v24, 0x0

    .line 1910
    const/16 v25, 0x0

    .line 1912
    const/16 v26, 0x0

    .line 1914
    const/16 v27, 0x0

    .line 1916
    const/16 v28, 0x0

    .line 1918
    const/16 v31, 0x30

    .line 1920
    move-object/from16 v29, v4

    .line 1922
    move-object/from16 v4, v38

    .line 1924
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1927
    move-object/from16 v14, v30

    .line 1929
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1931
    invoke-static {v4, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1934
    move-result-object v9

    .line 1935
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 1938
    move-result-object v10

    .line 1939
    const/4 v11, 0x1

    .line 1940
    invoke-static {v9, v10, v11, v7}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1943
    move-result-object v9

    .line 1944
    const/high16 v10, 0x40800000    # 4.0f

    .line 1946
    const/4 v15, 0x0

    .line 1947
    invoke-static {v9, v15, v10, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1950
    move-result-object v9

    .line 1951
    new-instance v10, Lo90;

    .line 1953
    new-instance v12, Lo8;

    .line 1955
    const/4 v15, 0x2

    .line 1956
    invoke-direct {v12, v15}, Lo8;-><init>(I)V

    .line 1959
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1961
    invoke-direct {v10, v13, v11, v12}, Lo90;-><init>(FZLp90;)V

    .line 1964
    const/4 v11, 0x6

    .line 1965
    invoke-static {v10, v5, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1968
    move-result-object v10

    .line 1969
    iget-wide v12, v14, Lvu4;->T:J

    .line 1971
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1974
    move-result v12

    .line 1975
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1978
    move-result-object v13

    .line 1979
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1982
    move-result-object v9

    .line 1983
    sget-object v15, Lto1;->d:Lse;

    .line 1985
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1991
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1993
    if-eqz v15, :cond_48

    .line 1995
    move-object/from16 v15, v39

    .line 1997
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 2000
    :goto_3d
    move-object/from16 v15, v46

    .line 2002
    goto :goto_3e

    .line 2003
    :cond_48
    move-object/from16 v15, v39

    .line 2005
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2008
    goto :goto_3d

    .line 2009
    :goto_3e
    invoke-static {v14, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2012
    move-object/from16 v10, v45

    .line 2014
    invoke-static {v14, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2017
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2020
    move-result-object v12

    .line 2021
    move-object/from16 v13, v44

    .line 2023
    invoke-static {v14, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2026
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 2029
    move-object/from16 v12, v43

    .line 2031
    invoke-static {v14, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2034
    const v9, 0x32706c37

    .line 2037
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 2040
    invoke-static {}, Lcom/novaeditor/model/EstimadorDaOclusao;->getEntries()Lhw3;

    .line 2043
    move-result-object v9

    .line 2044
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2047
    move-result-object v9

    .line 2048
    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2051
    move-result v16

    .line 2052
    if-eqz v16, :cond_4f

    .line 2054
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2057
    move-result-object v16

    .line 2058
    move-object/from16 v11, v16

    .line 2060
    check-cast v11, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2062
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2065
    move-result-object v7

    .line 2066
    move-object/from16 v38, v4

    .line 2068
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2071
    move-result-object v4

    .line 2072
    if-ne v4, v11, :cond_49

    .line 2074
    const/4 v4, 0x1

    .line 2075
    :goto_40
    move-object/from16 p3, v9

    .line 2077
    const/16 v9, 0x100

    .line 2079
    goto :goto_41

    .line 2080
    :cond_49
    const/4 v4, 0x0

    .line 2081
    goto :goto_40

    .line 2082
    :goto_41
    if-eq v6, v9, :cond_4b

    .line 2084
    and-int/lit16 v9, v1, 0x200

    .line 2086
    if-eqz v9, :cond_4a

    .line 2088
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2091
    move-result v9

    .line 2092
    if-eqz v9, :cond_4a

    .line 2094
    goto :goto_43

    .line 2095
    :cond_4a
    const/16 v16, 0x0

    .line 2097
    :goto_42
    const/4 v9, 0x4

    .line 2098
    goto :goto_44

    .line 2099
    :cond_4b
    :goto_43
    const/16 v16, 0x1

    .line 2101
    goto :goto_42

    .line 2102
    :goto_44
    if-ne v0, v9, :cond_4c

    .line 2104
    const/4 v9, 0x1

    .line 2105
    goto :goto_45

    .line 2106
    :cond_4c
    const/4 v9, 0x0

    .line 2107
    :goto_45
    or-int v9, v16, v9

    .line 2109
    move/from16 v16, v9

    .line 2111
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2114
    move-result v9

    .line 2115
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 2118
    move-result v9

    .line 2119
    or-int v9, v16, v9

    .line 2121
    move/from16 v16, v9

    .line 2123
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2126
    move-result-object v9

    .line 2127
    if-nez v16, :cond_4e

    .line 2129
    if-ne v9, v2, :cond_4d

    .line 2131
    goto :goto_46

    .line 2132
    :cond_4d
    move-object/from16 v25, v10

    .line 2134
    goto :goto_47

    .line 2135
    :cond_4e
    :goto_46
    new-instance v9, Lap5;

    .line 2137
    move-object/from16 v25, v10

    .line 2139
    const/4 v10, 0x2

    .line 2140
    invoke-direct {v9, v11, v8, v3, v10}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2143
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2146
    :goto_47
    check-cast v9, Lhs4;

    .line 2148
    const/4 v10, 0x0

    .line 2149
    invoke-static {v10, v14, v9, v7, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2152
    move-object/from16 v9, p3

    .line 2154
    move v7, v10

    .line 2155
    move-object/from16 v10, v25

    .line 2157
    move-object/from16 v4, v38

    .line 2159
    const/4 v11, 0x6

    .line 2160
    goto :goto_3f

    .line 2161
    :cond_4f
    move-object/from16 v38, v4

    .line 2163
    move-object/from16 v25, v10

    .line 2165
    move v10, v7

    .line 2166
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 2169
    const/4 v9, 0x1

    .line 2170
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 2173
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2176
    move-result-object v4

    .line 2177
    sget-object v7, Lcom/novaeditor/model/EstimadorDaOclusao;->GTAO:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2179
    if-ne v4, v7, :cond_50

    .line 2181
    const v4, -0x1e5ebe53

    .line 2184
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2187
    const-string v4, "O GTAO pega o contato sozinho: Queda, Vi\u00e9s e AO de contato valem s\u00f3 no SSAO."

    .line 2189
    sget-object v7, Lxra;->a:Lxra;

    .line 2191
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2194
    move-result-object v9

    .line 2195
    sget-object v4, Lkva;->a:Lzz9;

    .line 2197
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2200
    move-result-object v4

    .line 2201
    check-cast v4, Liva;

    .line 2203
    iget-object v4, v4, Liva;->o:Lkia;

    .line 2205
    sget-object v7, Lpj1;->a:Lzz9;

    .line 2207
    invoke-virtual {v14, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2210
    move-result-object v7

    .line 2211
    check-cast v7, Lnj1;

    .line 2213
    iget-wide v10, v7, Lnj1;->s:J

    .line 2215
    const v7, 0x3f333333    # 0.7f

    .line 2218
    invoke-static {v10, v11, v7}, Lhi1;->c(JF)J

    .line 2221
    move-result-wide v10

    .line 2222
    const/16 v32, 0x0

    .line 2224
    const v33, 0x1fffa

    .line 2227
    move-object/from16 v43, v12

    .line 2229
    move-wide v11, v10

    .line 2230
    const/4 v10, 0x0

    .line 2231
    move-object/from16 v44, v13

    .line 2233
    move-object/from16 v30, v14

    .line 2235
    const-wide/16 v13, 0x0

    .line 2237
    move-object/from16 v46, v15

    .line 2239
    const/4 v15, 0x0

    .line 2240
    const/16 v16, 0x0

    .line 2242
    const/16 v17, 0x0

    .line 2244
    const-wide/16 v18, 0x0

    .line 2246
    const/16 v20, 0x0

    .line 2248
    const/16 v21, 0x0

    .line 2250
    const-wide/16 v22, 0x0

    .line 2252
    const/16 v24, 0x0

    .line 2254
    move-object/from16 v45, v25

    .line 2256
    const/16 v25, 0x0

    .line 2258
    const/16 v26, 0x0

    .line 2260
    const/16 v27, 0x0

    .line 2262
    const/16 v28, 0x0

    .line 2264
    const/16 v31, 0x0

    .line 2266
    move/from16 v51, v0

    .line 2268
    move-object/from16 v55, v2

    .line 2270
    move-object/from16 v29, v4

    .line 2272
    move-object/from16 v0, v39

    .line 2274
    move-object/from16 v4, v43

    .line 2276
    move-object/from16 v7, v44

    .line 2278
    move-object/from16 v3, v45

    .line 2280
    move-object/from16 v2, v46

    .line 2282
    const/4 v8, 0x6

    .line 2283
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2286
    move-object/from16 v14, v30

    .line 2288
    const/4 v10, 0x0

    .line 2289
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 2292
    goto :goto_48

    .line 2293
    :cond_50
    move/from16 v51, v0

    .line 2295
    move-object/from16 v55, v2

    .line 2297
    move-object v4, v12

    .line 2298
    move-object v7, v13

    .line 2299
    move-object v2, v15

    .line 2300
    move-object/from16 v3, v25

    .line 2302
    move-object/from16 v0, v39

    .line 2304
    const/4 v8, 0x6

    .line 2305
    const/4 v10, 0x0

    .line 2306
    const v9, -0x1e5ade91

    .line 2309
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 2312
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 2315
    :goto_48
    const-string v9, "Qualidade"

    .line 2317
    sget-object v10, Lxra;->a:Lxra;

    .line 2319
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2322
    move-result-object v9

    .line 2323
    sget-object v10, Lkva;->a:Lzz9;

    .line 2325
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2328
    move-result-object v10

    .line 2329
    check-cast v10, Liva;

    .line 2331
    iget-object v10, v10, Liva;->n:Lkia;

    .line 2333
    sget-object v11, Lpj1;->a:Lzz9;

    .line 2335
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2338
    move-result-object v11

    .line 2339
    check-cast v11, Lnj1;

    .line 2341
    iget-wide v11, v11, Lnj1;->s:J

    .line 2343
    const/16 v19, 0x0

    .line 2345
    const/16 v20, 0xd

    .line 2347
    const/16 v16, 0x0

    .line 2349
    const/16 v18, 0x0

    .line 2351
    move/from16 v17, v34

    .line 2353
    move-object/from16 v15, v38

    .line 2355
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2358
    move-result-object v13

    .line 2359
    const/16 v32, 0x0

    .line 2361
    const v33, 0x1fff8

    .line 2364
    move-object/from16 v29, v10

    .line 2366
    move-object v10, v13

    .line 2367
    move-object/from16 v30, v14

    .line 2369
    const-wide/16 v13, 0x0

    .line 2371
    const/4 v15, 0x0

    .line 2372
    const/16 v16, 0x0

    .line 2374
    const/16 v17, 0x0

    .line 2376
    const-wide/16 v18, 0x0

    .line 2378
    const/16 v20, 0x0

    .line 2380
    const/16 v21, 0x0

    .line 2382
    const-wide/16 v22, 0x0

    .line 2384
    const/16 v24, 0x0

    .line 2386
    const/16 v25, 0x0

    .line 2388
    const/16 v26, 0x0

    .line 2390
    const/16 v27, 0x0

    .line 2392
    const/16 v28, 0x0

    .line 2394
    const/16 v31, 0x30

    .line 2396
    move-object/from16 v8, v38

    .line 2398
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2401
    move-object/from16 v14, v30

    .line 2403
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2405
    invoke-static {v8, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2408
    move-result-object v9

    .line 2409
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 2412
    move-result-object v10

    .line 2413
    const/4 v11, 0x1

    .line 2414
    const/4 v12, 0x0

    .line 2415
    invoke-static {v9, v10, v11, v12}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 2418
    move-result-object v9

    .line 2419
    const/high16 v10, 0x40800000    # 4.0f

    .line 2421
    const/4 v15, 0x0

    .line 2422
    invoke-static {v9, v15, v10, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2425
    move-result-object v9

    .line 2426
    new-instance v10, Lo90;

    .line 2428
    new-instance v12, Lo8;

    .line 2430
    const/4 v15, 0x2

    .line 2431
    invoke-direct {v12, v15}, Lo8;-><init>(I)V

    .line 2434
    const/high16 v13, 0x40a00000    # 5.0f

    .line 2436
    invoke-direct {v10, v13, v11, v12}, Lo90;-><init>(FZLp90;)V

    .line 2439
    const/4 v11, 0x6

    .line 2440
    invoke-static {v10, v5, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2443
    move-result-object v10

    .line 2444
    iget-wide v11, v14, Lvu4;->T:J

    .line 2446
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2449
    move-result v11

    .line 2450
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2453
    move-result-object v12

    .line 2454
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2457
    move-result-object v9

    .line 2458
    sget-object v13, Lto1;->d:Lse;

    .line 2460
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2466
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 2468
    if-eqz v13, :cond_51

    .line 2470
    invoke-virtual {v14, v0}, Lvu4;->l(Lhs4;)V

    .line 2473
    goto :goto_49

    .line 2474
    :cond_51
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2477
    :goto_49
    invoke-static {v14, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2480
    invoke-static {v14, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2483
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2486
    move-result-object v10

    .line 2487
    invoke-static {v14, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2490
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 2493
    invoke-static {v14, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2496
    const v9, 0x729b52f8

    .line 2499
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 2502
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaOclusao;->getEntries()Lhw3;

    .line 2505
    move-result-object v9

    .line 2506
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2509
    move-result-object v9

    .line 2510
    :goto_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2513
    move-result v10

    .line 2514
    if-eqz v10, :cond_59

    .line 2516
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2519
    move-result-object v10

    .line 2520
    check-cast v10, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2522
    invoke-virtual {v10}, Lcom/novaeditor/model/QualidadeDaOclusao;->getRotulo()Ljava/lang/String;

    .line 2525
    move-result-object v11

    .line 2526
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQualidade()Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2529
    move-result-object v12

    .line 2530
    if-ne v12, v10, :cond_52

    .line 2532
    const/4 v12, 0x1

    .line 2533
    :goto_4b
    const/16 v13, 0x100

    .line 2535
    goto :goto_4c

    .line 2536
    :cond_52
    const/4 v12, 0x0

    .line 2537
    goto :goto_4b

    .line 2538
    :goto_4c
    if-eq v6, v13, :cond_55

    .line 2540
    and-int/lit16 v13, v1, 0x200

    .line 2542
    if-eqz v13, :cond_53

    .line 2544
    move-object/from16 v13, p2

    .line 2546
    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2549
    move-result v15

    .line 2550
    if-eqz v15, :cond_54

    .line 2552
    goto :goto_4e

    .line 2553
    :cond_53
    move-object/from16 v13, p2

    .line 2555
    :cond_54
    const/4 v15, 0x0

    .line 2556
    :goto_4d
    move-object/from16 v16, v8

    .line 2558
    move-object/from16 p3, v9

    .line 2560
    move/from16 v8, v51

    .line 2562
    const/4 v9, 0x4

    .line 2563
    goto :goto_4f

    .line 2564
    :cond_55
    move-object/from16 v13, p2

    .line 2566
    :goto_4e
    const/4 v15, 0x1

    .line 2567
    goto :goto_4d

    .line 2568
    :goto_4f
    if-ne v8, v9, :cond_56

    .line 2570
    const/4 v9, 0x1

    .line 2571
    goto :goto_50

    .line 2572
    :cond_56
    const/4 v9, 0x0

    .line 2573
    :goto_50
    or-int/2addr v9, v15

    .line 2574
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2577
    move-result v15

    .line 2578
    invoke-virtual {v14, v15}, Lvu4;->e(I)Z

    .line 2581
    move-result v15

    .line 2582
    or-int/2addr v9, v15

    .line 2583
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2586
    move-result-object v15

    .line 2587
    if-nez v9, :cond_58

    .line 2589
    move-object/from16 v9, v55

    .line 2591
    if-ne v15, v9, :cond_57

    .line 2593
    goto :goto_51

    .line 2594
    :cond_57
    move/from16 v51, v8

    .line 2596
    move-object/from16 v38, v9

    .line 2598
    const/4 v9, 0x3

    .line 2599
    move-object/from16 v8, p0

    .line 2601
    goto :goto_52

    .line 2602
    :cond_58
    move-object/from16 v9, v55

    .line 2604
    :goto_51
    new-instance v15, Lap5;

    .line 2606
    move/from16 v51, v8

    .line 2608
    move-object/from16 v38, v9

    .line 2610
    const/4 v9, 0x3

    .line 2611
    move-object/from16 v8, p0

    .line 2613
    invoke-direct {v15, v10, v13, v8, v9}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2616
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2619
    :goto_52
    check-cast v15, Lhs4;

    .line 2621
    const/4 v10, 0x0

    .line 2622
    invoke-static {v10, v14, v15, v11, v12}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2625
    move-object/from16 v9, p3

    .line 2627
    move-object/from16 v8, v16

    .line 2629
    move-object/from16 v55, v38

    .line 2631
    goto :goto_4a

    .line 2632
    :cond_59
    const/4 v10, 0x0

    .line 2633
    move-object/from16 v13, p2

    .line 2635
    move-object/from16 v16, v8

    .line 2637
    move-object/from16 v38, v55

    .line 2639
    move-object/from16 v8, p0

    .line 2641
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 2644
    const/4 v9, 0x1

    .line 2645
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 2648
    const-string v9, "Ver"

    .line 2650
    sget-object v10, Lxra;->a:Lxra;

    .line 2652
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2655
    move-result-object v9

    .line 2656
    sget-object v10, Lkva;->a:Lzz9;

    .line 2658
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2661
    move-result-object v10

    .line 2662
    check-cast v10, Liva;

    .line 2664
    iget-object v10, v10, Liva;->n:Lkia;

    .line 2666
    sget-object v11, Lpj1;->a:Lzz9;

    .line 2668
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2671
    move-result-object v11

    .line 2672
    check-cast v11, Lnj1;

    .line 2674
    iget-wide v11, v11, Lnj1;->s:J

    .line 2676
    const/16 v19, 0x0

    .line 2678
    const/16 v20, 0xd

    .line 2680
    move-object/from16 v15, v16

    .line 2682
    const/16 v16, 0x0

    .line 2684
    const/16 v18, 0x0

    .line 2686
    move/from16 v17, v34

    .line 2688
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2691
    move-result-object v16

    .line 2692
    const/16 v32, 0x0

    .line 2694
    const v33, 0x1fff8

    .line 2697
    move-object/from16 v30, v14

    .line 2699
    const-wide/16 v13, 0x0

    .line 2701
    move-object/from16 v17, v15

    .line 2703
    const/4 v15, 0x0

    .line 2704
    move-object/from16 v29, v10

    .line 2706
    move-object/from16 v10, v16

    .line 2708
    const/16 v16, 0x0

    .line 2710
    move-object/from16 v18, v17

    .line 2712
    const/16 v17, 0x0

    .line 2714
    move-object/from16 v20, v18

    .line 2716
    const-wide/16 v18, 0x0

    .line 2718
    move-object/from16 v21, v20

    .line 2720
    const/16 v20, 0x0

    .line 2722
    move-object/from16 v22, v21

    .line 2724
    const/16 v21, 0x0

    .line 2726
    move-object/from16 v24, v22

    .line 2728
    const-wide/16 v22, 0x0

    .line 2730
    move-object/from16 v25, v24

    .line 2732
    const/16 v24, 0x0

    .line 2734
    move-object/from16 v26, v25

    .line 2736
    const/16 v25, 0x0

    .line 2738
    move-object/from16 v27, v26

    .line 2740
    const/16 v26, 0x0

    .line 2742
    move-object/from16 v28, v27

    .line 2744
    const/16 v27, 0x0

    .line 2746
    move-object/from16 v31, v28

    .line 2748
    const/16 v28, 0x0

    .line 2750
    move-object/from16 v34, v31

    .line 2752
    const/16 v31, 0x30

    .line 2754
    move-object/from16 v8, v34

    .line 2756
    move-object/from16 v59, v38

    .line 2758
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2761
    move-object/from16 v14, v30

    .line 2763
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2765
    invoke-static {v8, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2768
    move-result-object v8

    .line 2769
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 2772
    move-result-object v9

    .line 2773
    const/4 v10, 0x0

    .line 2774
    const/4 v11, 0x1

    .line 2775
    invoke-static {v8, v9, v11, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 2778
    move-result-object v8

    .line 2779
    const/high16 v10, 0x40800000    # 4.0f

    .line 2781
    const/4 v15, 0x0

    .line 2782
    invoke-static {v8, v15, v10, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2785
    move-result-object v8

    .line 2786
    new-instance v9, Lo90;

    .line 2788
    new-instance v10, Lo8;

    .line 2790
    const/4 v15, 0x2

    .line 2791
    invoke-direct {v10, v15}, Lo8;-><init>(I)V

    .line 2794
    const/high16 v13, 0x40a00000    # 5.0f

    .line 2796
    invoke-direct {v9, v13, v11, v10}, Lo90;-><init>(FZLp90;)V

    .line 2799
    const/4 v11, 0x6

    .line 2800
    invoke-static {v9, v5, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2803
    move-result-object v5

    .line 2804
    iget-wide v9, v14, Lvu4;->T:J

    .line 2806
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2809
    move-result v9

    .line 2810
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2813
    move-result-object v10

    .line 2814
    invoke-static {v14, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2817
    move-result-object v8

    .line 2818
    sget-object v11, Lto1;->d:Lse;

    .line 2820
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2823
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2826
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 2828
    if-eqz v11, :cond_5a

    .line 2830
    invoke-virtual {v14, v0}, Lvu4;->l(Lhs4;)V

    .line 2833
    goto :goto_53

    .line 2834
    :cond_5a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2837
    :goto_53
    invoke-static {v14, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2840
    invoke-static {v14, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2843
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2846
    move-result-object v0

    .line 2847
    invoke-static {v14, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2850
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 2853
    invoke-static {v14, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2856
    const v0, -0x4d39c6d3

    .line 2859
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2862
    invoke-static {}, Lcom/novaeditor/model/VistaDaOclusao;->getEntries()Lhw3;

    .line 2865
    move-result-object v0

    .line 2866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2869
    move-result-object v0

    .line 2870
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2873
    move-result v2

    .line 2874
    if-eqz v2, :cond_61

    .line 2876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2879
    move-result-object v2

    .line 2880
    check-cast v2, Lcom/novaeditor/model/VistaDaOclusao;

    .line 2882
    invoke-virtual {v2}, Lcom/novaeditor/model/VistaDaOclusao;->getRotulo()Ljava/lang/String;

    .line 2885
    move-result-object v3

    .line 2886
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVer()Lcom/novaeditor/model/VistaDaOclusao;

    .line 2889
    move-result-object v4

    .line 2890
    if-ne v4, v2, :cond_5b

    .line 2892
    const/4 v4, 0x1

    .line 2893
    :goto_55
    const/16 v13, 0x100

    .line 2895
    goto :goto_56

    .line 2896
    :cond_5b
    const/4 v4, 0x0

    .line 2897
    goto :goto_55

    .line 2898
    :goto_56
    if-eq v6, v13, :cond_5d

    .line 2900
    and-int/lit16 v5, v1, 0x200

    .line 2902
    move-object/from16 v8, p2

    .line 2904
    if-eqz v5, :cond_5c

    .line 2906
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2909
    move-result v5

    .line 2910
    if-eqz v5, :cond_5c

    .line 2912
    goto :goto_58

    .line 2913
    :cond_5c
    const/4 v5, 0x0

    .line 2914
    :goto_57
    move/from16 v7, v51

    .line 2916
    const/4 v15, 0x4

    .line 2917
    goto :goto_59

    .line 2918
    :cond_5d
    move-object/from16 v8, p2

    .line 2920
    :goto_58
    const/4 v5, 0x1

    .line 2921
    goto :goto_57

    .line 2922
    :goto_59
    if-ne v7, v15, :cond_5e

    .line 2924
    const/4 v9, 0x1

    .line 2925
    goto :goto_5a

    .line 2926
    :cond_5e
    const/4 v9, 0x0

    .line 2927
    :goto_5a
    or-int/2addr v5, v9

    .line 2928
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2931
    move-result v9

    .line 2932
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 2935
    move-result v9

    .line 2936
    or-int/2addr v5, v9

    .line 2937
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2940
    move-result-object v9

    .line 2941
    if-nez v5, :cond_60

    .line 2943
    move-object/from16 v5, v59

    .line 2945
    if-ne v9, v5, :cond_5f

    .line 2947
    goto :goto_5b

    .line 2948
    :cond_5f
    const/4 v15, 0x4

    .line 2949
    move-object/from16 v10, p0

    .line 2951
    goto :goto_5c

    .line 2952
    :cond_60
    move-object/from16 v5, v59

    .line 2954
    :goto_5b
    new-instance v9, Lap5;

    .line 2956
    const/4 v15, 0x4

    .line 2957
    move-object/from16 v10, p0

    .line 2959
    invoke-direct {v9, v2, v8, v10, v15}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2962
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2965
    :goto_5c
    check-cast v9, Lhs4;

    .line 2967
    const/4 v11, 0x0

    .line 2968
    invoke-static {v11, v14, v9, v3, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2971
    move-object/from16 v59, v5

    .line 2973
    move/from16 v51, v7

    .line 2975
    goto :goto_54

    .line 2976
    :cond_61
    const/4 v11, 0x0

    .line 2977
    move-object/from16 v10, p0

    .line 2979
    move-object/from16 v8, p2

    .line 2981
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 2984
    const/4 v9, 0x1

    .line 2985
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 2988
    goto :goto_5d

    .line 2989
    :cond_62
    move-object v10, v1

    .line 2990
    move-object v8, v3

    .line 2991
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2994
    :goto_5d
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 2997
    move-result-object v6

    .line 2998
    if-eqz v6, :cond_63

    .line 3000
    new-instance v0, Lbz5;

    .line 3002
    const/4 v5, 0x3

    .line 3003
    move-object/from16 v2, p1

    .line 3005
    move/from16 v4, p4

    .line 3007
    move-object v3, v8

    .line 3008
    move-object v1, v10

    .line 3009
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 3012
    goto/16 :goto_a

    .line 3014
    :cond_63
    return-void
.end method

.method public static final r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V
    .locals 8

    .line 1
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Oclus\u00e3o de ambiente"

    .line 8
    sget-object v2, Lxra;->a:Lxra;

    .line 10
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "mutate"

    .line 16
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    :try_start_0
    iget-object v2, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 30
    move-object v4, v5

    .line 31
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2, v3, v1, v4, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object v2, Lz09;->a:Laa0;

    .line 40
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 72
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 75
    move-result-object v3

    .line 76
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 78
    if-eqz v4, :cond_2

    .line 80
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v3, v5

    .line 84
    :goto_1
    if-eqz v3, :cond_3

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v3, v5

    .line 92
    :goto_2
    if-eqz v3, :cond_1

    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lq39;

    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    const/4 v3, 0x1

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {p0, v3, v4, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Li33;

    .line 115
    invoke-direct {v6, p0, v2, p1, p2}, Li33;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lss4;)V

    .line 118
    invoke-virtual {v0, v3, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 121
    iget-object p1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 123
    invoke-virtual {p1}, Lj38;->h()J

    .line 126
    move-result-wide p1

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 134
    move-result-wide v6

    .line 135
    cmp-long p1, p1, v6

    .line 137
    if-lez p1, :cond_5

    .line 139
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    move-result-wide p1

    .line 147
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->Eg(J)V

    .line 150
    :cond_5
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 153
    iget-object p1, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 155
    invoke-virtual {p1}, Li38;->h()I

    .line 158
    move-result p1

    .line 159
    add-int/2addr p1, v3

    .line 160
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 163
    iget-object p1, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 165
    invoke-virtual {p1}, Li38;->h()I

    .line 168
    move-result p1

    .line 169
    add-int/2addr p1, v3

    .line 170
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->mi(I)V

    .line 173
    if-eqz v4, :cond_6

    .line 175
    invoke-static {p0, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 178
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 181
    iget-object p1, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 183
    if-eqz p1, :cond_7

    .line 185
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 188
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 191
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 193
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 195
    if-eqz p1, :cond_8

    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_8

    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object p1

    .line 207
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_8

    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/lang/String;

    .line 219
    invoke-virtual {p0, p2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 225
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 227
    if-eqz p1, :cond_9

    .line 229
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_9

    .line 235
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object p1

    .line 239
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_9

    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/lang/String;

    .line 251
    invoke-virtual {p0, p2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 257
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 259
    if-eqz p1, :cond_a

    .line 261
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_a

    .line 267
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 270
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Ljava/util/ArrayList;

    .line 283
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object p1

    .line 290
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_e

    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 302
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 305
    move-result-object v2

    .line 306
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    if-eqz v3, :cond_c

    .line 310
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    goto :goto_6

    .line 313
    :cond_c
    move-object v2, v5

    .line 314
    :goto_6
    if-eqz v2, :cond_d

    .line 316
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    goto :goto_7

    .line 321
    :cond_d
    move-object v2, v5

    .line 322
    :goto_7
    if-eqz v2, :cond_b

    .line 324
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    goto :goto_5

    .line 328
    :cond_e
    invoke-static {p2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    move-result-object p1

    .line 336
    move-object p2, p1

    .line 337
    check-cast p2, Ljava/util/Collection;

    .line 339
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    move-result p2

    .line 343
    if-nez p2, :cond_f

    .line 345
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    move-result-object p2

    .line 349
    invoke-static {p0, p2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 352
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 358
    return-void

    .line 359
    :catchall_0
    move-exception p0

    .line 360
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 363
    throw p0
.end method

.method public static final s(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v11, p3

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, -0x59e04b9a

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 46
    if-nez v5, :cond_5

    .line 48
    and-int/lit8 v5, v4, 0x40

    .line 50
    if-nez v5, :cond_3

    .line 52
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    const/16 v5, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 71
    if-nez v5, :cond_8

    .line 73
    and-int/lit16 v5, v4, 0x200

    .line 75
    if-nez v5, :cond_6

    .line 77
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    :goto_5
    if-eqz v5, :cond_7

    .line 88
    const/16 v5, 0x100

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 93
    :goto_6
    or-int/2addr v0, v5

    .line 94
    :cond_8
    and-int/lit16 v5, v0, 0x93

    .line 96
    const/16 v6, 0x92

    .line 98
    const/4 v7, 0x1

    .line 99
    const/4 v15, 0x0

    .line 100
    if-eq v5, v6, :cond_9

    .line 102
    move v5, v7

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v5, v15

    .line 105
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 107
    invoke-virtual {v11, v6, v5}, Lvu4;->W(IZ)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_c

    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 127
    if-nez v5, :cond_a

    .line 129
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_d

    .line 135
    new-instance v0, Lmz5;

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct/range {v0 .. v5}, Lmz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;LNextGentXSargent/dex13;II)V

    .line 141
    :goto_8
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 143
    return-void

    .line 144
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getTipo()Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Lqz5;->b:[I

    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    move-result v1

    .line 154
    aget v1, v2, v1

    .line 156
    packed-switch v1, :pswitch_data_0

    .line 159
    const v0, -0x62fbab9c

    .line 162
    invoke-static {v11, v0, v15}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :pswitch_0
    const v1, 0x39c79d2

    .line 170
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 173
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 182
    shl-int/lit8 v2, v2, 0x3

    .line 184
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 186
    or-int/lit16 v2, v2, 0x200

    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 190
    or-int/2addr v0, v2

    .line 191
    invoke-static {v1, v5, v3, v11, v0}, Ly28;->g(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 194
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 197
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 200
    goto/16 :goto_a

    .line 202
    :pswitch_1
    const v1, 0x39565a7

    .line 205
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 208
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 211
    iget-object v1, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 220
    move-result v1

    .line 221
    int-to-float v4, v1

    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    neg-float v3, v4

    .line 227
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 229
    invoke-direct {v8, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 232
    const-string v2, "Deslize aqui para mover o ponto"

    .line 234
    sget-object v6, Lxra;->a:Lxra;

    .line 236
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v9

    .line 240
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 242
    sget v6, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 244
    or-int/2addr v2, v6

    .line 245
    shl-int/lit8 v2, v2, 0x3

    .line 247
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 249
    or-int/lit16 v2, v2, 0x200

    .line 251
    and-int/lit16 v0, v0, 0x380

    .line 253
    or-int/2addr v0, v2

    .line 254
    shl-int/lit8 v2, v6, 0x18

    .line 256
    or-int v12, v0, v2

    .line 258
    const/4 v13, 0x0

    .line 259
    const/16 v14, 0x4e0

    .line 261
    move-object v2, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    move-object v0, v1

    .line 267
    move-object v1, v2

    .line 268
    move-object/from16 v2, p2

    .line 270
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 273
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 276
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 279
    goto/16 :goto_a

    .line 281
    :pswitch_2
    move-object v1, v5

    .line 282
    const v2, 0x38fd996

    .line 285
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 288
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 291
    move v2, v0

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    new-instance v3, Lyj5;

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMin()F

    .line 301
    move-result v4

    .line 302
    float-to-int v4, v4

    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMax()F

    .line 306
    move-result v5

    .line 307
    float-to-int v5, v5

    .line 308
    invoke-direct {v3, v4, v5, v7}, Lwj5;-><init>(III)V

    .line 311
    move-object v5, v1

    .line 312
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    const/16 v4, 0xa

    .line 316
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 319
    move-result v4

    .line 320
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v3

    .line 327
    :goto_9
    move-object v4, v3

    .line 328
    check-cast v4, Lxj5;

    .line 330
    iget-boolean v6, v4, Lxj5;->j:Z

    .line 332
    if-eqz v6, :cond_b

    .line 334
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    goto :goto_9

    .line 346
    :cond_b
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 348
    shl-int/lit8 v3, v3, 0x6

    .line 350
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 352
    or-int/lit16 v3, v3, 0x1000

    .line 354
    shl-int/lit8 v2, v2, 0x3

    .line 356
    and-int/lit16 v2, v2, 0x1c00

    .line 358
    or-int v6, v3, v2

    .line 360
    const/16 v7, 0x10

    .line 362
    const/4 v4, 0x0

    .line 363
    move-object/from16 v3, p2

    .line 365
    move-object v2, v5

    .line 366
    move-object v5, v11

    .line 367
    invoke-static/range {v0 .. v7}, Ly28;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/util/List;Lbp1;II)V

    .line 370
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 373
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 376
    goto/16 :goto_a

    .line 378
    :pswitch_3
    move v2, v0

    .line 379
    move-object v1, v5

    .line 380
    const v0, 0x38908fd    # 8.0542E-37f

    .line 383
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 386
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 389
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    move-result-object v16

    .line 398
    const/high16 v3, 0x42340000    # 45.0f

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    move-result-object v17

    .line 404
    const/high16 v3, 0x42b40000    # 90.0f

    .line 406
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    move-result-object v18

    .line 410
    const/high16 v3, 0x43340000    # 180.0f

    .line 412
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    move-result-object v19

    .line 416
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    move-result-object v20

    .line 422
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 424
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    move-result-object v21

    .line 428
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 430
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    move-result-object v22

    .line 434
    const/high16 v3, 0x43b40000    # 360.0f

    .line 436
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    move-result-object v23

    .line 440
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 442
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    move-result-object v24

    .line 446
    filled-new-array/range {v16 .. v24}, [Ljava/lang/Float;

    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    move-result-object v6

    .line 454
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 456
    shl-int/lit8 v3, v3, 0x3

    .line 458
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 460
    const v4, 0x8c36c00

    .line 463
    or-int/2addr v3, v4

    .line 464
    shl-int/lit8 v2, v2, 0x12

    .line 466
    const/high16 v4, 0xe000000

    .line 468
    and-int/2addr v2, v4

    .line 469
    or-int v14, v3, v2

    .line 471
    move v2, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x1e00

    .line 475
    move v3, v2

    .line 476
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 478
    move v4, v3

    .line 479
    const/high16 v3, 0x43b40000    # 360.0f

    .line 481
    move v5, v4

    .line 482
    const/high16 v4, 0x3f800000    # 1.0f

    .line 484
    move v7, v5

    .line 485
    const/4 v5, 0x0

    .line 486
    move v8, v7

    .line 487
    const-string v7, "angle"

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    move-object v13, v11

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    move-object/from16 v8, p2

    .line 496
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 499
    move-object v11, v13

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 504
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 507
    goto :goto_a

    .line 508
    :pswitch_4
    move v2, v0

    .line 509
    move v8, v15

    .line 510
    const v0, -0x62fba8a9

    .line 513
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 516
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    move v0, v2

    .line 521
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 524
    move-result-object v2

    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMin()F

    .line 528
    move-result v3

    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMax()F

    .line 532
    move-result v4

    .line 533
    sget v5, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 535
    and-int/lit8 v6, v0, 0xe

    .line 537
    or-int/2addr v5, v6

    .line 538
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 540
    const/high16 v6, 0x40000

    .line 542
    or-int/2addr v5, v6

    .line 543
    shl-int/lit8 v0, v0, 0x9

    .line 545
    const/high16 v6, 0x70000

    .line 547
    and-int/2addr v0, v6

    .line 548
    or-int v7, v5, v0

    .line 550
    move-object/from16 v0, p0

    .line 552
    move-object/from16 v5, p2

    .line 554
    move-object v6, v11

    .line 555
    invoke-static/range {v0 .. v7}, Lrz5;->h(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLNextGentXSargent/dex13;Lbp1;I)V

    .line 558
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 561
    goto :goto_a

    .line 562
    :cond_c
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 565
    :goto_a
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_d

    .line 571
    new-instance v0, Lmz5;

    .line 573
    const/4 v5, 0x1

    .line 574
    move-object/from16 v1, p0

    .line 576
    move-object/from16 v2, p1

    .line 578
    move-object/from16 v3, p2

    .line 580
    move/from16 v4, p4

    .line 582
    invoke-direct/range {v0 .. v5}, Lmz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;LNextGentXSargent/dex13;II)V

    .line 585
    goto/16 :goto_8

    .line 587
    :cond_d
    return-void

    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    move-object/from16 v13, p3

    .line 19
    check-cast v13, Lvu4;

    .line 21
    const v8, -0x4bc24e54

    .line 24
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v8, v4, 0x6

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x4

    .line 31
    if-nez v8, :cond_1

    .line 33
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 39
    move v8, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v9

    .line 42
    :goto_0
    or-int/2addr v8, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v4

    .line 45
    :goto_1
    and-int/lit8 v11, v4, 0x30

    .line 47
    if-nez v11, :cond_4

    .line 49
    and-int/lit8 v11, v4, 0x40

    .line 51
    if-nez v11, :cond_2

    .line 53
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v11

    .line 62
    :goto_2
    if-eqz v11, :cond_3

    .line 64
    const/16 v11, 0x20

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v11, 0x10

    .line 69
    :goto_3
    or-int/2addr v8, v11

    .line 70
    :cond_4
    and-int/lit16 v11, v4, 0x180

    .line 72
    if-nez v11, :cond_7

    .line 74
    and-int/lit16 v11, v4, 0x200

    .line 76
    if-nez v11, :cond_5

    .line 78
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v11

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v11

    .line 87
    :goto_4
    if-eqz v11, :cond_6

    .line 89
    const/16 v11, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v11, 0x80

    .line 94
    :goto_5
    or-int/2addr v8, v11

    .line 95
    :cond_7
    and-int/lit16 v11, v8, 0x93

    .line 97
    const/16 v15, 0x92

    .line 99
    if-eq v11, v15, :cond_8

    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/4 v11, 0x0

    .line 104
    :goto_6
    and-int/lit8 v15, v8, 0x1

    .line 106
    invoke-virtual {v13, v15, v11}, Lvu4;->W(IZ)Z

    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_3a

    .line 112
    sget-object v11, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/PartesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 121
    move-result-object v11

    .line 122
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 125
    move-result v15

    .line 126
    if-ge v15, v9, :cond_9

    .line 128
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_3b

    .line 134
    new-instance v0, Lbz5;

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 140
    :goto_7
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 142
    return-void

    .line 143
    :cond_9
    and-int/lit8 v1, v8, 0xe

    .line 145
    if-ne v1, v10, :cond_a

    .line 147
    const/4 v2, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    const/4 v2, 0x0

    .line 150
    :goto_8
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Lzo1;->a:Ln90;

    .line 156
    if-nez v2, :cond_b

    .line 158
    if-ne v3, v4, :cond_c

    .line 160
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_c
    check-cast v3, Ly67;

    .line 171
    if-ne v1, v10, :cond_d

    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_d
    const/4 v2, 0x0

    .line 176
    :goto_9
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v15

    .line 180
    if-nez v2, :cond_e

    .line 182
    if-ne v15, v4, :cond_f

    .line 184
    :cond_e
    const-string v2, ""

    .line 186
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_f
    move-object v2, v15

    .line 194
    check-cast v2, Ly67;

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/lang/Iterable;

    .line 202
    instance-of v10, v15, Ljava/util/Collection;

    .line 204
    if-eqz v10, :cond_10

    .line 206
    move-object v10, v15

    .line 207
    check-cast v10, Ljava/util/Collection;

    .line 209
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_10

    .line 215
    const/16 v21, 0x0

    .line 217
    :goto_a
    const/16 v19, 0x0

    .line 219
    goto :goto_d

    .line 220
    :cond_10
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object v10

    .line 224
    const/4 v15, 0x0

    .line 225
    :cond_11
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v19

    .line 229
    if-eqz v19, :cond_14

    .line 231
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v19

    .line 235
    check-cast v19, Ljava/lang/Number;

    .line 237
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 240
    move-result v14

    .line 241
    const/16 v19, 0x0

    .line 243
    if-ltz v14, :cond_12

    .line 245
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 248
    move-result v12

    .line 249
    if-ge v14, v12, :cond_12

    .line 251
    const/4 v12, 0x1

    .line 252
    goto :goto_c

    .line 253
    :cond_12
    const/4 v12, 0x0

    .line 254
    :goto_c
    if-eqz v12, :cond_11

    .line 256
    add-int/lit8 v15, v15, 0x1

    .line 258
    if-ltz v15, :cond_13

    .line 260
    goto :goto_b

    .line 261
    :cond_13
    invoke-static {}, Lbi1;->a0()V

    .line 264
    throw v19

    .line 265
    :cond_14
    move/from16 v21, v15

    .line 267
    goto :goto_a

    .line 268
    :goto_d
    sget-object v10, Lsz6;->a:Lsz6;

    .line 270
    const/high16 v12, 0x3f800000    # 1.0f

    .line 272
    invoke-static {v10, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 275
    move-result-object v22

    .line 276
    const/high16 v26, 0x40c00000    # 6.0f

    .line 278
    const/16 v27, 0x7

    .line 280
    const/16 v23, 0x0

    .line 282
    const/16 v24, 0x0

    .line 284
    const/16 v25, 0x0

    .line 286
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 289
    move-result-object v14

    .line 290
    const/high16 v15, 0x41200000    # 10.0f

    .line 292
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 295
    move-result-object v12

    .line 296
    invoke-static {v14, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 299
    move-result-object v12

    .line 300
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 303
    move-result-object v14

    .line 304
    move-object/from16 v24, v10

    .line 306
    iget-wide v9, v14, Lnj1;->r:J

    .line 308
    const/high16 v14, 0x3f000000    # 0.5f

    .line 310
    invoke-static {v9, v10, v14}, Lhi1;->c(JF)J

    .line 313
    move-result-wide v9

    .line 314
    sget-object v14, Lnj5;->O:Lf65;

    .line 316
    invoke-static {v12, v9, v10, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 323
    move-result v10

    .line 324
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 327
    move-result-object v12

    .line 328
    if-nez v10, :cond_16

    .line 330
    if-ne v12, v4, :cond_15

    .line 332
    goto :goto_e

    .line 333
    :cond_15
    const/4 v10, 0x2

    .line 334
    goto :goto_f

    .line 335
    :cond_16
    :goto_e
    new-instance v12, Lyy5;

    .line 337
    const/4 v10, 0x2

    .line 338
    invoke-direct {v12, v10, v3}, Lyy5;-><init>(ILy67;)V

    .line 341
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 344
    :goto_f
    check-cast v12, Lhs4;

    .line 346
    const/16 v14, 0xf

    .line 348
    move-object/from16 v10, v19

    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-static {v9, v15, v10, v12, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 354
    move-result-object v9

    .line 355
    const/high16 v10, 0x41400000    # 12.0f

    .line 357
    const/high16 v12, 0x41200000    # 10.0f

    .line 359
    invoke-static {v9, v10, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 362
    move-result-object v9

    .line 363
    sget-object v10, Lse;->u:Lht0;

    .line 365
    sget-object v14, Lr90;->a:Lk90;

    .line 367
    const/16 v15, 0x30

    .line 369
    invoke-static {v14, v10, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 372
    move-result-object v10

    .line 373
    move-object v14, v11

    .line 374
    iget-wide v11, v13, Lvu4;->T:J

    .line 376
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    move-result v11

    .line 380
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 383
    move-result-object v12

    .line 384
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 387
    move-result-object v9

    .line 388
    sget-object v25, Lto1;->d:Lse;

    .line 390
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 396
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 398
    move-object/from16 v26, v14

    .line 400
    sget-object v14, Lx06;->Z:Lqs5;

    .line 402
    if-eqz v15, :cond_17

    .line 404
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 407
    goto :goto_10

    .line 408
    :cond_17
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 411
    :goto_10
    invoke-static {v13, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 414
    invoke-static {v13, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static {v11, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 420
    invoke-static {v13, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    move v9, v8

    .line 424
    invoke-static {}, La8b;->r()Lkd5;

    .line 427
    move-result-object v8

    .line 428
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 431
    move-result-object v10

    .line 432
    iget-wide v11, v10, Lnj1;->a:J

    .line 434
    const/high16 v10, 0x41900000    # 18.0f

    .line 436
    move-object/from16 v15, v24

    .line 438
    invoke-static {v15, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 441
    move-result-object v10

    .line 442
    move-object/from16 v24, v14

    .line 444
    const/16 v14, 0x1b0

    .line 446
    move-object/from16 v27, v15

    .line 448
    const/4 v15, 0x0

    .line 449
    move/from16 v28, v9

    .line 451
    const/4 v9, 0x0

    .line 452
    move/from16 v37, v1

    .line 454
    move-object/from16 v33, v3

    .line 456
    move-object/from16 v36, v24

    .line 458
    move-object/from16 p3, v26

    .line 460
    move-object/from16 v35, v27

    .line 462
    move/from16 v34, v28

    .line 464
    const/4 v1, 0x1

    .line 465
    const/high16 v3, 0x3f800000    # 1.0f

    .line 467
    const/high16 v16, 0x41200000    # 10.0f

    .line 469
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 472
    new-instance v8, Lm16;

    .line 474
    invoke-direct {v8, v3, v1}, Lm16;-><init>(FZ)V

    .line 477
    const/16 v26, 0x0

    .line 479
    const/16 v27, 0xe

    .line 481
    const/16 v24, 0x0

    .line 483
    const/16 v25, 0x0

    .line 485
    move-object/from16 v22, v8

    .line 487
    move/from16 v23, v16

    .line 489
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 492
    move-result-object v8

    .line 493
    sget-object v9, Lr90;->c:Ll90;

    .line 495
    sget-object v10, Lse;->w:Lgt0;

    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-static {v9, v10, v13, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 501
    move-result-object v9

    .line 502
    iget-wide v10, v13, Lvu4;->T:J

    .line 504
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    move-result v10

    .line 508
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 511
    move-result-object v11

    .line 512
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 519
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 521
    if-eqz v12, :cond_18

    .line 523
    move-object/from16 v12, v36

    .line 525
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 528
    goto :goto_11

    .line 529
    :cond_18
    move-object/from16 v12, v36

    .line 531
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 534
    :goto_11
    invoke-static {v13, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 537
    invoke-static {v13, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 540
    invoke-static {v10, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 543
    invoke-static {v13, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 546
    if-lez v21, :cond_19

    .line 548
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 551
    move-result v8

    .line 552
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v8

    .line 556
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    move-result-object v9

    .line 560
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 563
    move-result-object v8

    .line 564
    const-string v9, "Partes ({0} \u00b7 {1} escondidas)"

    .line 566
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    move-result-object v8

    .line 570
    goto :goto_12

    .line 571
    :cond_19
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 574
    move-result v8

    .line 575
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    move-result-object v8

    .line 579
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 582
    move-result-object v8

    .line 583
    const-string v9, "Partes ({0})"

    .line 585
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    move-result-object v8

    .line 589
    :goto_12
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 592
    move-result-object v9

    .line 593
    iget-object v9, v9, Liva;->m:Lkia;

    .line 595
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 598
    move-result-object v10

    .line 599
    iget-wide v10, v10, Lnj1;->q:J

    .line 601
    const/16 v31, 0x0

    .line 603
    const v32, 0x1fffa

    .line 606
    move-object/from16 v28, v9

    .line 608
    const/4 v9, 0x0

    .line 609
    move-object/from16 v36, v12

    .line 611
    move-object/from16 v29, v13

    .line 613
    const-wide/16 v12, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 619
    const-wide/16 v17, 0x0

    .line 621
    const/16 v19, 0x0

    .line 623
    const/16 v20, 0x0

    .line 625
    const-wide/16 v21, 0x0

    .line 627
    const/16 v23, 0x0

    .line 629
    const/16 v24, 0x0

    .line 631
    const/16 v25, 0x0

    .line 633
    const/16 v26, 0x0

    .line 635
    const/16 v27, 0x0

    .line 637
    const/16 v30, 0x0

    .line 639
    move-object/from16 v38, v36

    .line 641
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 644
    const-string v8, "Esconda o ch\u00e3o, uma parede, o teto\u2026"

    .line 646
    sget-object v9, Lxra;->a:Lxra;

    .line 648
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v8

    .line 652
    invoke-static/range {v29 .. v29}, Lxw1;->o0(Lbp1;)Liva;

    .line 655
    move-result-object v9

    .line 656
    iget-object v9, v9, Liva;->o:Lkia;

    .line 658
    invoke-static/range {v29 .. v29}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 661
    move-result-object v10

    .line 662
    iget-wide v10, v10, Lnj1;->s:J

    .line 664
    move-object/from16 v28, v9

    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 670
    move-object/from16 v13, v29

    .line 672
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 675
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 678
    move-result-object v8

    .line 679
    check-cast v8, Ljava/lang/Boolean;

    .line 681
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_1a

    .line 687
    const-string v8, "\u25be"

    .line 689
    goto :goto_13

    .line 690
    :cond_1a
    const-string v8, "\u25b8"

    .line 692
    :goto_13
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 695
    move-result-object v9

    .line 696
    iget-object v9, v9, Liva;->n:Lkia;

    .line 698
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 701
    move-result-object v10

    .line 702
    iget-wide v10, v10, Lnj1;->s:J

    .line 704
    const/16 v31, 0x0

    .line 706
    const v32, 0x1fffa

    .line 709
    move-object/from16 v28, v9

    .line 711
    const/4 v9, 0x0

    .line 712
    move-object/from16 v29, v13

    .line 714
    const-wide/16 v12, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    const/16 v16, 0x0

    .line 720
    const-wide/16 v17, 0x0

    .line 722
    const/16 v19, 0x0

    .line 724
    const/16 v20, 0x0

    .line 726
    const-wide/16 v21, 0x0

    .line 728
    const/16 v23, 0x0

    .line 730
    const/16 v24, 0x0

    .line 732
    const/16 v25, 0x0

    .line 734
    const/16 v26, 0x0

    .line 736
    const/16 v27, 0x0

    .line 738
    const/16 v30, 0x0

    .line 740
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 743
    move-object/from16 v13, v29

    .line 745
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 748
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 751
    move-result-object v8

    .line 752
    check-cast v8, Ljava/lang/Boolean;

    .line 754
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    move-result v8

    .line 758
    if-nez v8, :cond_1b

    .line 760
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 763
    move-result-object v6

    .line 764
    if-eqz v6, :cond_3b

    .line 766
    new-instance v0, Lbz5;

    .line 768
    const/4 v5, 0x1

    .line 769
    move-object/from16 v1, p0

    .line 771
    move-object/from16 v2, p1

    .line 773
    move-object/from16 v3, p2

    .line 775
    move/from16 v4, p4

    .line 777
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 780
    goto/16 :goto_7

    .line 782
    :cond_1b
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 785
    move-result v8

    .line 786
    const/16 v9, 0x8

    .line 788
    if-lt v8, v9, :cond_1e

    .line 790
    const v8, -0x287af533

    .line 793
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 796
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Ljava/lang/String;

    .line 802
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 805
    move-result-object v9

    .line 806
    iget-object v12, v9, Liva;->l:Lkia;

    .line 808
    move-object/from16 v9, v35

    .line 810
    invoke-static {v9, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 813
    move-result-object v14

    .line 814
    const/high16 v18, 0x40800000    # 4.0f

    .line 816
    const/16 v19, 0x7

    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0x0

    .line 821
    const/16 v17, 0x0

    .line 823
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 826
    move-result-object v10

    .line 827
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 830
    move-result v11

    .line 831
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 834
    move-result-object v14

    .line 835
    if-nez v11, :cond_1c

    .line 837
    if-ne v14, v4, :cond_1d

    .line 839
    :cond_1c
    new-instance v14, Lok4;

    .line 841
    const/16 v11, 0x1c

    .line 843
    invoke-direct {v14, v11, v2}, Lok4;-><init>(ILy67;)V

    .line 846
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 849
    :cond_1d
    check-cast v14, Lss4;

    .line 851
    move-object/from16 v27, v9

    .line 853
    move-object v9, v14

    .line 854
    sget-object v14, Lcza;->D:Lfn1;

    .line 856
    const/high16 v30, 0xc00000

    .line 858
    const v31, 0x7dff58

    .line 861
    const/4 v11, 0x0

    .line 862
    move-object/from16 v29, v13

    .line 864
    const/4 v13, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v16, 0x0

    .line 868
    const/16 v17, 0x0

    .line 870
    const/16 v18, 0x0

    .line 872
    const/16 v19, 0x0

    .line 874
    const/16 v20, 0x0

    .line 876
    const/16 v21, 0x0

    .line 878
    const/16 v22, 0x0

    .line 880
    const/16 v23, 0x1

    .line 882
    const/16 v24, 0x0

    .line 884
    const/16 v25, 0x0

    .line 886
    const/16 v26, 0x0

    .line 888
    move-object/from16 v35, v27

    .line 890
    const/16 v27, 0x0

    .line 892
    move-object/from16 v28, v29

    .line 894
    const v29, 0xc00180

    .line 897
    move-object/from16 v32, v2

    .line 899
    move-object/from16 v39, v35

    .line 901
    invoke-static/range {v8 .. v31}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 904
    move-object/from16 v13, v28

    .line 906
    const/4 v15, 0x0

    .line 907
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 910
    goto :goto_14

    .line 911
    :cond_1e
    move-object/from16 v32, v2

    .line 913
    move-object/from16 v39, v35

    .line 915
    const/4 v15, 0x0

    .line 916
    const v8, -0x287592ca

    .line 919
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 922
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 925
    :goto_14
    invoke-interface/range {v32 .. v32}, Lkz9;->getValue()Ljava/lang/Object;

    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Ljava/lang/String;

    .line 931
    move-object/from16 v14, p3

    .line 933
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 936
    move-result v9

    .line 937
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 940
    move-result v8

    .line 941
    or-int/2addr v8, v9

    .line 942
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 945
    move-result-object v9

    .line 946
    if-nez v8, :cond_1f

    .line 948
    if-ne v9, v4, :cond_25

    .line 950
    :cond_1f
    invoke-interface/range {v32 .. v32}, Lkz9;->getValue()Ljava/lang/Object;

    .line 953
    move-result-object v8

    .line 954
    check-cast v8, Ljava/lang/String;

    .line 956
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 959
    move-result-object v8

    .line 960
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 963
    move-result-object v8

    .line 964
    invoke-static {v14}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 967
    move-result-object v9

    .line 968
    new-instance v10, Ljava/util/ArrayList;

    .line 970
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 973
    invoke-virtual {v9}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 976
    move-result-object v9

    .line 977
    :cond_20
    :goto_15
    move-object v11, v9

    .line 978
    check-cast v11, Lxj5;

    .line 980
    iget-boolean v12, v11, Lxj5;->j:Z

    .line 982
    if-eqz v12, :cond_24

    .line 984
    invoke-virtual {v11}, Lxj5;->next()Ljava/lang/Object;

    .line 987
    move-result-object v11

    .line 988
    move-object v12, v11

    .line 989
    check-cast v12, Ljava/lang/Number;

    .line 991
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 994
    move-result v12

    .line 995
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 998
    move-result v15

    .line 999
    if-nez v15, :cond_21

    .line 1001
    move v15, v1

    .line 1002
    goto :goto_16

    .line 1003
    :cond_21
    const/4 v15, 0x0

    .line 1004
    :goto_16
    if-nez v15, :cond_23

    .line 1006
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1009
    move-result-object v15

    .line 1010
    check-cast v15, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 1012
    invoke-virtual {v15}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 1015
    move-result-object v15

    .line 1016
    invoke-static {v15, v8, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1019
    move-result v15

    .line 1020
    if-nez v15, :cond_23

    .line 1022
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    move-result-object v12

    .line 1026
    check-cast v12, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 1028
    invoke-virtual {v12}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 1031
    move-result-object v12

    .line 1032
    invoke-static {v12, v8, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1035
    move-result v12

    .line 1036
    if-eqz v12, :cond_22

    .line 1038
    goto :goto_17

    .line 1039
    :cond_22
    const/4 v12, 0x0

    .line 1040
    goto :goto_18

    .line 1041
    :cond_23
    :goto_17
    move v12, v1

    .line 1042
    :goto_18
    if-eqz v12, :cond_20

    .line 1044
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    goto :goto_15

    .line 1048
    :cond_24
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1051
    move-object v9, v10

    .line 1052
    :cond_25
    check-cast v9, Ljava/util/List;

    .line 1054
    move-object/from16 v8, v39

    .line 1056
    invoke-static {v8, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1059
    move-result-object v15

    .line 1060
    const/high16 v19, 0x40800000    # 4.0f

    .line 1062
    const/16 v20, 0x7

    .line 1064
    const/16 v16, 0x0

    .line 1066
    const/16 v17, 0x0

    .line 1068
    const/16 v18, 0x0

    .line 1070
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1073
    move-result-object v10

    .line 1074
    new-instance v11, Lo90;

    .line 1076
    new-instance v12, Lo8;

    .line 1078
    const/4 v15, 0x2

    .line 1079
    invoke-direct {v12, v15}, Lo8;-><init>(I)V

    .line 1082
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1084
    invoke-direct {v11, v15, v1, v12}, Lo90;-><init>(FZLp90;)V

    .line 1087
    sget-object v12, Lse;->t:Lht0;

    .line 1089
    const/4 v15, 0x6

    .line 1090
    invoke-static {v11, v12, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1093
    move-result-object v11

    .line 1094
    iget-wide v1, v13, Lvu4;->T:J

    .line 1096
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1099
    move-result v1

    .line 1100
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1103
    move-result-object v2

    .line 1104
    invoke-static {v13, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1107
    move-result-object v10

    .line 1108
    sget-object v12, Lto1;->d:Lse;

    .line 1110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1116
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1118
    if-eqz v12, :cond_26

    .line 1120
    move-object/from16 v12, v38

    .line 1122
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 1125
    goto :goto_19

    .line 1126
    :cond_26
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1129
    :goto_19
    invoke-static {v13, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1132
    invoke-static {v13, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1135
    invoke-static {v1, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1138
    invoke-static {v13, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1141
    sget-object v0, Lxra;->a:Lxra;

    .line 1143
    const-string v1, "Mostrar todas"

    .line 1145
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    move-result-object v1

    .line 1149
    move/from16 v2, v34

    .line 1151
    and-int/lit16 v5, v2, 0x380

    .line 1153
    const/16 v6, 0x100

    .line 1155
    if-eq v5, v6, :cond_29

    .line 1157
    and-int/lit16 v7, v2, 0x200

    .line 1159
    if-eqz v7, :cond_27

    .line 1161
    move-object/from16 v7, p2

    .line 1163
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1166
    move-result v10

    .line 1167
    if-eqz v10, :cond_28

    .line 1169
    goto :goto_1b

    .line 1170
    :cond_27
    move-object/from16 v7, p2

    .line 1172
    :cond_28
    const/4 v10, 0x0

    .line 1173
    :goto_1a
    move/from16 v11, v37

    .line 1175
    const/4 v12, 0x4

    .line 1176
    goto :goto_1c

    .line 1177
    :cond_29
    move-object/from16 v7, p2

    .line 1179
    :goto_1b
    const/4 v10, 0x1

    .line 1180
    goto :goto_1a

    .line 1181
    :goto_1c
    if-ne v11, v12, :cond_2a

    .line 1183
    const/4 v15, 0x1

    .line 1184
    goto :goto_1d

    .line 1185
    :cond_2a
    const/4 v15, 0x0

    .line 1186
    :goto_1d
    or-int/2addr v10, v15

    .line 1187
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1190
    move-result v15

    .line 1191
    or-int/2addr v10, v15

    .line 1192
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1195
    move-result-object v15

    .line 1196
    if-nez v10, :cond_2c

    .line 1198
    if-ne v15, v4, :cond_2b

    .line 1200
    goto :goto_1e

    .line 1201
    :cond_2b
    const/4 v3, 0x0

    .line 1202
    move-object/from16 v10, p0

    .line 1204
    goto :goto_1f

    .line 1205
    :cond_2c
    :goto_1e
    new-instance v15, Lcz5;

    .line 1207
    const/4 v3, 0x0

    .line 1208
    move-object/from16 v10, p0

    .line 1210
    invoke-direct {v15, v3, v7, v10, v9}, Lcz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V

    .line 1213
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1216
    :goto_1f
    check-cast v15, Lhs4;

    .line 1218
    const/16 v12, 0x30

    .line 1220
    invoke-static {v12, v13, v15, v1, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1223
    const-string v1, "Esconder todas"

    .line 1225
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    move-result-object v0

    .line 1229
    if-eq v5, v6, :cond_2e

    .line 1231
    and-int/lit16 v1, v2, 0x200

    .line 1233
    if-eqz v1, :cond_2d

    .line 1235
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_2d

    .line 1241
    goto :goto_21

    .line 1242
    :cond_2d
    const/4 v1, 0x0

    .line 1243
    :goto_20
    const/4 v3, 0x4

    .line 1244
    goto :goto_22

    .line 1245
    :cond_2e
    :goto_21
    const/4 v1, 0x1

    .line 1246
    goto :goto_20

    .line 1247
    :goto_22
    if-ne v11, v3, :cond_2f

    .line 1249
    const/4 v3, 0x1

    .line 1250
    goto :goto_23

    .line 1251
    :cond_2f
    const/4 v3, 0x0

    .line 1252
    :goto_23
    or-int/2addr v1, v3

    .line 1253
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1256
    move-result v3

    .line 1257
    or-int/2addr v1, v3

    .line 1258
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1261
    move-result-object v3

    .line 1262
    if-nez v1, :cond_31

    .line 1264
    if-ne v3, v4, :cond_30

    .line 1266
    goto :goto_24

    .line 1267
    :cond_30
    const/4 v1, 0x1

    .line 1268
    goto :goto_25

    .line 1269
    :cond_31
    :goto_24
    new-instance v3, Lcz5;

    .line 1271
    const/4 v1, 0x1

    .line 1272
    invoke-direct {v3, v1, v7, v10, v9}, Lcz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V

    .line 1275
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1278
    :goto_25
    check-cast v3, Lhs4;

    .line 1280
    const/4 v15, 0x0

    .line 1281
    invoke-static {v12, v13, v3, v0, v15}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1284
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 1287
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1289
    invoke-static {v8, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1292
    move-result-object v0

    .line 1293
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1296
    move-result v3

    .line 1297
    const/16 v12, 0x28

    .line 1299
    mul-int/2addr v3, v12

    .line 1300
    const/16 v1, 0x118

    .line 1302
    invoke-static {v3, v12, v1}, Ldm8;->H(III)I

    .line 1305
    move-result v1

    .line 1306
    int-to-float v1, v1

    .line 1307
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1310
    move-result-object v0

    .line 1311
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1313
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lnj1;

    .line 1319
    iget-wide v6, v1, Lnj1;->B:J

    .line 1321
    const/high16 v12, 0x41000000    # 8.0f

    .line 1323
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 1326
    move-result-object v1

    .line 1327
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1329
    invoke-static {v0, v3, v6, v7, v1}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1332
    move-result-object v7

    .line 1333
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1336
    move-result v0

    .line 1337
    and-int/lit8 v1, v2, 0x70

    .line 1339
    const/16 v3, 0x20

    .line 1341
    if-eq v1, v3, :cond_34

    .line 1343
    and-int/lit8 v1, v2, 0x40

    .line 1345
    if-eqz v1, :cond_32

    .line 1347
    move-object/from16 v1, p1

    .line 1349
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_33

    .line 1355
    goto :goto_26

    .line 1356
    :cond_32
    move-object/from16 v1, p1

    .line 1358
    :cond_33
    move v3, v15

    .line 1359
    goto :goto_27

    .line 1360
    :cond_34
    move-object/from16 v1, p1

    .line 1362
    :goto_26
    const/4 v3, 0x1

    .line 1363
    :goto_27
    or-int/2addr v0, v3

    .line 1364
    const/16 v6, 0x100

    .line 1366
    if-eq v5, v6, :cond_36

    .line 1368
    and-int/lit16 v2, v2, 0x200

    .line 1370
    move-object/from16 v3, p2

    .line 1372
    if-eqz v2, :cond_35

    .line 1374
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1377
    move-result v2

    .line 1378
    if-eqz v2, :cond_35

    .line 1380
    goto :goto_28

    .line 1381
    :cond_35
    move v2, v15

    .line 1382
    goto :goto_29

    .line 1383
    :cond_36
    move-object/from16 v3, p2

    .line 1385
    :goto_28
    const/4 v2, 0x1

    .line 1386
    :goto_29
    or-int/2addr v0, v2

    .line 1387
    const/4 v2, 0x4

    .line 1388
    if-ne v11, v2, :cond_37

    .line 1390
    const/4 v15, 0x1

    .line 1391
    :cond_37
    or-int/2addr v0, v15

    .line 1392
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1395
    move-result v2

    .line 1396
    or-int/2addr v0, v2

    .line 1397
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1400
    move-result-object v2

    .line 1401
    if-nez v0, :cond_38

    .line 1403
    if-ne v2, v4, :cond_39

    .line 1405
    :cond_38
    new-instance v0, Lom;

    .line 1407
    const/16 v6, 0x17

    .line 1409
    move-object v2, v1

    .line 1410
    move-object v1, v9

    .line 1411
    move-object v4, v10

    .line 1412
    move-object v5, v14

    .line 1413
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1416
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1419
    move-object v2, v0

    .line 1420
    :cond_39
    move-object/from16 v16, v2

    .line 1422
    check-cast v16, Lss4;

    .line 1424
    const/16 v18, 0x0

    .line 1426
    const/16 v19, 0x1fe

    .line 1428
    const/4 v9, 0x0

    .line 1429
    const/4 v10, 0x0

    .line 1430
    const/4 v11, 0x0

    .line 1431
    move v0, v12

    .line 1432
    const/4 v12, 0x0

    .line 1433
    move-object/from16 v29, v13

    .line 1435
    const/4 v13, 0x0

    .line 1436
    const/4 v14, 0x0

    .line 1437
    const/4 v15, 0x0

    .line 1438
    move v1, v0

    .line 1439
    move-object v0, v8

    .line 1440
    move-object/from16 v17, v29

    .line 1442
    move-object v8, v7

    .line 1443
    invoke-static/range {v8 .. v19}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1446
    move-object/from16 v13, v17

    .line 1448
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v13, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1455
    goto :goto_2a

    .line 1456
    :cond_3a
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1459
    :goto_2a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1462
    move-result-object v6

    .line 1463
    if-eqz v6, :cond_3b

    .line 1465
    new-instance v0, Lbz5;

    .line 1467
    const/4 v5, 0x2

    .line 1468
    move-object/from16 v1, p0

    .line 1470
    move-object/from16 v2, p1

    .line 1472
    move-object/from16 v3, p2

    .line 1474
    move/from16 v4, p4

    .line 1476
    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    .line 1479
    goto/16 :goto_7

    .line 1481
    :cond_3b
    return-void
.end method

.method public static final u(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x1a7f2118

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 19
    if-nez v4, :cond_2

    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 23
    if-nez v4, :cond_0

    .line 25
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 44
    const/16 v7, 0x10

    .line 46
    const/16 v8, 0x20

    .line 48
    if-nez v6, :cond_4

    .line 50
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    move v6, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v6, v7

    .line 59
    :goto_3
    or-int/2addr v4, v6

    .line 60
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 62
    const/16 v9, 0x12

    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v6, v9, :cond_5

    .line 68
    move v6, v10

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v6, v11

    .line 71
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 73
    invoke-virtual {v3, v9, v6}, Lvu4;->W(IZ)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_d

    .line 79
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    sget-object v9, Lzo1;->a:Ln90;

    .line 85
    if-ne v6, v9, :cond_6

    .line 87
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_6
    check-cast v6, Ly67;

    .line 98
    sget-object v12, Lsz6;->a:Lsz6;

    .line 100
    const/high16 v13, 0x41e00000    # 28.0f

    .line 102
    invoke-static {v12, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 109
    move-result v13

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 113
    move-result v14

    .line 114
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 117
    move-result v15

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 121
    move-result v5

    .line 122
    invoke-static {v13, v14, v15, v5, v7}, Ld19;->k(FFFFI)J

    .line 125
    move-result-wide v13

    .line 126
    const/high16 v5, 0x40c00000    # 6.0f

    .line 128
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 131
    move-result-object v7

    .line 132
    invoke-static {v12, v13, v14, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 135
    move-result-object v7

    .line 136
    sget-object v12, Lpj1;->a:Lzz9;

    .line 138
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lnj1;

    .line 144
    iget-wide v12, v12, Lnj1;->A:J

    .line 146
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 149
    move-result-object v5

    .line 150
    const/high16 v14, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v7, v14, v12, v13, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v9, :cond_7

    .line 162
    new-instance v7, Lyy5;

    .line 164
    invoke-direct {v7, v11, v6}, Lyy5;-><init>(ILy67;)V

    .line 167
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_7
    check-cast v7, Lhs4;

    .line 172
    const/16 v12, 0xf

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static {v5, v11, v13, v7, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 178
    move-result-object v5

    .line 179
    invoke-static {v11, v3, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 182
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_c

    .line 194
    const v5, -0x7025ab57

    .line 197
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 200
    and-int/lit8 v5, v4, 0x70

    .line 202
    if-ne v5, v8, :cond_8

    .line 204
    move v5, v10

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move v5, v11

    .line 207
    :goto_5
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    if-nez v5, :cond_9

    .line 213
    if-ne v7, v9, :cond_a

    .line 215
    :cond_9
    new-instance v7, Lk8;

    .line 217
    const/16 v5, 0x15

    .line 219
    invoke-direct {v7, v1, v5}, Lk8;-><init>(Lss4;I)V

    .line 222
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_a
    check-cast v7, Lss4;

    .line 227
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v9, :cond_b

    .line 233
    new-instance v5, Lyy5;

    .line 235
    invoke-direct {v5, v10, v6}, Lyy5;-><init>(ILy67;)V

    .line 238
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_b
    check-cast v5, Lhs4;

    .line 243
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 245
    or-int/lit16 v6, v6, 0x180

    .line 247
    and-int/lit8 v4, v4, 0xe

    .line 249
    or-int/2addr v4, v6

    .line 250
    invoke-static {v0, v7, v5, v3, v4}, Llj1;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 253
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    const v4, -0x702312e6

    .line 260
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 263
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 270
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_e

    .line 276
    new-instance v4, Lll4;

    .line 278
    const/4 v5, 0x2

    .line 279
    invoke-direct {v4, v0, v1, v2, v5}, Lll4;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;II)V

    .line 282
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 284
    :cond_e
    return-void
.end method

.method public static final v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v12, p5

    .line 13
    check-cast v12, Lvu4;

    .line 15
    const v0, -0x450215bb

    .line 18
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 34
    invoke-virtual {v12, v2}, Lvu4;->d(F)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    const/16 v4, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    const/16 v4, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    move-object/from16 v4, p4

    .line 60
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 66
    const/16 v5, 0x4000

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x2000

    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    and-int/lit16 v5, v0, 0x2493

    .line 74
    const/16 v6, 0x2492

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eq v5, v6, :cond_4

    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 84
    invoke-virtual {v12, v6, v5}, Lvu4;->W(IZ)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_7

    .line 90
    sget-object v5, Lsz6;->a:Lsz6;

    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 97
    move-result-object v13

    .line 98
    const/16 v17, 0x0

    .line 100
    const/16 v18, 0xd

    .line 102
    const/4 v14, 0x0

    .line 103
    const/high16 v15, 0x40c00000    # 6.0f

    .line 105
    const/16 v16, 0x0

    .line 107
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lr90;->c:Ll90;

    .line 113
    sget-object v11, Lse;->w:Lgt0;

    .line 115
    invoke-static {v10, v11, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 118
    move-result-object v10

    .line 119
    iget-wide v13, v12, Lvu4;->T:J

    .line 121
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v11

    .line 125
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v13

    .line 129
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v9

    .line 133
    sget-object v14, Lto1;->d:Lse;

    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 141
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 143
    sget-object v15, Lx06;->Z:Lqs5;

    .line 145
    if-eqz v14, :cond_5

    .line 147
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 154
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 156
    invoke-static {v12, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    sget-object v10, Lse;->Q:Leo1;

    .line 161
    invoke-static {v12, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v11

    .line 168
    sget-object v13, Lse;->S:Leo1;

    .line 170
    invoke-static {v12, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 176
    sget-object v11, Lse;->P:Leo1;

    .line 178
    invoke-static {v12, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 184
    move-result-object v9

    .line 185
    sget-object v6, Lr90;->a:Lk90;

    .line 187
    sget-object v8, Lse;->t:Lht0;

    .line 189
    invoke-static {v6, v8, v12, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 192
    move-result-object v6

    .line 193
    iget-wide v7, v12, Lvu4;->T:J

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    move-result v7

    .line 199
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 202
    move-result-object v8

    .line 203
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 210
    move/from16 v29, v0

    .line 212
    iget-boolean v0, v12, Lvu4;->S:Z

    .line 214
    if-eqz v0, :cond_6

    .line 216
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 223
    :goto_6
    invoke-static {v12, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v12, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    invoke-static {v7, v12, v13, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 232
    invoke-static {v12, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    sget-object v0, Lkva;->a:Lzz9;

    .line 237
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Liva;

    .line 243
    iget-object v6, v6, Liva;->n:Lkia;

    .line 245
    sget-object v7, Lpj1;->a:Lzz9;

    .line 247
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lnj1;

    .line 253
    iget-wide v8, v8, Lnj1;->s:J

    .line 255
    move-object v10, v5

    .line 256
    new-instance v5, Lm16;

    .line 258
    const/high16 v11, 0x3f800000    # 1.0f

    .line 260
    const/4 v13, 0x1

    .line 261
    invoke-direct {v5, v11, v13}, Lm16;-><init>(FZ)V

    .line 264
    and-int/lit8 v26, v29, 0xe

    .line 266
    const/16 v27, 0x0

    .line 268
    const v28, 0x1fff8

    .line 271
    move-object/from16 v24, v6

    .line 273
    move-object v14, v7

    .line 274
    move-wide v6, v8

    .line 275
    const-wide/16 v8, 0x0

    .line 277
    move-object v15, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move/from16 v16, v11

    .line 281
    const/4 v11, 0x0

    .line 282
    move-object/from16 v25, v12

    .line 284
    const/4 v12, 0x0

    .line 285
    move/from16 v18, v13

    .line 287
    move-object/from16 v17, v14

    .line 289
    const-wide/16 v13, 0x0

    .line 291
    move-object/from16 v19, v15

    .line 293
    const/4 v15, 0x0

    .line 294
    move/from16 v20, v16

    .line 296
    const/16 v16, 0x0

    .line 298
    move-object/from16 v21, v17

    .line 300
    move/from16 v22, v18

    .line 302
    const-wide/16 v17, 0x0

    .line 304
    move-object/from16 v23, v19

    .line 306
    const/16 v19, 0x0

    .line 308
    move/from16 v30, v20

    .line 310
    const/16 v20, 0x0

    .line 312
    move-object/from16 v31, v21

    .line 314
    const/16 v21, 0x0

    .line 316
    move/from16 v32, v22

    .line 318
    const/16 v22, 0x0

    .line 320
    move-object/from16 v33, v23

    .line 322
    const/16 v23, 0x0

    .line 324
    move-object v4, v1

    .line 325
    move-object/from16 v1, v31

    .line 327
    move/from16 v2, v32

    .line 329
    move-object/from16 v34, v33

    .line 331
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 334
    move-object/from16 v12, v25

    .line 336
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v5, p3

    .line 342
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/String;

    .line 348
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Liva;

    .line 354
    iget-object v0, v0, Liva;->o:Lkia;

    .line 356
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lnj1;

    .line 362
    iget-wide v6, v1, Lnj1;->q:J

    .line 364
    const v28, 0x1fffa

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/16 v26, 0x0

    .line 371
    move-object/from16 v24, v0

    .line 373
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 376
    move-object/from16 v12, v25

    .line 378
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 381
    iget v0, v3, Lye1;->f:F

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 390
    move-result v0

    .line 391
    iget v1, v3, Lye1;->i:F

    .line 393
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 400
    move-result v1

    .line 401
    move/from16 v15, p1

    .line 403
    invoke-static {v15, v0, v1}, Ldm8;->G(FFF)F

    .line 406
    move-result v0

    .line 407
    move-object/from16 v10, v34

    .line 409
    const/high16 v11, 0x3f800000    # 1.0f

    .line 411
    invoke-static {v10, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 414
    move-result-object v1

    .line 415
    const/high16 v4, 0x41d00000    # 26.0f

    .line 417
    invoke-static {v1, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 420
    move-result-object v5

    .line 421
    shr-int/lit8 v1, v29, 0x9

    .line 423
    and-int/lit8 v1, v1, 0x70

    .line 425
    or-int/lit16 v1, v1, 0x180

    .line 427
    const v4, 0xe000

    .line 430
    shl-int/lit8 v6, v29, 0x6

    .line 432
    and-int/2addr v4, v6

    .line 433
    or-int v13, v1, v4

    .line 435
    const/16 v14, 0x1e8

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    move-object/from16 v4, p4

    .line 444
    move-object v7, v3

    .line 445
    move v3, v0

    .line 446
    invoke-static/range {v3 .. v14}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 449
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 452
    goto :goto_7

    .line 453
    :cond_7
    move v15, v2

    .line 454
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 457
    :goto_7
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 460
    move-result-object v7

    .line 461
    if-eqz v7, :cond_8

    .line 463
    new-instance v0, Li02;

    .line 465
    move-object/from16 v1, p0

    .line 467
    move-object/from16 v3, p2

    .line 469
    move-object/from16 v4, p3

    .line 471
    move-object/from16 v5, p4

    .line 473
    move/from16 v6, p6

    .line 475
    move v2, v15

    .line 476
    invoke-direct/range {v0 .. v6}, Li02;-><init>(Ljava/lang/String;FLye1;Lss4;Lss4;I)V

    .line 479
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 481
    :cond_8
    return-void
.end method

.method public static final w(Ljava/lang/String;JFLss4;Lbp1;I)V
    .locals 36

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v15, p5

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v0, -0x2019b6a0

    .line 14
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 30
    invoke-virtual {v15, v2, v3}, Lvu4;->f(J)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    and-int/lit16 v6, v0, 0x493

    .line 56
    const/16 v8, 0x492

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 66
    invoke-virtual {v15, v8, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_9

    .line 72
    sget-object v6, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 79
    move-result-object v16

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0xd

    .line 84
    const/16 v17, 0x0

    .line 86
    const/high16 v18, 0x40c00000    # 6.0f

    .line 88
    const/16 v19, 0x0

    .line 90
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Lr90;->c:Ll90;

    .line 96
    sget-object v13, Lse;->w:Lgt0;

    .line 98
    invoke-static {v12, v13, v15, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 101
    move-result-object v12

    .line 102
    iget-wide v13, v15, Lvu4;->T:J

    .line 104
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v13

    .line 108
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 111
    move-result-object v14

    .line 112
    invoke-static {v15, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 115
    move-result-object v11

    .line 116
    sget-object v16, Lto1;->d:Lse;

    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 124
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 126
    sget-object v10, Lx06;->Z:Lqs5;

    .line 128
    if-eqz v7, :cond_4

    .line 130
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 137
    :goto_4
    sget-object v7, Lse;->R:Leo1;

    .line 139
    invoke-static {v15, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v12, Lse;->Q:Leo1;

    .line 144
    invoke-static {v15, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v13

    .line 151
    sget-object v14, Lse;->S:Leo1;

    .line 153
    invoke-static {v15, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 159
    sget-object v13, Lse;->P:Leo1;

    .line 161
    invoke-static {v15, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 167
    move-result-object v11

    .line 168
    sget-object v8, Lr90;->a:Lk90;

    .line 170
    sget-object v1, Lse;->t:Lht0;

    .line 172
    invoke-static {v8, v1, v15, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v18, v10

    .line 178
    iget-wide v9, v15, Lvu4;->T:J

    .line 180
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v9

    .line 184
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 187
    move-result-object v10

    .line 188
    invoke-static {v15, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 195
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 197
    if-eqz v8, :cond_5

    .line 199
    move-object/from16 v8, v18

    .line 201
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 208
    :goto_5
    invoke-static {v15, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v15, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v9, v15, v14, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 217
    invoke-static {v15, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    sget-object v1, Lkva;->a:Lzz9;

    .line 222
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Liva;

    .line 228
    iget-object v7, v7, Liva;->n:Lkia;

    .line 230
    sget-object v8, Lpj1;->a:Lzz9;

    .line 232
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lnj1;

    .line 238
    iget-wide v9, v9, Lnj1;->s:J

    .line 240
    move-object/from16 v26, v7

    .line 242
    new-instance v7, Lm16;

    .line 244
    const/high16 v11, 0x3f800000    # 1.0f

    .line 246
    const/4 v12, 0x1

    .line 247
    invoke-direct {v7, v11, v12}, Lm16;-><init>(FZ)V

    .line 250
    and-int/lit8 v28, v0, 0xe

    .line 252
    const/16 v29, 0x0

    .line 254
    const v30, 0x1fff8

    .line 257
    move-object v13, v8

    .line 258
    move-wide v8, v9

    .line 259
    move/from16 v17, v11

    .line 261
    const-wide/16 v10, 0x0

    .line 263
    move/from16 v16, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v14, v13

    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v18, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v27, v15

    .line 273
    move/from16 v20, v16

    .line 275
    const-wide/16 v15, 0x0

    .line 277
    move/from16 v21, v17

    .line 279
    const/16 v17, 0x0

    .line 281
    move-object/from16 v22, v18

    .line 283
    const/16 v18, 0x0

    .line 285
    move/from16 v24, v20

    .line 287
    const/16 v23, 0x0

    .line 289
    const-wide/16 v19, 0x0

    .line 291
    move/from16 v25, v21

    .line 293
    const/16 v21, 0x0

    .line 295
    move-object/from16 v31, v22

    .line 297
    const/16 v22, 0x0

    .line 299
    move/from16 v32, v23

    .line 301
    const/16 v23, 0x0

    .line 303
    move/from16 v33, v24

    .line 305
    const/16 v24, 0x0

    .line 307
    move/from16 v34, v25

    .line 309
    const/16 v25, 0x0

    .line 311
    move/from16 p5, v0

    .line 313
    move-object/from16 v35, v6

    .line 315
    move-object/from16 v5, v31

    .line 317
    move/from16 v0, v33

    .line 319
    move-object/from16 v6, p0

    .line 321
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 324
    move-object/from16 v15, v27

    .line 326
    const-string v6, "%.2f s"

    .line 328
    sget-object v7, Lxra;->a:Lxra;

    .line 330
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v6

    .line 334
    long-to-float v7, v2

    .line 335
    const v8, 0x49742400    # 1000000.0f

    .line 338
    div-float/2addr v7, v8

    .line 339
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    move-result-object v8

    .line 343
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 350
    move-result-object v8

    .line 351
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Liva;

    .line 361
    iget-object v1, v1, Liva;->o:Lkia;

    .line 363
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lnj1;

    .line 369
    iget-wide v8, v5, Lnj1;->q:J

    .line 371
    const v30, 0x1fffa

    .line 374
    move v5, v7

    .line 375
    const/4 v7, 0x0

    .line 376
    const-wide/16 v15, 0x0

    .line 378
    const/16 v28, 0x0

    .line 380
    move-object/from16 v26, v1

    .line 382
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 385
    move-object/from16 v15, v27

    .line 387
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-static {v5, v1, v4}, Ldm8;->G(FFF)F

    .line 394
    move-result v6

    .line 395
    new-instance v10, Lye1;

    .line 397
    invoke-direct {v10, v1, v4}, Lye1;-><init>(FF)V

    .line 400
    move-object/from16 v1, v35

    .line 402
    const/high16 v11, 0x3f800000    # 1.0f

    .line 404
    invoke-static {v1, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 407
    move-result-object v1

    .line 408
    const/high16 v5, 0x41d00000    # 26.0f

    .line 410
    invoke-static {v1, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 413
    move-result-object v8

    .line 414
    move/from16 v1, p5

    .line 416
    and-int/lit16 v1, v1, 0x1c00

    .line 418
    const/16 v5, 0x800

    .line 420
    if-ne v1, v5, :cond_6

    .line 422
    move v9, v0

    .line 423
    goto :goto_6

    .line 424
    :cond_6
    move/from16 v9, v32

    .line 426
    :goto_6
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    if-nez v9, :cond_8

    .line 432
    sget-object v5, Lzo1;->a:Ln90;

    .line 434
    if-ne v1, v5, :cond_7

    .line 436
    goto :goto_7

    .line 437
    :cond_7
    move-object/from16 v7, p4

    .line 439
    goto :goto_8

    .line 440
    :cond_8
    :goto_7
    new-instance v1, Lk8;

    .line 442
    const/16 v5, 0x16

    .line 444
    move-object/from16 v7, p4

    .line 446
    invoke-direct {v1, v7, v5}, Lk8;-><init>(Lss4;I)V

    .line 449
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    :goto_8
    check-cast v1, Lss4;

    .line 454
    const/16 v16, 0x180

    .line 456
    const/16 v17, 0x1e8

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    move-object v7, v1

    .line 464
    invoke-static/range {v6 .. v17}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 467
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 470
    goto :goto_9

    .line 471
    :cond_9
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 474
    :goto_9
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_a

    .line 480
    new-instance v0, Lez5;

    .line 482
    move-object/from16 v1, p0

    .line 484
    move-object/from16 v5, p4

    .line 486
    move/from16 v6, p6

    .line 488
    invoke-direct/range {v0 .. v6}, Lez5;-><init>(Ljava/lang/String;JFLss4;I)V

    .line 491
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 493
    :cond_a
    return-void
.end method

.method public static final x(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 20

    .line 1
    move-object/from16 v9, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v14, p1

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v2, -0x3d2c75af

    .line 12
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, p0, 0x6

    .line 17
    if-nez v2, :cond_2

    .line 19
    and-int/lit8 v2, p0, 0x8

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int v2, p0, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v2, p0

    .line 42
    :goto_2
    and-int/lit8 v3, p0, 0x30

    .line 44
    if-nez v3, :cond_5

    .line 46
    and-int/lit8 v3, p0, 0x40

    .line 48
    if-nez v3, :cond_3

    .line 50
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    const/16 v3, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 66
    :goto_4
    or-int/2addr v2, v3

    .line 67
    :cond_5
    move/from16 v18, v2

    .line 69
    and-int/lit8 v2, v18, 0x13

    .line 71
    const/16 v3, 0x12

    .line 73
    if-eq v2, v3, :cond_6

    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v2, 0x0

    .line 78
    :goto_5
    and-int/lit8 v3, v18, 0x1

    .line 80
    invoke-virtual {v14, v3, v2}, Lvu4;->W(IZ)Z

    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x3

    .line 85
    if-eqz v2, :cond_7

    .line 87
    sget-object v2, Lxra;->a:Lxra;

    .line 89
    const-string v4, "Preenchimento"

    .line 91
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object v5

    .line 99
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 101
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 103
    or-int/2addr v7, v6

    .line 104
    shl-int/2addr v7, v3

    .line 105
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 107
    or-int/lit16 v7, v7, 0x200

    .line 109
    shl-int/lit8 v8, v18, 0x3

    .line 111
    and-int/lit16 v8, v8, 0x380

    .line 113
    or-int/2addr v7, v8

    .line 114
    invoke-static {v4, v5, v9, v14, v7}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 117
    const-string v4, "Contorno"

    .line 119
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 126
    move-result-object v5

    .line 127
    invoke-static {v4, v5, v9, v14, v7}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 130
    const-string v4, "Espessura do contorno"

    .line 132
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    move-object v1, v2

    .line 137
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 140
    move-result-object v2

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object v7

    .line 150
    shl-int/lit8 v4, v6, 0x3

    .line 152
    const v5, 0x8db6d80

    .line 155
    or-int/2addr v4, v5

    .line 156
    shl-int/lit8 v5, v18, 0x15

    .line 158
    const/high16 v6, 0xe000000

    .line 160
    and-int/2addr v5, v6

    .line 161
    or-int v15, v4, v5

    .line 163
    const/16 v16, 0x0

    .line 165
    const/16 v17, 0x1e00

    .line 167
    move v4, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    move v5, v4

    .line 170
    const/high16 v4, 0x42a00000    # 80.0f

    .line 172
    move v6, v5

    .line 173
    const/high16 v5, 0x3f000000    # 0.5f

    .line 175
    move v8, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move v10, v8

    .line 178
    const-string v8, "number"

    .line 180
    move v11, v10

    .line 181
    const/4 v10, 0x0

    .line 182
    move v12, v11

    .line 183
    const/4 v11, 0x0

    .line 184
    move v13, v12

    .line 185
    const/4 v12, 0x0

    .line 186
    move/from16 v19, v13

    .line 188
    const/4 v13, 0x0

    .line 189
    move-object/from16 v0, p3

    .line 191
    invoke-static/range {v1 .. v17}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 194
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 196
    and-int/lit8 v2, v18, 0xe

    .line 198
    or-int/2addr v1, v2

    .line 199
    or-int/lit8 v1, v1, 0x40

    .line 201
    and-int/lit8 v2, v18, 0x70

    .line 203
    or-int/2addr v1, v2

    .line 204
    invoke-static {v1, v14, v9, v0}, Lrz5;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move-object v0, v1

    .line 209
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 212
    :goto_6
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 218
    new-instance v2, Lhz5;

    .line 220
    const/4 v12, 0x3

    .line 221
    move/from16 v3, p0

    .line 223
    invoke-direct {v2, v0, v9, v3, v12}, Lhz5;-><init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;II)V

    .line 226
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 228
    :cond_8
    return-void
.end method

.method public static final y(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 42

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v5, p1

    .line 17
    check-cast v5, Lvu4;

    .line 19
    const v0, 0x5e9e4294

    .line 22
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 27
    const/4 v14, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 44
    if-nez v6, :cond_4

    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 48
    if-nez v6, :cond_2

    .line 50
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 69
    const/16 v15, 0x100

    .line 71
    if-nez v6, :cond_7

    .line 73
    and-int/lit16 v6, v4, 0x200

    .line 75
    if-nez v6, :cond_5

    .line 77
    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    :goto_4
    if-eqz v6, :cond_6

    .line 88
    move v6, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 95
    const/16 v7, 0x92

    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v6, v7, :cond_8

    .line 100
    move v6, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 105
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2d

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 114
    move-result-object v6

    .line 115
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lhw3;

    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Lxra;->a:Lxra;

    .line 121
    const-string v11, "Estilo"

    .line 123
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v11

    .line 127
    const-string v12, "Nenhum"

    .line 129
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v10

    .line 137
    new-instance v12, Ljava/util/ArrayList;

    .line 139
    const/16 v13, 0xa

    .line 141
    invoke-static {v7, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 144
    move-result v8

    .line 145
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v8

    .line 152
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v17

    .line 156
    if-eqz v17, :cond_9

    .line 158
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v17

    .line 162
    check-cast v17, Lcom/novaeditor/model/TextAnimator;

    .line 164
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/TextAnimator;->getLabel()Ljava/lang/String;

    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    const/16 v13, 0xa

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-static {v10, v12}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 177
    move-result-object v8

    .line 178
    if-eqz v6, :cond_a

    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    .line 183
    move-result-object v10

    .line 184
    move-object v12, v7

    .line 185
    check-cast v12, Liw3;

    .line 187
    invoke-virtual {v12, v10}, Liw3;->indexOf(Ljava/lang/Object;)I

    .line 190
    move-result v10

    .line 191
    add-int/2addr v10, v9

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    const/4 v10, 0x0

    .line 194
    :goto_8
    and-int/lit16 v13, v0, 0x380

    .line 196
    if-eq v13, v15, :cond_c

    .line 198
    and-int/lit16 v12, v0, 0x200

    .line 200
    if-eqz v12, :cond_b

    .line 202
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_b

    .line 208
    goto :goto_9

    .line 209
    :cond_b
    const/4 v12, 0x0

    .line 210
    goto :goto_a

    .line 211
    :cond_c
    :goto_9
    move v12, v9

    .line 212
    :goto_a
    and-int/lit8 v15, v0, 0xe

    .line 214
    if-ne v15, v14, :cond_d

    .line 216
    move/from16 v19, v9

    .line 218
    goto :goto_b

    .line 219
    :cond_d
    const/16 v19, 0x0

    .line 221
    :goto_b
    or-int v12, v12, v19

    .line 223
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v19

    .line 227
    or-int v12, v12, v19

    .line 229
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v14

    .line 233
    move-object/from16 v20, v8

    .line 235
    sget-object v8, Lzo1;->a:Ln90;

    .line 237
    if-nez v12, :cond_e

    .line 239
    if-ne v14, v8, :cond_f

    .line 241
    :cond_e
    new-instance v14, Lgz5;

    .line 243
    invoke-direct {v14, v3, v1, v7, v9}, Lgz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhw3;I)V

    .line 246
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_f
    check-cast v14, Lss4;

    .line 251
    move-object/from16 v21, v5

    .line 253
    move-object v5, v11

    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v12, 0x8

    .line 257
    move-object v7, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object v1, v7

    .line 260
    move v7, v10

    .line 261
    move-object v9, v14

    .line 262
    move-object/from16 v10, v21

    .line 264
    move-object v14, v6

    .line 265
    move-object/from16 v6, v20

    .line 267
    invoke-static/range {v5 .. v12}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 270
    move-object v5, v10

    .line 271
    if-nez v14, :cond_10

    .line 273
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_2e

    .line 279
    new-instance v0, Lxy;

    .line 281
    const/4 v5, 0x5

    .line 282
    move-object/from16 v1, p4

    .line 284
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 287
    :goto_c
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 289
    return-void

    .line 290
    :cond_10
    move-object/from16 v9, p4

    .line 292
    move-object v8, v3

    .line 293
    const-string v2, "Dividir por"

    .line 295
    sget-object v3, Lxra;->a:Lxra;

    .line 297
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lhw3;

    .line 304
    move-result-object v3

    .line 305
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    const/16 v6, 0xa

    .line 309
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 312
    move-result v6

    .line 313
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v3

    .line 320
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_11

    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lcom/novaeditor/model/TextUnitKind;

    .line 332
    invoke-virtual {v6}, Lcom/novaeditor/model/TextUnitKind;->getLabel()Ljava/lang/String;

    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    goto :goto_d

    .line 340
    :cond_11
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lhw3;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    .line 347
    move-result-object v6

    .line 348
    check-cast v3, Liw3;

    .line 350
    invoke-virtual {v3, v6}, Liw3;->indexOf(Ljava/lang/Object;)I

    .line 353
    move-result v3

    .line 354
    if-gez v3, :cond_12

    .line 356
    const/4 v3, 0x0

    .line 357
    :cond_12
    const/16 v30, 0x0

    .line 359
    const/16 v31, 0xd

    .line 361
    sget-object v26, Lsz6;->a:Lsz6;

    .line 363
    const/16 v27, 0x0

    .line 365
    const/high16 v28, 0x40c00000    # 6.0f

    .line 367
    const/16 v29, 0x0

    .line 369
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 372
    move-result-object v6

    .line 373
    move-object/from16 v10, v26

    .line 375
    const/16 v7, 0x100

    .line 377
    if-eq v13, v7, :cond_14

    .line 379
    and-int/lit16 v7, v0, 0x200

    .line 381
    if-eqz v7, :cond_13

    .line 383
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_13

    .line 389
    goto :goto_f

    .line 390
    :cond_13
    const/4 v7, 0x0

    .line 391
    :goto_e
    const/4 v11, 0x4

    .line 392
    goto :goto_10

    .line 393
    :cond_14
    :goto_f
    const/4 v7, 0x1

    .line 394
    goto :goto_e

    .line 395
    :goto_10
    if-ne v15, v11, :cond_15

    .line 397
    const/4 v11, 0x1

    .line 398
    goto :goto_11

    .line 399
    :cond_15
    const/4 v11, 0x0

    .line 400
    :goto_11
    or-int/2addr v7, v11

    .line 401
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 404
    move-result v11

    .line 405
    or-int/2addr v7, v11

    .line 406
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 409
    move-result-object v11

    .line 410
    if-nez v7, :cond_17

    .line 412
    if-ne v11, v1, :cond_16

    .line 414
    goto :goto_12

    .line 415
    :cond_16
    const/4 v12, 0x0

    .line 416
    goto :goto_13

    .line 417
    :cond_17
    :goto_12
    new-instance v11, Lkz5;

    .line 419
    const/4 v12, 0x0

    .line 420
    invoke-direct {v11, v8, v9, v14, v12}, Lkz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 423
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 426
    :goto_13
    check-cast v11, Lss4;

    .line 428
    move v7, v0

    .line 429
    move-object v0, v2

    .line 430
    move v2, v3

    .line 431
    move-object v3, v6

    .line 432
    const/16 v6, 0xc00

    .line 434
    move/from16 v16, v7

    .line 436
    const/4 v7, 0x0

    .line 437
    move-object v12, v1

    .line 438
    move-object v1, v4

    .line 439
    move-object v4, v11

    .line 440
    move/from16 v11, v16

    .line 442
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 445
    sget-object v7, Lxra;->a:Lxra;

    .line 447
    const-string v0, "Atraso entre peda\u00e7os"

    .line 449
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getStaggerUs()J

    .line 456
    move-result-wide v1

    .line 457
    const/16 v3, 0x100

    .line 459
    if-eq v13, v3, :cond_19

    .line 461
    and-int/lit16 v3, v11, 0x200

    .line 463
    if-eqz v3, :cond_18

    .line 465
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_18

    .line 471
    goto :goto_15

    .line 472
    :cond_18
    const/4 v3, 0x0

    .line 473
    :goto_14
    const/4 v4, 0x4

    .line 474
    goto :goto_16

    .line 475
    :cond_19
    :goto_15
    const/4 v3, 0x1

    .line 476
    goto :goto_14

    .line 477
    :goto_16
    if-ne v15, v4, :cond_1a

    .line 479
    const/4 v4, 0x1

    .line 480
    goto :goto_17

    .line 481
    :cond_1a
    const/4 v4, 0x0

    .line 482
    :goto_17
    or-int/2addr v3, v4

    .line 483
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 486
    move-result v4

    .line 487
    or-int/2addr v3, v4

    .line 488
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    if-nez v3, :cond_1c

    .line 494
    if-ne v4, v12, :cond_1b

    .line 496
    goto :goto_18

    .line 497
    :cond_1b
    const/4 v3, 0x1

    .line 498
    goto :goto_19

    .line 499
    :cond_1c
    :goto_18
    new-instance v4, Lkz5;

    .line 501
    const/4 v3, 0x1

    .line 502
    invoke-direct {v4, v8, v9, v14, v3}, Lkz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 505
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 508
    :goto_19
    check-cast v4, Lss4;

    .line 510
    const/16 v6, 0x180

    .line 512
    move/from16 v25, v3

    .line 514
    const/high16 v3, 0x3f000000    # 0.5f

    .line 516
    invoke-static/range {v0 .. v6}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 519
    const-string v0, "Dura\u00e7\u00e3o de cada um"

    .line 521
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getDurationUs()J

    .line 528
    move-result-wide v1

    .line 529
    const/16 v3, 0x100

    .line 531
    if-eq v13, v3, :cond_1e

    .line 533
    and-int/lit16 v3, v11, 0x200

    .line 535
    if-eqz v3, :cond_1d

    .line 537
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_1d

    .line 543
    goto :goto_1b

    .line 544
    :cond_1d
    const/4 v3, 0x0

    .line 545
    :goto_1a
    const/4 v4, 0x4

    .line 546
    goto :goto_1c

    .line 547
    :cond_1e
    :goto_1b
    const/4 v3, 0x1

    .line 548
    goto :goto_1a

    .line 549
    :goto_1c
    if-ne v15, v4, :cond_1f

    .line 551
    const/4 v4, 0x1

    .line 552
    goto :goto_1d

    .line 553
    :cond_1f
    const/4 v4, 0x0

    .line 554
    :goto_1d
    or-int/2addr v3, v4

    .line 555
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 558
    move-result v4

    .line 559
    or-int/2addr v3, v4

    .line 560
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 563
    move-result-object v4

    .line 564
    if-nez v3, :cond_20

    .line 566
    if-ne v4, v12, :cond_21

    .line 568
    :cond_20
    new-instance v4, Lkz5;

    .line 570
    const/4 v3, 0x2

    .line 571
    invoke-direct {v4, v8, v9, v14, v3}, Lkz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 574
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 577
    :cond_21
    check-cast v4, Lss4;

    .line 579
    const/16 v6, 0x180

    .line 581
    const/high16 v3, 0x40000000    # 2.0f

    .line 583
    invoke-static/range {v0 .. v6}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 586
    const-string v0, "Come\u00e7ar depois de"

    .line 588
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getDelayUs()J

    .line 595
    move-result-wide v1

    .line 596
    const/16 v3, 0x100

    .line 598
    if-eq v13, v3, :cond_23

    .line 600
    and-int/lit16 v4, v11, 0x200

    .line 602
    if-eqz v4, :cond_22

    .line 604
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_22

    .line 610
    goto :goto_1f

    .line 611
    :cond_22
    const/4 v4, 0x0

    .line 612
    :goto_1e
    const/4 v6, 0x4

    .line 613
    goto :goto_20

    .line 614
    :cond_23
    :goto_1f
    const/4 v4, 0x1

    .line 615
    goto :goto_1e

    .line 616
    :goto_20
    if-ne v15, v6, :cond_24

    .line 618
    const/16 v17, 0x1

    .line 620
    goto :goto_21

    .line 621
    :cond_24
    const/16 v17, 0x0

    .line 623
    :goto_21
    or-int v4, v4, v17

    .line 625
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 628
    move-result v17

    .line 629
    or-int v4, v4, v17

    .line 631
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 634
    move-result-object v3

    .line 635
    if-nez v4, :cond_25

    .line 637
    if-ne v3, v12, :cond_26

    .line 639
    :cond_25
    new-instance v3, Lkz5;

    .line 641
    const/4 v4, 0x3

    .line 642
    invoke-direct {v3, v8, v9, v14, v4}, Lkz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 645
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 648
    :cond_26
    move-object v4, v3

    .line 649
    check-cast v4, Lss4;

    .line 651
    move/from16 v19, v6

    .line 653
    const/16 v6, 0x180

    .line 655
    const/high16 v3, 0x40a00000    # 5.0f

    .line 657
    const/16 v17, 0x100

    .line 659
    invoke-static/range {v0 .. v6}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 662
    const/high16 v0, 0x3f800000    # 1.0f

    .line 664
    invoke-static {v10, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 667
    move-result-object v32

    .line 668
    const/16 v36, 0x0

    .line 670
    const/16 v37, 0xd

    .line 672
    const/16 v33, 0x0

    .line 674
    const/16 v35, 0x0

    .line 676
    move/from16 v34, v28

    .line 678
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 681
    move-result-object v1

    .line 682
    sget-object v2, Lse;->u:Lht0;

    .line 684
    sget-object v3, Lr90;->a:Lk90;

    .line 686
    const/16 v4, 0x30

    .line 688
    invoke-static {v3, v2, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 691
    move-result-object v2

    .line 692
    iget-wide v3, v5, Lvu4;->T:J

    .line 694
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    move-result v3

    .line 698
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 701
    move-result-object v4

    .line 702
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 705
    move-result-object v1

    .line 706
    sget-object v6, Lto1;->d:Lse;

    .line 708
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 714
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 716
    if-eqz v6, :cond_27

    .line 718
    sget-object v6, Lx06;->Z:Lqs5;

    .line 720
    invoke-virtual {v5, v6}, Lvu4;->l(Lhs4;)V

    .line 723
    goto :goto_22

    .line 724
    :cond_27
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 727
    :goto_22
    sget-object v6, Lse;->R:Leo1;

    .line 729
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 732
    sget-object v2, Lse;->Q:Leo1;

    .line 734
    invoke-static {v5, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lse;->S:Leo1;

    .line 743
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 749
    sget-object v2, Lse;->P:Leo1;

    .line 751
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 754
    const-string v1, "De tr\u00e1s para frente"

    .line 756
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    move-result-object v1

    .line 760
    sget-object v2, Lkva;->a:Lzz9;

    .line 762
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Liva;

    .line 768
    iget-object v2, v2, Liva;->n:Lkia;

    .line 770
    sget-object v3, Lpj1;->a:Lzz9;

    .line 772
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lnj1;

    .line 778
    iget-wide v3, v3, Lnj1;->s:J

    .line 780
    move-object v6, v1

    .line 781
    new-instance v1, Lm16;

    .line 783
    const/4 v7, 0x1

    .line 784
    invoke-direct {v1, v0, v7}, Lm16;-><init>(FZ)V

    .line 787
    const/16 v23, 0x0

    .line 789
    const v24, 0x1fff8

    .line 792
    move-object/from16 v20, v2

    .line 794
    move-wide v2, v3

    .line 795
    move-object/from16 v21, v5

    .line 797
    const-wide/16 v4, 0x0

    .line 799
    move-object v0, v6

    .line 800
    const/4 v6, 0x0

    .line 801
    move/from16 v25, v7

    .line 803
    const/4 v7, 0x0

    .line 804
    const/4 v8, 0x0

    .line 805
    const-wide/16 v9, 0x0

    .line 807
    move/from16 v18, v11

    .line 809
    const/4 v11, 0x0

    .line 810
    move-object/from16 v22, v12

    .line 812
    const/4 v12, 0x0

    .line 813
    move/from16 v27, v13

    .line 815
    move-object/from16 v26, v14

    .line 817
    const-wide/16 v13, 0x0

    .line 819
    move/from16 v28, v15

    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v29, 0x0

    .line 824
    const/16 v16, 0x0

    .line 826
    move/from16 v30, v17

    .line 828
    const/16 v17, 0x0

    .line 830
    move/from16 v31, v18

    .line 832
    const/16 v18, 0x0

    .line 834
    move/from16 v32, v19

    .line 836
    const/16 v19, 0x0

    .line 838
    move-object/from16 v33, v22

    .line 840
    const/16 v22, 0x0

    .line 842
    move/from16 v39, v27

    .line 844
    move/from16 v40, v28

    .line 846
    move/from16 v38, v31

    .line 848
    move-object/from16 v41, v33

    .line 850
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 853
    move-object/from16 v5, v21

    .line 855
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/TextAnimation;->getReversed()Z

    .line 858
    move-result v0

    .line 859
    move/from16 v1, v39

    .line 861
    const/16 v3, 0x100

    .line 863
    if-eq v1, v3, :cond_29

    .line 865
    move/from16 v11, v38

    .line 867
    and-int/lit16 v1, v11, 0x200

    .line 869
    move-object/from16 v8, p2

    .line 871
    if-eqz v1, :cond_28

    .line 873
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_28

    .line 879
    goto :goto_24

    .line 880
    :cond_28
    move/from16 v1, v29

    .line 882
    :goto_23
    move/from16 v2, v40

    .line 884
    const/4 v4, 0x4

    .line 885
    goto :goto_25

    .line 886
    :cond_29
    move-object/from16 v8, p2

    .line 888
    :goto_24
    const/4 v1, 0x1

    .line 889
    goto :goto_23

    .line 890
    :goto_25
    if-ne v2, v4, :cond_2a

    .line 892
    const/16 v29, 0x1

    .line 894
    :cond_2a
    or-int v1, v1, v29

    .line 896
    move-object/from16 v14, v26

    .line 898
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 901
    move-result v2

    .line 902
    or-int/2addr v1, v2

    .line 903
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 906
    move-result-object v2

    .line 907
    if-nez v1, :cond_2c

    .line 909
    move-object/from16 v12, v41

    .line 911
    if-ne v2, v12, :cond_2b

    .line 913
    goto :goto_26

    .line 914
    :cond_2b
    move-object/from16 v9, p4

    .line 916
    goto :goto_27

    .line 917
    :cond_2c
    :goto_26
    new-instance v2, Lkz5;

    .line 919
    move-object/from16 v9, p4

    .line 921
    invoke-direct {v2, v8, v9, v14, v4}, Lkz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 924
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 927
    :goto_27
    move-object v1, v2

    .line 928
    check-cast v1, Lss4;

    .line 930
    const/4 v6, 0x0

    .line 931
    const/16 v7, 0x7c

    .line 933
    const/4 v2, 0x0

    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 939
    const/4 v3, 0x1

    .line 940
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 943
    goto :goto_28

    .line 944
    :cond_2d
    move-object v9, v1

    .line 945
    move-object v8, v3

    .line 946
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 949
    :goto_28
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 952
    move-result-object v6

    .line 953
    if-eqz v6, :cond_2e

    .line 955
    new-instance v0, Lxy;

    .line 957
    const/4 v5, 0x6

    .line 958
    move/from16 v4, p0

    .line 960
    move-object/from16 v2, p3

    .line 962
    move-object v3, v8

    .line 963
    move-object v1, v9

    .line 964
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 967
    goto/16 :goto_c

    .line 969
    :cond_2e
    return-void
.end method

.method public static final z(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 50

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v13, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v3, Lse;->S:Leo1;

    .line 13
    sget-object v5, Lse;->Q:Leo1;

    .line 15
    sget-object v6, Lse;->R:Leo1;

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v22

    .line 22
    move-object/from16 v8, p1

    .line 24
    check-cast v8, Lvu4;

    .line 26
    const v9, 0x35d4fee2

    .line 29
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 32
    and-int/lit8 v9, v4, 0x6

    .line 34
    if-nez v9, :cond_1

    .line 36
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 42
    const/4 v9, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x2

    .line 45
    :goto_0
    or-int/2addr v9, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v9, v4

    .line 48
    :goto_1
    and-int/lit8 v12, v4, 0x30

    .line 50
    if-nez v12, :cond_4

    .line 52
    and-int/lit8 v12, v4, 0x40

    .line 54
    if-nez v12, :cond_2

    .line 56
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v12

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v12

    .line 65
    :goto_2
    if-eqz v12, :cond_3

    .line 67
    const/16 v12, 0x20

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v12, 0x10

    .line 72
    :goto_3
    or-int/2addr v9, v12

    .line 73
    :cond_4
    and-int/lit16 v12, v4, 0x180

    .line 75
    if-nez v12, :cond_7

    .line 77
    and-int/lit16 v12, v4, 0x200

    .line 79
    if-nez v12, :cond_5

    .line 81
    invoke-virtual {v8, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v12

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v12

    .line 90
    :goto_4
    if-eqz v12, :cond_6

    .line 92
    const/16 v12, 0x100

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v12, 0x80

    .line 97
    :goto_5
    or-int/2addr v9, v12

    .line 98
    :cond_7
    and-int/lit16 v12, v9, 0x93

    .line 100
    const/16 v15, 0x92

    .line 102
    const/4 v10, 0x1

    .line 103
    if-eq v12, v15, :cond_8

    .line 105
    move v12, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/4 v12, 0x0

    .line 108
    :goto_6
    and-int/lit8 v15, v9, 0x1

    .line 110
    invoke-virtual {v8, v15, v12}, Lvu4;->W(IZ)Z

    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_2e

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 119
    move-result-object v23

    .line 120
    sget-object v12, Lkva;->a:Lzz9;

    .line 122
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Liva;

    .line 128
    iget-object v12, v12, Liva;->k:Lkia;

    .line 130
    sget-object v15, Lsz6;->a:Lsz6;

    .line 132
    const/high16 v11, 0x3f800000    # 1.0f

    .line 134
    invoke-static {v15, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 137
    move-result-object v14

    .line 138
    const/high16 v11, 0x40800000    # 4.0f

    .line 140
    invoke-static {v14, v7, v11, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 143
    move-result-object v25

    .line 144
    and-int/lit16 v14, v9, 0x380

    .line 146
    const/16 v7, 0x100

    .line 148
    if-eq v14, v7, :cond_a

    .line 150
    and-int/lit16 v7, v9, 0x200

    .line 152
    if-eqz v7, :cond_9

    .line 154
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_9

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    const/4 v7, 0x0

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    :goto_7
    move v7, v10

    .line 164
    :goto_8
    and-int/lit8 v10, v9, 0xe

    .line 166
    const/4 v11, 0x4

    .line 167
    if-ne v10, v11, :cond_b

    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    const/4 v11, 0x0

    .line 172
    :goto_9
    or-int/2addr v7, v11

    .line 173
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v11

    .line 177
    sget-object v2, Lzo1;->a:Ln90;

    .line 179
    if-nez v7, :cond_c

    .line 181
    if-ne v11, v2, :cond_d

    .line 183
    :cond_c
    new-instance v11, Liz5;

    .line 185
    const/16 v7, 0xd

    .line 187
    invoke-direct {v11, v7, v13, v1}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_d
    move-object/from16 v24, v11

    .line 195
    check-cast v24, Lss4;

    .line 197
    sget-object v29, Lcza;->A:Lfn1;

    .line 199
    const/high16 v45, 0x36000000

    .line 201
    const v46, 0x73ff58

    .line 204
    const/16 v26, 0x0

    .line 206
    const/16 v28, 0x0

    .line 208
    const/16 v30, 0x0

    .line 210
    const/16 v31, 0x0

    .line 212
    const/16 v32, 0x0

    .line 214
    const/16 v33, 0x0

    .line 216
    const/16 v34, 0x0

    .line 218
    const/16 v35, 0x0

    .line 220
    const/16 v36, 0x0

    .line 222
    const/16 v37, 0x0

    .line 224
    const/16 v38, 0x0

    .line 226
    const/16 v39, 0x5

    .line 228
    const/16 v40, 0x2

    .line 230
    const/16 v41, 0x0

    .line 232
    const/16 v42, 0x0

    .line 234
    const v44, 0xc00180

    .line 237
    move-object/from16 v43, v8

    .line 239
    move-object/from16 v27, v12

    .line 241
    invoke-static/range {v23 .. v46}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 244
    move-object/from16 v7, v43

    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v15, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 251
    move-result-object v11

    .line 252
    const/high16 v4, 0x40800000    # 4.0f

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v12, 0x1

    .line 256
    invoke-static {v11, v8, v4, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 259
    move-result-object v4

    .line 260
    new-instance v8, Lo90;

    .line 262
    new-instance v11, Lo8;

    .line 264
    const/4 v12, 0x2

    .line 265
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 268
    const/high16 v12, 0x40a00000    # 5.0f

    .line 270
    move-object/from16 p1, v15

    .line 272
    const/4 v15, 0x1

    .line 273
    invoke-direct {v8, v12, v15, v11}, Lo90;-><init>(FZLp90;)V

    .line 276
    sget-object v11, Lse;->t:Lht0;

    .line 278
    const/4 v12, 0x6

    .line 279
    invoke-static {v8, v11, v7, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 282
    move-result-object v8

    .line 283
    iget-wide v11, v7, Lvu4;->T:J

    .line 285
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    move-result v11

    .line 289
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 292
    move-result-object v12

    .line 293
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 296
    move-result-object v4

    .line 297
    sget-object v15, Lto1;->d:Lse;

    .line 299
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 305
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 307
    move/from16 v16, v11

    .line 309
    sget-object v11, Lx06;->Z:Lqs5;

    .line 311
    if-eqz v15, :cond_e

    .line 313
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 316
    goto :goto_a

    .line 317
    :cond_e
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 320
    :goto_a
    invoke-static {v7, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static {v7, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v8

    .line 330
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 336
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    const v4, -0x5a9511a

    .line 342
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 345
    invoke-static {}, Lcom/novaeditor/model/TextAlignment;->getEntries()Lhw3;

    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v4

    .line 353
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_15

    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lcom/novaeditor/model/TextAlignment;

    .line 365
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 368
    move-result v12

    .line 369
    invoke-static {v8, v12}, Liy1;->t0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;

    .line 372
    move-result-object v12

    .line 373
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 376
    move-result-object v15

    .line 377
    if-ne v15, v8, :cond_f

    .line 379
    const/4 v15, 0x1

    .line 380
    :goto_c
    move-object/from16 v16, v4

    .line 382
    const/16 v4, 0x100

    .line 384
    goto :goto_d

    .line 385
    :cond_f
    const/4 v15, 0x0

    .line 386
    goto :goto_c

    .line 387
    :goto_d
    if-eq v14, v4, :cond_11

    .line 389
    and-int/lit16 v4, v9, 0x200

    .line 391
    if-eqz v4, :cond_10

    .line 393
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_10

    .line 399
    goto :goto_f

    .line 400
    :cond_10
    const/16 v17, 0x0

    .line 402
    :goto_e
    const/4 v4, 0x4

    .line 403
    goto :goto_10

    .line 404
    :cond_11
    :goto_f
    const/16 v17, 0x1

    .line 406
    goto :goto_e

    .line 407
    :goto_10
    if-ne v10, v4, :cond_12

    .line 409
    const/4 v4, 0x1

    .line 410
    goto :goto_11

    .line 411
    :cond_12
    const/4 v4, 0x0

    .line 412
    :goto_11
    or-int v4, v17, v4

    .line 414
    move/from16 v17, v4

    .line 416
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 419
    move-result v4

    .line 420
    invoke-virtual {v7, v4}, Lvu4;->e(I)Z

    .line 423
    move-result v4

    .line 424
    or-int v4, v17, v4

    .line 426
    move/from16 v17, v4

    .line 428
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 431
    move-result-object v4

    .line 432
    if-nez v17, :cond_14

    .line 434
    if-ne v4, v2, :cond_13

    .line 436
    goto :goto_12

    .line 437
    :cond_13
    move-object/from16 v23, v0

    .line 439
    goto :goto_13

    .line 440
    :cond_14
    :goto_12
    new-instance v4, Lap5;

    .line 442
    move-object/from16 v23, v0

    .line 444
    const/4 v0, 0x7

    .line 445
    invoke-direct {v4, v13, v1, v8, v0}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 448
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 451
    :goto_13
    check-cast v4, Lhs4;

    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-static {v0, v7, v4, v12, v15}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 457
    move-object/from16 v4, v16

    .line 459
    move-object/from16 v0, v23

    .line 461
    goto :goto_b

    .line 462
    :cond_15
    move-object/from16 v23, v0

    .line 464
    const/4 v0, 0x0

    .line 465
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 468
    sget-object v0, Lxra;->a:Lxra;

    .line 470
    const-string v4, "Vertical"

    .line 472
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v4

    .line 476
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 479
    move-result v8

    .line 480
    const/16 v12, 0x100

    .line 482
    if-eq v14, v12, :cond_17

    .line 484
    and-int/lit16 v12, v9, 0x200

    .line 486
    if-eqz v12, :cond_16

    .line 488
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_16

    .line 494
    goto :goto_15

    .line 495
    :cond_16
    const/4 v12, 0x0

    .line 496
    :goto_14
    const/4 v15, 0x4

    .line 497
    goto :goto_16

    .line 498
    :cond_17
    :goto_15
    const/4 v12, 0x1

    .line 499
    goto :goto_14

    .line 500
    :goto_16
    if-ne v10, v15, :cond_18

    .line 502
    const/4 v15, 0x1

    .line 503
    goto :goto_17

    .line 504
    :cond_18
    const/4 v15, 0x0

    .line 505
    :goto_17
    or-int/2addr v12, v15

    .line 506
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v15

    .line 510
    if-nez v12, :cond_19

    .line 512
    if-ne v15, v2, :cond_1a

    .line 514
    :cond_19
    new-instance v15, Ldz;

    .line 516
    const/16 v12, 0xb

    .line 518
    invoke-direct {v15, v12, v13, v1}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 521
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 524
    :cond_1a
    check-cast v15, Lhs4;

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-static {v12, v7, v15, v4, v8}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 530
    const/4 v15, 0x1

    .line 531
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 534
    const/16 v4, 0x100

    .line 536
    if-eq v14, v4, :cond_1c

    .line 538
    and-int/lit16 v4, v9, 0x200

    .line 540
    if-eqz v4, :cond_1b

    .line 542
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_1b

    .line 548
    goto :goto_18

    .line 549
    :cond_1b
    move v4, v12

    .line 550
    goto :goto_19

    .line 551
    :cond_1c
    :goto_18
    const/4 v4, 0x1

    .line 552
    :goto_19
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 555
    move-result-object v8

    .line 556
    if-nez v4, :cond_1d

    .line 558
    if-ne v8, v2, :cond_1e

    .line 560
    :cond_1d
    new-instance v8, Lpz5;

    .line 562
    const/4 v4, 0x0

    .line 563
    invoke-direct {v8, v13, v4}, Lpz5;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 566
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 569
    :cond_1e
    check-cast v8, Lws4;

    .line 571
    sget-object v4, Laxa;->a:Laxa;

    .line 573
    invoke-static {v7, v8, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 576
    invoke-virtual {v13}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 579
    move-result-object v4

    .line 580
    sget-object v8, Lmn4;->e:Ljava/util/List;

    .line 582
    invoke-static {v4, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 585
    move-result-object v4

    .line 586
    const-string v8, "Fonte"

    .line 588
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v0

    .line 592
    new-instance v8, Ljava/util/ArrayList;

    .line 594
    const/16 v15, 0xa

    .line 596
    invoke-static {v4, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 599
    move-result v15

    .line 600
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 606
    move-result v15

    .line 607
    :goto_1a
    if-ge v12, v15, :cond_1f

    .line 609
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v16

    .line 613
    add-int/lit8 v12, v12, 0x1

    .line 615
    move-object/from16 v24, v0

    .line 617
    move-object/from16 v0, v16

    .line 619
    check-cast v0, Lkn4;

    .line 621
    iget-object v0, v0, Lkn4;->b:Ljava/lang/String;

    .line 623
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    move-object/from16 v0, v24

    .line 628
    goto :goto_1a

    .line 629
    :cond_1f
    move-object/from16 v24, v0

    .line 631
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 634
    move-result v0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    :goto_1b
    if-ge v15, v0, :cond_21

    .line 639
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    move-result-object v16

    .line 643
    add-int/lit8 v15, v15, 0x1

    .line 645
    move/from16 v17, v0

    .line 647
    move-object/from16 v0, v16

    .line 649
    check-cast v0, Lkn4;

    .line 651
    iget-object v0, v0, Lkn4;->a:Ljava/lang/String;

    .line 653
    move-object/from16 v25, v8

    .line 655
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_20

    .line 665
    move v0, v12

    .line 666
    goto :goto_1c

    .line 667
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 669
    move/from16 v0, v17

    .line 671
    move-object/from16 v8, v25

    .line 673
    goto :goto_1b

    .line 674
    :cond_21
    move-object/from16 v25, v8

    .line 676
    const/4 v0, -0x1

    .line 677
    :goto_1c
    if-gez v0, :cond_22

    .line 679
    const/4 v0, 0x0

    .line 680
    :cond_22
    const/16 v20, 0x5

    .line 682
    const/16 v16, 0x0

    .line 684
    const/high16 v17, 0x40000000    # 2.0f

    .line 686
    const/16 v18, 0x0

    .line 688
    const/high16 v28, 0x40c00000    # 6.0f

    .line 690
    move-object/from16 v15, p1

    .line 692
    move/from16 v19, v28

    .line 694
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 697
    move-result-object v17

    .line 698
    move-object v8, v15

    .line 699
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 702
    move-result v12

    .line 703
    const/16 v15, 0x100

    .line 705
    if-eq v14, v15, :cond_24

    .line 707
    and-int/lit16 v15, v9, 0x200

    .line 709
    if-eqz v15, :cond_23

    .line 711
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 714
    move-result v15

    .line 715
    if-eqz v15, :cond_23

    .line 717
    goto :goto_1d

    .line 718
    :cond_23
    const/4 v15, 0x0

    .line 719
    goto :goto_1e

    .line 720
    :cond_24
    :goto_1d
    const/4 v15, 0x1

    .line 721
    :goto_1e
    or-int/2addr v12, v15

    .line 722
    const/4 v15, 0x4

    .line 723
    if-ne v10, v15, :cond_25

    .line 725
    const/4 v15, 0x1

    .line 726
    goto :goto_1f

    .line 727
    :cond_25
    const/4 v15, 0x0

    .line 728
    :goto_1f
    or-int/2addr v12, v15

    .line 729
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 732
    move-result-object v15

    .line 733
    if-nez v12, :cond_26

    .line 735
    if-ne v15, v2, :cond_27

    .line 737
    :cond_26
    new-instance v15, Liu4;

    .line 739
    const/16 v12, 0xd

    .line 741
    invoke-direct {v15, v12, v13, v1, v4}, Liu4;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V

    .line 744
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 747
    :cond_27
    move-object/from16 v18, v15

    .line 749
    check-cast v18, Lss4;

    .line 751
    const/16 v20, 0xc00

    .line 753
    const/16 v4, 0x100

    .line 755
    const/16 v21, 0x0

    .line 757
    move/from16 v16, v0

    .line 759
    move-object/from16 v19, v7

    .line 761
    move v0, v14

    .line 762
    move-object/from16 v14, v24

    .line 764
    move-object/from16 v15, v25

    .line 766
    invoke-static/range {v14 .. v21}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 769
    sget-object v12, Lxra;->a:Lxra;

    .line 771
    const-string v14, "Cor"

    .line 773
    invoke-virtual {v12, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    move-result-object v14

    .line 777
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 780
    move-result-object v15

    .line 781
    sget v49, Lcom/novaeditor/model/Animated;->$stable:I

    .line 783
    sget v16, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 785
    or-int v16, v49, v16

    .line 787
    shl-int/lit8 v4, v16, 0x3

    .line 789
    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 791
    or-int/lit16 v4, v4, 0x200

    .line 793
    or-int/2addr v4, v0

    .line 794
    invoke-static {v14, v15, v13, v7, v4}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 797
    const/high16 v14, 0x3f800000    # 1.0f

    .line 799
    invoke-static {v8, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 802
    move-result-object v26

    .line 803
    const/16 v30, 0x0

    .line 805
    const/16 v31, 0xd

    .line 807
    const/16 v27, 0x0

    .line 809
    const/16 v29, 0x0

    .line 811
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 814
    move-result-object v8

    .line 815
    sget-object v14, Lse;->u:Lht0;

    .line 817
    sget-object v15, Lr90;->a:Lk90;

    .line 819
    move/from16 p1, v4

    .line 821
    const/16 v4, 0x30

    .line 823
    invoke-static {v15, v14, v7, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 826
    move-result-object v4

    .line 827
    iget-wide v14, v7, Lvu4;->T:J

    .line 829
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 832
    move-result v14

    .line 833
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 836
    move-result-object v15

    .line 837
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 840
    move-result-object v8

    .line 841
    sget-object v16, Lto1;->d:Lse;

    .line 843
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 849
    move/from16 v16, v14

    .line 851
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 853
    if-eqz v14, :cond_28

    .line 855
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 858
    goto :goto_20

    .line 859
    :cond_28
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 862
    :goto_20
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 865
    invoke-static {v7, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 868
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    move-result-object v4

    .line 872
    invoke-static {v7, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 875
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 878
    move-object/from16 v3, v23

    .line 880
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 883
    const-string v3, "S\u00f3 o contorno"

    .line 885
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    move-result-object v23

    .line 889
    sget-object v3, Lkva;->a:Lzz9;

    .line 891
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Liva;

    .line 897
    iget-object v3, v3, Liva;->n:Lkia;

    .line 899
    sget-object v4, Lpj1;->a:Lzz9;

    .line 901
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Lnj1;

    .line 907
    iget-wide v4, v4, Lnj1;->s:J

    .line 909
    new-instance v6, Lm16;

    .line 911
    const/high16 v8, 0x3f800000    # 1.0f

    .line 913
    const/4 v15, 0x1

    .line 914
    invoke-direct {v6, v8, v15}, Lm16;-><init>(FZ)V

    .line 917
    const/16 v46, 0x0

    .line 919
    const v47, 0x1fff8

    .line 922
    const-wide/16 v27, 0x0

    .line 924
    const/16 v29, 0x0

    .line 926
    const/16 v30, 0x0

    .line 928
    const/16 v31, 0x0

    .line 930
    const-wide/16 v32, 0x0

    .line 932
    const/16 v34, 0x0

    .line 934
    const/16 v35, 0x0

    .line 936
    const-wide/16 v36, 0x0

    .line 938
    const/16 v38, 0x0

    .line 940
    const/16 v39, 0x0

    .line 942
    const/16 v40, 0x0

    .line 944
    const/16 v41, 0x0

    .line 946
    const/16 v42, 0x0

    .line 948
    const/16 v45, 0x0

    .line 950
    move-object/from16 v43, v3

    .line 952
    move-wide/from16 v25, v4

    .line 954
    move-object/from16 v24, v6

    .line 956
    move-object/from16 v44, v7

    .line 958
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 961
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 964
    move-result v14

    .line 965
    const/16 v4, 0x100

    .line 967
    if-eq v0, v4, :cond_2a

    .line 969
    and-int/lit16 v0, v9, 0x200

    .line 971
    if-eqz v0, :cond_29

    .line 973
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_29

    .line 979
    goto :goto_22

    .line 980
    :cond_29
    const/4 v0, 0x0

    .line 981
    :goto_21
    const/4 v15, 0x4

    .line 982
    goto :goto_23

    .line 983
    :cond_2a
    :goto_22
    const/4 v0, 0x1

    .line 984
    goto :goto_21

    .line 985
    :goto_23
    if-ne v10, v15, :cond_2b

    .line 987
    const/4 v10, 0x1

    .line 988
    goto :goto_24

    .line 989
    :cond_2b
    const/4 v10, 0x0

    .line 990
    :goto_24
    or-int/2addr v0, v10

    .line 991
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 994
    move-result-object v3

    .line 995
    if-nez v0, :cond_2c

    .line 997
    if-ne v3, v2, :cond_2d

    .line 999
    :cond_2c
    new-instance v3, Liz5;

    .line 1001
    const/16 v0, 0xe

    .line 1003
    invoke-direct {v3, v0, v13, v1}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1006
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    :cond_2d
    move-object v15, v3

    .line 1010
    check-cast v15, Lss4;

    .line 1012
    const/16 v20, 0x0

    .line 1014
    const/16 v21, 0x7c

    .line 1016
    const/16 v16, 0x0

    .line 1018
    const/16 v17, 0x0

    .line 1020
    const/16 v18, 0x0

    .line 1022
    move-object/from16 v19, v7

    .line 1024
    invoke-static/range {v14 .. v21}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1027
    const/4 v15, 0x1

    .line 1028
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 1031
    const-string v0, "Contorno"

    .line 1033
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    move-result-object v5

    .line 1037
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1040
    move-result-object v6

    .line 1041
    invoke-static/range {v22 .. v22}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    move-result-object v11

    .line 1045
    shl-int/lit8 v0, v49, 0x3

    .line 1047
    const v2, 0x8db6d80

    .line 1050
    or-int/2addr v2, v0

    .line 1051
    shl-int/lit8 v3, v9, 0x12

    .line 1053
    const/high16 v4, 0xe000000

    .line 1055
    and-int/2addr v3, v4

    .line 1056
    or-int v19, v2, v3

    .line 1058
    const/16 v21, 0x1e00

    .line 1060
    move-object/from16 v18, v7

    .line 1062
    const/4 v7, 0x0

    .line 1063
    move/from16 v48, v8

    .line 1065
    const/high16 v8, 0x42700000    # 60.0f

    .line 1067
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1069
    const/4 v10, 0x0

    .line 1070
    move-object v2, v12

    .line 1071
    const-string v12, "number"

    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    const/16 v16, 0x0

    .line 1077
    const/16 v17, 0x0

    .line 1079
    invoke-static/range {v5 .. v21}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1082
    move-object/from16 v7, v18

    .line 1084
    const-string v4, "Cor do contorno"

    .line 1086
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1093
    move-result-object v5

    .line 1094
    move/from16 v6, p1

    .line 1096
    invoke-static {v4, v5, v13, v7, v6}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1099
    const-string v4, "Tamanho"

    .line 1101
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    move-result-object v5

    .line 1105
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1108
    move-result-object v6

    .line 1109
    const/high16 v7, 0x41000000    # 8.0f

    .line 1111
    const/high16 v8, 0x43c80000    # 400.0f

    .line 1113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1115
    const/4 v10, 0x1

    .line 1116
    sget-object v11, Llu3;->f:Llu3;

    .line 1118
    const-string v12, "number"

    .line 1120
    invoke-static/range {v5 .. v21}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1123
    move/from16 v4, v19

    .line 1125
    const-string v5, "Espa\u00e7o entre letras"

    .line 1127
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    move-result-object v5

    .line 1131
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1134
    move-result-object v6

    .line 1135
    invoke-static/range {v22 .. v22}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1138
    move-result-object v11

    .line 1139
    const v7, 0x8db6c00

    .line 1142
    or-int/2addr v0, v7

    .line 1143
    or-int v19, v0, v3

    .line 1145
    const v7, -0x41b33333    # -0.2f

    .line 1148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1150
    const v9, 0x3c23d70a    # 0.01f

    .line 1153
    const/4 v10, 0x0

    .line 1154
    const-string v12, "number"

    .line 1156
    move-object/from16 v13, p2

    .line 1158
    invoke-static/range {v5 .. v21}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1161
    const-string v0, "Entrelinha"

    .line 1163
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    move-result-object v5

    .line 1167
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 1170
    move-result-object v6

    .line 1171
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1178
    move-result-object v11

    .line 1179
    const v7, 0x3f19999a    # 0.6f

    .line 1182
    const/high16 v8, 0x40400000    # 3.0f

    .line 1184
    const v9, 0x3d4ccccd    # 0.05f

    .line 1187
    const-string v12, "number"

    .line 1189
    move/from16 v19, v4

    .line 1191
    invoke-static/range {v5 .. v21}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1194
    goto :goto_25

    .line 1195
    :cond_2e
    move-object/from16 v18, v8

    .line 1197
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 1200
    :goto_25
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 1203
    move-result-object v6

    .line 1204
    if-eqz v6, :cond_2f

    .line 1206
    new-instance v0, Lxy;

    .line 1208
    const/4 v5, 0x7

    .line 1209
    move/from16 v4, p0

    .line 1211
    move-object/from16 v3, p2

    .line 1213
    move-object/from16 v2, p3

    .line 1215
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V

    .line 1218
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1220
    :cond_2f
    return-void
.end method
