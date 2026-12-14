.class public final Lgl4;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgl4;->f:I

    .line 3
    iput-object p1, p0, Lgl4;->i:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lgl4;->j:Landroid/net/Uri;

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
    iget p1, p0, Lgl4;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lgl4;

    .line 8
    iget-object v0, p0, Lgl4;->j:Landroid/net/Uri;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lgl4;->i:Landroid/content/Context;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lgl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lgl4;

    .line 19
    iget-object v0, p0, Lgl4;->j:Landroid/net/Uri;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lgl4;->i:Landroid/content/Context;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lgl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgl4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lgl4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgl4;

    .line 18
    invoke-virtual {p0, v1}, Lgl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgl4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgl4;

    .line 29
    invoke-virtual {p0, v1}, Lgl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lgl4;->f:I

    .line 3
    iget-object v1, p0, Lgl4;->j:Landroid/net/Uri;

    .line 5
    iget-object p0, p0, Lgl4;->i:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, v1}, Lqf5;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 28
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 37
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v3, :cond_0

    .line 40
    :try_start_1
    invoke-static {v3, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_2

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    :try_start_4
    invoke-static {v3, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    throw v0

    .line 57
    :cond_0
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 59
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v0

    .line 65
    if-gtz v0, :cond_1

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_1
    move v3, v2

    .line 70
    :goto_1
    mul-int/lit8 v4, v3, 0x2

    .line 72
    div-int v5, v0, v4

    .line 74
    const/16 v6, 0x2d0

    .line 76
    if-lt v5, v6, :cond_2

    .line 78
    move v3, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 83
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    if-eqz p0, :cond_7

    .line 86
    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 88
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 91
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 93
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 96
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 97
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 100
    if-nez v0, :cond_3

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    move-result p0

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    move-result v1

    .line 111
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result p0

    .line 115
    int-to-float p0, p0

    .line 116
    const/high16 v1, 0x44340000    # 720.0f

    .line 118
    div-float/2addr v1, p0

    .line 119
    const/high16 p0, 0x3f800000    # 1.0f

    .line 121
    cmpl-float v3, v1, p0

    .line 123
    if-lez v3, :cond_4

    .line 125
    move v1, p0

    .line 126
    :cond_4
    cmpg-float p0, v1, p0

    .line 128
    if-gez p0, :cond_5

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    move-result p0

    .line 134
    int-to-float p0, p0

    .line 135
    mul-float/2addr p0, v1

    .line 136
    float-to-int p0, p0

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    mul-float/2addr v3, v1

    .line 143
    float-to-int v1, v3

    .line 144
    invoke-static {v0, p0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 147
    move-result-object v0

    .line 148
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {v0}, Lct1;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    new-instance v1, Lw08;

    .line 157
    invoke-direct {v1, p0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 160
    goto :goto_3

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 163
    :catchall_4
    move-exception v1

    .line 164
    :try_start_8
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 168
    :goto_2
    new-instance v1, Lj99;

    .line 170
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 173
    :goto_3
    instance-of p0, v1, Lj99;

    .line 175
    if-eqz p0, :cond_6

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object p1, v1

    .line 179
    :goto_4
    check-cast p1, Lw08;

    .line 181
    :cond_7
    :goto_5
    return-object p1

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
