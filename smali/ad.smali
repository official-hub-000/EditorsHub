.class public final Lad;
.super Lqib;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad;->Y:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 7
    iput p1, p0, Lad;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 12

    .line 1
    iget p0, p0, Lad;->Y:I

    .line 3
    const-string v0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 5
    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 10
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 12
    const-string v5, "android.intent.extra.TITLE"

    .line 14
    const-string v6, "android.intent.category.OPENABLE"

    .line 16
    const-string v7, "android.intent.action.CREATE_DOCUMENT"

    .line 18
    const-string v8, "android.intent.extra.MIME_TYPES"

    .line 20
    const-string v9, "*/*"

    .line 22
    const-string v10, "android.intent.action.OPEN_DOCUMENT"

    .line 24
    const/4 v11, 0x0

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 28
    check-cast p2, Ljava/lang/String;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p0, Landroid/content/Intent;

    .line 35
    invoke-direct {p0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ldn6;->Companion:Lcn6;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {p2}, Lcn6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p2, Lfk5;

    .line 65
    new-instance p0, Landroid/content/Intent;

    .line 67
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object p1, p2, Lfk5;->i:Landroid/content/Intent;

    .line 72
    if-eqz p1, :cond_0

    .line 74
    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 88
    const-string v0, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 97
    iget-object p1, p2, Lfk5;->f:Landroid/content/IntentSender;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget v0, p2, Lfk5;->k:I

    .line 104
    iget p2, p2, Lfk5;->j:I

    .line 106
    new-instance v1, Lfk5;

    .line 108
    invoke-direct {v1, p1, v11, p2, v0}, Lfk5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 111
    move-object p2, v1

    .line 112
    :cond_0
    invoke-virtual {p0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 115
    invoke-static {v2}, Lpq4;->I(I)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    :cond_1
    return-object p0

    .line 125
    :pswitch_1
    check-cast p2, Landroid/net/Uri;

    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance p0, Landroid/content/Intent;

    .line 132
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    .line 134
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 137
    const-string p1, "output"

    .line 139
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    return-object p0

    .line 147
    :pswitch_2
    check-cast p2, Lfk5;

    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    new-instance p0, Landroid/content/Intent;

    .line 154
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    return-object p0

    .line 165
    :pswitch_3
    check-cast p2, Landroid/content/Intent;

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    return-object p2

    .line 171
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    filled-new-array {p2}, [Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Landroid/content/Intent;

    .line 182
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    return-object p0

    .line 193
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance p0, Landroid/content/Intent;

    .line 200
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    return-object p0

    .line 211
    :pswitch_6
    check-cast p2, Lcf8;

    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    const/16 v0, 0x21

    .line 220
    if-lt p0, v0, :cond_2

    .line 222
    goto :goto_0

    .line 223
    :cond_2
    const/16 v0, 0x1e

    .line 225
    if-lt p0, v0, :cond_3

    .line 227
    invoke-static {}, Lab;->a()I

    .line 230
    move-result p0

    .line 231
    if-lt p0, v2, :cond_3

    .line 233
    :goto_0
    new-instance v11, Landroid/content/Intent;

    .line 235
    const-string p0, "android.provider.action.PICK_IMAGES"

    .line 237
    invoke-direct {v11, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 240
    iget-object p0, p2, Lcf8;->a:Lfd;

    .line 242
    invoke-static {p0}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    goto/16 :goto_1

    .line 251
    :cond_3
    invoke-static {p1}, Lct;->q(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 254
    move-result-object p0

    .line 255
    const-string v0, "Required value was null."

    .line 257
    if-eqz p0, :cond_5

    .line 259
    invoke-static {p1}, Lct;->q(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_4

    .line 265
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 267
    new-instance v11, Landroid/content/Intent;

    .line 269
    const-string p1, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 271
    invoke-direct {v11, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 274
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 276
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 278
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 280
    invoke-virtual {v11, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    iget-object p0, p2, Lcf8;->a:Lfd;

    .line 285
    invoke-static {p0}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    goto :goto_1

    .line 293
    :cond_4
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 296
    goto :goto_1

    .line 297
    :cond_5
    invoke-static {p1}, Lct;->o(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_7

    .line 303
    invoke-static {p1}, Lct;->o(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 306
    move-result-object p0

    .line 307
    if-eqz p0, :cond_6

    .line 309
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 311
    new-instance v11, Landroid/content/Intent;

    .line 313
    const-string p1, "com.google.android.gms.provider.action.PICK_IMAGES"

    .line 315
    invoke-direct {v11, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 318
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 320
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 322
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 324
    invoke-virtual {v11, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    iget-object p0, p2, Lcf8;->a:Lfd;

    .line 329
    invoke-static {p0}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    goto :goto_1

    .line 337
    :cond_6
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 340
    goto :goto_1

    .line 341
    :cond_7
    new-instance v11, Landroid/content/Intent;

    .line 343
    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 346
    iget-object p0, p2, Lcf8;->a:Lfd;

    .line 348
    invoke-static {p0}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 355
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 358
    move-result-object p0

    .line 359
    if-nez p0, :cond_8

    .line 361
    invoke-virtual {v11, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    const-string p0, "image/*"

    .line 366
    const-string p1, "video/*"

    .line 368
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v11, v8, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    :cond_8
    :goto_1
    return-object v11

    .line 376
    :pswitch_7
    check-cast p2, [Ljava/lang/String;

    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    new-instance p0, Landroid/content/Intent;

    .line 383
    invoke-direct {p0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    move-result-object p0

    .line 390
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 392
    const/4 p2, 0x1

    .line 393
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    return-object p0

    .line 405
    :pswitch_8
    check-cast p2, Landroid/net/Uri;

    .line 407
    new-instance p0, Landroid/content/Intent;

    .line 409
    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 411
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 414
    if-eqz p2, :cond_9

    .line 416
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 418
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 421
    :cond_9
    return-object p0

    .line 422
    :pswitch_9
    check-cast p2, [Ljava/lang/String;

    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    new-instance p0, Landroid/content/Intent;

    .line 429
    invoke-direct {p0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 432
    invoke-virtual {p0, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    return-object p0

    .line 444
    :pswitch_a
    check-cast p2, Ljava/lang/String;

    .line 446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    new-instance p0, Landroid/content/Intent;

    .line 451
    const-string p1, "android.intent.action.GET_CONTENT"

    .line 453
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 456
    invoke-virtual {p0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    return-object p0

    .line 468
    :pswitch_b
    check-cast p2, Ljava/lang/String;

    .line 470
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    new-instance p0, Landroid/content/Intent;

    .line 475
    invoke-direct {p0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 478
    const-string p1, "application/json"

    .line 480
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    return-object p0

    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/content/Context;Ljava/lang/Object;)Lrfb;
    .locals 5

    .line 1
    iget v0, p0, Lad;->Y:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    invoke-super {p0, p1, p2}, Lqib;->n(Landroid/content/Context;Ljava/lang/Object;)Lrfb;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    check-cast p2, Landroid/net/Uri;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v2

    .line 19
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p1, p2}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    new-instance v2, Lrfb;

    .line 32
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-direct {v2, p0, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 37
    :cond_0
    return-object v2

    .line 38
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    array-length p0, p2

    .line 44
    if-nez p0, :cond_1

    .line 46
    new-instance v2, Lrfb;

    .line 48
    sget-object p0, Lmu3;->f:Lmu3;

    .line 50
    invoke-direct {v2, p0, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    array-length p0, p2

    .line 55
    const/4 v0, 0x0

    .line 56
    move v3, v0

    .line 57
    :goto_0
    if-ge v3, p0, :cond_2

    .line 59
    aget-object v4, p2, v3

    .line 61
    invoke-static {p1, v4}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_5

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    array-length p0, p2

    .line 71
    invoke-static {p0}, Laq6;->L(I)I

    .line 74
    move-result p0

    .line 75
    const/16 p1, 0x10

    .line 77
    if-ge p0, p1, :cond_3

    .line 79
    move p0, p1

    .line 80
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    array-length p0, p2

    .line 86
    :goto_1
    if-ge v0, p0, :cond_4

    .line 88
    aget-object v2, p2, v0

    .line 90
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v2, Lrfb;

    .line 100
    invoke-direct {v2, p1, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 103
    :cond_5
    :goto_2
    return-object v2

    .line 104
    :pswitch_4
    check-cast p2, Lcf8;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    return-object v2

    .line 110
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    return-object v2

    .line 116
    :pswitch_6
    check-cast p2, Landroid/net/Uri;

    .line 118
    return-object v2

    .line 119
    :pswitch_7
    check-cast p2, [Ljava/lang/String;

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    return-object v2

    .line 125
    :pswitch_8
    check-cast p2, Ljava/lang/String;

    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    return-object v2

    .line 131
    :pswitch_9
    check-cast p2, Ljava/lang/String;

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final s(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lad;->Y:I

    .line 3
    sget-object v0, Llu3;->f:Llu3;

    .line 5
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    if-ne p2, v5, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v4

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    move-result-object v4

    .line 24
    :cond_1
    return-object v4

    .line 25
    :pswitch_0
    new-instance p0, Lyc;

    .line 27
    invoke-direct {p0, p1, p2}, Lyc;-><init>(Landroid/content/Intent;I)V

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    if-ne p2, v5, :cond_2

    .line 33
    move v2, v3

    .line 34
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Lyc;

    .line 41
    invoke-direct {p0, p1, p2}, Lyc;-><init>(Landroid/content/Intent;I)V

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Lyc;

    .line 47
    invoke-direct {p0, p1, p2}, Lyc;-><init>(Landroid/content/Intent;I)V

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    if-eqz p1, :cond_6

    .line 53
    if-eq p2, v5, :cond_3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_5

    .line 62
    array-length p1, p0

    .line 63
    move p2, v2

    .line 64
    :goto_1
    if-ge p2, p1, :cond_5

    .line 66
    aget v0, p0, p2

    .line 68
    if-nez v0, :cond_4

    .line 70
    move v2, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p0

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    :goto_4
    return-object p0

    .line 83
    :pswitch_5
    if-eq p2, v5, :cond_7

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    if-nez p1, :cond_8

    .line 88
    goto :goto_7

    .line 89
    :cond_8
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 91
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_c

    .line 101
    if-nez p0, :cond_9

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    array-length v0, p1

    .line 107
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    array-length v0, p1

    .line 111
    move v1, v2

    .line 112
    :goto_5
    if-ge v1, v0, :cond_b

    .line 114
    aget v4, p1, v1

    .line 116
    if-nez v4, :cond_a

    .line 118
    move v4, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move v4, v2

    .line 121
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_b
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, p2}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 142
    move-result-object p0

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    :goto_7
    sget-object p0, Lmu3;->f:Lmu3;

    .line 146
    :goto_8
    return-object p0

    .line 147
    :pswitch_6
    if-ne p2, v5, :cond_d

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move-object p1, v4

    .line 151
    :goto_9
    if-eqz p1, :cond_12

    .line 153
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_12

    .line 159
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 161
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 164
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_e

    .line 170
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_e
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_f

    .line 179
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_f

    .line 185
    goto :goto_b

    .line 186
    :cond_f
    if-eqz p1, :cond_11

    .line 188
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 191
    move-result p2

    .line 192
    :goto_a
    if-ge v2, p2, :cond_11

    .line 194
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_10

    .line 204
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 209
    goto :goto_a

    .line 210
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 215
    :goto_b
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    move-object v4, p0

    .line 220
    check-cast v4, Landroid/net/Uri;

    .line 222
    :cond_12
    return-object v4

    .line 223
    :pswitch_7
    if-ne p2, v5, :cond_13

    .line 225
    goto :goto_c

    .line 226
    :cond_13
    move-object p1, v4

    .line 227
    :goto_c
    if-eqz p1, :cond_18

    .line 229
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 231
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 234
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_14

    .line 240
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 243
    :cond_14
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_15

    .line 249
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_15

    .line 255
    goto :goto_e

    .line 256
    :cond_15
    if-eqz p1, :cond_17

    .line 258
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 261
    move-result p2

    .line 262
    :goto_d
    if-ge v2, p2, :cond_17

    .line 264
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_16

    .line 274
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 279
    goto :goto_d

    .line 280
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 285
    :cond_18
    :goto_e
    return-object v0

    .line 286
    :pswitch_8
    if-ne p2, v5, :cond_19

    .line 288
    goto :goto_f

    .line 289
    :cond_19
    move-object p1, v4

    .line 290
    :goto_f
    if-eqz p1, :cond_1a

    .line 292
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 295
    move-result-object v4

    .line 296
    :cond_1a
    return-object v4

    .line 297
    :pswitch_9
    if-ne p2, v5, :cond_1b

    .line 299
    goto :goto_10

    .line 300
    :cond_1b
    move-object p1, v4

    .line 301
    :goto_10
    if-eqz p1, :cond_1c

    .line 303
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 306
    move-result-object v4

    .line 307
    :cond_1c
    return-object v4

    .line 308
    :pswitch_a
    if-ne p2, v5, :cond_1d

    .line 310
    goto :goto_11

    .line 311
    :cond_1d
    move-object p1, v4

    .line 312
    :goto_11
    if-eqz p1, :cond_1e

    .line 314
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 317
    move-result-object v4

    .line 318
    :cond_1e
    return-object v4

    .line 319
    :pswitch_b
    if-ne p2, v5, :cond_1f

    .line 321
    goto :goto_12

    .line 322
    :cond_1f
    move-object p1, v4

    .line 323
    :goto_12
    if-eqz p1, :cond_20

    .line 325
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 328
    move-result-object v4

    .line 329
    :cond_20
    return-object v4

    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
