.class public final Lck8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lck8;->f:I

    .line 3
    iput-object p1, p0, Lck8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    iput-object p2, p0, Lck8;->i:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lck8;->k:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lck8;->f:I

    iput-object p1, p0, Lck8;->i:Ljava/lang/String;

    iput-object p2, p0, Lck8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p3, p0, Lck8;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lck8;->f:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lck8;->k:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lck8;->i:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lck8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p0, p0, v2}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 24
    :try_start_0
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance v1, Lb83;

    .line 38
    const/16 v2, 0x8

    .line 40
    invoke-direct {v1, v4, v2}, Lb83;-><init>(Ljava/lang/String;I)V

    .line 43
    invoke-static {v0, v1}, Lfi1;->k0(Ljava/util/List;Lss4;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    invoke-static {p0, p0, v3}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 71
    invoke-static {p0, p1, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 82
    sget-object p0, Laxa;->a:Laxa;

    .line 84
    return-object p0

    .line 85
    :goto_2
    invoke-static {p0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 88
    throw p1

    .line 89
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {p0, p1, v0, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_4

    .line 107
    :goto_3
    const-string p0, "null"

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    iget-object p1, p0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 112
    new-instance v0, Llt5;

    .line 114
    invoke-direct {v0}, Llt5;-><init>()V

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v4

    .line 129
    const-string v5, "numKeys"

    .line 131
    invoke-static {v0, v5, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 134
    iget p0, p0, Lrj8;->d:I

    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p0

    .line 140
    const-string v4, "dims"

    .line 142
    invoke-static {v0, v4, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 145
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    const-string v4, "kind"

    .line 155
    invoke-static {v0, v4, p0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_6

    .line 164
    iget-object p0, p0, Lb84;->a:Ljava/lang/String;

    .line 166
    if-nez p0, :cond_5

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move-object v1, p0

    .line 170
    :cond_6
    :goto_4
    const-string p0, "expression"

    .line 172
    invoke-static {v0, p0, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_7

    .line 181
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_7

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    move v2, v3

    .line 189
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 196
    move-result-object p0

    .line 197
    const-string p1, "expressionEnabled"

    .line 199
    invoke-virtual {v0, p0, p1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 202
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    :goto_6
    return-object p0

    .line 211
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_8

    .line 222
    invoke-static {p0, p1, v0, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_8

    .line 228
    iget-object p0, p0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    const/4 p0, 0x0

    .line 232
    :goto_7
    return-object p0

    .line 233
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {p0, p0, v2}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 241
    :try_start_1
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_d

    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_9

    .line 253
    goto :goto_a

    .line 254
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    move-result-object v5

    .line 258
    move v6, v3

    .line 259
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_b

    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 271
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    invoke-static {v7, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_a

    .line 281
    goto :goto_9

    .line 282
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 284
    goto :goto_8

    .line 285
    :catchall_1
    move-exception p1

    .line 286
    goto :goto_c

    .line 287
    :cond_b
    const/4 v6, -0x1

    .line 288
    :goto_9
    if-gez v6, :cond_c

    .line 290
    goto :goto_a

    .line 291
    :cond_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 300
    move-result-object v1

    .line 301
    add-int/2addr v6, v2

    .line 302
    invoke-interface {v0, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 305
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 308
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 309
    :cond_d
    :goto_a
    invoke-static {p0, p0, v3}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 312
    move-result-object v0

    .line 313
    :cond_e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_f

    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/String;

    .line 325
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_e

    .line 331
    invoke-static {p0, p1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 334
    goto :goto_b

    .line 335
    :cond_f
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 342
    return-object v1

    .line 343
    :goto_c
    invoke-static {p0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 346
    throw p1

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
