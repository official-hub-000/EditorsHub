.class public final Lyeb;
.super Lrcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lyeb;->d:I

    .line 39
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 40
    iput-object p1, p0, Lyeb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt5a;I)V
    .locals 1

    .line 1
    iput p2, p0, Lyeb;->d:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    iput-object p1, p0, Lyeb;->e:Ljava/lang/Object;

    .line 9
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    .line 11
    invoke-direct {p0, p1, v0}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lyeb;->e:Ljava/lang/Object;

    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    .line 19
    invoke-direct {p0, p1, v0}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :pswitch_1
    iput-object p1, p0, Lyeb;->e:Ljava/lang/Object;

    .line 25
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 27
    invoke-direct {p0, p1, v0}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 30
    return-void

    .line 31
    :pswitch_2
    iput-object p1, p0, Lyeb;->e:Ljava/lang/Object;

    .line 33
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 35
    invoke-direct {p0, p1, v0}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, Lyeb;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lyeb;->e:Ljava/lang/Object;

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 10
    move-object p2, v2

    .line 11
    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p1, p3, :cond_0

    .line 18
    move v0, v1

    .line 19
    goto/16 :goto_6

    .line 21
    :cond_0
    invoke-virtual {p0}, Lyeb;->i()V

    .line 24
    invoke-static {p2}, Lrfb;->u(Landroid/content/Context;)Lrfb;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lrfb;->v()V

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    invoke-virtual {p0}, Lyeb;->i()V

    .line 36
    invoke-static {p2}, Lf0a;->a(Landroid/content/Context;)Lf0a;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lf0a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 49
    const-string p2, "defaultGoogleSignInAccount"

    .line 51
    invoke-virtual {p0, p2}, Lf0a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 64
    invoke-static {v3, p2}, Lf0a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Lf0a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 74
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 77
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p2, p0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 81
    :cond_4
    :goto_1
    move-object v7, p2

    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 85
    new-instance v3, Ltc4;

    .line 87
    invoke-static {v7}, Lcm8;->t(Ljava/lang/Object;)V

    .line 90
    new-instance p0, Lg1a;

    .line 92
    const/16 p2, 0x1c

    .line 94
    invoke-direct {p0, p2}, Lg1a;-><init>(I)V

    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    move-result-object p2

    .line 101
    new-instance v8, Lgy4;

    .line 103
    invoke-direct {v8, p0, p2}, Lgy4;-><init>(Lg1a;Landroid/os/Looper;)V

    .line 106
    const/4 v5, 0x0

    .line 107
    sget-object v6, Lzh0;->a:Lnib;

    .line 109
    invoke-direct/range {v3 .. v8}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 112
    const/16 p0, 0x11

    .line 114
    const/4 p2, 0x3

    .line 115
    iget-object v2, v3, Lhy4;->a:Landroid/content/Context;

    .line 117
    iget-object v4, v3, Lhy4;->h:Lxdb;

    .line 119
    if-eqz p1, :cond_9

    .line 121
    invoke-virtual {v3}, Ltc4;->e()I

    .line 124
    move-result p1

    .line 125
    if-ne p1, p2, :cond_5

    .line 127
    move p1, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move p1, v1

    .line 130
    :goto_2
    sget-object v3, Lqfb;->a:Ly51;

    .line 132
    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    iget v5, v3, Ly51;->c:I

    .line 136
    if-gt v5, p2, :cond_6

    .line 138
    const-string p2, "Revoking access"

    .line 140
    invoke-virtual {v3, p2, v1}, Ly51;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    :cond_6
    invoke-static {v2}, Lf0a;->a(Landroid/content/Context;)Lf0a;

    .line 146
    move-result-object p2

    .line 147
    const-string v1, "refreshToken"

    .line 149
    invoke-virtual {p2, v1}, Lf0a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    invoke-static {v2}, Lqfb;->a(Landroid/content/Context;)V

    .line 156
    if-eqz p1, :cond_8

    .line 158
    if-nez p2, :cond_7

    .line 160
    sget-object p1, Lcfb;->j:Ly51;

    .line 162
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 164
    const/4 p2, 0x4

    .line 165
    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 171
    move-result p2

    .line 172
    xor-int/2addr p2, v0

    .line 173
    const-string p3, "Status code must not be SUCCESS"

    .line 175
    invoke-static {p3, p2}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 178
    new-instance p2, Lneb;

    .line 180
    invoke-direct {p2, p1}, Lneb;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 183
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ll99;)V

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    new-instance p1, Lcfb;

    .line 189
    invoke-direct {p1, p2}, Lcfb;-><init>(Ljava/lang/String;)V

    .line 192
    new-instance p2, Ljava/lang/Thread;

    .line 194
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 197
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 200
    iget-object p2, p1, Lcfb;->i:Lb0a;

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    new-instance p2, Lnfb;

    .line 205
    invoke-direct {p2, v4, v0}, Lnfb;-><init>(Lxdb;I)V

    .line 208
    invoke-virtual {v4, p2}, Lxdb;->a(Lnfb;)Lnfb;

    .line 211
    :goto_3
    new-instance p1, La1b;

    .line 213
    invoke-direct {p1, p0}, La1b;-><init>(I)V

    .line 216
    new-instance p0, Lt5a;

    .line 218
    invoke-direct {p0}, Lt5a;-><init>()V

    .line 221
    new-instance p3, Lsdb;

    .line 223
    invoke-direct {p3, p2, p0, p1}, Lsdb;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lt5a;La1b;)V

    .line 226
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lsdb;)V

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-virtual {v3}, Ltc4;->e()I

    .line 233
    move-result p1

    .line 234
    if-ne p1, p2, :cond_a

    .line 236
    move p1, v0

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    move p1, v1

    .line 239
    :goto_4
    sget-object p3, Lqfb;->a:Ly51;

    .line 241
    new-array v3, v1, [Ljava/lang/Object;

    .line 243
    iget v5, p3, Ly51;->c:I

    .line 245
    if-gt v5, p2, :cond_b

    .line 247
    const-string p2, "Signing out"

    .line 249
    invoke-virtual {p3, p2, v3}, Ly51;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    :cond_b
    invoke-static {v2}, Lqfb;->a(Landroid/content/Context;)V

    .line 255
    if-eqz p1, :cond_c

    .line 257
    new-instance p1, Lb0a;

    .line 259
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lxdb;)V

    .line 262
    sget-object p2, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    .line 264
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ll99;)V

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    new-instance p1, Lnfb;

    .line 270
    invoke-direct {p1, v4, v1}, Lnfb;-><init>(Lxdb;I)V

    .line 273
    invoke-virtual {v4, p1}, Lxdb;->a(Lnfb;)Lnfb;

    .line 276
    :goto_5
    new-instance p2, La1b;

    .line 278
    invoke-direct {p2, p0}, La1b;-><init>(I)V

    .line 281
    new-instance p0, Lt5a;

    .line 283
    invoke-direct {p0}, Lt5a;-><init>()V

    .line 286
    new-instance p3, Lsdb;

    .line 288
    invoke-direct {p3, p1, p0, p2}, Lsdb;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lt5a;La1b;)V

    .line 291
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lsdb;)V

    .line 294
    :goto_6
    return v0

    .line 295
    :pswitch_0
    if-ne p1, v0, :cond_e

    .line 297
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    invoke-static {p2, p0}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 305
    sget-object p1, Lmj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    invoke-static {p2, p1}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lmj0;

    .line 313
    invoke-static {p2}, Lffb;->b(Landroid/os/Parcel;)V

    .line 316
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 319
    move-result p2

    .line 320
    check-cast v2, Lt5a;

    .line 322
    iget-object p3, v2, Lt5a;->a:Llqb;

    .line 324
    if-eqz p2, :cond_d

    .line 326
    invoke-virtual {p3, p1}, Llqb;->g(Ljava/lang/Object;)V

    .line 329
    goto :goto_7

    .line 330
    :cond_d
    invoke-static {p0}, Lrx0;->A(Lcom/google/android/gms/common/api/Status;)Ln60;

    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p3, p0}, Llqb;->f(Ljava/lang/Exception;)V

    .line 337
    goto :goto_7

    .line 338
    :cond_e
    move v0, v1

    .line 339
    :goto_7
    return v0

    .line 340
    :pswitch_1
    if-ne p1, v0, :cond_f

    .line 342
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    invoke-static {p2, p0}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 350
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 352
    invoke-static {p2, p1}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroid/app/PendingIntent;

    .line 358
    invoke-static {p2}, Lffb;->b(Landroid/os/Parcel;)V

    .line 361
    check-cast v2, Lt5a;

    .line 363
    invoke-static {p0, p1, v2}, Lvq8;->B(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lt5a;)V

    .line 366
    goto :goto_8

    .line 367
    :cond_f
    move v0, v1

    .line 368
    :goto_8
    return v0

    .line 369
    :pswitch_2
    if-ne p1, v0, :cond_10

    .line 371
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 373
    invoke-static {p2, p0}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 379
    sget-object p1, Lat0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    invoke-static {p2, p1}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lat0;

    .line 387
    invoke-static {p2}, Lffb;->b(Landroid/os/Parcel;)V

    .line 390
    check-cast v2, Lt5a;

    .line 392
    invoke-static {p0, p1, v2}, Lvq8;->B(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lt5a;)V

    .line 395
    goto :goto_9

    .line 396
    :cond_10
    move v0, v1

    .line 397
    :goto_9
    return v0

    .line 398
    :pswitch_3
    if-ne p1, v0, :cond_11

    .line 400
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 402
    invoke-static {p2, p0}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 408
    sget-object p1, Luf9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    invoke-static {p2, p1}, Lffb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Luf9;

    .line 416
    invoke-static {p2}, Lffb;->b(Landroid/os/Parcel;)V

    .line 419
    check-cast v2, Lt5a;

    .line 421
    invoke-static {p0, p1, v2}, Lvq8;->B(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lt5a;)V

    .line 424
    goto :goto_a

    .line 425
    :cond_11
    move v0, v1

    .line 426
    :goto_a
    return v0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object p0, p0, Lyeb;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    move-result v0

    .line 9
    const-string v1, "com.google.android.gms"

    .line 11
    invoke-static {p0}, Loab;->a(Landroid/content/Context;)Lgz4;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_0
    iget-object v2, v2, Lgz4;->a:Landroid/content/Context;

    .line 20
    const-string v3, "appops"

    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/AppOpsManager;

    .line 28
    if-eqz v2, :cond_6

    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x40

    .line 39
    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    invoke-static {p0}, Lgz4;->b(Landroid/content/Context;)Lgz4;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    if-eqz v0, :cond_7

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v3}, Lgz4;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    goto :goto_4

    .line 60
    :cond_0
    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v4}, Lgz4;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 67
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 69
    sget-boolean v0, Lty4;->c:Z

    .line 71
    if-nez v0, :cond_3

    .line 73
    :try_start_2
    invoke-static {p0}, Loab;->a(Landroid/content/Context;)Lgz4;

    .line 76
    move-result-object v0

    .line 77
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    const/16 v6, 0x1c

    .line 81
    if-lt v5, v6, :cond_1

    .line 83
    const v2, 0x8000040

    .line 86
    :cond_1
    iget-object v0, v0, Lgz4;->a:Landroid/content/Context;

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0}, Lgz4;->b(Landroid/content/Context;)Lgz4;

    .line 99
    if-eqz v0, :cond_2

    .line 101
    invoke-static {v0, v3}, Lgz4;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 107
    invoke-static {v0, v4}, Lgz4;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 113
    sput-boolean v4, Lty4;->b:Z

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sput-boolean v3, Lty4;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    :goto_0
    sput-boolean v4, Lty4;->c:Z

    .line 124
    goto :goto_3

    .line 125
    :goto_1
    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    .line 127
    const-string v1, "Cannot find Google Play services package name."

    .line 129
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    sput-boolean v4, Lty4;->c:Z

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    sput-boolean v4, Lty4;->c:Z

    .line 137
    throw p0

    .line 138
    :cond_3
    :goto_3
    sget-boolean p0, Lty4;->b:Z

    .line 140
    if-nez p0, :cond_5

    .line 142
    const-string p0, "user"

    .line 144
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_4

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const-string p0, "GoogleSignatureVerifier"

    .line 155
    const-string v0, "Test-keys aren\'t accepted on this build."

    .line 157
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    return-void

    .line 162
    :catch_1
    const-string p0, "UidVerifier"

    .line 164
    const/4 v0, 0x3

    .line 165
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 171
    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 173
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 177
    :catch_2
    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 179
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 182
    move-result v0

    .line 183
    const-string v1, "Calling UID "

    .line 185
    const-string v2, " is not Google Play services."

    .line 187
    invoke-static {v0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p0
.end method
