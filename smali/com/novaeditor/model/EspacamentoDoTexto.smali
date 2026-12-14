.class public final Lcom/novaeditor/model/EspacamentoDoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "com.alightcreative.effects.textspacing"

.field public static final INSTANCE:Lcom/novaeditor/model/EspacamentoDoTexto;

.field public static final PARAM_LETTER:Ljava/lang/String; = "letterspacing"

.field public static final PARAM_LINE:Ljava/lang/String; = "linespacing"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EspacamentoDoTexto;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/EspacamentoDoTexto;->INSTANCE:Lcom/novaeditor/model/EspacamentoDoTexto;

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
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/EspacamentoDoTexto;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    return-object p2

    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v2

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result v3

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v4

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_7

    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 64
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 70
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    const-string v7, "com.alightcreative.effects.textspacing"

    .line 76
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 86
    move-result-object v6

    .line 87
    const-string v7, "letterspacing"

    .line 89
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    instance-of v7, v6, Lcom/novaeditor/model/Animated;

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v7, :cond_3

    .line 98
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v6, v8

    .line 102
    :goto_1
    if-eqz v6, :cond_4

    .line 104
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v6

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 v6, 0x0

    .line 116
    :goto_2
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 119
    move-result-object v5

    .line 120
    const-string v7, "linespacing"

    .line 122
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    instance-of v7, v5, Lcom/novaeditor/model/Animated;

    .line 128
    if-eqz v7, :cond_5

    .line 130
    move-object v8, v5

    .line 131
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 133
    :cond_5
    if-eqz v8, :cond_6

    .line 135
    invoke-virtual {v8, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Number;

    .line 141
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result v5

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    :goto_3
    add-float/2addr v2, v6

    .line 149
    mul-float/2addr v3, v5

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 153
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 160
    move-result-object v11

    .line 161
    const v32, 0x3ffff9f

    .line 164
    const/16 v33, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 177
    const/16 v17, 0x0

    .line 179
    const/16 v18, 0x0

    .line 181
    const/16 v19, 0x0

    .line 183
    const/16 v20, 0x0

    .line 185
    const/16 v21, 0x0

    .line 187
    const/16 v22, 0x0

    .line 189
    const/16 v23, 0x0

    .line 191
    const/16 v24, 0x0

    .line 193
    const/16 v25, 0x0

    .line 195
    const/16 v26, 0x0

    .line 197
    const/16 v27, 0x0

    .line 199
    const/16 v28, 0x0

    .line 201
    const/16 v29, 0x0

    .line 203
    const-wide/16 v30, 0x0

    .line 205
    move-object/from16 v4, p2

    .line 207
    invoke-static/range {v4 .. v33}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 210
    move-result-object v0

    .line 211
    return-object v0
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
    const-string v1, "com.alightcreative.effects.textspacing"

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
