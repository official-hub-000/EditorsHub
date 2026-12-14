.class public final Lqr3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxr3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxr3;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqr3;->f:I

    .line 3
    iput-object p1, p0, Lqr3;->i:Lxr3;

    .line 5
    iput-object p2, p0, Lqr3;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lqr3;->k:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lqr3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lqr3;

    .line 8
    iget-object v3, p0, Lqr3;->k:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lqr3;->i:Lxr3;

    .line 13
    iget-object v2, p0, Lqr3;->j:Ljava/lang/String;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lqr3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lqr3;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lqr3;->k:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lqr3;->i:Lxr3;

    .line 29
    iget-object v3, p0, Lqr3;->j:Ljava/lang/String;

    .line 31
    invoke-direct/range {v1 .. v6}, Lqr3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqr3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lqr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr3;

    .line 18
    invoke-virtual {p0, v1}, Lqr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqr3;

    .line 29
    invoke-virtual {p0, v1}, Lqr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lqr3;->f:I

    .line 3
    iget-object v1, p0, Lqr3;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lqr3;->j:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lqr3;->i:Lxr3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 17
    invoke-virtual {p1, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLacoIntervaloMs()Ljava/lang/Long;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v0

    .line 33
    :goto_0
    move-wide v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-wide/16 v0, 0x53

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 p1, 0x0

    .line 39
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 41
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 46
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 48
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :try_start_2
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    if-nez v0, :cond_1

    .line 67
    :goto_2
    move-object v3, p1

    .line 68
    goto :goto_6

    .line 69
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result p0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-lez p0, :cond_2

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    move-result v2

    .line 80
    div-int/2addr v2, p0

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_2
    move v2, v1

    .line 86
    :goto_3
    const/4 v3, 0x2

    .line 87
    if-ge v2, v3, :cond_3

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v1, v2}, Ldm8;->e0(II)Lyj5;

    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    const/16 v3, 0xa

    .line 101
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 104
    move-result v3

    .line 105
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    :goto_4
    move-object v3, v2

    .line 113
    check-cast v3, Lxj5;

    .line 115
    iget-boolean v3, v3, Lxj5;->j:Z

    .line 117
    if-eqz v3, :cond_4

    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lxj5;

    .line 122
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 125
    move-result v3

    .line 126
    mul-int/2addr v3, p0

    .line 127
    invoke-static {v0, v3, v1, p0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    new-instance v3, Ljr3;

    .line 140
    const/4 v8, 0x0

    .line 141
    const/16 v9, 0xc

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-direct/range {v3 .. v9}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    goto :goto_6

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v1, v0

    .line 150
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :try_start_4
    invoke-static {p0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    :goto_5
    new-instance v3, Lj99;

    .line 158
    invoke-direct {v3, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 161
    :goto_6
    instance-of p0, v3, Lj99;

    .line 163
    if-eqz p0, :cond_5

    .line 165
    goto :goto_7

    .line 166
    :cond_5
    move-object p1, v3

    .line 167
    :goto_7
    check-cast p1, Ljr3;

    .line 169
    return-object p1

    .line 170
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    sget-object p1, Lxr3;->Companion:Ler3;

    .line 175
    invoke-virtual {p0, v2, v1}, Lxr3;->y(Ljava/lang/String;Ljava/lang/String;)Ljr3;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
