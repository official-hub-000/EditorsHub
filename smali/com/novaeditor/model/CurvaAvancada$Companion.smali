.class public final Lcom/novaeditor/model/CurvaAvancada$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CurvaAvancada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/novaeditor/model/CurvaAvancada$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/CurvaAvancada$Companion;->$$INSTANCE:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final ler$a(Ljava/util/List;IF)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IF)F"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p2
.end method


# virtual methods
.method public final inverter(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/Invertida;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    check-cast p1, Lcom/novaeditor/model/Invertida;

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 21
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 26
    move-result p0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    sub-float p0, v1, p0

    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 34
    move-result v2

    .line 35
    sub-float v2, v1, v2

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 40
    move-result v3

    .line 41
    sub-float v3, v1, v3

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 46
    move-result p1

    .line 47
    sub-float v4, v1, p1

    .line 49
    const/16 v6, 0x10

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move v1, p0

    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 57
    return-object v0

    .line 58
    :cond_1
    instance-of p0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    check-cast p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 64
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getReversivel()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 70
    new-instance p0, Lcom/novaeditor/model/Invertida;

    .line 72
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Invertida;-><init>(Lcom/novaeditor/model/CurvaAvancada;)V

    .line 75
    return-object p0

    .line 76
    :cond_2
    return-object p1
.end method

.method public final ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)",
            "Lcom/novaeditor/model/Easing;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    const/high16 v5, 0x3e800000    # 0.25f

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v11, 0x3f000000    # 0.5f

    .line 27
    sparse-switch v2, :sswitch_data_0

    .line 30
    goto/16 :goto_1

    .line 32
    :sswitch_0
    const-string v2, "elasticstep"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_0
    new-instance v0, Lcom/novaeditor/model/EtapasElasticas;

    .line 44
    const v2, 0x3e4ccccd    # 0.2f

    .line 47
    invoke-static {v1, v10, v2}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v9, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 54
    move-result v1

    .line 55
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FF)V

    .line 58
    goto/16 :goto_2

    .line 60
    :sswitch_1
    const-string v2, "steps"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_1
    new-instance v0, Lcom/novaeditor/model/Passos;

    .line 72
    invoke-static {v1, v10, v5}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 75
    move-result v2

    .line 76
    invoke-static {v1, v9, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 79
    move-result v1

    .line 80
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/Passos;-><init>(FF)V

    .line 83
    goto/16 :goto_2

    .line 85
    :sswitch_2
    const-string v2, "node"

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 93
    goto/16 :goto_1

    .line 95
    :cond_2
    new-instance v0, Lcom/novaeditor/model/CurvaDoNode;

    .line 97
    invoke-static {v1, v10, v4}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 100
    move-result v2

    .line 101
    float-to-int v2, v2

    .line 102
    const/high16 v3, 0x40000000    # 2.0f

    .line 104
    invoke-static {v1, v9, v3}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 107
    move-result v3

    .line 108
    float-to-int v3, v3

    .line 109
    invoke-static {v1, v7, v5}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 112
    move-result v4

    .line 113
    invoke-static {v1, v6, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 116
    move-result v1

    .line 117
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/novaeditor/model/CurvaDoNode;-><init>(IIFF)V

    .line 120
    goto/16 :goto_2

    .line 122
    :sswitch_3
    const-string v2, "random"

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance v12, Lcom/novaeditor/model/Aleatorio;

    .line 133
    invoke-static {v1, v10, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 136
    move-result v13

    .line 137
    invoke-static {v1, v9, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 140
    move-result v14

    .line 141
    invoke-static {v1, v7, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 144
    move-result v15

    .line 145
    invoke-static {v1, v6, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 148
    move-result v16

    .line 149
    invoke-static {v1, v3, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 152
    move-result v17

    .line 153
    const/4 v0, 0x5

    .line 154
    invoke-static {v1, v0, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 157
    move-result v18

    .line 158
    invoke-direct/range {v12 .. v18}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFF)V

    .line 161
    :goto_0
    move-object v0, v12

    .line 162
    goto :goto_2

    .line 163
    :sswitch_4
    const-string v2, "cyclic"

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance v12, Lcom/novaeditor/model/Ciclico;

    .line 174
    const v0, 0x3e924925

    .line 177
    invoke-static {v1, v10, v0}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 180
    move-result v13

    .line 181
    invoke-static {v1, v9, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 184
    move-result v14

    .line 185
    invoke-static {v1, v7, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 188
    move-result v15

    .line 189
    invoke-static {v1, v6, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 192
    move-result v16

    .line 193
    invoke-static {v1, v3, v8}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 196
    move-result v17

    .line 197
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFF)V

    .line 200
    goto :goto_0

    .line 201
    :sswitch_5
    const-string v2, "bounce"

    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    new-instance v0, Lcom/novaeditor/model/Saltar;

    .line 212
    const v2, 0x3e99999a    # 0.3f

    .line 215
    invoke-static {v1, v10, v2}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 218
    move-result v2

    .line 219
    const v3, 0x3f4ccccd    # 0.8f

    .line 222
    invoke-static {v1, v9, v3}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 225
    move-result v1

    .line 226
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/Saltar;-><init>(FF)V

    .line 229
    goto :goto_2

    .line 230
    :sswitch_6
    const-string v2, "elastic"

    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_6

    .line 238
    :goto_1
    const/4 v0, 0x0

    .line 239
    return-object v0

    .line 240
    :cond_6
    new-instance v0, Lcom/novaeditor/model/Elastico;

    .line 242
    invoke-static {v1, v10, v5}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 245
    move-result v2

    .line 246
    invoke-static {v1, v9, v4}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 249
    move-result v3

    .line 250
    invoke-static {v1, v7, v11}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 253
    move-result v5

    .line 254
    invoke-static {v1, v6, v4}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler$a(Ljava/util/List;IF)F

    .line 257
    move-result v1

    .line 258
    invoke-direct {v0, v2, v3, v5, v1}, Lcom/novaeditor/model/Elastico;-><init>(FFFF)V

    .line 261
    :goto_2
    if-eqz p3, :cond_7

    .line 263
    move-object/from16 v1, p0

    .line 265
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/CurvaAvancada$Companion;->inverter(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;

    .line 268
    move-result-object v0

    .line 269
    :cond_7
    return-object v0

    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x63524d2b -> :sswitch_6
        -0x52720978 -> :sswitch_5
        -0x50387b47 -> :sswitch_4
        -0x37ed1b3d -> :sswitch_3
        0x33ae02 -> :sswitch_2
        0x68ad327 -> :sswitch_1
        0x56744721 -> :sswitch_0
    .end sparse-switch
.end method

.method public final podeInverter(Lcom/novaeditor/model/Easing;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/Invertida;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    instance-of p0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 17
    if-eqz p0, :cond_2

    .line 19
    check-cast p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 21
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getReversivel()Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method
