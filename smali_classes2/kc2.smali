.class public abstract Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ljc2;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 5
    const-string v2, "Nenhum"

    .line 7
    invoke-direct {v0, v2, v1}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 10
    new-instance v2, Ljc2;

    .line 12
    const-string v3, "Linear"

    .line 14
    invoke-direct {v2, v3, v1}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 17
    move-object v1, v2

    .line 18
    new-instance v2, Ljc2;

    .line 20
    new-instance v3, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v8, "Sine In"

    .line 25
    const v4, 0x3df5c28f    # 0.12f

    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x3ec7ae14    # 0.39f

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 35
    const-string v4, "Entrada suave"

    .line 37
    invoke-direct {v2, v4, v3}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 40
    new-instance v3, Ljc2;

    .line 42
    new-instance v4, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string v9, "Quad In"

    .line 47
    const v5, 0x3de147ae    # 0.11f

    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x3f000000    # 0.5f

    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 56
    const-string v5, "Entrada quadr\u00e1tica"

    .line 58
    invoke-direct {v3, v5, v4}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 61
    new-instance v4, Ljc2;

    .line 63
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v10, "Cubic In"

    .line 68
    const v6, 0x3ea3d70a    # 0.32f

    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, 0x3f2b851f    # 0.67f

    .line 75
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 78
    const-string v6, "Entrada c\u00fabica"

    .line 80
    invoke-direct {v4, v6, v5}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 83
    new-instance v5, Ljc2;

    .line 85
    new-instance v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 89
    const-string v11, "Sine Out"

    .line 91
    const v7, 0x3f1c28f6    # 0.61f

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    const v9, 0x3f6147ae    # 0.88f

    .line 99
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 102
    const-string v7, "Desacelera\u00e7\u00e3o na sa\u00edda"

    .line 104
    invoke-direct {v5, v7, v6}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 107
    new-instance v6, Ljc2;

    .line 109
    new-instance v7, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 111
    const/high16 v11, 0x3f800000    # 1.0f

    .line 113
    const-string v12, "Quad Out"

    .line 115
    const/high16 v8, 0x3f000000    # 0.5f

    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    const v10, 0x3f63d70a    # 0.89f

    .line 122
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 125
    const-string v8, "Sa\u00edda quadr\u00e1tica"

    .line 127
    invoke-direct {v6, v8, v7}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 130
    new-instance v7, Ljc2;

    .line 132
    new-instance v8, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 136
    const-string v13, "Cubic Out"

    .line 138
    const v9, 0x3ea8f5c3    # 0.33f

    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 143
    const v11, 0x3f2e147b    # 0.68f

    .line 146
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 149
    const-string v9, "Sa\u00edda c\u00fabica"

    .line 151
    invoke-direct {v7, v9, v8}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 154
    new-instance v8, Ljc2;

    .line 156
    new-instance v9, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 158
    const/high16 v13, 0x3f800000    # 1.0f

    .line 160
    const-string v14, "Sine In Out"

    .line 162
    const v10, 0x3ebd70a4    # 0.37f

    .line 165
    const/4 v11, 0x0

    .line 166
    const v12, 0x3f2147ae    # 0.63f

    .line 169
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 172
    const-string v10, "Desacelera\u00e7\u00e3o@@curva"

    .line 174
    invoke-direct {v8, v10, v9}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 177
    new-instance v9, Ljc2;

    .line 179
    new-instance v10, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 181
    const/high16 v14, 0x3f800000    # 1.0f

    .line 183
    const-string v15, "Quad In Out"

    .line 185
    const v11, 0x3ee66666    # 0.45f

    .line 188
    const/4 v12, 0x0

    .line 189
    const v13, 0x3f0ccccd    # 0.55f

    .line 192
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 195
    const-string v11, "Desacelera\u00e7\u00e3o quadr\u00e1tica"

    .line 197
    invoke-direct {v9, v11, v10}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 200
    new-instance v10, Ljc2;

    .line 202
    new-instance v11, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 204
    const/high16 v15, 0x3f800000    # 1.0f

    .line 206
    const-string v16, "Cubic In Out"

    .line 208
    const v12, 0x3f266666    # 0.65f

    .line 211
    const/4 v13, 0x0

    .line 212
    const v14, 0x3eb33333    # 0.35f

    .line 215
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 218
    const-string v12, "Desacelera\u00e7\u00e3o c\u00fabica"

    .line 220
    invoke-direct {v10, v12, v11}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 223
    new-instance v11, Ljc2;

    .line 225
    new-instance v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 227
    const/high16 v16, 0x3f800000    # 1.0f

    .line 229
    const-string v17, "Circ In Out"

    .line 231
    const v13, 0x3f59999a    # 0.85f

    .line 234
    const/4 v14, 0x0

    .line 235
    const v15, 0x3e19999a    # 0.15f

    .line 238
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 241
    const-string v13, "Desacelera\u00e7\u00e3o circular"

    .line 243
    invoke-direct {v11, v13, v12}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 246
    new-instance v12, Ljc2;

    .line 248
    new-instance v13, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 250
    const v17, -0x40f0a3d7    # -0.56f

    .line 253
    const-string v18, "Back In"

    .line 255
    const v14, 0x3eb851ec    # 0.36f

    .line 258
    const/4 v15, 0x0

    .line 259
    const v16, 0x3f28f5c3    # 0.66f

    .line 262
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 265
    const-string v14, "Entrada com rebote"

    .line 267
    invoke-direct {v12, v14, v13}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 270
    new-instance v13, Ljc2;

    .line 272
    new-instance v14, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 274
    const/high16 v18, 0x3f800000    # 1.0f

    .line 276
    const-string v19, "Back Out"

    .line 278
    const v15, 0x3eae147b    # 0.34f

    .line 281
    const v16, 0x3fc7ae14    # 1.56f

    .line 284
    const v17, 0x3f23d70a    # 0.64f

    .line 287
    invoke-direct/range {v14 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 290
    const-string v15, "Sa\u00edda com rebote"

    .line 292
    invoke-direct {v13, v15, v14}, Ljc2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 295
    filled-new-array/range {v0 .. v13}, [Ljc2;

    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lkc2;->a:Ljava/util/List;

    .line 305
    return-void
.end method
