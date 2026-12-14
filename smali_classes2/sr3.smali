.class public final Lsr3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxr3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxr3;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsr3;->f:I

    .line 3
    iput-object p1, p0, Lsr3;->i:Lxr3;

    .line 5
    iput-object p2, p0, Lsr3;->j:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lsr3;->f:I

    .line 3
    iget-object v0, p0, Lsr3;->j:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lsr3;->i:Lxr3;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lsr3;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lsr3;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lsr3;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lsr3;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsr3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsr3;

    .line 18
    invoke-virtual {p0, v1}, Lsr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsr3;

    .line 29
    invoke-virtual {p0, v1}, Lsr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsr3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsr3;->j:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lsr3;->i:Lxr3;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lxr3;->B:Ljava/util/Set;

    .line 16
    iget-object v0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 18
    iget-object v3, p0, Lxr3;->k:Lrb0;

    .line 20
    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/graphics/Bitmap;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    new-instance p0, Lfr3;

    .line 30
    invoke-direct {p0, v4}, Lfr3;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getThumbArquivo()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {p0, v4}, Lxr3;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    invoke-virtual {v3, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance p0, Lfr3;

    .line 58
    invoke-direct {p0, v4}, Lfr3;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_1
    iget-object v4, p0, Lxr3;->q:Ld4a;

    .line 65
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/Map;

    .line 71
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Llr3;

    .line 77
    sget-object v5, Lhr3;->a:Lhr3;

    .line 79
    if-eqz v4, :cond_5

    .line 81
    iget-wide v6, v4, Llr3;->a:J

    .line 83
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v8

    .line 94
    cmp-long v0, v6, v8

    .line 96
    if-nez v0, :cond_3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    move-object v4, v1

    .line 100
    :goto_1
    if-eqz v4, :cond_5

    .line 102
    iget-object v0, v4, Llr3;->b:Ljava/lang/String;

    .line 104
    if-nez v0, :cond_4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string v4, "effects/prontas/"

    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lxr3;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-virtual {v3, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance p0, Lfr3;

    .line 124
    invoke-direct {p0, v0}, Lfr3;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 134
    :goto_2
    move-object p0, v5

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    :try_start_0
    invoke-virtual {p0, v2}, Lxr3;->n(Ljava/lang/String;)Ljava/io/File;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 146
    move-object p0, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    new-instance v0, Lj99;

    .line 160
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 163
    move-object p0, v0

    .line 164
    :goto_3
    nop

    .line 165
    instance-of v0, p0, Lj99;

    .line 167
    if-eqz v0, :cond_8

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object v1, p0

    .line 171
    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    .line 173
    if-eqz v1, :cond_a

    .line 175
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    move-result p0

    .line 179
    const/4 v0, 0x1

    .line 180
    if-gt p0, v0, :cond_9

    .line 182
    check-cast p1, Ljava/util/Collection;

    .line 184
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-virtual {v3, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    new-instance p0, Lfr3;

    .line 196
    invoke-direct {p0, v1}, Lfr3;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    sget-object p0, Lgr3;->a:Lgr3;

    .line 202
    :goto_5
    return-object p0

    .line 203
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 206
    sget-object p1, Lxr3;->Companion:Ler3;

    .line 208
    invoke-virtual {p0, v2, v1}, Lxr3;->y(Ljava/lang/String;Ljava/lang/String;)Ljr3;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
