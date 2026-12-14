.class public final Lth3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lth3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 3
    iput-object p4, p0, Lth3;->l:LNextGentXSargent/dex13;

    .line 5
    iput-wide p1, p0, Lth3;->m:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lth3;

    .line 3
    iget-object v4, p0, Lth3;->l:LNextGentXSargent/dex13;

    .line 5
    iget-wide v1, p0, Lth3;->m:J

    .line 7
    iget-object v5, p0, Lth3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lth3;-><init>(JLvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 13
    iput-object p1, v0, Lth3;->j:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lth3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lth3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lth3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lth3;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    iget v0, p0, Lth3;->i:I

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget p0, p0, Lth3;->f:I

    .line 15
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lth3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 33
    :try_start_1
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    iget-object v4, p0, Lth3;->l:LNextGentXSargent/dex13;

    .line 41
    const/16 v5, 0x500

    .line 43
    if-ne v0, v3, :cond_3

    .line 45
    :try_start_2
    new-instance v0, Lp2b;

    .line 47
    iget-object v1, v4, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v0, v1, v3}, Lp2b;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    iget-wide v3, p0, Lth3;->m:J

    .line 58
    const-wide/16 v6, 0x0

    .line 60
    cmp-long p0, v3, v6

    .line 62
    if-gez p0, :cond_2

    .line 64
    move-wide v3, v6

    .line 65
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 68
    move-result-wide p0

    .line 69
    add-long/2addr v3, p0

    .line 70
    invoke-virtual {v0, v5, v3, v4}, Lp2b;->a(IJ)Landroid/graphics/Bitmap;

    .line 73
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :try_start_4
    invoke-static {v0, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 80
    :catchall_2
    move-exception p1

    .line 81
    :try_start_6
    invoke-static {v0, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 84
    throw p1

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    iput-object v2, p0, Lth3;->j:Ljava/lang/Object;

    .line 91
    iput v5, p0, Lth3;->f:I

    .line 93
    iput v1, p0, Lth3;->i:I

    .line 95
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 97
    invoke-virtual {v4, p1, p0}, LNextGentXSargent/dex13;->uc(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 100
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    sget-object p0, Lh82;->f:Lh82;

    .line 103
    if-ne p1, p0, :cond_4

    .line 105
    return-object p0

    .line 106
    :cond_4
    move p0, v5

    .line 107
    :goto_0
    :try_start_7
    check-cast p1, [B

    .line 109
    if-nez p1, :cond_5

    .line 111
    move-object p0, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 115
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 118
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 120
    array-length v3, p1

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {p1, v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 125
    :goto_1
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 127
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 129
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 132
    move-result v3

    .line 133
    mul-int/lit8 v5, v1, 0x2

    .line 135
    div-int/2addr v3, v5

    .line 136
    if-lt v3, p0, :cond_6

    .line 138
    move v1, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    array-length p0, p1

    .line 141
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 143
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 146
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 148
    invoke-static {p1, v4, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 151
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :goto_2
    new-instance p1, Lj99;

    .line 155
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 158
    move-object p0, p1

    .line 159
    :goto_3
    nop

    .line 160
    instance-of p1, p0, Lj99;

    .line 162
    if-eqz p1, :cond_7

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v2, p0

    .line 166
    :goto_4
    return-object v2
.end method
