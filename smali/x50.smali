.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm60;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm60;Ltl1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx50;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx50;->b:Lm60;

    iput-object p2, p0, Lx50;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly50;Lm60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx50;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx50;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lx50;->b:Lm60;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx50;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lx50;->c:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lx50;->b:Lm60;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Ltl1;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v0

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 24
    goto/16 :goto_0

    .line 26
    :sswitch_0
    const-string p0, "shutterPhase"

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_0
    const-wide p0, -0x3fa9800000000000L    # -90.0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v1

    .line 45
    goto/16 :goto_0

    .line 47
    :sswitch_1
    const-string p0, "shutterAngle"

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_1
    const-wide p0, 0x4066800000000000L    # 180.0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object v1

    .line 66
    goto/16 :goto_0

    .line 68
    :sswitch_2
    const-string p0, "numLayers"

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 76
    goto/16 :goto_0

    .line 78
    :cond_2
    invoke-interface {v3}, Ltl1;->getQuantasCamadas()I

    .line 81
    move-result p0

    .line 82
    int-to-double p0, p0

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    move-result-object v1

    .line 87
    goto/16 :goto_0

    .line 89
    :sswitch_3
    const-string p0, "width"

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 97
    goto/16 :goto_0

    .line 99
    :cond_3
    invoke-interface {v3}, Ltl1;->getLargura()D

    .line 102
    move-result-wide p0

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_0

    .line 109
    :sswitch_4
    const-string v0, "layer"

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 117
    goto/16 :goto_0

    .line 119
    :cond_4
    new-instance v1, La60;

    .line 121
    invoke-direct {v1, v2, v4, p0}, La60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    goto/16 :goto_0

    .line 126
    :sswitch_5
    const-string p0, "name"

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_5
    invoke-interface {v3}, Ltl1;->getNome()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    goto/16 :goto_0

    .line 142
    :sswitch_6
    const-string p0, "frameDuration"

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_6
    invoke-interface {v3}, Ltl1;->getDuracaoDoQuadro()D

    .line 155
    move-result-wide p0

    .line 156
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    move-result-object v1

    .line 160
    goto :goto_0

    .line 161
    :sswitch_7
    const-string p0, "displayStartTime"

    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_7

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const-wide/16 p0, 0x0

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    move-result-object v1

    .line 176
    goto :goto_0

    .line 177
    :sswitch_8
    const-string v0, "marker"

    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_8

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    new-instance v1, Lh60;

    .line 188
    new-instance p1, Ly3;

    .line 190
    const/16 v0, 0x8

    .line 192
    invoke-direct {p1, p0, v0}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 195
    new-instance v0, Lkv;

    .line 197
    const/4 v2, 0x6

    .line 198
    invoke-direct {v0, p0, v2}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 201
    invoke-direct {v1, v4, p1, v0}, Lh60;-><init>(Lm60;Lws4;Lhs4;)V

    .line 204
    goto :goto_0

    .line 205
    :sswitch_9
    const-string p0, "height"

    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_9

    .line 213
    goto :goto_0

    .line 214
    :cond_9
    invoke-interface {v3}, Ltl1;->getAltura()D

    .line 217
    move-result-wide p0

    .line 218
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    move-result-object v1

    .line 222
    goto :goto_0

    .line 223
    :sswitch_a
    const-string p0, "pixelAspect"

    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_a

    .line 231
    goto :goto_0

    .line 232
    :cond_a
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 234
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    move-result-object v1

    .line 238
    goto :goto_0

    .line 239
    :sswitch_b
    const-string p0, "duration"

    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_b

    .line 247
    goto :goto_0

    .line 248
    :cond_b
    invoke-interface {v3}, Ltl1;->getDuracao()D

    .line 251
    move-result-wide p0

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 255
    move-result-object v1

    .line 256
    :goto_0
    return-object v1

    .line 257
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    check-cast v3, Ly50;

    .line 262
    iget-object p0, v3, Ly50;->a:Ld51;

    .line 264
    invoke-interface {p0, p1}, Ld51;->transformacao(Ljava/lang/String;)Lhv8;

    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_c

    .line 270
    new-instance v1, Lj60;

    .line 272
    invoke-direct {v1, v4, p0, v2}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 275
    :cond_c
    return-object v1

    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_b
        -0x6752a982 -> :sswitch_a
        -0x48c76ed9 -> :sswitch_9
        -0x40736bc6 -> :sswitch_8
        -0x1f3ab453 -> :sswitch_7
        -0x10a461df -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x61fd551 -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x3c983068 -> :sswitch_2
        0x7d769ce6 -> :sswitch_1
        0x7e472d8e -> :sswitch_0
    .end sparse-switch
.end method
