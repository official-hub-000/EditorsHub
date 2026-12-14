.class public final Lkk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:D

.field public final synthetic m:Lns5;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLns5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkk8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    iput-object p2, p0, Lkk8;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lkk8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    iput-object p4, p0, Lkk8;->k:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lkk8;->l:D

    .line 14
    iput-object p7, p0, Lkk8;->m:Lns5;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    iget-object v2, v0, Lkk8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, v0, Lkk8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v3, v3, v4}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    iget-object v6, v0, Lkk8;->i:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 27
    :goto_0
    move v8, v5

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_0
    iget-object v7, v0, Lkk8;->k:Ljava/lang/String;

    .line 32
    invoke-static {v2, v1, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide v8, v0, Lkk8;->l:D

    .line 41
    invoke-static {v2, v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 44
    move-result-wide v8

    .line 45
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 48
    move-result-wide v10

    .line 49
    sub-long v13, v8, v10

    .line 51
    iget-object v12, v7, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 53
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v6, v7, Lrj8;->g:Lws4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v0, v0, Lkk8;->m:Lns5;

    .line 60
    const/4 v8, -0x1

    .line 61
    if-eqz v6, :cond_6

    .line 63
    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v9

    .line 67
    invoke-static {v2, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 70
    move-result-object v0

    .line 71
    iget-object v10, v7, Lrj8;->f:Lss4;

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v11

    .line 80
    invoke-interface {v10, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    check-cast v10, [D

    .line 86
    invoke-static {v2, v0, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$completarCom(Lcom/novaeditor/scripts/PonteDoAe;[D[D)[D

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v6, v9, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/CharSequence;

    .line 96
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_2

    .line 102
    goto/16 :goto_6

    .line 104
    :cond_2
    invoke-static {v2, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 107
    iget-object v0, v7, Lrj8;->h:Ljava/util/List;

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v2, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_3
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v0

    .line 143
    move v2, v5

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 156
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 159
    move-result-wide v6

    .line 160
    cmp-long v6, v6, v13

    .line 162
    if-nez v6, :cond_4

    .line 164
    :goto_3
    move v8, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    :goto_4
    add-int/2addr v8, v4

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-virtual {v12, v13, v14}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_7

    .line 177
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    if-nez v6, :cond_8

    .line 183
    :cond_7
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    :cond_8
    invoke-static {v2, v7, v0, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$entrada(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Lns5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v15

    .line 191
    const/16 v17, 0x4

    .line 193
    const/16 v18, 0x0

    .line 195
    const/16 v16, 0x0

    .line 197
    invoke-static/range {v12 .. v18}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 200
    invoke-static {v2, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 203
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v0

    .line 211
    move v2, v5

    .line 212
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_5

    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 224
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 227
    move-result-wide v6

    .line 228
    cmp-long v6, v6, v13

    .line 230
    if-nez v6, :cond_9

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    invoke-static {v3, v3, v5}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 243
    move-result-object v2

    .line 244
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_b

    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/String;

    .line 256
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_a

    .line 262
    invoke-static {v3, v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 273
    return-object v0

    .line 274
    :goto_8
    invoke-static {v3, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 277
    throw v0
.end method
