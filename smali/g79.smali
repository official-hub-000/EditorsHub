.class public abstract Lg79;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    new-instance v0, Ljava/util/WeakHashMap;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/util/TypedValue;Lj9b;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/high16 v6, 0x7f080000

    .line 8
    invoke-virtual {v2, v6, p1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 11
    const-string v7, "ResourcesCompat"

    .line 13
    iget-object v0, p1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 15
    if-eqz v0, :cond_c

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v0, "res/"

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, -0x3

    .line 29
    if-nez v0, :cond_1

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p2, v9}, Lj9b;->g(I)V

    .line 36
    :cond_0
    :goto_0
    move-object v5, p2

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_1
    iget v0, p1, Landroid/util/TypedValue;->assetCookie:I

    .line 41
    sget-object v1, Lwua;->b:Lan6;

    .line 43
    invoke-static {v2, v3, v0}, Lwua;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/graphics/Typeface;

    .line 53
    const/16 v4, 0x1d

    .line 55
    if-eqz v0, :cond_3

    .line 57
    if-eqz p2, :cond_2

    .line 59
    new-instance p0, Landroid/os/Handler;

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    new-instance p1, Lft;

    .line 70
    invoke-direct {p1, v4, p2, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    :cond_2
    move-object v5, p2

    .line 77
    move-object v8, v0

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_3
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const-string v5, ".xml"

    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 92
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v2}, Lhv1;->Z(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lom4;

    .line 99
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 100
    if-nez v1, :cond_4

    .line 102
    :try_start_1
    const-string p0, "Failed to find font-family tag"

    .line 104
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    if-eqz p2, :cond_0

    .line 109
    invoke-virtual {p2, v9}, Lj9b;->g(I)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    move-object v5, p2

    .line 116
    goto :goto_4

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    move-object v5, p2

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    :try_start_2
    iget v4, p1, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 123
    move-object v0, p0

    .line 124
    move-object v5, p2

    .line 125
    :try_start_3
    invoke-static/range {v0 .. v5}, Lwua;->a(Landroid/content/Context;Lom4;Landroid/content/res/Resources;Ljava/lang/String;ILj9b;)Landroid/graphics/Typeface;

    .line 128
    move-result-object v8

    .line 129
    goto :goto_7

    .line 130
    :catch_2
    move-exception v0

    .line 131
    :goto_1
    move-object p0, v0

    .line 132
    goto :goto_4

    .line 133
    :catch_3
    move-exception v0

    .line 134
    :goto_2
    move-object p0, v0

    .line 135
    goto :goto_5

    .line 136
    :catch_4
    move-exception v0

    .line 137
    move-object v5, p2

    .line 138
    goto :goto_1

    .line 139
    :catch_5
    move-exception v0

    .line 140
    move-object v5, p2

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v0, p0

    .line 143
    move-object v5, p2

    .line 144
    iget p0, p1, Landroid/util/TypedValue;->assetCookie:I

    .line 146
    sget-object p1, Lwua;->a:Lvq8;

    .line 148
    invoke-virtual {p1, v0, v2, v3}, Lvq8;->l(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 154
    invoke-static {v2, v3, p0}, Lwua;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v1, p0, p1}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_6
    if-eqz v5, :cond_7

    .line 163
    if-eqz p1, :cond_8

    .line 165
    new-instance p0, Landroid/os/Handler;

    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    new-instance p2, Lft;

    .line 176
    invoke-direct {p2, v4, v5, p1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    :cond_7
    :goto_3
    move-object v8, p1

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    invoke-virtual {v5, v9}, Lj9b;->g(I)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    const-string p1, "Failed to read xml resource "

    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    goto :goto_6

    .line 198
    :goto_5
    const-string p1, "Failed to parse xml resource "

    .line 200
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    :goto_6
    if-eqz v5, :cond_9

    .line 209
    invoke-virtual {v5, v9}, Lj9b;->g(I)V

    .line 212
    :cond_9
    :goto_7
    if-nez v8, :cond_b

    .line 214
    if-eqz v5, :cond_a

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    const-string v0, "Font resource ID #0x"

    .line 227
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    const-string p1, " could not be retrieved."

    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p0

    .line 246
    :cond_b
    :goto_8
    return-object v8

    .line 247
    :cond_c
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 249
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 252
    move-result-object p2

    .line 253
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    const-string v2, "Resource \""

    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    const-string p2, "\" ("

    .line 269
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    const-string p2, ") is not a Font: "

    .line 277
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p0
.end method
