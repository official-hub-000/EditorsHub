.class public final Liy4;
.super Ljy4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Liy4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liy4;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Liy4;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Liy4;->d:Liy4;

    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILgeb;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    :cond_2
    invoke-static {p0, p1}, Laeb;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 76
    const v1, 0x104000a

    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f0e000f

    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f0e0019

    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f0e0012

    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    :cond_7
    invoke-static {p0, p1}, Laeb;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 123
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v2, :cond_1

    .line 8
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 12
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lcq4;

    .line 16
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 18
    new-instance v2, Lr2a;

    .line 20
    invoke-direct {v2}, Lr2a;-><init>()V

    .line 23
    invoke-static {p1, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    iput-object p1, v2, Lr2a;->p0:Landroid/app/Dialog;

    .line 34
    if-eqz p3, :cond_0

    .line 36
    iput-object p3, v2, Lr2a;->q0:Landroid/content/DialogInterface$OnCancelListener;

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v2, Lom2;->m0:Z

    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, v2, Lom2;->n0:Z

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Len0;

    .line 49
    invoke-direct {v0, p0}, Len0;-><init>(Lpq4;)V

    .line 52
    iput-boolean p3, v0, Len0;->o:Z

    .line 54
    invoke-virtual {v0, p1, v2, p2}, Len0;->f(ILaq4;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, p1, p3}, Len0;->e(ZZ)I

    .line 60
    return-void

    .line 61
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 64
    move-result-object p0

    .line 65
    new-instance v2, Lxy3;

    .line 67
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 70
    invoke-static {p1, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 76
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    iput-object p1, v2, Lxy3;->f:Landroid/app/Dialog;

    .line 81
    if-eqz p3, :cond_2

    .line 83
    iput-object p3, v2, Lxy3;->i:Landroid/content/DialogInterface$OnCancelListener;

    .line 85
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 88
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 2

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p2, p1, v0}, Ljy4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lgeb;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lgeb;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1, p2, v0, p3}, Liy4;->d(Landroid/app/Activity;ILgeb;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 22
    invoke-static {p1, p0, p2, p3}, Liy4;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 8

    .line 1
    const-string v0, "GMS core API Availability. ConnectionResult="

    .line 3
    const-string v1, ", tag=null"

    .line 5
    invoke-static {p2, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 11
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 14
    const-string v2, "GoogleApiAvailability"

    .line 16
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    const/16 v0, 0x12

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 24
    new-instance p2, Lieb;

    .line 26
    invoke-direct {p2, p0, p1}, Lieb;-><init>(Liy4;Landroid/content/Context;)V

    .line 29
    const-wide/32 p0, 0x1d4c0

    .line 32
    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p0, 0x6

    .line 37
    if-nez p3, :cond_2

    .line 39
    if-ne p2, p0, :cond_1

    .line 41
    const-string p0, "GoogleApiAvailability"

    .line 43
    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 45
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    if-ne p2, p0, :cond_3

    .line 51
    const-string v0, "common_google_play_services_resolution_required_title"

    .line 53
    invoke-static {p1, v0}, Laeb;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1, p2}, Laeb;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    :goto_0
    const v2, 0x7f0e0016

    .line 65
    if-nez v0, :cond_4

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    :cond_4
    if-eq p2, p0, :cond_6

    .line 77
    const/16 p0, 0x13

    .line 79
    if-ne p2, p0, :cond_5

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p1, p2}, Laeb;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_1
    invoke-static {p1}, Laeb;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const-string v3, "common_google_play_services_resolution_required_text"

    .line 93
    invoke-static {p1, v3, p0}, Laeb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object v3

    .line 101
    const-string v4, "notification"

    .line 103
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lcm8;->t(Ljava/lang/Object;)V

    .line 110
    check-cast v4, Landroid/app/NotificationManager;

    .line 112
    new-instance v5, Lkd7;

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v5, p1, v6}, Lkd7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    iput-boolean v1, v5, Lkd7;->q:Z

    .line 120
    const/16 v6, 0x10

    .line 122
    invoke-virtual {v5, v6, v1}, Lkd7;->d(IZ)V

    .line 125
    invoke-static {v0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v5, Lkd7;->e:Ljava/lang/CharSequence;

    .line 131
    new-instance v0, Ljd7;

    .line 133
    invoke-direct {v0}, Lld7;-><init>()V

    .line 136
    invoke-static {p0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Ljd7;->d:Ljava/lang/CharSequence;

    .line 142
    invoke-virtual {v5, v0}, Lkd7;->f(Lld7;)V

    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 148
    move-result-object v0

    .line 149
    sget-object v6, Lhv1;->b:Ljava/lang/Boolean;

    .line 151
    if-nez v6, :cond_7

    .line 153
    const-string v6, "android.hardware.type.watch"

    .line 155
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lhv1;->b:Ljava/lang/Boolean;

    .line 165
    :cond_7
    sget-object v0, Lhv1;->b:Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v0

    .line 171
    const/4 v6, 0x2

    .line 172
    if-eqz v0, :cond_9

    .line 174
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 177
    move-result-object p0

    .line 178
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 180
    iget-object v0, v5, Lkd7;->z:Landroid/app/Notification;

    .line 182
    iput p0, v0, Landroid/app/Notification;->icon:I

    .line 184
    iput v6, v5, Lkd7;->i:I

    .line 186
    invoke-static {p1}, Lhv1;->T(Landroid/content/Context;)Z

    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 192
    const p0, 0x7f0e001e

    .line 195
    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    const v0, 0x7f070018

    .line 202
    invoke-virtual {v5, v0, p3, p0}, Lkd7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    iput-object p3, v5, Lkd7;->g:Landroid/app/PendingIntent;

    .line 208
    goto :goto_3

    .line 209
    :cond_9
    const v0, 0x108008a

    .line 212
    iget-object v7, v5, Lkd7;->z:Landroid/app/Notification;

    .line 214
    iput v0, v7, Landroid/app/Notification;->icon:I

    .line 216
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    iget-object v2, v5, Lkd7;->z:Landroid/app/Notification;

    .line 222
    invoke-static {v0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    move-result-wide v2

    .line 232
    iget-object v0, v5, Lkd7;->z:Landroid/app/Notification;

    .line 234
    iput-wide v2, v0, Landroid/app/Notification;->when:J

    .line 236
    iput-object p3, v5, Lkd7;->g:Landroid/app/PendingIntent;

    .line 238
    invoke-static {p0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v5, Lkd7;->f:Ljava/lang/CharSequence;

    .line 244
    :goto_3
    sget-object p0, Liy4;->c:Ljava/lang/Object;

    .line 246
    monitor-enter p0

    .line 247
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    const-string p0, "com.google.android.gms.availability"

    .line 250
    invoke-virtual {v4, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    move-result-object p1

    .line 258
    const v0, 0x7f0e0015

    .line 261
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    if-nez p3, :cond_a

    .line 267
    new-instance p3, Landroid/app/NotificationChannel;

    .line 269
    const/4 v0, 0x4

    .line 270
    invoke-direct {p3, p0, p1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 273
    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 276
    goto :goto_4

    .line 277
    :cond_a
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_b

    .line 287
    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 290
    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 293
    :cond_b
    :goto_4
    iput-object p0, v5, Lkd7;->w:Ljava/lang/String;

    .line 295
    invoke-virtual {v5}, Lkd7;->b()Landroid/app/Notification;

    .line 298
    move-result-object p0

    .line 299
    if-eq p2, v1, :cond_c

    .line 301
    if-eq p2, v6, :cond_c

    .line 303
    const/4 p1, 0x3

    .line 304
    if-eq p2, p1, :cond_c

    .line 306
    const p1, 0x9b6d

    .line 309
    goto :goto_5

    .line 310
    :cond_c
    sget-object p1, Lty4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 312
    const/4 p2, 0x0

    .line 313
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    const/16 p1, 0x28c4

    .line 318
    :goto_5
    invoke-virtual {v4, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 321
    return-void

    .line 322
    :catchall_0
    move-exception p1

    .line 323
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    throw p1
.end method

.method public final g(Landroid/app/Activity;Lyf6;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p3, p1, v0}, Ljy4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lgeb;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p2, v1}, Lgeb;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1, p3, v0, p4}, Liy4;->d(Landroid/app/Activity;ILgeb;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 22
    invoke-static {p1, p0, p2, p4}, Liy4;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    return-void
.end method
