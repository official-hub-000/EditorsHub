.class public final Lu63;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public l:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu63;->f:I

    .line 4
    iput-object p2, p0, Lu63;->j:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lu63;->k:LNextGentXSargent/dex13;

    .line 8
    iput p4, p0, Lu63;->l:I

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu63;->f:I

    .line 15
    iput-object p2, p0, Lu63;->k:LNextGentXSargent/dex13;

    iput-object p3, p0, Lu63;->j:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lu63;->f:I

    .line 3
    iget-object v1, p0, Lu63;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, p0, Lu63;->j:Ljava/lang/String;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lu63;

    .line 12
    iget p0, p0, Lu63;->l:I

    .line 14
    invoke-direct {v0, v1, v2, p2, p0}, Lu63;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 17
    iput-object p1, v0, Lu63;->i:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lu63;

    .line 22
    invoke-direct {p0, p2, v1, v2}, Lu63;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lu63;->i:Ljava/lang/Object;

    .line 27
    return-object p0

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
    iget v0, p0, Lu63;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lu63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu63;

    .line 18
    invoke-virtual {p0, v1}, Lu63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu63;

    .line 29
    invoke-virtual {p0, v1}, Lu63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lu63;->f:I

    .line 3
    iget-object v1, p0, Lu63;->k:LNextGentXSargent/dex13;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lu63;->i:Ljava/lang/Object;

    .line 12
    check-cast v0, Lg82;

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lu63;->j:Ljava/lang/String;

    .line 19
    iget-object v0, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 21
    iget p0, p0, Lu63;->l:I

    .line 23
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 29
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v4, :cond_0

    .line 44
    :try_start_1
    invoke-static {v4, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    :try_start_4
    invoke-static {v4, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    throw p1

    .line 63
    :cond_0
    :goto_0
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 65
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v4

    .line 71
    mul-int/lit8 v5, v3, 0x2

    .line 73
    div-int/2addr v4, v5

    .line 74
    if-lt v4, p0, :cond_1

    .line 76
    move v3, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 80
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 83
    iput v3, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 92
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    if-eqz p1, :cond_2

    .line 95
    :try_start_5
    invoke-static {p1, v2, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 98
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 102
    if-eqz p0, :cond_2

    .line 104
    new-instance p1, Lku;

    .line 106
    invoke-direct {p1, p0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    goto :goto_2

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 113
    :catchall_4
    move-exception v0

    .line 114
    :try_start_8
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 118
    :cond_2
    move-object p1, v2

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    new-instance p1, Lj99;

    .line 122
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 125
    :goto_2
    instance-of p0, p1, Lj99;

    .line 127
    if-eqz p0, :cond_3

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object v2, p1

    .line 131
    :goto_3
    return-object v2

    .line 132
    :pswitch_0
    iget-object v0, p0, Lu63;->i:Ljava/lang/Object;

    .line 134
    check-cast v0, Lg82;

    .line 136
    iget v4, p0, Lu63;->l:I

    .line 138
    const/4 v5, 0x2

    .line 139
    sget-object v6, Lh82;->f:Lh82;

    .line 141
    if-eqz v4, :cond_6

    .line 143
    if-eq v4, v3, :cond_5

    .line 145
    if-ne v4, v5, :cond_4

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 153
    goto :goto_7

    .line 154
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    :goto_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 161
    :cond_7
    invoke-static {v0}, Liy1;->i0(Lg82;)Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_9

    .line 167
    invoke-virtual {v1}, LNextGentXSargent/dex13;->y9()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    iget-object v9, p0, Lu63;->j:Ljava/lang/String;

    .line 173
    invoke-static {p1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 179
    iget-object p1, v1, LNextGentXSargent/dex13;->s0:Ld4a;

    .line 181
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    move-object v8, p1

    .line 186
    check-cast v8, Ljg1;

    .line 188
    iget-object p1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 190
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 197
    move-result-object v10

    .line 198
    iput-object v0, p0, Lu63;->i:Ljava/lang/Object;

    .line 200
    iput v3, p0, Lu63;->l:I

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    new-instance v7, Lfi;

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x6

    .line 209
    invoke-direct/range {v7 .. v12}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 212
    const-string p1, "entrei"

    .line 214
    invoke-virtual {v8, p1, v7, p0}, Ljg1;->a(Ljava/lang/String;Lws4;Lwy1;)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v6, :cond_8

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    :goto_5
    iput-object v0, p0, Lu63;->i:Ljava/lang/Object;

    .line 223
    iput v5, p0, Lu63;->l:I

    .line 225
    const-wide/32 v7, 0x493e0

    .line 228
    invoke-static {v7, v8, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v6, :cond_7

    .line 234
    :goto_6
    move-object v2, v6

    .line 235
    goto :goto_7

    .line 236
    :cond_9
    sget-object v2, Laxa;->a:Laxa;

    .line 238
    :goto_7
    return-object v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
