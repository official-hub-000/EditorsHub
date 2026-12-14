.class public final Lx23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lgu4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx23;->f:I

    .line 3
    iput-object p1, p0, Lx23;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lx23;->j:Lgu4;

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
    iget p1, p0, Lx23;->f:I

    .line 3
    iget-object v0, p0, Lx23;->j:Lgu4;

    .line 5
    iget-object p0, p0, Lx23;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lx23;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx23;-><init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lx23;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lx23;-><init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lx23;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lx23;-><init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx23;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lx23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx23;

    .line 18
    invoke-virtual {p0, v1}, Lx23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx23;

    .line 29
    invoke-virtual {p0, v1}, Lx23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx23;

    .line 40
    invoke-virtual {p0, v1}, Lx23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx23;->f:I

    .line 3
    iget-object v1, p0, Lx23;->j:Lgu4;

    .line 5
    iget-object p0, p0, Lx23;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p1, v1, Lgu4;->a:Ljava/lang/String;

    .line 15
    iget-boolean v0, v1, Lgu4;->b:Z

    .line 17
    invoke-static {p0, p1, v0}, LNextGentXSargent/dex13;->A0(LNextGentXSargent/dex13;Ljava/lang/String;Z)Lw08;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    iget-object p0, p0, LNextGentXSargent/dex13;->c:Lit6;

    .line 27
    iget-object p1, v1, Lgu4;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, p0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgt6;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const-wide/16 p0, 0x0

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 54
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 60
    const/4 v2, 0x0

    .line 61
    :try_start_0
    iget-object p0, p0, Lit6;->a:Lcom/novaeditor/NovaApp;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    if-eqz p0, :cond_1

    .line 77
    :try_start_1
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :catchall_1
    move-exception v3

    .line 87
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 91
    :catchall_2
    :cond_1
    :goto_0
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 93
    if-lez p0, :cond_5

    .line 95
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 97
    if-gtz p1, :cond_2

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :goto_1
    div-int v2, p0, v1

    .line 102
    const/16 v3, 0x1000

    .line 104
    if-gt v2, v3, :cond_4

    .line 106
    div-int v2, p1, v1

    .line 108
    if-le v2, v3, :cond_3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 113
    div-int/2addr p0, v1

    .line 114
    int-to-long p0, p0

    .line 115
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 117
    div-int/2addr v0, v1

    .line 118
    int-to-long v0, v0

    .line 119
    mul-long/2addr p0, v0

    .line 120
    const-wide/16 v0, 0x4

    .line 122
    mul-long/2addr p0, v0

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object p0

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    :goto_2
    mul-int/lit8 v1, v1, 0x2

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_3
    move-object p0, v2

    .line 132
    :goto_4
    return-object p0

    .line 133
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    iget-object p1, v1, Lgu4;->a:Ljava/lang/String;

    .line 138
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->c0(LNextGentXSargent/dex13;Ljava/lang/String;)Z

    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
