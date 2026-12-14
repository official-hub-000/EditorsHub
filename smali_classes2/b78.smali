.class public final Lb78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/util/List;Loq3;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v1, Lq39;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-nez v3, :cond_1

    .line 50
    invoke-static {v1, v0, p1}, Lb78;->b(Lq39;Ljava/util/LinkedHashMap;Loq3;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v4, ""

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    invoke-static {v1, v0, p1}, Lb78;->b(Lq39;Ljava/util/LinkedHashMap;Loq3;)V

    .line 65
    filled-new-array {v2}, [Lcom/novaeditor/effects/EffectInstance;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v3, v1, Lq39;->f:Ljava/lang/Object;

    .line 78
    check-cast v3, Ljava/util/List;

    .line 80
    if-nez v3, :cond_3

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    iput-object v3, v1, Lq39;->f:Ljava/lang/Object;

    .line 89
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {v1, v0, p1}, Lb78;->b(Lq39;Ljava/util/LinkedHashMap;Loq3;)V

    .line 96
    return-object v0
.end method

.method public static final b(Lq39;Ljava/util/LinkedHashMap;Loq3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2, v2}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 28
    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p2, v1

    .line 36
    :goto_0
    const-string v2, ""

    .line 38
    invoke-static {p2, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p0, v1

    .line 46
    :goto_1
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 48
    if-nez p0, :cond_5

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p0

    .line 54
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    move-object v2, p2

    .line 65
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 67
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 73
    move-object v1, p2

    .line 74
    :cond_4
    move-object p0, v1

    .line 75
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 77
    if-nez p0, :cond_5

    .line 79
    :goto_2
    return-void

    .line 80
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-void
.end method

.method public static c(Ljava/util/List;Loq3;Lg32;)Lmt2;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    move v3, v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_a

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p1, v6}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 41
    if-nez v6, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    const-string v8, ""

    .line 50
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 56
    invoke-virtual {p2, v4, v6}, Lg32;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/Map;

    .line 62
    const-string v4, "strength"

    .line 64
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v3, Ljava/lang/Number;

    .line 70
    if-eqz v4, :cond_2

    .line 72
    check-cast v3, Ljava/lang/Number;

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v3, 0x0

    .line 76
    :goto_1
    const/high16 v4, 0x42c80000    # 100.0f

    .line 78
    if-eqz v3, :cond_3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v3, v4

    .line 86
    :goto_2
    div-float/2addr v3, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_0

    .line 94
    sget-object v7, Lcom/novaeditor/model/FerramentasDoLooks;->INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

    .line 96
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDoLooks;->getPORMANIFESTO()Ljava/util/Map;

    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 110
    if-nez v7, :cond_5

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p2, v4, v6}, Lg32;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/util/Map;

    .line 119
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getCodigo()Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    const-string v9, "lutc"

    .line 125
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 134
    move-result-object v4

    .line 135
    const-string v8, "lut"

    .line 137
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/novaeditor/effects/LutEscolhida;

    .line 143
    if-eqz v4, :cond_6

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v8

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getCodigo()Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 167
    move-result v8

    .line 168
    new-array v9, v8, [F

    .line 170
    const/4 v10, 0x0

    .line 171
    :goto_3
    if-ge v10, v8, :cond_9

    .line 173
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v11

    .line 181
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v11

    .line 185
    instance-of v12, v11, Ljava/lang/Number;

    .line 187
    if-eqz v12, :cond_7

    .line 189
    check-cast v11, Ljava/lang/Number;

    .line 191
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 194
    move-result v11

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 198
    if-eqz v12, :cond_8

    .line 200
    check-cast v11, Ljava/lang/Boolean;

    .line 202
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_8

    .line 208
    move v11, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v11, v5

    .line 211
    :goto_4
    aput v11, v9, v10

    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    new-instance v5, Lw08;

    .line 218
    invoke-direct {v5, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_a
    new-instance p0, Lmt2;

    .line 228
    invoke-static {v3, v5, v2}, Ldm8;->G(FFF)F

    .line 231
    move-result p1

    .line 232
    invoke-direct {p0, p1, v0, v1}, Lmt2;-><init>(FLjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 235
    return-object p0
.end method
