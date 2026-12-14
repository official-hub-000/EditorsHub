.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "ADBE Glo2-0007"

    .line 15
    invoke-static {p1, v0}, Lpg;->W(Lue;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    move v4, v2

    .line 33
    :cond_1
    if-ge v4, v1, :cond_2

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result v5

    .line 47
    float-to-int v5, v5

    .line 48
    if-eq v5, v3, :cond_1

    .line 50
    const-string v0, ": as cores A e B (ou o Arbitrary Map) do Glow n\u00e3o entraram \u2014 o brilho fica com as cores originais."

    .line 52
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 55
    :cond_2
    :goto_0
    const-string v0, "ADBE Glo2-0006"

    .line 57
    invoke-static {p1, v0}, Lpg;->W(Lue;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v1

    .line 72
    move v4, v2

    .line 73
    :cond_4
    if-ge v4, v1, :cond_5

    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 81
    check-cast v5, Ljava/lang/Number;

    .line 83
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result v5

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v6

    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x3

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v8

    .line 101
    const/4 v9, 0x6

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v9

    .line 106
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Integer;

    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    move-result-object v6

    .line 114
    float-to-int v5, v5

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 125
    const-string v0, ": o Glow Operation escolhido n\u00e3o existe no app \u2014 entrou como Add."

    .line 127
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 130
    :cond_5
    :goto_1
    const-string v0, "ADBE Glo2-0001"

    .line 132
    invoke-static {p1, v0}, Lpg;->W(Lue;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v0

    .line 147
    :cond_7
    if-ge v2, v0, :cond_8

    .line 149
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    check-cast v1, Ljava/lang/Number;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    move-result v1

    .line 161
    float-to-int v1, v1

    .line 162
    if-ne v1, v3, :cond_7

    .line 164
    const-string p1, ": o Glow a partir do canal alfa tem o alfa igual ao AE, mas a cor nas partes transparentes n\u00e3o."

    .line 166
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 169
    :cond_8
    :goto_2
    sget-object p0, Lmu3;->f:Lmu3;

    .line 171
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p1, Lue;->d:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lmh;

    .line 31
    iget-object v2, v2, Lmh;->a:Ljava/lang/String;

    .line 33
    const-string v3, "ADBE Upscale-0001"

    .line 35
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    check-cast v0, Lmh;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object p0, v0, Lmh;->d:Lph;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p0, v1

    .line 51
    :goto_1
    if-eqz p0, :cond_3

    .line 53
    iget-object v0, p0, Lph;->b:Ljava/util/List;

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v0, v1

    .line 57
    :goto_2
    sget-object v2, Llu3;->f:Llu3;

    .line 59
    if-nez v0, :cond_4

    .line 61
    move-object v0, v2

    .line 62
    :cond_4
    if-eqz p0, :cond_5

    .line 64
    iget-object v1, p0, Lph;->c:Ljava/util/List;

    .line 66
    :cond_5
    if-nez v1, :cond_6

    .line 68
    goto :goto_3

    .line 69
    :cond_6
    move-object v2, v1

    .line 70
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    .line 72
    const/16 v1, 0xa

    .line 74
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 77
    move-result v1

    .line 78
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1

    .line 85
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lbh;

    .line 97
    iget-object v2, v2, Lbh;->b:Ljava/util/List;

    .line 99
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Float;

    .line 105
    if-eqz v2, :cond_7

    .line 107
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result v2

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 114
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x0

    .line 138
    :cond_a
    if-ge v1, v0, :cond_b

    .line 140
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v2

    .line 152
    const/high16 v3, 0x42c90000    # 100.5f

    .line 154
    cmpl-float v2, v2, v3

    .line 156
    if-lez v2, :cond_a

    .line 158
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 160
    const-string p1, ": o Scale acima de 100% (aumentar a camada) do Detail-preserving Upscale n\u00e3o entrou \u2014 s\u00f3 o Reduce Noise."

    .line 162
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 165
    :cond_b
    :goto_6
    sget-object p0, Lmu3;->f:Lmu3;

    .line 167
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Lfua;

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Compare Mode"

    .line 21
    const-string v2, "10158081"

    .line 23
    invoke-direct {p0, v1, v2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v1, Lfua;

    .line 28
    const-string v2, "Range Preview"

    .line 30
    const-string v3, "9962042"

    .line 32
    invoke-direct {v1, v2, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v2, Lfua;

    .line 37
    const-string v3, "PixelChooser"

    .line 39
    const-string v4, "11010055"

    .line 41
    invoke-direct {v2, v3, v4, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    filled-new-array {p0, v1, v2}, [Lfua;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p0

    .line 61
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lfua;

    .line 74
    iget-object v3, v2, Lfua;->i:Ljava/lang/Object;

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result v2

    .line 86
    iget-object v4, p1, Lue;->d:Ljava/util/List;

    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v4

    .line 92
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v5, :cond_2

    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    move-object v7, v5

    .line 104
    check-cast v7, Lmh;

    .line 106
    iget-object v7, v7, Lmh;->a:Ljava/lang/String;

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    const-string v9, "BCC Magic Sharp-"

    .line 112
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v8

    .line 122
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v5, v6

    .line 130
    :goto_1
    check-cast v5, Lmh;

    .line 132
    if-eqz v5, :cond_3

    .line 134
    iget-object v6, v5, Lmh;->d:Lph;

    .line 136
    :cond_3
    if-nez v6, :cond_4

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v3, v6, Lph;->c:Ljava/util/List;

    .line 141
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 147
    iget-object v3, v6, Lph;->b:Ljava/util/List;

    .line 149
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Float;

    .line 155
    if-eqz v3, :cond_0

    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 160
    move-result v3

    .line 161
    sub-float/2addr v3, v2

    .line 162
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 165
    move-result v2

    .line 166
    const v3, 0x38d1b717    # 1.0E-4f

    .line 169
    cmpl-float v2, v2, v3

    .line 171
    if-lez v2, :cond_0

    .line 173
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    const/16 p0, 0xa

    .line 181
    invoke-static {v0, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 184
    move-result p0

    .line 185
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result p0

    .line 192
    const/4 v1, 0x0

    .line 193
    :goto_2
    if-ge v1, p0, :cond_7

    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 201
    check-cast v2, Lfua;

    .line 203
    iget-object v2, v2, Lfua;->f:Ljava/lang/Object;

    .line 205
    check-cast v2, Ljava/lang/String;

    .line 207
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_8

    .line 217
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 219
    const/4 v7, 0x0

    .line 220
    const/16 v8, 0x3f

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    const-string p0, ": "

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    const-string p0, " n\u00e3o entrou \u2014 o BCC Magic Sharp da Nova faz a nitidez, a sintonia, o Reduce Grit e o Mix."

    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_8
    sget-object p0, Lmu3;->f:Lmu3;

    .line 259
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "0013"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v1, v2}, Lpg;->X(Lue;Ljava/lang/String;F)F

    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x3f000000    # 0.5f

    .line 26
    cmpl-float v1, v1, v3

    .line 28
    if-lez v1, :cond_0

    .line 30
    const-string v1, "a for\u00e7a da Chromatic Aberration"

    .line 32
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    const-string v1, "0037"

    .line 37
    invoke-static {p1, v1, v2}, Lpg;->X(Lue;Ljava/lang/String;F)F

    .line 40
    move-result v1

    .line 41
    cmpl-float v1, v1, v3

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    if-lez v1, :cond_1

    .line 47
    const-string v1, "0039"

    .line 49
    invoke-static {p1, v1, v2}, Lpg;->X(Lue;Ljava/lang/String;F)F

    .line 52
    move-result v1

    .line 53
    float-to-int v1, v1

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v1, v4, :cond_1

    .line 57
    const-string v1, "o Mode do Tint (o app tinge de um jeito s\u00f3)"

    .line 59
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    const-string v1, "0043"

    .line 64
    invoke-static {p1, v1, v2}, Lpg;->X(Lue;Ljava/lang/String;F)F

    .line 67
    move-result v1

    .line 68
    cmpg-float v1, v1, v3

    .line 70
    if-gez v1, :cond_2

    .line 72
    const-string v1, "o valor do gama manual"

    .line 74
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_2
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lqj6;->isEmpty()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v8, 0x3e

    .line 90
    const-string v4, ", "

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v3, ": "

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v0, " entrou com o padr\u00e3o da Nova (o do plugin n\u00e3o \u00e9 lido) \u2014 ajuste \u00e0 m\u00e3o."

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_3
    const-string v0, "0010"

    .line 128
    invoke-static {p1, v0, v2}, Lpg;->X(Lue;Ljava/lang/String;F)F

    .line 131
    move-result p1

    .line 132
    sub-float/2addr p1, v2

    .line 133
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 136
    move-result p1

    .line 137
    const v0, 0x3a83126f    # 0.001f

    .line 140
    cmpl-float p1, p1, v0

    .line 142
    if-lez p1, :cond_4

    .line 144
    const-string p1, ": o Aspect Ratio entrou, mas n\u00e3o foi medido no AE \u2014 confira se o halo estica para o mesmo lado."

    .line 146
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 149
    :cond_4
    sget-object p0, Lmu3;->f:Lmu3;

    .line 151
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "10682435"

    .line 15
    invoke-static {p1, v0}, Lpg;->M(Lue;Ljava/lang/String;)Lph;

    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v2, v0, Lph;->c:Ljava/util/List;

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 33
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Float;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    cmpg-float v0, v0, v2

    .line 51
    if-gez v0, :cond_2

    .line 53
    :cond_1
    const-string v0, ": Freeze Source desligado n\u00e3o entrou \u2014 o BCC Cross Glitch da Nova sempre tira os blocos da camada parada."

    .line 55
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 58
    :cond_2
    const-string v0, "10682453"

    .line 60
    invoke-static {p1, v0}, Lpg;->M(Lue;Ljava/lang/String;)Lph;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_5

    .line 66
    iget-object v0, p1, Lph;->c:Ljava/util/List;

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    iget-object p1, p1, Lph;->b:Ljava/util/List;

    .line 76
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Float;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    move-result v1

    .line 88
    :cond_3
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 90
    cmpl-float p1, v1, p1

    .line 92
    if-lez p1, :cond_5

    .line 94
    :cond_4
    const-string p1, ": o Trigger Mode Threshold ainda n\u00e3o foi lido do plugin \u2014 na Nova os glitches seguem o Standard (Glitch Interval)."

    .line 96
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 99
    :cond_5
    sget-object p0, Lmu3;->f:Lmu3;

    .line 101
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Lfua;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Shape Image"

    .line 20
    const-string v2, "0013"

    .line 22
    invoke-direct {p0, v1, v2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v1, Lfua;

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Process"

    .line 35
    const-string v4, "0051"

    .line 37
    invoke-direct {v1, v3, v4, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v2, Lfua;

    .line 42
    const-string v3, "Expand Clipping Boundary"

    .line 44
    const-string v4, "0077"

    .line 46
    invoke-direct {v2, v3, v4, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    new-instance v3, Lfua;

    .line 51
    const-string v4, "Custom Gradient"

    .line 53
    const-string v5, "0037"

    .line 55
    invoke-direct {v3, v4, v5, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v4, Lfua;

    .line 60
    const-string v5, "Beat Reactor"

    .line 62
    const-string v6, "3236"

    .line 64
    invoke-direct {v4, v5, v6, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    filled-new-array {p0, v1, v2, v3, v4}, [Lfua;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p0

    .line 84
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lfua;

    .line 97
    iget-object v3, v2, Lfua;->i:Ljava/lang/Object;

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 101
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result v2

    .line 109
    iget-object v4, p1, Lue;->d:Ljava/util/List;

    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v4

    .line 115
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v5, :cond_2

    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    move-object v7, v5

    .line 127
    check-cast v7, Lmh;

    .line 129
    iget-object v7, v7, Lmh;->a:Ljava/lang/String;

    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    const-string v9, "BCC33D Image Shatter-"

    .line 135
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_1

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object v5, v6

    .line 153
    :goto_1
    check-cast v5, Lmh;

    .line 155
    if-eqz v5, :cond_3

    .line 157
    iget-object v6, v5, Lmh;->d:Lph;

    .line 159
    :cond_3
    if-nez v6, :cond_4

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    iget-object v3, v6, Lph;->c:Ljava/util/List;

    .line 164
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 170
    iget-object v3, v6, Lph;->b:Ljava/util/List;

    .line 172
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Float;

    .line 178
    if-eqz v3, :cond_0

    .line 180
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 183
    move-result v3

    .line 184
    sub-float/2addr v3, v2

    .line 185
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 188
    move-result v2

    .line 189
    const v3, 0x38d1b717    # 1.0E-4f

    .line 192
    cmpl-float v2, v2, v3

    .line 194
    if-lez v2, :cond_0

    .line 196
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_0

    .line 200
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    const/16 p0, 0xa

    .line 204
    invoke-static {v0, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 207
    move-result p0

    .line 208
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result p0

    .line 215
    const/4 v1, 0x0

    .line 216
    :goto_2
    if-ge v1, p0, :cond_7

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 224
    check-cast v2, Lfua;

    .line 226
    iget-object v2, v2, Lfua;->f:Ljava/lang/Object;

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_8

    .line 240
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v8, 0x3f

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string p0, ": "

    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string p0, " n\u00e3o entrou \u2014 o BCC 3D Image Shatter da Nova faz o resto dos controles."

    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_8
    sget-object p0, Lmu3;->f:Lmu3;

    .line 282
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0047"

    .line 15
    invoke-static {p1, v0}, Lpg;->d0(Lue;Ljava/lang/String;)Lph;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v1, v0, Lph;->c:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 31
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Float;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 48
    cmpl-float v0, v0, v1

    .line 50
    if-lez v0, :cond_2

    .line 52
    :cond_1
    const-string v0, "0051"

    .line 54
    invoke-static {p1, v0}, Lpg;->c0(Lue;Ljava/lang/String;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    const-string v0, ": Glitch Slice ainda n\u00e3o entra \u2014 o Glitchify da Nova faz o resto igual ao AE."

    .line 62
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 65
    :cond_2
    const-string v0, "0005"

    .line 67
    invoke-static {p1, v0}, Lpg;->c0(Lue;Ljava/lang/String;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 73
    const-string v0, "0006"

    .line 75
    invoke-static {p1, v0}, Lpg;->d0(Lue;Ljava/lang/String;)Lph;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 81
    iget-object v0, p1, Lph;->c:Ljava/util/List;

    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 89
    iget-object p1, p1, Lph;->b:Ljava/util/List;

    .line 91
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Float;

    .line 97
    if-eqz p1, :cond_3

    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    move-result p1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/high16 p1, 0x41200000    # 10.0f

    .line 106
    :goto_1
    const/4 v0, 0x0

    .line 107
    cmpl-float p1, p1, v0

    .line 109
    if-lez p1, :cond_5

    .line 111
    :cond_4
    const-string p1, ": Transition com Softness \u2014 a parte meio transparente fica perto do AE, n\u00e3o igual (a cor a 1 ou 2 n\u00edveis)."

    .line 113
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 116
    :cond_5
    sget-object p0, Lmu3;->f:Lmu3;

    .line 118
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string p0, "0099"

    .line 13
    const-string v0, "0094"

    .line 15
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lue;->d:Ljava/util/List;

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lmh;

    .line 65
    iget-object v3, v3, Lmh;->a:Ljava/lang/String;

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    const-string v5, "omino_diffusion-"

    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    :goto_0
    check-cast v2, Lmh;

    .line 91
    if-eqz v2, :cond_1

    .line 93
    iget-object v0, v2, Lmh;->d:Lph;

    .line 95
    if-eqz v0, :cond_1

    .line 97
    iget-object v1, v0, Lph;->c:Ljava/util/List;

    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 107
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Float;

    .line 113
    if-eqz v0, :cond_4

    .line 115
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 118
    move-result v0

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    :goto_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 123
    cmpl-float v0, v0, v1

    .line 125
    if-lez v0, :cond_1

    .line 127
    :cond_5
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 129
    const-string p1, ": os carimbos do grupo debug ainda n\u00e3o entram \u2014 a difus\u00e3o sai igual ao AE."

    .line 131
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 134
    :cond_6
    :goto_2
    sget-object p0, Lmu3;->f:Lmu3;

    .line 136
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p1, Lue;->d:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lmh;

    .line 30
    iget-object v1, v1, Lmh;->a:Ljava/lang/String;

    .line 32
    const-string v2, "ADBE Ramp-0007"

    .line 34
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Lmh;

    .line 44
    const/4 p0, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, v0, Lmh;->d:Lph;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v0, p0

    .line 69
    :goto_1
    cmpl-float p0, v0, p0

    .line 71
    if-lez p0, :cond_3

    .line 73
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 75
    float-to-int p1, v0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string p0, ": o Blend With Original ("

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    const-string p0, "%) do Gradient Ramp n\u00e3o entrou."

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_3
    sget-object p0, Lmu3;->f:Lmu3;

    .line 106
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt5;->f:I

    .line 5
    const-string v2, "FLOAT"

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, ": est\u00e1 no modo Frame Num, que a Nova n\u00e3o converte \u2014 use o Remapear tempo da camada."

    .line 10
    const-string v5, ": o Apply Mode "

    .line 12
    const/high16 v6, 0x41500000    # 13.0f

    .line 14
    const-string v8, "0235"

    .line 16
    const-string v9, "0529"

    .line 18
    const-string v10, "0001"

    .line 20
    const/high16 v11, 0x40000000    # 2.0f

    .line 22
    const-string v13, ": "

    .line 24
    const/16 v15, 0xa

    .line 26
    const/high16 v16, 0x3f000000    # 0.5f

    .line 28
    const/4 v7, 0x1

    .line 29
    const/16 v17, 0x0

    .line 31
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 33
    const/high16 v12, 0x3f800000    # 1.0f

    .line 35
    const/4 v14, 0x0

    .line 36
    sget-object v20, Lmu3;->f:Lmu3;

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lph;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Lle;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget v1, v1, Lle;->c:I

    .line 57
    if-ge v1, v7, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v1

    .line 61
    :goto_0
    int-to-float v1, v7

    .line 62
    div-float/2addr v12, v1

    .line 63
    iget-object v1, v0, Lph;->b:Ljava/util/List;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    invoke-static {v1, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 70
    move-result v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result v3

    .line 94
    mul-float/2addr v3, v12

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v1, v0, Lph;->c:Ljava/util/List;

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    invoke-static {v1, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 110
    move-result v4

    .line 111
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Lbh;

    .line 131
    iget-object v4, v5, Lbh;->b:Ljava/util/List;

    .line 133
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    invoke-static {v4, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 138
    move-result v6

    .line 139
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v4

    .line 146
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Number;

    .line 158
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v12

    .line 163
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    :cond_2
    iget-object v4, v5, Lbh;->c:Ljava/util/List;

    .line 173
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    invoke-static {v4, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 178
    move-result v6

    .line 179
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v4

    .line 186
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_3

    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lqe;

    .line 198
    iget v9, v6, Lqe;->a:F

    .line 200
    mul-float/2addr v9, v12

    .line 201
    iget v6, v6, Lqe;->b:F

    .line 203
    new-instance v10, Lqe;

    .line 205
    invoke-direct {v10, v9, v6}, Lqe;-><init>(FF)V

    .line 208
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    iget-object v4, v5, Lbh;->d:Ljava/util/List;

    .line 214
    new-instance v9, Ljava/util/ArrayList;

    .line 216
    invoke-static {v4, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 219
    move-result v6

    .line 220
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v4

    .line 227
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_4

    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lqe;

    .line 239
    iget v10, v6, Lqe;->a:F

    .line 241
    mul-float/2addr v10, v12

    .line 242
    iget v6, v6, Lqe;->b:F

    .line 244
    new-instance v11, Lqe;

    .line 246
    invoke-direct {v11, v10, v6}, Lqe;-><init>(FF)V

    .line 249
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_5

    .line 253
    :cond_4
    const/16 v10, 0x31

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v5 .. v10}, Lbh;->a(Lbh;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lbh;

    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    goto/16 :goto_2

    .line 265
    :cond_5
    iget-object v1, v0, Lph;->f:Ljava/lang/Float;

    .line 267
    if-eqz v1, :cond_6

    .line 269
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 272
    move-result v1

    .line 273
    mul-float/2addr v1, v12

    .line 274
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v1

    .line 278
    move-object/from16 v24, v1

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    move-object/from16 v24, v17

    .line 283
    :goto_6
    iget-object v1, v0, Lph;->g:Ljava/lang/Float;

    .line 285
    if-eqz v1, :cond_7

    .line 287
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 290
    move-result v1

    .line 291
    mul-float/2addr v1, v12

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    move-result-object v17

    .line 296
    :cond_7
    move-object/from16 v25, v17

    .line 298
    const/16 v26, 0x399

    .line 300
    move-object/from16 v21, v0

    .line 302
    move-object/from16 v22, v2

    .line 304
    move-object/from16 v23, v3

    .line 306
    invoke-static/range {v21 .. v26}, Lph;->a(Lph;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)Lph;

    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lt5;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lt5;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lt5;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lt5;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lt5;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lt5;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lt5;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_7
    move-object/from16 v0, p1

    .line 348
    check-cast v0, Lue;

    .line 350
    move-object/from16 v1, p2

    .line 352
    check-cast v1, Ljava/util/List;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v2, v0, Lue;->d:Ljava/util/List;

    .line 362
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    move-result-object v2

    .line 366
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_9

    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v3

    .line 376
    move-object v4, v3

    .line 377
    check-cast v4, Lmh;

    .line 379
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 381
    const-string v5, "S_FilmDamage-0056"

    .line 383
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_8

    .line 389
    move-object/from16 v17, v3

    .line 391
    :cond_9
    move-object/from16 v2, v17

    .line 393
    check-cast v2, Lmh;

    .line 395
    if-eqz v2, :cond_a

    .line 397
    iget-object v2, v2, Lmh;->d:Lph;

    .line 399
    if-eqz v2, :cond_a

    .line 401
    iget-object v2, v2, Lph;->b:Ljava/util/List;

    .line 403
    if-eqz v2, :cond_a

    .line 405
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Float;

    .line 411
    if-eqz v2, :cond_a

    .line 413
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 416
    move-result v2

    .line 417
    goto :goto_7

    .line 418
    :cond_a
    move v2, v14

    .line 419
    :goto_7
    cmpl-float v2, v2, v14

    .line 421
    if-lez v2, :cond_b

    .line 423
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 425
    const-string v2, ": o S_FilmDamage da Nova ainda n\u00e3o tem o Grain Blur \u2014 o resto entrou (manchas, poeira, cabelos e riscos com a aproxima\u00e7\u00e3o do hash)."

    .line 427
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 430
    :cond_b
    return-object v20

    .line 431
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lt5;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lt5;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_a
    move-object/from16 v0, p1

    .line 443
    check-cast v0, Lue;

    .line 445
    move-object/from16 v1, p2

    .line 447
    check-cast v1, Ljava/util/List;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    new-instance v2, Lfua;

    .line 457
    const/high16 v3, 0x40c00000    # 6.0f

    .line 459
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    move-result-object v3

    .line 463
    const-string v4, "Blur Quality"

    .line 465
    const-string v5, "0015"

    .line 467
    invoke-direct {v2, v4, v5, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    new-instance v3, Lfua;

    .line 472
    const-string v4, "0014"

    .line 474
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    move-result-object v5

    .line 478
    const-string v6, "Avoid Clipping"

    .line 480
    invoke-direct {v3, v6, v4, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    filled-new-array {v2, v3}, [Lfua;

    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Ljava/util/ArrayList;

    .line 493
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 496
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object v2

    .line 500
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_12

    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    move-object v5, v4

    .line 511
    check-cast v5, Lfua;

    .line 513
    iget-object v6, v5, Lfua;->i:Ljava/lang/Object;

    .line 515
    check-cast v6, Ljava/lang/String;

    .line 517
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 519
    check-cast v5, Ljava/lang/Number;

    .line 521
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 524
    move-result v5

    .line 525
    iget-object v7, v0, Lue;->d:Ljava/util/List;

    .line 527
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    move-result-object v7

    .line 531
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_e

    .line 537
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v8

    .line 541
    move-object v9, v8

    .line 542
    check-cast v9, Lmh;

    .line 544
    iget-object v9, v9, Lmh;->a:Ljava/lang/String;

    .line 546
    new-instance v10, Ljava/lang/StringBuilder;

    .line 548
    const-string v11, "BCC3Drop Shadow-"

    .line 550
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    move-result-object v10

    .line 560
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_d

    .line 566
    goto :goto_9

    .line 567
    :cond_e
    move-object/from16 v8, v17

    .line 569
    :goto_9
    check-cast v8, Lmh;

    .line 571
    if-eqz v8, :cond_f

    .line 573
    iget-object v6, v8, Lmh;->d:Lph;

    .line 575
    goto :goto_a

    .line 576
    :cond_f
    move-object/from16 v6, v17

    .line 578
    :goto_a
    if-nez v6, :cond_10

    .line 580
    goto :goto_8

    .line 581
    :cond_10
    iget-object v7, v6, Lph;->c:Ljava/util/List;

    .line 583
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_11

    .line 589
    iget-object v6, v6, Lph;->b:Ljava/util/List;

    .line 591
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Ljava/lang/Float;

    .line 597
    if-eqz v6, :cond_c

    .line 599
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 602
    move-result v6

    .line 603
    sub-float/2addr v6, v5

    .line 604
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 607
    move-result v5

    .line 608
    const v6, 0x38d1b717    # 1.0E-4f

    .line 611
    cmpl-float v5, v5, v6

    .line 613
    if-lez v5, :cond_c

    .line 615
    :cond_11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    goto :goto_8

    .line 619
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 621
    invoke-static {v3, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 624
    move-result v2

    .line 625
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 628
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 631
    move-result v2

    .line 632
    const/4 v14, 0x0

    .line 633
    :goto_b
    if-ge v14, v2, :cond_13

    .line 635
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    move-result-object v4

    .line 639
    add-int/lit8 v14, v14, 0x1

    .line 641
    check-cast v4, Lfua;

    .line 643
    iget-object v4, v4, Lfua;->f:Ljava/lang/Object;

    .line 645
    check-cast v4, Ljava/lang/String;

    .line 647
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    goto :goto_b

    .line 651
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_14

    .line 657
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 659
    const/4 v10, 0x0

    .line 660
    const/16 v11, 0x3f

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 668
    move-result-object v2

    .line 669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    const-string v0, " n\u00e3o entrou \u2014 o BCC Drop Shadow da Nova faz o desfoque Pyramid, com a sombra livre fora da camada."

    .line 685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    move-result-object v0

    .line 692
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 695
    :cond_14
    return-object v20

    .line 696
    :pswitch_b
    move-object/from16 v0, p1

    .line 698
    check-cast v0, Lue;

    .line 700
    move-object/from16 v1, p2

    .line 702
    check-cast v1, Ljava/util/List;

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 712
    const-string v3, "0040"

    .line 714
    invoke-static {v0, v3}, Lpg;->T(Lue;Ljava/lang/String;)Z

    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_15

    .line 720
    const-string v3, "0044"

    .line 722
    invoke-static {v0, v3}, Lpg;->T(Lue;Ljava/lang/String;)Z

    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_16

    .line 728
    :cond_15
    const-string v3, ": os Points 1/2 do BCC Ripple ainda n\u00e3o existem no app \u2014 a onda ficou sem os pontos de for\u00e7a."

    .line 730
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 733
    :cond_16
    const-string v3, "0047"

    .line 735
    invoke-static {v0, v3, v14}, Lpg;->V(Lue;Ljava/lang/String;F)F

    .line 738
    move-result v3

    .line 739
    cmpl-float v3, v3, v16

    .line 741
    if-lez v3, :cond_17

    .line 743
    const-string v3, ": o Process Alpha Only do BCC Ripple n\u00e3o entrou \u2014 a onda mexe na cor tamb\u00e9m."

    .line 745
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 748
    :cond_17
    const-string v3, "11010055"

    .line 750
    invoke-static {v0, v3, v12}, Lpg;->V(Lue;Ljava/lang/String;F)F

    .line 753
    move-result v3

    .line 754
    cmpl-float v3, v3, v18

    .line 756
    if-lez v3, :cond_18

    .line 758
    const-string v3, ": o PixelChooser do BCC Ripple n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 760
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 763
    :cond_18
    const-string v3, "3236"

    .line 765
    invoke-static {v0, v3, v14}, Lpg;->V(Lue;Ljava/lang/String;F)F

    .line 768
    move-result v3

    .line 769
    cmpl-float v3, v3, v16

    .line 771
    if-lez v3, :cond_19

    .line 773
    const-string v3, ": o Beat Reactor do BCC Ripple n\u00e3o entrou \u2014 os controles ficaram parados."

    .line 775
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 778
    :cond_19
    const-string v3, "0032"

    .line 780
    invoke-static {v0, v3, v6}, Lpg;->V(Lue;Ljava/lang/String;F)F

    .line 783
    move-result v0

    .line 784
    invoke-static {v0}, Lds6;->A(F)I

    .line 787
    move-result v0

    .line 788
    const/16 v3, 0x12

    .line 790
    if-gt v3, v0, :cond_1a

    .line 792
    const/16 v3, 0x16

    .line 794
    if-ge v0, v3, :cond_1a

    .line 796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 798
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    const-string v0, " do BCC Ripple (Hue/Saturation/Color/Lightness) \u00e9 o HSL comum no app, n\u00e3o lido ponto a ponto."

    .line 812
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 822
    :cond_1a
    return-object v20

    .line 823
    :pswitch_c
    move-object/from16 v0, p1

    .line 825
    check-cast v0, Lue;

    .line 827
    move-object/from16 v1, p2

    .line 829
    check-cast v1, Ljava/util/List;

    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    const-string v2, "0002"

    .line 839
    const/high16 v3, 0x40a00000    # 5.0f

    .line 841
    invoke-static {v0, v2, v3}, Lpg;->o0(Lue;Ljava/lang/String;F)F

    .line 844
    move-result v2

    .line 845
    cmpl-float v2, v2, v18

    .line 847
    if-lez v2, :cond_1b

    .line 849
    move/from16 v19, v7

    .line 851
    goto :goto_c

    .line 852
    :cond_1b
    const/16 v19, 0x0

    .line 854
    :goto_c
    invoke-static {v0, v10, v11}, Lpg;->o0(Lue;Ljava/lang/String;F)F

    .line 857
    move-result v2

    .line 858
    const-string v3, "0004"

    .line 860
    invoke-static {v0, v3, v12}, Lpg;->o0(Lue;Ljava/lang/String;F)F

    .line 863
    move-result v3

    .line 864
    cmpl-float v3, v3, v18

    .line 866
    if-lez v3, :cond_1c

    .line 868
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 870
    invoke-static {v0, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 873
    :cond_1c
    if-eqz v19, :cond_1d

    .line 875
    goto :goto_d

    .line 876
    :cond_1d
    cmpg-float v0, v2, v18

    .line 878
    if-gez v0, :cond_1e

    .line 880
    move v11, v14

    .line 881
    goto :goto_d

    .line 882
    :cond_1e
    move v11, v12

    .line 883
    :goto_d
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 886
    move-result-object v0

    .line 887
    new-instance v1, Lw08;

    .line 889
    const-string v2, "INT"

    .line 891
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    const-string v0, "frameInterp"

    .line 896
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    return-object v0

    .line 904
    :pswitch_d
    move-object/from16 v0, p1

    .line 906
    check-cast v0, Lph;

    .line 908
    move-object/from16 v1, p2

    .line 910
    check-cast v1, Lle;

    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    iget v1, v1, Lle;->a:F

    .line 920
    invoke-static {v0, v1}, Lcza;->N(Lph;F)Lph;

    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_e
    move-object/from16 v0, p1

    .line 927
    check-cast v0, Lue;

    .line 929
    move-object/from16 v1, p2

    .line 931
    check-cast v1, Ljava/util/List;

    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    iget-object v2, v0, Lue;->d:Ljava/util/List;

    .line 941
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    move-result-object v2

    .line 945
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_20

    .line 951
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    move-result-object v3

    .line 955
    move-object v5, v3

    .line 956
    check-cast v5, Lmh;

    .line 958
    iget-object v5, v5, Lmh;->a:Ljava/lang/String;

    .line 960
    const-string v6, "Twixtor 45-0004"

    .line 962
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_1f

    .line 968
    move-object/from16 v17, v3

    .line 970
    :cond_20
    move-object/from16 v2, v17

    .line 972
    check-cast v2, Lmh;

    .line 974
    if-eqz v2, :cond_21

    .line 976
    iget-object v2, v2, Lmh;->d:Lph;

    .line 978
    if-eqz v2, :cond_21

    .line 980
    iget-object v2, v2, Lph;->b:Ljava/util/List;

    .line 982
    if-eqz v2, :cond_21

    .line 984
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Ljava/lang/Float;

    .line 990
    if-eqz v2, :cond_21

    .line 992
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 995
    move-result v12

    .line 996
    :cond_21
    cmpl-float v2, v12, v18

    .line 998
    if-lez v2, :cond_22

    .line 1000
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1002
    invoke-static {v0, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1005
    :cond_22
    return-object v20

    .line 1006
    :pswitch_f
    move-object/from16 v0, p1

    .line 1008
    check-cast v0, Lph;

    .line 1010
    move-object/from16 v1, p2

    .line 1012
    check-cast v1, Lle;

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    iget v1, v1, Lle;->a:F

    .line 1022
    invoke-static {v0, v1}, Lcza;->N(Lph;F)Lph;

    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_10
    move-object/from16 v0, p1

    .line 1029
    check-cast v0, Lue;

    .line 1031
    move-object/from16 v1, p2

    .line 1033
    check-cast v1, Ljava/util/List;

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 1044
    move-result-object v2

    .line 1045
    const-string v4, "0782"

    .line 1047
    invoke-static {v0, v4, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1050
    move-result v4

    .line 1051
    invoke-static {v4}, Lds6;->A(F)I

    .line 1054
    move-result v4

    .line 1055
    if-eq v4, v7, :cond_23

    .line 1057
    const-string v4, "Emitter Type (s\u00f3 Point)"

    .line 1059
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1062
    :cond_23
    invoke-static {v0, v9, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1065
    move-result v4

    .line 1066
    invoke-static {v4}, Lds6;->A(F)I

    .line 1069
    move-result v4

    .line 1070
    if-eq v4, v7, :cond_24

    .line 1072
    const-string v4, "Emitter Behavior (s\u00f3 Continuous)"

    .line 1074
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1077
    :cond_24
    const-string v4, "0113"

    .line 1079
    invoke-static {v0, v4, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1082
    move-result v4

    .line 1083
    invoke-static {v4}, Lds6;->A(F)I

    .line 1086
    move-result v4

    .line 1087
    const/4 v5, 0x4

    .line 1088
    if-ne v4, v5, :cond_25

    .line 1090
    const-string v4, "Direction Disc"

    .line 1092
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1095
    :cond_25
    const-string v4, "0703"

    .line 1097
    invoke-static {v0, v4, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1100
    move-result v4

    .line 1101
    invoke-static {v4}, Lds6;->A(F)I

    .line 1104
    move-result v4

    .line 1105
    if-le v4, v3, :cond_26

    .line 1107
    const-string v3, "Particle Type (s\u00f3 Sphere e Glow Sphere)"

    .line 1109
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1112
    :cond_26
    const-string v3, "0069"

    .line 1114
    invoke-static {v0, v3, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1117
    move-result v3

    .line 1118
    invoke-static {v3}, Lds6;->A(F)I

    .line 1121
    move-result v3

    .line 1122
    if-le v3, v5, :cond_27

    .line 1124
    const-string v3, "Blend Mode over Life"

    .line 1126
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1129
    :cond_27
    const-string v3, "0218"

    .line 1131
    invoke-static {v0, v3, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1134
    move-result v3

    .line 1135
    invoke-static {v3}, Lds6;->A(F)I

    .line 1138
    move-result v3

    .line 1139
    if-eq v3, v7, :cond_28

    .line 1141
    const-string v3, "Glow Blend Mode"

    .line 1143
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1146
    :cond_28
    const-string v3, "0119"

    .line 1148
    invoke-static {v0, v3, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1151
    move-result v3

    .line 1152
    invoke-static {v3}, Lds6;->A(F)I

    .line 1155
    move-result v3

    .line 1156
    if-eq v3, v7, :cond_29

    .line 1158
    const-string v3, "Physics Model (s\u00f3 Air)"

    .line 1160
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1163
    :cond_29
    const-string v3, "0227"

    .line 1165
    invoke-static {v0, v3, v14}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1168
    move-result v3

    .line 1169
    cmpg-float v3, v3, v14

    .line 1171
    if-nez v3, :cond_2a

    .line 1173
    goto :goto_e

    .line 1174
    :cond_2a
    const-string v3, "Pre Run"

    .line 1176
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1179
    :goto_e
    const-string v3, "0074"

    .line 1181
    invoke-static {v0, v3, v14}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1184
    move-result v3

    .line 1185
    cmpg-float v3, v3, v14

    .line 1187
    if-nez v3, :cond_2b

    .line 1189
    goto :goto_f

    .line 1190
    :cond_2b
    const-string v3, "Size Random"

    .line 1192
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1195
    :goto_f
    const-string v3, "0075"

    .line 1197
    invoke-static {v0, v3, v14}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1200
    move-result v3

    .line 1201
    cmpg-float v3, v3, v14

    .line 1203
    if-nez v3, :cond_2c

    .line 1205
    goto :goto_10

    .line 1206
    :cond_2c
    const-string v3, "Opacity Random"

    .line 1208
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1211
    :goto_10
    const-string v3, "0071"

    .line 1213
    invoke-static {v0, v3, v14}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1216
    move-result v3

    .line 1217
    cmpg-float v3, v3, v14

    .line 1219
    if-nez v3, :cond_2d

    .line 1221
    goto :goto_11

    .line 1222
    :cond_2d
    const-string v3, "Color Random"

    .line 1224
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1227
    :goto_11
    const-string v3, "0088"

    .line 1229
    invoke-static {v0, v3, v12}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1232
    move-result v3

    .line 1233
    invoke-static {v3}, Lds6;->A(F)I

    .line 1236
    move-result v3

    .line 1237
    if-eq v3, v7, :cond_2e

    .line 1239
    const-string v3, "Set Color"

    .line 1241
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1244
    :cond_2e
    const-string v3, "0019"

    .line 1246
    invoke-static {v0, v3, v14}, Lpg;->J(Lue;Ljava/lang/String;F)F

    .line 1249
    move-result v3

    .line 1250
    cmpg-float v3, v3, v14

    .line 1252
    if-nez v3, :cond_2f

    .line 1254
    goto :goto_12

    .line 1255
    :cond_2f
    const-string v3, "Spin"

    .line 1257
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1260
    :goto_12
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1263
    move-result-object v4

    .line 1264
    invoke-virtual {v4}, Lqj6;->isEmpty()Z

    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_30

    .line 1270
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/16 v9, 0x3e

    .line 1275
    const-string v5, ", "

    .line 1277
    const/4 v6, 0x0

    .line 1278
    const/4 v7, 0x0

    .line 1279
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1282
    move-result-object v2

    .line 1283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    const-string v0, ": o Particular do app ainda n\u00e3o faz "

    .line 1293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    const-string v0, " \u2014 sai com o padr\u00e3o nesses controles."

    .line 1301
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    move-result-object v0

    .line 1308
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1311
    :cond_30
    return-object v20

    .line 1312
    :pswitch_11
    move-object/from16 v0, p1

    .line 1314
    check-cast v0, Lue;

    .line 1316
    move-object/from16 v1, p2

    .line 1318
    check-cast v1, Ljava/util/List;

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    iget-object v3, v0, Lue;->b:Ljava/lang/String;

    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    const-string v4, "0207"

    .line 1330
    invoke-static {v0, v4}, Lpg;->I(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1333
    move-result-object v4

    .line 1334
    if-eqz v4, :cond_31

    .line 1336
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1339
    move-result v4

    .line 1340
    goto :goto_13

    .line 1341
    :cond_31
    move v4, v14

    .line 1342
    :goto_13
    cmpl-float v4, v4, v14

    .line 1344
    if-lez v4, :cond_32

    .line 1346
    const-string v4, ": o texto do uni.VHS (Play/Timecode/Speed) n\u00e3o entrou \u2014 o resto do efeito vale."

    .line 1348
    invoke-static {v3, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1351
    :cond_32
    new-instance v4, Lfua;

    .line 1353
    const-string v5, "0201"

    .line 1355
    const-string v6, "colorControls"

    .line 1357
    const-string v7, "BOOL"

    .line 1359
    invoke-direct {v4, v5, v6, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1362
    new-instance v5, Lfua;

    .line 1364
    const-string v6, "0202"

    .line 1366
    const-string v8, "sharpenRadius"

    .line 1368
    invoke-direct {v5, v6, v8, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1371
    new-instance v6, Lfua;

    .line 1373
    const-string v9, "0203"

    .line 1375
    const-string v10, "sharpenMix"

    .line 1377
    invoke-direct {v6, v9, v10, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1380
    new-instance v9, Lfua;

    .line 1382
    const-string v11, "0204"

    .line 1384
    const-string v15, "colorMix"

    .line 1386
    invoke-direct {v9, v11, v15, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1389
    new-instance v11, Lfua;

    .line 1391
    const-string v14, "0205"

    .line 1393
    const-string v12, "tapeDamage"

    .line 1395
    invoke-direct {v11, v14, v12, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    new-instance v12, Lfua;

    .line 1400
    const-string v14, "0206"

    .line 1402
    move-object/from16 v18, v4

    .line 1404
    const-string v4, "noiseScale"

    .line 1406
    invoke-direct {v12, v14, v4, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1409
    new-instance v14, Lfua;

    .line 1411
    move-object/from16 v19, v5

    .line 1413
    const-string v5, "0243"

    .line 1415
    move-object/from16 v20, v6

    .line 1417
    const-string v6, "postNoise"

    .line 1419
    invoke-direct {v14, v5, v6, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1422
    new-instance v2, Lfua;

    .line 1424
    const-string v5, "0244"

    .line 1426
    move-object/from16 v21, v9

    .line 1428
    const-string v9, "renderAlpha"

    .line 1430
    invoke-direct {v2, v5, v9, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    move-object/from16 v25, v2

    .line 1435
    move-object/from16 v22, v11

    .line 1437
    move-object/from16 v23, v12

    .line 1439
    move-object/from16 v24, v14

    .line 1441
    filled-new-array/range {v18 .. v25}, [Lfua;

    .line 1444
    move-result-object v2

    .line 1445
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1448
    move-result-object v2

    .line 1449
    iget-object v5, v0, Lue;->d:Ljava/util/List;

    .line 1451
    new-instance v7, Ljava/util/ArrayList;

    .line 1453
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1456
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    move-result-object v5

    .line 1460
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    move-result v9

    .line 1464
    if-eqz v9, :cond_36

    .line 1466
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    move-result-object v9

    .line 1470
    move-object v11, v9

    .line 1471
    check-cast v11, Lmh;

    .line 1473
    iget-object v12, v11, Lmh;->d:Lph;

    .line 1475
    iget-object v12, v12, Lph;->c:Ljava/util/List;

    .line 1477
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1480
    move-result v12

    .line 1481
    if-nez v12, :cond_35

    .line 1483
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1486
    move-result v12

    .line 1487
    if-eqz v12, :cond_33

    .line 1489
    goto :goto_17

    .line 1490
    :cond_33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1493
    move-result-object v12

    .line 1494
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    move-result v14

    .line 1498
    if-eqz v14, :cond_35

    .line 1500
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    move-result-object v14

    .line 1504
    check-cast v14, Lfua;

    .line 1506
    move-object/from16 p0, v2

    .line 1508
    iget-object v2, v11, Lmh;->a:Ljava/lang/String;

    .line 1510
    iget-object v14, v14, Lfua;->f:Ljava/lang/Object;

    .line 1512
    move-object/from16 p1, v5

    .line 1514
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1516
    move-object/from16 p2, v11

    .line 1518
    const-string v11, "Universe_Stylize_VHS-"

    .line 1520
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1523
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1529
    move-result-object v5

    .line 1530
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_34

    .line 1536
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    :goto_16
    move-object/from16 v2, p0

    .line 1541
    move-object/from16 v5, p1

    .line 1543
    goto :goto_14

    .line 1544
    :cond_34
    move-object/from16 v2, p0

    .line 1546
    move-object/from16 v5, p1

    .line 1548
    move-object/from16 v11, p2

    .line 1550
    goto :goto_15

    .line 1551
    :cond_35
    :goto_17
    move-object/from16 p0, v2

    .line 1553
    move-object/from16 p1, v5

    .line 1555
    goto :goto_16

    .line 1556
    :cond_36
    move-object/from16 p0, v2

    .line 1558
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1561
    move-result v2

    .line 1562
    if-nez v2, :cond_37

    .line 1564
    new-instance v2, Lbf;

    .line 1566
    const/16 v5, 0x10

    .line 1568
    invoke-direct {v2, v5}, Lbf;-><init>(I)V

    .line 1571
    const/16 v23, 0x1e

    .line 1573
    const-string v19, ", "

    .line 1575
    const/16 v20, 0x0

    .line 1577
    const/16 v21, 0x0

    .line 1579
    move-object/from16 v22, v2

    .line 1581
    move-object/from16 v18, v7

    .line 1583
    invoke-static/range {v18 .. v23}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1586
    move-result-object v2

    .line 1587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1589
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1592
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    const-string v2, " do uni.VHS tinha(m) quadros-chave no AE \u2014 ficou o valor do come\u00e7o."

    .line 1603
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    move-result-object v2

    .line 1610
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1613
    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    .line 1615
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1618
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1621
    move-result-object v2

    .line 1622
    :cond_38
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    move-result v3

    .line 1626
    if-eqz v3, :cond_3e

    .line 1628
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Lfua;

    .line 1634
    iget-object v5, v3, Lfua;->f:Ljava/lang/Object;

    .line 1636
    check-cast v5, Ljava/lang/String;

    .line 1638
    iget-object v7, v3, Lfua;->i:Ljava/lang/Object;

    .line 1640
    check-cast v7, Ljava/lang/String;

    .line 1642
    iget-object v3, v3, Lfua;->j:Ljava/lang/Object;

    .line 1644
    check-cast v3, Ljava/lang/String;

    .line 1646
    invoke-static {v0, v5}, Lpg;->I(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1649
    move-result-object v5

    .line 1650
    if-eqz v5, :cond_3d

    .line 1652
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1655
    move-result v5

    .line 1656
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1659
    move-result v9

    .line 1660
    sparse-switch v9, :sswitch_data_0

    .line 1663
    goto :goto_19

    .line 1664
    :sswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1667
    move-result v9

    .line 1668
    if-nez v9, :cond_3a

    .line 1670
    goto :goto_19

    .line 1671
    :sswitch_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    move-result v9

    .line 1675
    if-nez v9, :cond_39

    .line 1677
    goto :goto_19

    .line 1678
    :cond_39
    const v9, 0x3f8ccccd    # 1.1f

    .line 1681
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1683
    invoke-static {v5, v11, v9}, Ldm8;->G(FFF)F

    .line 1686
    move-result v5

    .line 1687
    goto :goto_1a

    .line 1688
    :sswitch_2
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    move-result v9

    .line 1692
    if-nez v9, :cond_3a

    .line 1694
    goto :goto_19

    .line 1695
    :sswitch_3
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    move-result v9

    .line 1699
    if-nez v9, :cond_3a

    .line 1701
    goto :goto_19

    .line 1702
    :sswitch_4
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    move-result v9

    .line 1706
    if-eqz v9, :cond_3b

    .line 1708
    :cond_3a
    const/high16 v9, 0x42c80000    # 100.0f

    .line 1710
    const/4 v11, 0x0

    .line 1711
    invoke-static {v5, v11, v9}, Ldm8;->G(FFF)F

    .line 1714
    move-result v5

    .line 1715
    goto :goto_1a

    .line 1716
    :cond_3b
    :goto_19
    cmpl-float v5, v5, v16

    .line 1718
    if-lez v5, :cond_3c

    .line 1720
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1722
    goto :goto_1a

    .line 1723
    :cond_3c
    const/4 v5, 0x0

    .line 1724
    :goto_1a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1727
    move-result-object v5

    .line 1728
    new-instance v9, Lw08;

    .line 1730
    invoke-direct {v9, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1733
    new-instance v3, Lw08;

    .line 1735
    invoke-direct {v3, v7, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1738
    goto :goto_1b

    .line 1739
    :cond_3d
    move-object/from16 v3, v17

    .line 1741
    :goto_1b
    if-eqz v3, :cond_38

    .line 1743
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    goto :goto_18

    .line 1747
    :cond_3e
    invoke-static {v1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1750
    move-result-object v0

    .line 1751
    return-object v0

    .line 1752
    :pswitch_12
    move-object/from16 v0, p1

    .line 1754
    check-cast v0, Lue;

    .line 1756
    move-object/from16 v1, p2

    .line 1758
    check-cast v1, Ljava/util/List;

    .line 1760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 1765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    const-string v3, "0003"

    .line 1770
    invoke-static {v0, v3}, Lpg;->L(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1773
    move-result-object v3

    .line 1774
    if-eqz v3, :cond_3f

    .line 1776
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1779
    move-result v3

    .line 1780
    move/from16 v26, v3

    .line 1782
    :goto_1c
    const/4 v3, 0x0

    .line 1783
    goto :goto_1d

    .line 1784
    :cond_3f
    const/16 v26, 0x0

    .line 1786
    goto :goto_1c

    .line 1787
    :goto_1d
    cmpl-float v4, v26, v3

    .line 1789
    if-lez v4, :cond_40

    .line 1791
    const-string v4, ": Mask from Layer est\u00e1 ligado \u2014 a m\u00e1scara do S_MathOps n\u00e3o vem do projeto (o motor n\u00e3o aplica o input Mask do Sapphire)."

    .line 1793
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1796
    :cond_40
    invoke-static {v0, v8}, Lpg;->L(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1799
    move-result-object v4

    .line 1800
    if-eqz v4, :cond_41

    .line 1802
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1805
    move-result v26

    .line 1806
    goto :goto_1e

    .line 1807
    :cond_41
    move/from16 v26, v3

    .line 1809
    :goto_1e
    cmpl-float v4, v26, v3

    .line 1811
    if-lez v4, :cond_42

    .line 1813
    const-string v3, ": Mask from Path est\u00e1 em outro valor \u2014 a m\u00e1scara do S_MathOps n\u00e3o vem do projeto."

    .line 1815
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1818
    :cond_42
    const-string v3, "0060"

    .line 1820
    invoke-static {v0, v3}, Lpg;->L(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1823
    move-result-object v3

    .line 1824
    if-eqz v3, :cond_43

    .line 1826
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1829
    move-result v3

    .line 1830
    goto :goto_1f

    .line 1831
    :cond_43
    move v3, v11

    .line 1832
    :goto_1f
    cmpg-float v3, v3, v11

    .line 1834
    if-nez v3, :cond_44

    .line 1836
    goto :goto_20

    .line 1837
    :cond_44
    const-string v3, ": Opacity n\u00e3o \u00e9 Normal \u2014 o resto do blending do Sapphire (All_Opaque, As_Premult) n\u00e3o vem do projeto."

    .line 1839
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1842
    :goto_20
    const-string v3, "0250"

    .line 1844
    invoke-static {v0, v3}, Lpg;->L(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1847
    move-result-object v3

    .line 1848
    if-eqz v3, :cond_45

    .line 1850
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1853
    move-result v3

    .line 1854
    move/from16 v26, v3

    .line 1856
    :goto_21
    const/4 v3, 0x0

    .line 1857
    goto :goto_22

    .line 1858
    :cond_45
    const/16 v26, 0x0

    .line 1860
    goto :goto_21

    .line 1861
    :goto_22
    cmpl-float v4, v26, v3

    .line 1863
    if-gtz v4, :cond_47

    .line 1865
    const-string v4, "0251"

    .line 1867
    invoke-static {v0, v4}, Lpg;->L(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1870
    move-result-object v0

    .line 1871
    if-eqz v0, :cond_46

    .line 1873
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1876
    move-result v26

    .line 1877
    goto :goto_23

    .line 1878
    :cond_46
    move/from16 v26, v3

    .line 1880
    :goto_23
    cmpl-float v0, v26, v3

    .line 1882
    if-lez v0, :cond_48

    .line 1884
    :cond_47
    const-string v0, ": Mocha est\u00e1 em uso \u2014 a integra\u00e7\u00e3o com o Mocha do Sapphire n\u00e3o vem do projeto."

    .line 1886
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1889
    :cond_48
    return-object v20

    .line 1890
    :pswitch_13
    move-object/from16 v0, p1

    .line 1892
    check-cast v0, Lue;

    .line 1894
    move-object/from16 v1, p2

    .line 1896
    check-cast v1, Ljava/util/List;

    .line 1898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 1903
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    const-string v4, "0017"

    .line 1908
    invoke-static {v0, v4}, Lpg;->H(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1911
    move-result-object v4

    .line 1912
    if-eqz v4, :cond_49

    .line 1914
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1917
    move-result v11

    .line 1918
    :cond_49
    float-to-int v4, v11

    .line 1919
    const-string v34, "Viewfinder"

    .line 1921
    const-string v35, "Water Drops"

    .line 1923
    const-string v27, "Dirt"

    .line 1925
    const-string v28, "Bokeh"

    .line 1927
    const-string v29, "Dried"

    .line 1929
    const-string v30, "Frozen"

    .line 1931
    const-string v31, "Salt"

    .line 1933
    const-string v32, "Smudges"

    .line 1935
    const-string v33, "Soap"

    .line 1937
    filled-new-array/range {v27 .. v35}, [Ljava/lang/String;

    .line 1940
    move-result-object v5

    .line 1941
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1944
    move-result-object v5

    .line 1945
    const/16 v6, 0xb

    .line 1947
    if-gt v3, v4, :cond_4a

    .line 1949
    if-ge v4, v6, :cond_4a

    .line 1951
    add-int/lit8 v3, v4, -0x2

    .line 1953
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1956
    move-result-object v3

    .line 1957
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1959
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1962
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1965
    const-string v7, ": a textura "

    .line 1967
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1970
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1973
    const-string v3, " do Universe n\u00e3o vem com o app \u2014 importe o JPG do plugin como camada e escolha em Texture Layer."

    .line 1975
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1981
    move-result-object v3

    .line 1982
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1985
    :cond_4a
    if-eq v4, v6, :cond_4c

    .line 1987
    const-string v3, "0018"

    .line 1989
    invoke-static {v0, v3}, Lpg;->H(Lue;Ljava/lang/String;)Ljava/lang/Float;

    .line 1992
    move-result-object v3

    .line 1993
    if-eqz v3, :cond_4b

    .line 1995
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1998
    move-result v3

    .line 1999
    move/from16 v26, v3

    .line 2001
    :goto_24
    const/4 v3, 0x0

    .line 2002
    goto :goto_25

    .line 2003
    :cond_4b
    const/16 v26, 0x0

    .line 2005
    goto :goto_24

    .line 2006
    :goto_25
    cmpl-float v3, v26, v3

    .line 2008
    if-lez v3, :cond_4d

    .line 2010
    :cond_4c
    const-string v3, ": a camada de textura (Texture Layer) do uni.Chromatic Aberration n\u00e3o vem do projeto \u2014 escolha em Texture Layer."

    .line 2012
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2015
    :cond_4d
    iget-object v0, v0, Lue;->d:Ljava/util/List;

    .line 2017
    new-instance v3, Ljava/util/ArrayList;

    .line 2019
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2022
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2025
    move-result-object v0

    .line 2026
    :cond_4e
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2029
    move-result v4

    .line 2030
    if-eqz v4, :cond_4f

    .line 2032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2035
    move-result-object v4

    .line 2036
    move-object v5, v4

    .line 2037
    check-cast v5, Lmh;

    .line 2039
    iget-object v5, v5, Lmh;->a:Ljava/lang/String;

    .line 2041
    const-string v6, "Universe_Distort_Chromatic_Aber-"

    .line 2043
    invoke-static {v5, v6}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    move-result-object v5

    .line 2047
    invoke-static {v15, v5}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2050
    move-result-object v5

    .line 2051
    if-eqz v5, :cond_4e

    .line 2053
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2056
    move-result v5

    .line 2057
    const/16 v6, 0x1b

    .line 2059
    if-gt v6, v5, :cond_4e

    .line 2061
    const/16 v6, 0x3e8

    .line 2063
    if-ge v5, v6, :cond_4e

    .line 2065
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2068
    goto :goto_26

    .line 2069
    :cond_4f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2072
    move-result v0

    .line 2073
    if-nez v0, :cond_50

    .line 2075
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2078
    move-result v0

    .line 2079
    new-instance v7, Lbf;

    .line 2081
    const/16 v4, 0x1c

    .line 2083
    invoke-direct {v7, v4}, Lbf;-><init>(I)V

    .line 2086
    const/16 v8, 0x1e

    .line 2088
    const-string v4, ", "

    .line 2090
    const/4 v5, 0x0

    .line 2091
    const/4 v6, 0x0

    .line 2092
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2095
    move-result-object v3

    .line 2096
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2098
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2104
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2110
    const-string v0, " controle(s) de uma vers\u00e3o mais nova do Universe ficaram de fora ("

    .line 2112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    const-string v0, ")."

    .line 2120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2126
    move-result-object v0

    .line 2127
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2130
    :cond_50
    return-object v20

    .line 2131
    :pswitch_14
    move-object/from16 v0, p1

    .line 2133
    check-cast v0, Lue;

    .line 2135
    move-object/from16 v1, p2

    .line 2137
    check-cast v1, Ljava/util/List;

    .line 2139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    iget-object v2, v0, Lue;->d:Ljava/util/List;

    .line 2147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2150
    move-result-object v2

    .line 2151
    :cond_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2154
    move-result v3

    .line 2155
    if-eqz v3, :cond_52

    .line 2157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2160
    move-result-object v3

    .line 2161
    move-object v4, v3

    .line 2162
    check-cast v4, Lmh;

    .line 2164
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 2166
    const-string v5, "APC CardDanceCam-0008"

    .line 2168
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2171
    move-result v4

    .line 2172
    if-eqz v4, :cond_51

    .line 2174
    goto :goto_27

    .line 2175
    :cond_52
    move-object/from16 v3, v17

    .line 2177
    :goto_27
    check-cast v3, Lmh;

    .line 2179
    if-eqz v3, :cond_53

    .line 2181
    iget-object v2, v3, Lmh;->d:Lph;

    .line 2183
    if-eqz v2, :cond_53

    .line 2185
    iget-object v2, v2, Lph;->b:Ljava/util/List;

    .line 2187
    if-eqz v2, :cond_53

    .line 2189
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2192
    move-result-object v2

    .line 2193
    move-object/from16 v17, v2

    .line 2195
    check-cast v17, Ljava/lang/Float;

    .line 2197
    :cond_53
    if-eqz v17, :cond_54

    .line 2199
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 2202
    move-result v2

    .line 2203
    const/16 v26, 0x0

    .line 2205
    cmpg-float v2, v2, v26

    .line 2207
    if-gtz v2, :cond_54

    .line 2209
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 2211
    const-string v2, ": a Back Layer do Card Dance estava em None no AE \u2014 no app as costas dos cart\u00f5es mostram a pr\u00f3pria camada."

    .line 2213
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2216
    :cond_54
    return-object v20

    .line 2217
    :pswitch_15
    move-object/from16 v0, p1

    .line 2219
    check-cast v0, Lue;

    .line 2221
    move-object/from16 v1, p2

    .line 2223
    check-cast v1, Ljava/util/List;

    .line 2225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 2230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    invoke-static {v0, v10}, Lpg;->G(Lue;Ljava/lang/String;)F

    .line 2236
    move-result v3

    .line 2237
    const/16 v26, 0x0

    .line 2239
    cmpl-float v3, v3, v26

    .line 2241
    if-lez v3, :cond_55

    .line 2243
    const-string v3, ": o Mask from Layer do S_JpegDamage n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2245
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2248
    :cond_55
    invoke-static {v0, v8}, Lpg;->G(Lue;Ljava/lang/String;)F

    .line 2251
    move-result v3

    .line 2252
    cmpl-float v3, v3, v26

    .line 2254
    if-lez v3, :cond_56

    .line 2256
    const-string v3, ": o Mask from Path do S_JpegDamage n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2258
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2261
    :cond_56
    invoke-static {v0, v9}, Lpg;->G(Lue;Ljava/lang/String;)F

    .line 2264
    move-result v0

    .line 2265
    cmpl-float v0, v0, v26

    .line 2267
    if-lez v0, :cond_57

    .line 2269
    const-string v0, ": o Show Mocha Only do S_JpegDamage n\u00e3o entrou."

    .line 2271
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2274
    :cond_57
    return-object v20

    .line 2275
    :pswitch_16
    move-object/from16 v0, p1

    .line 2277
    check-cast v0, Lue;

    .line 2279
    move-object/from16 v1, p2

    .line 2281
    check-cast v1, Ljava/util/List;

    .line 2283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2286
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 2288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    invoke-static {v0, v10}, Lpg;->E(Lue;Ljava/lang/String;)F

    .line 2294
    move-result v3

    .line 2295
    const/16 v26, 0x0

    .line 2297
    cmpl-float v3, v3, v26

    .line 2299
    if-lez v3, :cond_58

    .line 2301
    const-string v3, ": a Matte from Layer do S_WarpBubble n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2303
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2306
    :cond_58
    invoke-static {v0, v8}, Lpg;->E(Lue;Ljava/lang/String;)F

    .line 2309
    move-result v3

    .line 2310
    cmpl-float v3, v3, v26

    .line 2312
    if-lez v3, :cond_59

    .line 2314
    const-string v3, ": o Matte from Path do S_WarpBubble n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2316
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2319
    :cond_59
    invoke-static {v0, v9}, Lpg;->E(Lue;Ljava/lang/String;)F

    .line 2322
    move-result v3

    .line 2323
    cmpl-float v3, v3, v26

    .line 2325
    if-lez v3, :cond_5a

    .line 2327
    const-string v3, ": o Show Mocha Only do S_WarpBubble n\u00e3o entrou."

    .line 2329
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2332
    :cond_5a
    const-string v3, "0504"

    .line 2334
    const-string v4, "0505"

    .line 2336
    const-string v5, "0502"

    .line 2338
    const-string v6, "0503"

    .line 2340
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 2343
    move-result-object v3

    .line 2344
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2347
    move-result-object v3

    .line 2348
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2351
    move-result v4

    .line 2352
    if-eqz v4, :cond_5b

    .line 2354
    goto :goto_28

    .line 2355
    :cond_5b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2358
    move-result-object v3

    .line 2359
    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2362
    move-result v4

    .line 2363
    if-eqz v4, :cond_5d

    .line 2365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2368
    move-result-object v4

    .line 2369
    check-cast v4, Ljava/lang/String;

    .line 2371
    invoke-static {v0, v4}, Lpg;->E(Lue;Ljava/lang/String;)F

    .line 2374
    move-result v4

    .line 2375
    const/16 v26, 0x0

    .line 2377
    cmpl-float v4, v4, v26

    .line 2379
    if-lez v4, :cond_5c

    .line 2381
    const-string v0, ": o Crop do S_WarpBubble n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2383
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2386
    :cond_5d
    :goto_28
    return-object v20

    .line 2387
    :pswitch_17
    move-object/from16 v0, p1

    .line 2389
    check-cast v0, Lue;

    .line 2391
    move-object/from16 v1, p2

    .line 2393
    check-cast v1, Ljava/util/List;

    .line 2395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    iget-object v0, v0, Lue;->d:Ljava/util/List;

    .line 2403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2406
    move-result-object v0

    .line 2407
    :cond_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2410
    move-result v1

    .line 2411
    if-eqz v1, :cond_5f

    .line 2413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2416
    move-result-object v1

    .line 2417
    move-object v3, v1

    .line 2418
    check-cast v3, Lmh;

    .line 2420
    iget-object v3, v3, Lmh;->a:Ljava/lang/String;

    .line 2422
    const-string v4, "VIDEOCOPILOT 3DArray-0004"

    .line 2424
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2427
    move-result v3

    .line 2428
    if-eqz v3, :cond_5e

    .line 2430
    goto :goto_29

    .line 2431
    :cond_5f
    move-object/from16 v1, v17

    .line 2433
    :goto_29
    check-cast v1, Lmh;

    .line 2435
    if-eqz v1, :cond_6d

    .line 2437
    iget-object v0, v1, Lmh;->d:Lph;

    .line 2439
    if-eqz v0, :cond_6d

    .line 2441
    iget-object v0, v0, Lph;->i:Ljava/lang/String;

    .line 2443
    if-nez v0, :cond_60

    .line 2445
    goto/16 :goto_2b

    .line 2447
    :cond_60
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2450
    move-result-object v1

    .line 2451
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2454
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2455
    goto :goto_2a

    .line 2456
    :catchall_0
    move-exception v0

    .line 2457
    new-instance v1, Lj99;

    .line 2459
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2462
    move-object v0, v1

    .line 2463
    :goto_2a
    nop

    .line 2464
    instance-of v1, v0, Lj99;

    .line 2466
    if-eqz v1, :cond_61

    .line 2468
    move-object/from16 v0, v17

    .line 2470
    :cond_61
    check-cast v0, [B

    .line 2472
    if-nez v0, :cond_62

    .line 2474
    goto/16 :goto_2b

    .line 2476
    :cond_62
    sget-object v1, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 2478
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 2481
    move-result-object v0

    .line 2482
    if-nez v0, :cond_63

    .line 2484
    goto/16 :goto_2b

    .line 2486
    :cond_63
    new-instance v1, Ljava/util/HashMap;

    .line 2488
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2491
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 2494
    move-result-object v3

    .line 2495
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2498
    move-result-object v3

    .line 2499
    :cond_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2502
    move-result v4

    .line 2503
    if-eqz v4, :cond_65

    .line 2505
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2508
    move-result-object v4

    .line 2509
    move-object v5, v4

    .line 2510
    check-cast v5, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 2512
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 2515
    move-result v5

    .line 2516
    if-eqz v5, :cond_64

    .line 2518
    move-object/from16 v17, v4

    .line 2520
    :cond_65
    check-cast v17, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 2522
    if-eqz v17, :cond_6a

    .line 2524
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBevels()Ljava/util/List;

    .line 2527
    move-result-object v3

    .line 2528
    if-eqz v3, :cond_6a

    .line 2530
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2533
    move-result-object v3

    .line 2534
    check-cast v3, Lcom/novaeditor/model/element3d/CamadaDeBevel;

    .line 2536
    if-eqz v3, :cond_6a

    .line 2538
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/CamadaDeBevel;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2541
    move-result-object v3

    .line 2542
    if-eqz v3, :cond_6a

    .line 2544
    const/16 v4, 0xa1

    .line 2546
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2549
    move-result-object v4

    .line 2550
    if-eqz v4, :cond_66

    .line 2552
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2555
    move-result v4

    .line 2556
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2559
    move-result-object v4

    .line 2560
    new-instance v5, Lw08;

    .line 2562
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2565
    const-string v4, "extrude"

    .line 2567
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2570
    :cond_66
    const/16 v4, 0xa4

    .line 2572
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2575
    move-result-object v4

    .line 2576
    if-eqz v4, :cond_67

    .line 2578
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2581
    move-result v4

    .line 2582
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2585
    move-result-object v4

    .line 2586
    new-instance v5, Lw08;

    .line 2588
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2591
    const-string v4, "bevelSize"

    .line 2593
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2596
    :cond_67
    const/16 v4, 0xa5

    .line 2598
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2601
    move-result-object v4

    .line 2602
    if-eqz v4, :cond_68

    .line 2604
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2607
    move-result v4

    .line 2608
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2611
    move-result-object v4

    .line 2612
    new-instance v5, Lw08;

    .line 2614
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2617
    const-string v4, "bevelDepth"

    .line 2619
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2622
    :cond_68
    const/16 v4, 0xa6

    .line 2624
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2627
    move-result-object v4

    .line 2628
    if-eqz v4, :cond_69

    .line 2630
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2633
    move-result v4

    .line 2634
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2637
    move-result-object v4

    .line 2638
    new-instance v5, Lw08;

    .line 2640
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2643
    const-string v4, "bevelCurve"

    .line 2645
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2648
    :cond_69
    const/16 v4, 0xa7

    .line 2650
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2653
    move-result-object v3

    .line 2654
    if-eqz v3, :cond_6a

    .line 2656
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2659
    move-result v3

    .line 2660
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2663
    move-result-object v3

    .line 2664
    new-instance v4, Lw08;

    .line 2666
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2669
    const-string v3, "bevelSegments"

    .line 2671
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    :cond_6a
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getMateriais()Ljava/util/List;

    .line 2677
    move-result-object v0

    .line 2678
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2681
    move-result-object v0

    .line 2682
    check-cast v0, Lcom/novaeditor/model/element3d/MaterialDoElement;

    .line 2684
    if-eqz v0, :cond_6c

    .line 2686
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2689
    move-result-object v0

    .line 2690
    if-eqz v0, :cond_6c

    .line 2692
    const/16 v3, 0x201

    .line 2694
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2697
    move-result-object v3

    .line 2698
    if-eqz v3, :cond_6b

    .line 2700
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2703
    move-result v3

    .line 2704
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2707
    move-result-object v3

    .line 2708
    new-instance v4, Lw08;

    .line 2710
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2713
    const-string v3, "specular"

    .line 2715
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2718
    :cond_6b
    const/16 v3, 0x202

    .line 2720
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2723
    move-result-object v0

    .line 2724
    if-eqz v0, :cond_6c

    .line 2726
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2729
    move-result v0

    .line 2730
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2733
    move-result-object v0

    .line 2734
    new-instance v3, Lw08;

    .line 2736
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2739
    const-string v0, "shininess"

    .line 2741
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2744
    :cond_6c
    move-object/from16 v20, v1

    .line 2746
    :cond_6d
    :goto_2b
    return-object v20

    .line 2747
    :pswitch_18
    move-object/from16 v0, p1

    .line 2749
    check-cast v0, Lue;

    .line 2751
    move-object/from16 v1, p2

    .line 2753
    check-cast v1, Ljava/util/List;

    .line 2755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2758
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 2760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2763
    const-wide/32 v3, 0x70303338

    .line 2766
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2768
    invoke-static {v0, v3, v4, v11}, Lpg;->D(Lue;JF)F

    .line 2771
    move-result v3

    .line 2772
    const/4 v11, 0x0

    .line 2773
    cmpl-float v3, v3, v11

    .line 2775
    if-lez v3, :cond_6e

    .line 2777
    const-wide/32 v3, 0x70303131

    .line 2780
    invoke-static {v0, v3, v4, v11}, Lpg;->D(Lue;JF)F

    .line 2783
    move-result v3

    .line 2784
    cmpl-float v3, v3, v11

    .line 2786
    if-lez v3, :cond_6e

    .line 2788
    const-string v3, ": o Softness do gr\u00e3o do FilmConvert Nitrate ainda n\u00e3o entrou \u2014 o gr\u00e3o sai n\u00edtido."

    .line 2790
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2793
    :cond_6e
    const-wide/32 v3, 0x70303430

    .line 2796
    invoke-static {v0, v3, v4, v11}, Lpg;->D(Lue;JF)F

    .line 2799
    move-result v3

    .line 2800
    cmpl-float v3, v3, v11

    .line 2802
    if-lez v3, :cond_6f

    .line 2804
    const-string v3, ": a hala\u00e7\u00e3o do FilmConvert Nitrate n\u00e3o entrou."

    .line 2806
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2809
    :cond_6f
    const-wide/32 v3, 0x70303134

    .line 2812
    invoke-static {v0, v3, v4, v11}, Lpg;->D(Lue;JF)F

    .line 2815
    move-result v3

    .line 2816
    cmpg-float v3, v3, v11

    .line 2818
    if-nez v3, :cond_70

    .line 2820
    goto :goto_2c

    .line 2821
    :cond_70
    const-string v3, ": a Vibrance do FilmConvert Nitrate n\u00e3o entrou."

    .line 2823
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2826
    :goto_2c
    const-wide/32 v3, 0x70303030

    .line 2829
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2831
    invoke-static {v0, v3, v4, v11}, Lpg;->D(Lue;JF)F

    .line 2834
    move-result v0

    .line 2835
    cmpg-float v0, v0, v11

    .line 2837
    if-nez v0, :cond_71

    .line 2839
    goto :goto_2d

    .line 2840
    :cond_71
    const-string v0, ": o perfil de c\u00e2mera do FilmConvert Nitrate n\u00e3o \u00e9 o Standard sRGB \u2014 a cor sai como se fosse."

    .line 2842
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2845
    :goto_2d
    return-object v20

    .line 2846
    :pswitch_19
    move-object/from16 v0, p1

    .line 2848
    check-cast v0, Lue;

    .line 2850
    move-object/from16 v1, p2

    .line 2852
    check-cast v1, Ljava/util/List;

    .line 2854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2860
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 2862
    const-string v3, "7405631"

    .line 2864
    const/4 v11, 0x0

    .line 2865
    invoke-static {v0, v3, v11}, Lpg;->S(Lue;Ljava/lang/String;F)F

    .line 2868
    move-result v3

    .line 2869
    invoke-static {v3}, Lds6;->A(F)I

    .line 2872
    move-result v3

    .line 2873
    if-eqz v3, :cond_72

    .line 2875
    const-string v3, ": a camada a revelar do BCC Ripple Dissolve ainda n\u00e3o existe no app \u2014 a camada some sozinha (sem camada a revelar)."

    .line 2877
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2880
    :cond_72
    const-string v3, "7406019"

    .line 2882
    invoke-static {v0, v3, v6}, Lpg;->S(Lue;Ljava/lang/String;F)F

    .line 2885
    move-result v3

    .line 2886
    invoke-static {v3}, Lds6;->A(F)I

    .line 2889
    move-result v3

    .line 2890
    if-eq v3, v7, :cond_73

    .line 2892
    const/16 v4, 0xd

    .line 2894
    if-eq v3, v4, :cond_73

    .line 2896
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2898
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2901
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2904
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2907
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2910
    const-string v3, " do BCC Ripple Dissolve entrou como Add (o app faz Normal e Add)."

    .line 2912
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2915
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2918
    move-result-object v3

    .line 2919
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2922
    :cond_73
    const-string v3, "7405754"

    .line 2924
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2926
    invoke-static {v0, v3, v11}, Lpg;->S(Lue;Ljava/lang/String;F)F

    .line 2929
    move-result v3

    .line 2930
    invoke-static {v3}, Lds6;->A(F)I

    .line 2933
    move-result v3

    .line 2934
    if-eq v3, v7, :cond_74

    .line 2936
    const-string v3, ": o Apply Ripple To do BCC Ripple Dissolve entrou como Dissolve."

    .line 2938
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2941
    :cond_74
    const-string v3, "10551321"

    .line 2943
    const-string v4, "10551407"

    .line 2945
    const-string v5, "10551320"

    .line 2947
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 2950
    move-result-object v3

    .line 2951
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2954
    move-result-object v3

    .line 2955
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2958
    move-result v4

    .line 2959
    if-eqz v4, :cond_75

    .line 2961
    goto :goto_2e

    .line 2962
    :cond_75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2965
    move-result-object v3

    .line 2966
    :cond_76
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2969
    move-result v4

    .line 2970
    if-eqz v4, :cond_77

    .line 2972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2975
    move-result-object v4

    .line 2976
    check-cast v4, Ljava/lang/String;

    .line 2978
    invoke-static {v0, v4}, Lpg;->Q(Lue;Ljava/lang/String;)Z

    .line 2981
    move-result v4

    .line 2982
    if-eqz v4, :cond_76

    .line 2984
    const-string v3, ": o Brightness/Contrast/Saturation Peak do BCC Ripple Dissolve ainda n\u00e3o existe no app."

    .line 2986
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2989
    :cond_77
    :goto_2e
    const-string v3, "7405741"

    .line 2991
    const-string v4, "7405742"

    .line 2993
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 2996
    move-result-object v3

    .line 2997
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3000
    move-result-object v3

    .line 3001
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3004
    move-result v4

    .line 3005
    if-eqz v4, :cond_78

    .line 3007
    goto :goto_2f

    .line 3008
    :cond_78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3011
    move-result-object v3

    .line 3012
    :cond_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3015
    move-result v4

    .line 3016
    if-eqz v4, :cond_7a

    .line 3018
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3021
    move-result-object v4

    .line 3022
    check-cast v4, Ljava/lang/String;

    .line 3024
    invoke-static {v0, v4}, Lpg;->Q(Lue;Ljava/lang/String;)Z

    .line 3027
    move-result v4

    .line 3028
    if-eqz v4, :cond_79

    .line 3030
    const-string v0, ": o Ease In/Out do BCC Ripple Dissolve ainda n\u00e3o existe no app \u2014 o Percent Done anda linear."

    .line 3032
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 3035
    :cond_7a
    :goto_2f
    return-object v20

    .line 3036
    :pswitch_1a
    move v11, v14

    .line 3037
    move-object/from16 v0, p1

    .line 3039
    check-cast v0, Lue;

    .line 3041
    move-object/from16 v1, p2

    .line 3043
    check-cast v1, Ljava/util/List;

    .line 3045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3051
    iget-object v2, v0, Lue;->d:Ljava/util/List;

    .line 3053
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3056
    move-result-object v2

    .line 3057
    :cond_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3060
    move-result v3

    .line 3061
    if-eqz v3, :cond_7c

    .line 3063
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3066
    move-result-object v3

    .line 3067
    move-object v4, v3

    .line 3068
    check-cast v4, Lmh;

    .line 3070
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 3072
    const-string v5, "ADBE Twirl-0001"

    .line 3074
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3077
    move-result v4

    .line 3078
    if-eqz v4, :cond_7b

    .line 3080
    move-object/from16 v17, v3

    .line 3082
    :cond_7c
    move-object/from16 v2, v17

    .line 3084
    check-cast v2, Lmh;

    .line 3086
    if-eqz v2, :cond_7d

    .line 3088
    iget-object v2, v2, Lmh;->d:Lph;

    .line 3090
    if-eqz v2, :cond_7d

    .line 3092
    iget-object v2, v2, Lph;->b:Ljava/util/List;

    .line 3094
    if-eqz v2, :cond_7d

    .line 3096
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 3099
    move-result-object v2

    .line 3100
    check-cast v2, Ljava/lang/Float;

    .line 3102
    if-eqz v2, :cond_7d

    .line 3104
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3107
    move-result v14

    .line 3108
    goto :goto_30

    .line 3109
    :cond_7d
    move v14, v11

    .line 3110
    :goto_30
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 3113
    move-result v2

    .line 3114
    const/high16 v3, 0x45610000    # 3600.0f

    .line 3116
    cmpl-float v2, v2, v3

    .line 3118
    if-lez v2, :cond_7e

    .line 3120
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 3122
    const-string v2, ": Angle passa de 10 voltas \u2014 ficou em 10."

    .line 3124
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 3127
    :cond_7e
    return-object v20

    .line 3128
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3130
    check-cast v0, Landroid/content/Context;

    .line 3132
    move-object/from16 v4, p2

    .line 3134
    check-cast v4, Ljava/lang/String;

    .line 3136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3142
    sget-object v1, Lz2b;->Companion:Lx2b;

    .line 3144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3147
    invoke-static {}, Lx2b;->f()I

    .line 3150
    move-result v1

    .line 3151
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 3153
    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 3156
    new-instance v5, Landroid/view/Surface;

    .line 3158
    invoke-direct {v5, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 3161
    new-instance v3, Li5;

    .line 3163
    invoke-direct {v3, v4, v1, v2, v5}, Li5;-><init>(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 3166
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3169
    move-result-object v1

    .line 3170
    if-nez v1, :cond_7f

    .line 3172
    goto :goto_31

    .line 3173
    :cond_7f
    move-object v0, v1

    .line 3174
    :goto_31
    invoke-static {}, Ljf1;->b()Z

    .line 3177
    move-result v6

    .line 3178
    sget-object v1, Lz2b;->Y:Ld4a;

    .line 3180
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 3183
    move-result-object v1

    .line 3184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3187
    move-object v7, v1

    .line 3188
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 3190
    new-instance v1, Lv2b;

    .line 3192
    move-object v2, v3

    .line 3193
    move-object v3, v0

    .line 3194
    invoke-direct/range {v1 .. v6}, Lv2b;-><init>(Li5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V

    .line 3197
    invoke-interface {v7, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3200
    return-object v2

    .line 3201
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3203
    check-cast v0, Landroid/content/Context;

    .line 3205
    move-object/from16 v1, p2

    .line 3207
    check-cast v1, Ljava/lang/String;

    .line 3209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3215
    sget-object v2, Lz2b;->Companion:Lx2b;

    .line 3217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3220
    invoke-static {}, Lx2b;->f()I

    .line 3223
    move-result v2

    .line 3224
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 3226
    invoke-direct {v3, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 3229
    new-instance v4, Landroid/view/Surface;

    .line 3231
    invoke-direct {v4, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 3234
    invoke-static {}, Ljf1;->b()Z

    .line 3237
    move-result v5

    .line 3238
    invoke-static {v0, v1, v4, v5}, Lx2b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Lw2b;

    .line 3241
    move-result-object v0

    .line 3242
    if-nez v0, :cond_80

    .line 3244
    :try_start_1
    invoke-virtual {v4}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3247
    :catchall_1
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3250
    :catchall_2
    filled-new-array {v2}, [I

    .line 3253
    move-result-object v0

    .line 3254
    const/4 v1, 0x0

    .line 3255
    invoke-static {v7, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 3258
    goto :goto_32

    .line 3259
    :cond_80
    invoke-static {v0, v3, v4, v2}, Lx2b;->i(Lw2b;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;I)Lz2b;

    .line 3262
    move-result-object v17

    .line 3263
    :goto_32
    return-object v17

    nop

    .line 3265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3327
    :sswitch_data_0
    .sparse-switch
        -0x6174b77b -> :sswitch_4
        -0x577b78b7 -> :sswitch_3
        -0x257b6007 -> :sswitch_2
        0x511c5250 -> :sswitch_1
        0x7671025a -> :sswitch_0
    .end sparse-switch
.end method
