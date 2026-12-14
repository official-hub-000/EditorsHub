.class public abstract Lcra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqka;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lcra;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(Landroid/content/Context;Ldf6;Lab6;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lzqa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzqa;

    .line 8
    iget v1, v0, Lzqa;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzqa;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzqa;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lzqa;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzqa;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p2, v0, Lzqa;->i:Lab6;

    .line 37
    iget-object p0, v0, Lzqa;->f:Landroid/content/Context;

    .line 39
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p2}, Lab6;->n()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p2}, Lab6;->e()Lcd0;

    .line 59
    move-result-object p3

    .line 60
    sget-object v1, Lcd0;->j:Lcd0;

    .line 62
    if-ne p3, v1, :cond_3

    .line 64
    move-object p3, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object p3, Lvn2;->a:Lxf2;

    .line 68
    sget-object p3, Lhf2;->j:Lhf2;

    .line 70
    new-instance v4, Lhm;

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0xf

    .line 75
    move-object v5, p0

    .line 76
    move-object v8, p1

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v4 .. v10}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 81
    iput-object v5, v0, Lzqa;->f:Landroid/content/Context;

    .line 83
    iput-object v6, v0, Lzqa;->i:Lab6;

    .line 85
    iput v2, v0, Lzqa;->k:I

    .line 87
    invoke-static {p3, v4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 90
    move-result-object p3

    .line 91
    sget-object p0, Lh82;->f:Lh82;

    .line 93
    if-ne p3, p0, :cond_4

    .line 95
    return-object p0

    .line 96
    :cond_4
    move-object p0, v5

    .line 97
    move-object p2, v6

    .line 98
    :goto_1
    check-cast p3, Ljava/io/File;

    .line 100
    :goto_2
    invoke-virtual {p2}, Lab6;->l()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    const-string p2, "https://www.novavisionhub.com/novaeditor"

    .line 106
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    const-string p2, "{0} \u2014 na biblioteca do Nova Editor: {1}"

    .line 112
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Landroid/content/Intent;

    .line 118
    const-string v0, "android.intent.action.SEND"

    .line 120
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    const-string v0, "android.intent.extra.TEXT"

    .line 125
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    if-eqz p3, :cond_6

    .line 130
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string p1, ".fileprovider"

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p3, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 154
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    new-instance v0, Lj99;

    .line 160
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 163
    move-object p1, v0

    .line 164
    :goto_3
    nop

    .line 165
    instance-of v0, p1, Lj99;

    .line 167
    if-eqz v0, :cond_5

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v3, p1

    .line 171
    :goto_4
    check-cast v3, Landroid/net/Uri;

    .line 173
    :cond_6
    if-eqz v3, :cond_9

    .line 175
    invoke-static {p3}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    const-string p3, "mp4"

    .line 181
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_7

    .line 187
    const-string p1, "video/mp4"

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    const-string p3, "png"

    .line 192
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 198
    const-string p1, "image/png"

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    const-string p1, "image/jpeg"

    .line 203
    :goto_5
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    const-string p1, "android.intent.extra.STREAM"

    .line 208
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 211
    const-string p1, ""

    .line 213
    invoke-static {p1, v3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 220
    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    const-string p1, "text/plain"

    .line 226
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    :goto_6
    :try_start_1
    const-string p1, "Compartilhar"

    .line 231
    sget-object p3, Lxra;->a:Lxra;

    .line 233
    invoke-virtual {p3, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 240
    move-result-object p1

    .line 241
    const/high16 p2, 0x10000000

    .line 243
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    :catchall_1
    sget-object p0, Laxa;->a:Laxa;

    .line 252
    return-object p0
.end method
