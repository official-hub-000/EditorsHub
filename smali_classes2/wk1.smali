.class public final Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwk1;->f:I

    .line 3
    iput-object p1, p0, Lwk1;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwk1;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lwk1;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwk1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwk1;->j:Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lwk1;->i:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lwk1;->k:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast v5, Lcom/novaeditor/scripts/PonteDoAe;

    .line 25
    invoke-static {v5, v5, v2}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 28
    :try_start_0
    check-cast v4, Lns5;

    .line 30
    instance-of v0, v4, Lpt5;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    check-cast v4, Lpt5;

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-eqz v4, :cond_3

    .line 42
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 55
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 65
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_3
    :goto_1
    invoke-static {v5, v5, v3}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 71
    move-result-object p0

    .line 72
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 84
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-static {v5, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 101
    return-object v1

    .line 102
    :goto_3
    invoke-static {v5, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 105
    throw p0

    .line 106
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    check-cast v5, Lcom/novaeditor/scripts/PonteDoAe;

    .line 113
    invoke-static {v5, v5, v2}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 116
    :try_start_1
    check-cast v4, Ljava/lang/String;

    .line 118
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_6

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    check-cast p0, Lie5;

    .line 127
    iget-object p0, p0, Lie5;->a:Ljava/util/List;

    .line 129
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p0

    .line 133
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lmq3;

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 148
    move-result-object v4

    .line 149
    invoke-static {v2}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    :goto_5
    invoke-static {v5, v5, v3}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 162
    move-result-object p0

    .line 163
    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 175
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 181
    invoke-static {v5, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 192
    return-object v1

    .line 193
    :goto_7
    invoke-static {v5, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 196
    throw p0

    .line 197
    :pswitch_1
    check-cast p1, Lsw5;

    .line 199
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 203
    check-cast p0, Ly67;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 211
    move-result v0

    .line 212
    const/4 v1, 0x2

    .line 213
    if-ne v0, v1, :cond_d

    .line 215
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Lzx1;->f(I)J

    .line 222
    move-result-wide v0

    .line 223
    sget-wide v6, Lqw5;->s:J

    .line 225
    invoke-static {v0, v1, v6, v7}, Lqw5;->a(JJ)Z

    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_c

    .line 231
    sget-wide v6, Lqw5;->F:J

    .line 233
    invoke-static {v0, v1, v6, v7}, Lqw5;->a(JJ)Z

    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_a

    .line 239
    goto :goto_8

    .line 240
    :cond_a
    sget-wide v6, Lqw5;->v:J

    .line 242
    invoke-static {v0, v1, v6, v7}, Lqw5;->a(JJ)Z

    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_b

    .line 248
    invoke-interface {p0, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    move v2, v3

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    :goto_8
    check-cast v4, Lss4;

    .line 256
    invoke-static {v4, p0, v5}, Lsx1;->j(Lss4;Ly67;Ljava/lang/String;)V

    .line 259
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    move-result-object p0

    .line 263
    goto :goto_a

    .line 264
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    :goto_a
    return-object p0

    .line 267
    :pswitch_2
    check-cast p1, Lgta;

    .line 269
    move-object v0, p1

    .line 270
    check-cast v0, Lnp2;

    .line 272
    check-cast v4, Lnp2;

    .line 274
    invoke-static {v4}, Lnx1;->o0(Loh2;)Lao7;

    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lms;

    .line 280
    invoke-virtual {v1}, Lms;->getDragAndDropManager()Llp2;

    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ltt;

    .line 286
    iget-object v1, v1, Ltt;->b:Lja0;

    .line 288
    invoke-virtual {v1, v0}, Lja0;->contains(Ljava/lang/Object;)Z

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_e

    .line 294
    check-cast p0, Lql1;

    .line 296
    invoke-static {p0}, Lcv1;->h0(Lql1;)J

    .line 299
    move-result-wide v1

    .line 300
    invoke-static {v0, v1, v2}, Lru1;->e(Lnp2;J)Z

    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_e

    .line 306
    check-cast v5, Lq39;

    .line 308
    iput-object p1, v5, Lq39;->f:Ljava/lang/Object;

    .line 310
    sget-object p0, Lfta;->j:Lfta;

    .line 312
    goto :goto_b

    .line 313
    :cond_e
    sget-object p0, Lfta;->f:Lfta;

    .line 315
    :goto_b
    return-object p0

    .line 316
    :pswitch_3
    check-cast p1, Lbn5;

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    check-cast p0, Ly67;

    .line 323
    iget-object v0, p1, Lbn5;->a:Ljava/lang/String;

    .line 325
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 328
    check-cast v5, LNextGentXSargent/dex13;

    .line 330
    check-cast v4, Lss4;

    .line 332
    invoke-virtual {v5, p1, v4}, LNextGentXSargent/dex13;->q7(Lbn5;Lss4;)Z

    .line 335
    return-object v1

    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
