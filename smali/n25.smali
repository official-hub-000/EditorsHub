.class public final Ln25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;


# instance fields
.field public final synthetic a:Ln51;

.field public final synthetic b:Lo25;


# direct methods
.method public constructor <init>(Ln51;Lo25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln25;->a:Ln51;

    .line 6
    iput-object p2, p0, Ln25;->b:Lo25;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    iget-object v4, p0, Ln25;->b:Lo25;

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    goto/16 :goto_0

    .line 18
    :sswitch_0
    const-string v0, "numLayers"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ln25;->d()Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    move-result p0

    .line 36
    int-to-double p0, p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :sswitch_1
    const-string p0, "frameRate"

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 50
    goto/16 :goto_0

    .line 52
    :cond_1
    iget-object p0, v4, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_2
    const-string p0, "width"

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 75
    goto/16 :goto_0

    .line 77
    :cond_2
    iget-object p0, v4, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 79
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 82
    move-result p0

    .line 83
    int-to-double p0, p0

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_3
    const-string v0, "layer"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 97
    goto/16 :goto_0

    .line 99
    :cond_3
    new-instance p1, Lhh4;

    .line 101
    const/16 v0, 0x8

    .line 103
    invoke-direct {p1, p0, v0}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 106
    new-instance p0, Lot3;

    .line 108
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 111
    return-object p0

    .line 112
    :sswitch_4
    const-string v0, "name"

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object p0, p0, Ln25;->a:Ln51;

    .line 123
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 125
    return-object p0

    .line 126
    :sswitch_5
    const-string p0, "frameDuration"

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-object p0, v4, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 144
    move-result-wide p0

    .line 145
    div-double/2addr v2, p0

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :sswitch_6
    const-string p0, "typeName"

    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_6

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const-string p0, "Composition"

    .line 162
    return-object p0

    .line 163
    :sswitch_7
    const-string v0, "layers"

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_7

    .line 171
    goto :goto_0

    .line 172
    :cond_7
    new-instance p1, Le60;

    .line 174
    invoke-direct {p1, p0, v1}, Le60;-><init>(Ljava/lang/Object;I)V

    .line 177
    return-object p1

    .line 178
    :sswitch_8
    const-string p0, "height"

    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_8

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object p0, v4, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 192
    move-result p0

    .line 193
    int-to-double p0, p0

    .line 194
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :sswitch_9
    const-string p0, "pixelAspect"

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_9

    .line 207
    goto :goto_0

    .line 208
    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :sswitch_a
    const-string p0, "duration"

    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_a

    .line 221
    :goto_0
    const/4 p0, 0x0

    .line 222
    return-object p0

    .line 223
    :cond_a
    iget-object p0, v4, Lo25;->k:Ljava/lang/Double;

    .line 225
    if-eqz p0, :cond_b

    .line 227
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 230
    move-result-wide p0

    .line 231
    goto :goto_1

    .line 232
    :cond_b
    iget-object p0, v4, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 234
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 237
    move-result-wide p0

    .line 238
    invoke-static {p0, p1}, Lal8;->L(J)D

    .line 241
    move-result-wide p0

    .line 242
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_a
        -0x6752a982 -> :sswitch_9
        -0x48c76ed9 -> :sswitch_8
        -0x42252abe -> :sswitch_7
        -0x2852af1b -> :sswitch_6
        -0x10a461df -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x61fd551 -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x207cebed -> :sswitch_1
        0x3c983068 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;)Ln51;
    .locals 9

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ln25;->a:Ln51;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Ln25;->d()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 21
    move-result-wide v3

    .line 22
    double-to-int v3, v3

    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 25
    invoke-static {v3, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ln51;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v5, v2, Ln51;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 39
    move-result-wide v2

    .line 40
    double-to-int v3, v2

    .line 41
    invoke-virtual {p0}, Ln25;->d()Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    move-result v4

    .line 49
    const-string v7, "): a pr\u00e9-composi\u00e7\u00e3o tem "

    .line 51
    const-string v8, " camadas"

    .line 53
    const-string v6, ".layer("

    .line 55
    invoke-static/range {v3 .. v8}, Lis6;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    return-object v1

    .line 59
    :cond_1
    invoke-virtual {p0}, Ln25;->d()Ljava/util/List;

    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p0

    .line 67
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Ln51;

    .line 80
    iget-object v3, v3, Ln51;->d:Ljava/lang/String;

    .line 82
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v0, v1

    .line 94
    :goto_0
    check-cast v0, Ln51;

    .line 96
    if-eqz v0, :cond_4

    .line 98
    return-object v0

    .line 99
    :cond_4
    iget-object p0, v2, Ln51;->d:Ljava/lang/String;

    .line 101
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    const-string v0, " n\u00e3o tem a camada \'"

    .line 107
    const-string v2, "\'"

    .line 109
    invoke-static {p0, v0, p1, v2}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 116
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "name"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Ln25;->a:Ln51;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iput-object p1, p0, Ln51;->d:Ljava/lang/String;

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 26
    const-string p1, "."

    .line 28
    const-string v0, " n\u00e3o se muda por script"

    .line 30
    invoke-static {p0, p1, p2, v0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln25;->a:Ln51;

    .line 3
    iget-object p0, p0, Ln51;->c:Ls41;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Ls41;->h:Ljava/util/List;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-object p0
.end method
