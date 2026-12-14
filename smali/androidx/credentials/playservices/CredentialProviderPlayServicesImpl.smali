.class public final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ly92;


# static fields
.field public static final Companion:Lja2;

.field public static final MIN_GMS_APK_VERSION:I = 0xdc1f545

.field private static final TAG:Ljava/lang/String; = "PlayServicesImpl"


# instance fields
.field private final context:Landroid/content/Context;

.field private googleApiAvailability:Liy4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    .line 9
    sget-object p1, Liy4;->d:Liy4;

    .line 11
    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Liy4;

    .line 13
    return-void
.end method

.method public static synthetic getGoogleApiAvailability$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final isGooglePlayServicesAvailable(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Liy4;

    .line 3
    const v0, 0xdc1f545

    .line 6
    invoke-virtual {p0, p1, v0}, Ljy4;->b(Landroid/content/Context;I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final onClearCredential$lambda$0(Lss4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    return-void
.end method

.method private static final onClearCredential$lambda$2(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "During clear credential sign out failed with "

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const-string p1, "PlayServicesImpl"

    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    new-instance p0, Lft;

    .line 45
    const/16 p1, 0xb

    .line 47
    invoke-direct {p0, p1, p3, p4}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public final getGoogleApiAvailability()Liy4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Liy4;

    .line 3
    return-object p0
.end method

.method public isAvailableOnDevice()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    .line 3
    invoke-direct {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    new-instance v1, Ldt1;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, v2}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Connection with Google Play Services was not successful. Connection result is: "

    .line 24
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const-string v1, "PlayServicesImpl"

    .line 36
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_1
    return v0
.end method

.method public onClearCredential(Lud1;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud1;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Lx92;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public onCreateCredential(Landroid/content/Context;Ls92;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls92;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Lx92;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public onGetCredential(Landroid/content/Context;Len8;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V
    .locals 0

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public onGetCredential(Landroid/content/Context;Lrw4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrw4;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Lx92;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v4, p2

    .line 17
    iget-object v4, v4, Lrw4;->a:Ljava/util/List;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v5

    .line 42
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    const-string v9, "REQUEST_TYPE"

    .line 50
    const-class v10, Landroidx/credentials/playservices/HiddenActivity;

    .line 52
    if-eqz v6, :cond_7

    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Luw4;

    .line 60
    instance-of v6, v6, Lyw4;

    .line 62
    if-eqz v6, :cond_1

    .line 64
    new-instance v5, Lha2;

    .line 66
    invoke-direct {v5, v0}, Lha2;-><init>(Landroid/content/Context;)V

    .line 69
    iput-object v1, v5, Lha2;->g:Landroid/os/CancellationSignal;

    .line 71
    iput-object v3, v5, Lha2;->e:Lx92;

    .line 73
    iput-object v2, v5, Lha2;->f:Ljava/util/concurrent/Executor;

    .line 75
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_2
    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 91
    move-result v2

    .line 92
    if-ne v2, v8, :cond_3

    .line 94
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    check-cast v2, Lyw4;

    .line 103
    iget-object v13, v2, Lyw4;->d:Ljava/lang/String;

    .line 105
    invoke-static {v13}, Lcm8;->t(Ljava/lang/Object;)V

    .line 108
    new-instance v11, Lxw4;

    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v17, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v16, 0x0

    .line 117
    invoke-direct/range {v11 .. v17}, Lxw4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    new-instance v2, Landroid/content/Intent;

    .line 122
    invoke-direct {v2, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    invoke-virtual {v2, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 128
    iget-object v3, v5, Lha2;->h:Lba2;

    .line 130
    const-string v4, "SIGN_IN_INTENT"

    .line 132
    invoke-static {v3, v2, v4}, Lda2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 138
    goto/16 :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v0, Ltw4;

    .line 144
    const-string v2, "GetSignInWithGoogleOption cannot be combined with other options."

    .line 146
    invoke-direct {v0, v2}, Ltw4;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :goto_0
    instance-of v2, v0, Ltw4;

    .line 152
    if-eqz v2, :cond_5

    .line 154
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 165
    goto/16 :goto_2

    .line 167
    :cond_4
    invoke-virtual {v5}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lft;

    .line 173
    check-cast v0, Ltw4;

    .line 175
    const/16 v3, 0xa

    .line 177
    invoke-direct {v2, v3, v5, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 183
    goto/16 :goto_2

    .line 185
    :cond_5
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 196
    goto/16 :goto_2

    .line 198
    :cond_6
    invoke-virtual {v5}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lh6;

    .line 204
    const/16 v2, 0x9

    .line 206
    invoke-direct {v1, v5, v2}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 209
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 212
    goto/16 :goto_2

    .line 214
    :cond_7
    new-instance v5, Lca2;

    .line 216
    invoke-direct {v5, v0}, Lca2;-><init>(Landroid/content/Context;)V

    .line 219
    iput-object v1, v5, Lca2;->g:Landroid/os/CancellationSignal;

    .line 221
    iput-object v3, v5, Lca2;->e:Lx92;

    .line 223
    iput-object v2, v5, Lca2;->f:Ljava/util/concurrent/Executor;

    .line 225
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 236
    goto/16 :goto_2

    .line 238
    :cond_8
    new-instance v12, Lys0;

    .line 240
    invoke-direct {v12, v7}, Lys0;-><init>(Z)V

    .line 243
    invoke-static {}, Lvs0;->b()Lus0;

    .line 246
    move-result-object v2

    .line 247
    iput-boolean v7, v2, Lus0;->a:Z

    .line 249
    invoke-virtual {v2}, Lus0;->a()Lvs0;

    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Lxs0;

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-direct {v3, v6, v7, v6}, Lxs0;-><init>([BZLjava/lang/String;)V

    .line 259
    new-instance v11, Lws0;

    .line 261
    invoke-direct {v11, v7, v6}, Lws0;-><init>(ZLjava/lang/String;)V

    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    const-string v13, "com.google.android.gms"

    .line 273
    invoke-virtual {v6, v13, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 276
    move-result-object v6

    .line 277
    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 279
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v4

    .line 283
    move-object v13, v2

    .line 284
    :cond_9
    move v15, v7

    .line 285
    :cond_a
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_c

    .line 291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Luw4;

    .line 297
    instance-of v6, v2, Lvw4;

    .line 299
    if-eqz v6, :cond_a

    .line 301
    check-cast v2, Lvw4;

    .line 303
    invoke-static {}, Lvs0;->b()Lus0;

    .line 306
    move-result-object v6

    .line 307
    iget-boolean v13, v2, Lvw4;->e:Z

    .line 309
    iput-boolean v13, v6, Lus0;->c:Z

    .line 311
    iget-object v13, v2, Lvw4;->d:Ljava/lang/String;

    .line 313
    invoke-static {v13}, Lcm8;->r(Ljava/lang/String;)V

    .line 316
    iput-object v13, v6, Lus0;->b:Ljava/lang/String;

    .line 318
    iput-boolean v8, v6, Lus0;->a:Z

    .line 320
    invoke-virtual {v6}, Lus0;->a()Lvs0;

    .line 323
    move-result-object v13

    .line 324
    if-nez v15, :cond_b

    .line 326
    iget-boolean v2, v2, Lvw4;->f:Z

    .line 328
    if-eqz v2, :cond_9

    .line 330
    :cond_b
    move v15, v8

    .line 331
    goto :goto_1

    .line 332
    :cond_c
    new-instance v2, Lzs0;

    .line 334
    const/4 v14, 0x0

    .line 335
    const/16 v16, 0x0

    .line 337
    const/16 v19, 0x0

    .line 339
    move-object/from16 v17, v3

    .line 341
    move-object/from16 v18, v11

    .line 343
    move-object v11, v2

    .line 344
    invoke-direct/range {v11 .. v19}, Lzs0;-><init>(Lys0;Lvs0;Ljava/lang/String;ZILxs0;Lws0;Z)V

    .line 347
    new-instance v2, Landroid/content/Intent;

    .line 349
    invoke-direct {v2, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 352
    invoke-virtual {v2, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 355
    iget-object v3, v5, Lca2;->h:Lba2;

    .line 357
    const-string v4, "BEGIN_SIGN_IN"

    .line 359
    invoke-static {v3, v2, v4}, Lda2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 362
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 365
    goto :goto_2

    .line 366
    :catch_1
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_d

    .line 377
    goto :goto_2

    .line 378
    :cond_d
    invoke-virtual {v5}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Lh6;

    .line 384
    const/16 v2, 0x8

    .line 386
    invoke-direct {v1, v5, v2}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 389
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 392
    :goto_2
    return-void
.end method

.method public onPrepareCredential(Lrw4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-void
.end method

.method public final setGoogleApiAvailability(Liy4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Liy4;

    .line 6
    return-void
.end method
