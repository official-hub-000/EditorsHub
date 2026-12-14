.class public final Lj14;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;

.field public final synthetic j:Lra8;


# direct methods
.method public synthetic constructor <init>(Ln14;Lra8;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj14;->f:I

    .line 3
    iput-object p1, p0, Lj14;->i:Ln14;

    .line 5
    iput-object p2, p0, Lj14;->j:Lra8;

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
    iget p1, p0, Lj14;->f:I

    .line 3
    iget-object v0, p0, Lj14;->j:Lra8;

    .line 5
    iget-object p0, p0, Lj14;->i:Ln14;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lj14;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lj14;-><init>(Ln14;Lra8;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lj14;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lj14;-><init>(Ln14;Lra8;Lvy1;I)V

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
    iget v0, p0, Lj14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lj14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj14;

    .line 18
    invoke-virtual {p0, v1}, Lj14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj14;

    .line 29
    invoke-virtual {p0, v1}, Lj14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lj14;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj14;->j:Lra8;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lj14;->i:Ln14;

    .line 14
    iget-object p1, p0, Ln14;->c:Lku8;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v2}, Lku8;->d(Lra8;)Ljava/util/ArrayList;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v0

    .line 27
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 37
    iget-object v3, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectInstance;->preencherFaltantes(Lcom/novaeditor/effects/EffectManifest;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iget-object p0, v2, Lra8;->d:Ljava/lang/String;

    .line 59
    const/4 p1, 0x0

    .line 60
    if-eqz p0, :cond_6

    .line 62
    const-string v0, "data:image/"

    .line 64
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p0, p1

    .line 72
    :goto_1
    if-nez p0, :cond_3

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    const/16 v0, 0x2c

    .line 77
    :try_start_0
    invoke-static {p0, v0, p0}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 87
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 90
    const/4 v2, 0x1

    .line 91
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 93
    array-length v2, p0

    .line 94
    invoke-static {p0, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 97
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 99
    const/16 v2, 0x80

    .line 101
    if-lt v1, v2, :cond_4

    .line 103
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-lt v0, v2, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object p0, p1

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    new-instance v0, Lj99;

    .line 114
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 117
    move-object p0, v0

    .line 118
    :goto_3
    nop

    .line 119
    instance-of v0, p0, Lj99;

    .line 121
    if-eqz v0, :cond_5

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object p1, p0

    .line 125
    :goto_4
    check-cast p1, [B

    .line 127
    :cond_6
    :goto_5
    return-object p1

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
