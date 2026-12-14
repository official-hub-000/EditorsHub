.class public final Lcom/novaeditor/model/ContadorDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "com.alightcreative.effects.counter"

.field public static final INSTANCE:Lcom/novaeditor/model/ContadorDoAm;

.field private static final NUMERO:La49;

.field public static final PARAM_OFFSET:Ljava/lang/String; = "offset"

.field public static final PARAM_SCALE:Ljava/lang/String; = "scale"

.field private static final SO_NUMERO:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContadorDoAm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ContadorDoAm;->INSTANCE:Lcom/novaeditor/model/ContadorDoAm;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "([-+]?[0-9,]*\\.[0-9,]*)|([-+]?[0-9,]+)|(.)"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/novaeditor/model/ContadorDoAm;->NUMERO:La49;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "^(?:[-+]?[0-9,]*\\.[0-9,]*|[-+]?[0-9,]+)$"

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lcom/novaeditor/model/ContadorDoAm;->SO_NUMERO:La49;

    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/LayerContent$Text;
    .locals 34

    .line 1
    move-wide/from16 v0, p3

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/ContadorDoAm;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    return-object p2

    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    move-object v5, v2

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_7

    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    const-string v6, "com.alightcreative.effects.counter"

    .line 53
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 59
    :cond_1
    move-object/from16 v6, p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 65
    move-result-object v4

    .line 66
    const-string v6, "scale"

    .line 68
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    instance-of v6, v4, Lcom/novaeditor/model/Animated;

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v6, :cond_3

    .line 77
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, v7

    .line 81
    :goto_1
    if-eqz v4, :cond_4

    .line 83
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result v4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 96
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 99
    move-result-object v2

    .line 100
    const-string v6, "offset"

    .line 102
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    instance-of v6, v2, Lcom/novaeditor/model/Animated;

    .line 108
    if-eqz v6, :cond_5

    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 113
    :cond_5
    if-eqz v7, :cond_6

    .line 115
    invoke-virtual {v7, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 124
    move-result v2

    .line 125
    :goto_3
    move-object/from16 v6, p0

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/4 v2, 0x0

    .line 129
    goto :goto_3

    .line 130
    :goto_4
    invoke-virtual {v6, v5, v4, v2}, Lcom/novaeditor/model/ContadorDoAm;->contar(Ljava/lang/String;FF)Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const v32, 0x3fffffe

    .line 138
    const/16 v33, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 152
    const/16 v17, 0x0

    .line 154
    const/16 v18, 0x0

    .line 156
    const/16 v19, 0x0

    .line 158
    const/16 v20, 0x0

    .line 160
    const/16 v21, 0x0

    .line 162
    const/16 v22, 0x0

    .line 164
    const/16 v23, 0x0

    .line 166
    const/16 v24, 0x0

    .line 168
    const/16 v25, 0x0

    .line 170
    const/16 v26, 0x0

    .line 172
    const/16 v27, 0x0

    .line 174
    const/16 v28, 0x0

    .line 176
    const/16 v29, 0x0

    .line 178
    const-wide/16 v30, 0x0

    .line 180
    move-object/from16 v4, p2

    .line 182
    invoke-static/range {v4 .. v33}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method public final contar(Ljava/lang/String;FF)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    sget-object v1, Lcom/novaeditor/model/ContadorDoAm;->NUMERO:La49;

    .line 11
    invoke-static {v1, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lev4;

    .line 17
    invoke-direct {v1, p1}, Lev4;-><init>(Lfv4;)V

    .line 20
    :goto_0
    invoke-virtual {v1}, Lev4;->hasNext()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {v1}, Lev4;->next()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lir6;

    .line 32
    check-cast p1, Lkr6;

    .line 34
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Lcom/novaeditor/model/ContadorDoAm;->SO_NUMERO:La49;

    .line 47
    invoke-virtual {v2, p1}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 53
    const-string v2, "+"

    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_5

    .line 61
    const-string v2, "-"

    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 69
    const-string v2, "."

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 77
    const-string v2, ","

    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    const-string v3, ""

    .line 88
    invoke-static {p1, v2, v3}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_2

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 v5, 0x2e

    .line 104
    invoke-static {p1, v5}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 110
    invoke-static {p1, v5, p1}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v2, v3}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    move-result v2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v2, 0x0

    .line 124
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 127
    move-result-wide v3

    .line 128
    float-to-double v5, p2

    .line 129
    mul-double/2addr v3, v5

    .line 130
    float-to-double v5, p3

    .line 131
    add-double/2addr v3, v5

    .line 132
    const/16 v5, 0x2c

    .line 134
    invoke-static {p1, v5}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 140
    invoke-virtual {p0, v3, v4, v2}, Lcom/novaeditor/model/ContadorDoAm;->formatarComMilhares$app(DI)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string p1, "%."

    .line 147
    const-string v5, "f"

    .line 149
    invoke-static {v2, p1, v5}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    move-result-object v2

    .line 157
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_5
    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public final formatarComMilhares$app(DI)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double p0, p1, v0

    .line 5
    const-string v0, ""

    .line 7
    if-gez p0, :cond_0

    .line 9
    const-string p0, "-"

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v0

    .line 13
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 16
    move-result-wide p1

    .line 17
    const-string v1, "%."

    .line 19
    const-string v2, "f"

    .line 21
    invoke-static {p3, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-lez p3, :cond_2

    .line 45
    const/16 v2, 0x2e

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-static {p1, v2, v1, v3}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_1

    .line 54
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    add-int/2addr v2, p2

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lw08;

    .line 65
    invoke-direct {p2, v3, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p2, Lw08;

    .line 71
    invoke-direct {p2, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p2, Lw08;

    .line 77
    invoke-direct {p2, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    :goto_1
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 84
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    move-result v3

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    move-result v4

    .line 101
    :goto_2
    if-ge v1, v4, :cond_4

    .line 103
    if-lez v1, :cond_3

    .line 105
    sub-int v5, v3, v1

    .line 107
    rem-int/lit8 v5, v5, 0x3

    .line 109
    if-nez v5, :cond_3

    .line 111
    const/16 v5, 0x2c

    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-lez p3, :cond_5

    .line 128
    const-string p1, "."

    .line 130
    invoke-static {p1, p2}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "com.alightcreative.effects.counter"

    .line 46
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
