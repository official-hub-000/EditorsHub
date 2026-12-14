.class public final Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm41;->f:I

    .line 3
    iput-object p2, p0, Lm41;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lm41;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Lm41;->f:I

    iput-object p1, p0, Lm41;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm41;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltdb;

    .line 5
    iget-boolean v0, v0, Ltdb;->i:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Lseb;

    .line 15
    iget-object v0, v0, Lseb;->b:Ldt1;

    .line 17
    iget v1, v0, Ldt1;->i:I

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, v0, Ldt1;->j:Landroid/app/PendingIntent;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    iget-object v4, p0, Lm41;->j:Ljava/lang/Object;

    .line 32
    check-cast v4, Ltdb;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iget-object v1, v4, Ltdb;->f:Lyf6;

    .line 38
    invoke-virtual {v4}, Ltdb;->a()Landroid/app/Activity;

    .line 41
    move-result-object v4

    .line 42
    iget-object v0, v0, Ldt1;->j:Landroid/app/PendingIntent;

    .line 44
    invoke-static {v0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 47
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 49
    check-cast p0, Lseb;

    .line 51
    iget p0, p0, Lseb;->a:I

    .line 53
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 55
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 57
    new-instance v6, Landroid/content/Intent;

    .line 59
    invoke-direct {v6, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    const-string v4, "pending_intent"

    .line 64
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 67
    const-string v0, "failing_client_id"

    .line 69
    invoke-virtual {v6, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    const-string p0, "notify_manager"

    .line 74
    invoke-virtual {v6, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    invoke-interface {v1, v6, v2}, Lyf6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v4}, Ltdb;->a()Landroid/app/Activity;

    .line 84
    move-result-object v1

    .line 85
    iget v5, v0, Ldt1;->i:I

    .line 87
    iget-object v4, v4, Ltdb;->l:Liy4;

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v5, v1, v6}, Ljy4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 96
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 98
    check-cast v1, Ltdb;

    .line 100
    invoke-virtual {v1}, Ltdb;->a()Landroid/app/Activity;

    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v1, Ltdb;->f:Lyf6;

    .line 106
    iget v0, v0, Ldt1;->i:I

    .line 108
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 110
    check-cast p0, Ltdb;

    .line 112
    iget-object v1, v1, Ltdb;->l:Liy4;

    .line 114
    invoke-virtual {v1, v2, v3, v0, p0}, Liy4;->g(Landroid/app/Activity;Lyf6;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 117
    return-void

    .line 118
    :cond_3
    iget v1, v0, Ldt1;->i:I

    .line 120
    iget-object v4, p0, Lm41;->j:Ljava/lang/Object;

    .line 122
    check-cast v4, Ltdb;

    .line 124
    const/16 v5, 0x12

    .line 126
    if-ne v1, v5, :cond_9

    .line 128
    iget-object v0, v4, Ltdb;->l:Liy4;

    .line 130
    invoke-virtual {v4}, Ltdb;->a()Landroid/app/Activity;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v0, Landroid/widget/ProgressBar;

    .line 139
    const v7, 0x101007a

    .line 142
    invoke-direct {v0, v1, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 153
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 159
    invoke-static {v1, v5}, Laeb;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 166
    const-string v0, ""

    .line 168
    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 171
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 174
    move-result-object v0

    .line 175
    const-string v2, "GooglePlayServicesUpdatingDialog"

    .line 177
    invoke-static {v1, v0, v2, v4}, Liy4;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 180
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 182
    check-cast v1, Ltdb;

    .line 184
    invoke-virtual {v1}, Ltdb;->a()Landroid/app/Activity;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lpm8;

    .line 194
    invoke-direct {v4, p0, v0}, Lpm8;-><init>(Lm41;Landroid/app/AlertDialog;)V

    .line 197
    iget-object v1, v1, Ltdb;->l:Liy4;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    new-instance v1, Landroid/content/IntentFilter;

    .line 204
    const-string v5, "android.intent.action.PACKAGE_ADDED"

    .line 206
    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 209
    const-string v5, "package"

    .line 211
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 214
    new-instance v5, Lydb;

    .line 216
    invoke-direct {v5, v4}, Lydb;-><init>(Lpm8;)V

    .line 219
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    const/16 v7, 0x21

    .line 223
    if-lt v4, v7, :cond_5

    .line 225
    if-lt v4, v7, :cond_4

    .line 227
    const/4 v3, 0x2

    .line 228
    :cond_4
    invoke-virtual {v2, v5, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 235
    :goto_1
    iput-object v2, v5, Lydb;->a:Landroid/content/Context;

    .line 237
    invoke-static {v2}, Lty4;->b(Landroid/content/Context;)Z

    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_8

    .line 243
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 245
    check-cast p0, Ltdb;

    .line 247
    iget-object v1, p0, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 249
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 252
    iget-object p0, p0, Ltdb;->n:Lmy4;

    .line 254
    iget-object p0, p0, Lmy4;->n:Lweb;

    .line 256
    const/4 v1, 0x3

    .line 257
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 264
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_6

    .line 270
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 273
    :cond_6
    monitor-enter v5

    .line 274
    :try_start_0
    iget-object p0, v5, Lydb;->a:Landroid/content/Context;

    .line 276
    if-eqz p0, :cond_7

    .line 278
    invoke-virtual {p0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 281
    goto :goto_2

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    :goto_2
    iput-object v6, v5, Lydb;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    monitor-exit v5

    .line 287
    return-void

    .line 288
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p0

    .line 290
    :cond_8
    :goto_4
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 293
    check-cast p0, Lseb;

    .line 295
    iget p0, p0, Lseb;->a:I

    .line 297
    iget-object v1, v4, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 302
    iget-object v1, v4, Ltdb;->n:Lmy4;

    .line 304
    invoke-virtual {v1, v0, p0}, Lmy4;->g(Ldt1;I)V

    .line 307
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqmb;

    .line 5
    iget-object v0, v0, Lqmb;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, Lqmb;

    .line 12
    iget-object v1, v1, Lqmb;->k:Ljava/lang/Object;

    .line 14
    check-cast v1, Lmi7;

    .line 16
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Llqb;

    .line 20
    invoke-interface {v1, p0}, Lmi7;->c(Llqb;)V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqmb;

    .line 5
    iget-object v0, v0, Lqmb;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, Lqmb;

    .line 12
    iget-object v1, v1, Lqmb;->k:Ljava/lang/Object;

    .line 14
    check-cast v1, Loi7;

    .line 16
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Llqb;

    .line 20
    invoke-virtual {p0}, Llqb;->c()Ljava/lang/Exception;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 27
    invoke-interface {v1, p0}, Loi7;->h(Ljava/lang/Exception;)V

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqmb;

    .line 5
    iget-object v0, v0, Lqmb;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, Lqmb;

    .line 12
    iget-object v1, v1, Lqmb;->k:Ljava/lang/Object;

    .line 14
    check-cast v1, Lxi7;

    .line 16
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Llqb;

    .line 20
    invoke-virtual {p0}, Llqb;->d()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lxi7;->c(Ljava/lang/Object;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lm41;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, Lqmb;

    .line 15
    iget-object v1, v0, Lqmb;->k:Ljava/lang/Object;

    .line 17
    check-cast v1, Llqb;

    .line 19
    :try_start_0
    iget-object v2, v0, Lqmb;->j:Ljava/lang/Object;

    .line 21
    check-cast v2, Lsi5;

    .line 23
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Llqb;

    .line 27
    invoke-virtual {p0}, Llqb;->d()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Lsi5;->C(Ljava/lang/Object;)Llqb;

    .line 34
    move-result-object p0
    :try_end_0
    .catch Lhe9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    sget-object v1, Lu5a;->b:Lgqb;

    .line 37
    invoke-virtual {p0, v1, v0}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 40
    invoke-virtual {p0, v1, v0}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 43
    new-instance v2, Lqmb;

    .line 45
    invoke-direct {v2, v1, v0}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lli7;)V

    .line 48
    iget-object v0, p0, Llqb;->b:Lqk5;

    .line 50
    invoke-virtual {v0, v2}, Lqk5;->b(Lqmb;)V

    .line 53
    invoke-virtual {p0}, Llqb;->i()V

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    invoke-virtual {v1, p0}, Llqb;->f(Ljava/lang/Exception;)V

    .line 64
    goto :goto_2

    .line 65
    :catch_2
    invoke-virtual {v0}, Lqmb;->g()V

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Ljava/lang/Exception;

    .line 75
    if-eqz v2, :cond_0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Exception;

    .line 83
    invoke-virtual {v0, p0}, Lqmb;->h(Ljava/lang/Exception;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-virtual {v1, p0}, Llqb;->f(Ljava/lang/Exception;)V

    .line 90
    :goto_2
    return-void

    .line 91
    :pswitch_0
    invoke-direct {p0}, Lm41;->d()V

    .line 94
    return-void

    .line 95
    :pswitch_1
    invoke-direct {p0}, Lm41;->c()V

    .line 98
    return-void

    .line 99
    :pswitch_2
    invoke-direct {p0}, Lm41;->b()V

    .line 102
    return-void

    .line 103
    :pswitch_3
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 105
    check-cast v0, Ltdb;

    .line 107
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 109
    check-cast p0, Llu;

    .line 111
    iget v1, p0, Llu;->i:I

    .line 113
    if-lez v1, :cond_2

    .line 115
    iget-object v1, p0, Llu;->k:Ljava/lang/Object;

    .line 117
    check-cast v1, Landroid/os/Bundle;

    .line 119
    if-eqz v1, :cond_1

    .line 121
    const-string v5, "ConnectionlessLifecycleHelper"

    .line 123
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    move-result-object v5

    .line 127
    :cond_1
    invoke-virtual {v0, v5}, Ltdb;->b(Landroid/os/Bundle;)V

    .line 130
    :cond_2
    iget v1, p0, Llu;->i:I

    .line 132
    const/4 v5, 0x2

    .line 133
    if-lt v1, v5, :cond_3

    .line 135
    iput-boolean v4, v0, Ltdb;->i:Z

    .line 137
    invoke-virtual {v0}, Ltdb;->d()V

    .line 140
    :cond_3
    iget v1, p0, Llu;->i:I

    .line 142
    if-lt v1, v3, :cond_4

    .line 144
    invoke-virtual {v0}, Ltdb;->d()V

    .line 147
    :cond_4
    iget p0, p0, Llu;->i:I

    .line 149
    if-lt p0, v2, :cond_5

    .line 151
    invoke-virtual {v0}, Ltdb;->c()V

    .line 154
    :cond_5
    return-void

    .line 155
    :pswitch_4
    invoke-direct {p0}, Lm41;->a()V

    .line 158
    return-void

    .line 159
    :pswitch_5
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 161
    check-cast v0, Lfeb;

    .line 163
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 165
    check-cast p0, Lreb;

    .line 167
    iget-object v1, p0, Lreb;->i:Ldt1;

    .line 169
    invoke-virtual {v1}, Ldt1;->b()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_b

    .line 175
    iget-object p0, p0, Lreb;->j:Lxeb;

    .line 177
    invoke-static {p0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 180
    iget-object v1, p0, Lxeb;->j:Ldt1;

    .line 182
    invoke-virtual {v1}, Ldt1;->b()Z

    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_6

    .line 188
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    new-instance v2, Ljava/lang/Exception;

    .line 194
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 197
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 199
    const-string v4, "SignInCoordinator"

    .line 201
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    iget-object p0, v0, Lfeb;->j:Lyq7;

    .line 210
    invoke-virtual {p0, v1}, Lyq7;->a(Ldt1;)V

    .line 213
    iget-object p0, v0, Lfeb;->i:Lbt9;

    .line 215
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    iget-object v1, v0, Lfeb;->j:Lyq7;

    .line 221
    iget-object p0, p0, Lxeb;->i:Landroid/os/IBinder;

    .line 223
    if-nez p0, :cond_7

    .line 225
    move-object v3, v5

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    sget v3, Lqb;->d:I

    .line 229
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 231
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 234
    move-result-object v3

    .line 235
    instance-of v4, v3, Lya5;

    .line 237
    if-eqz v4, :cond_8

    .line 239
    check-cast v3, Lya5;

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    new-instance v3, Ljqb;

    .line 244
    invoke-direct {v3, p0}, Ljqb;-><init>(Landroid/os/IBinder;)V

    .line 247
    :goto_3
    iget-object p0, v0, Lfeb;->g:Ljava/util/Set;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    if-eqz v3, :cond_a

    .line 254
    if-nez p0, :cond_9

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    iput-object v3, v1, Lyq7;->k:Ljava/lang/Object;

    .line 259
    iput-object p0, v1, Lyq7;->l:Ljava/lang/Object;

    .line 261
    iget-boolean v2, v1, Lyq7;->f:Z

    .line 263
    if-eqz v2, :cond_c

    .line 265
    iget-object v1, v1, Lyq7;->i:Ljava/lang/Object;

    .line 267
    check-cast v1, Lg50;

    .line 269
    invoke-interface {v1, v3, p0}, Lg50;->l(Lya5;Ljava/util/Set;)V

    .line 272
    goto :goto_5

    .line 273
    :cond_a
    :goto_4
    new-instance p0, Ljava/lang/Exception;

    .line 275
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 278
    const-string v3, "GoogleApiManager"

    .line 280
    const-string v4, "Received null response from onSignInSuccess"

    .line 282
    invoke-static {v3, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 285
    new-instance p0, Ldt1;

    .line 287
    invoke-direct {p0, v2, v5, v5}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 290
    invoke-virtual {v1, p0}, Lyq7;->a(Ldt1;)V

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    iget-object p0, v0, Lfeb;->j:Lyq7;

    .line 296
    invoke-virtual {p0, v1}, Lyq7;->a(Ldt1;)V

    .line 299
    :cond_c
    :goto_5
    iget-object p0, v0, Lfeb;->i:Lbt9;

    .line 301
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 304
    :goto_6
    return-void

    .line 305
    :pswitch_6
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 307
    check-cast v0, Ldt1;

    .line 309
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 311
    check-cast p0, Lyq7;

    .line 313
    iget-object v1, p0, Lyq7;->i:Ljava/lang/Object;

    .line 315
    check-cast v1, Lg50;

    .line 317
    iget-object v2, p0, Lyq7;->m:Ljava/lang/Object;

    .line 319
    check-cast v2, Lmy4;

    .line 321
    iget-object v2, v2, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    iget-object v3, p0, Lyq7;->j:Ljava/lang/Object;

    .line 325
    check-cast v3, Lo60;

    .line 327
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lvdb;

    .line 333
    if-nez v2, :cond_d

    .line 335
    goto :goto_7

    .line 336
    :cond_d
    invoke-virtual {v0}, Ldt1;->b()Z

    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_f

    .line 342
    iput-boolean v4, p0, Lyq7;->f:Z

    .line 344
    invoke-interface {v1}, Lg50;->k()Z

    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_e

    .line 350
    iget-boolean v0, p0, Lyq7;->f:Z

    .line 352
    if-eqz v0, :cond_10

    .line 354
    iget-object v0, p0, Lyq7;->k:Ljava/lang/Object;

    .line 356
    check-cast v0, Lya5;

    .line 358
    if-eqz v0, :cond_10

    .line 360
    iget-object p0, p0, Lyq7;->l:Ljava/lang/Object;

    .line 362
    check-cast p0, Ljava/util/Set;

    .line 364
    invoke-interface {v1, v0, p0}, Lg50;->l(Lya5;Ljava/util/Set;)V

    .line 367
    goto :goto_7

    .line 368
    :cond_e
    :try_start_1
    invoke-interface {v1}, Lg50;->a()Ljava/util/Set;

    .line 371
    move-result-object p0

    .line 372
    invoke-interface {v1, v5, p0}, Lg50;->l(Lya5;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    .line 375
    goto :goto_7

    .line 376
    :catch_3
    move-exception p0

    .line 377
    const-string v0, "GoogleApiManager"

    .line 379
    const-string v3, "Failed to get service from broker. "

    .line 381
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 384
    const-string p0, "Failed to get service from broker."

    .line 386
    invoke-interface {v1, p0}, Lg50;->b(Ljava/lang/String;)V

    .line 389
    new-instance p0, Ldt1;

    .line 391
    const/16 v0, 0xa

    .line 393
    invoke-direct {p0, v0, v5, v5}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 396
    invoke-virtual {v2, p0, v5}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 399
    goto :goto_7

    .line 400
    :cond_f
    invoke-virtual {v2, v0, v5}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 403
    :cond_10
    :goto_7
    return-void

    .line 404
    :pswitch_7
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 406
    check-cast v0, Ll41;

    .line 408
    invoke-virtual {v0}, Ll41;->isCancelled()Z

    .line 411
    move-result v1

    .line 412
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 414
    check-cast p0, Ln71;

    .line 416
    if-eqz v1, :cond_11

    .line 418
    invoke-virtual {p0, v5}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 421
    goto :goto_8

    .line 422
    :cond_11
    :try_start_2
    invoke-static {v0}, Lp7;->f(Lbk6;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p0, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    .line 429
    goto :goto_8

    .line 430
    :catch_4
    move-exception v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_12

    .line 437
    new-instance v1, Lj99;

    .line 439
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 442
    invoke-virtual {p0, v1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 445
    :goto_8
    return-void

    .line 446
    :cond_12
    new-instance p0, Lkx5;

    .line 448
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 451
    const-class v0, Lrl5;

    .line 453
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    invoke-static {p0, v0}, Lrl5;->K(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 460
    throw p0

    .line 461
    :pswitch_8
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 463
    check-cast v0, Lbk6;

    .line 465
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 468
    move-result v2

    .line 469
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 471
    move-object v3, p0

    .line 472
    check-cast v3, Ln71;

    .line 474
    if-eqz v2, :cond_13

    .line 476
    invoke-virtual {v3, v5}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 479
    goto :goto_b

    .line 480
    :cond_13
    :goto_9
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 483
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 484
    if-eqz v1, :cond_14

    .line 486
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 493
    :cond_14
    invoke-virtual {v3, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 496
    goto :goto_b

    .line 497
    :catch_5
    move-exception p0

    .line 498
    goto :goto_a

    .line 499
    :catchall_0
    move-exception p0

    .line 500
    if-eqz v1, :cond_15

    .line 502
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 509
    :cond_15
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5

    .line 510
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    new-instance v0, Lj99;

    .line 519
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 522
    invoke-virtual {v3, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 525
    :goto_b
    return-void

    .line 526
    :catch_6
    move v1, v4

    .line 527
    goto :goto_9

    .line 528
    :pswitch_9
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 530
    check-cast v0, Lj4a;

    .line 532
    iget-object v0, v0, Lj4a;->f:Le9b;

    .line 534
    iget-object v0, v0, Le9b;->f:Lxs8;

    .line 536
    iget-object v1, p0, Lm41;->i:Ljava/lang/Object;

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 540
    iget-object v2, v0, Lxs8;->k:Ljava/lang/Object;

    .line 542
    monitor-enter v2

    .line 543
    :try_start_5
    invoke-virtual {v0, v1}, Lxs8;->c(Ljava/lang/String;)Lfab;

    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_16

    .line 549
    iget-object v5, v0, Lfab;->a:Lo9b;

    .line 551
    monitor-exit v2

    .line 552
    goto :goto_c

    .line 553
    :catchall_1
    move-exception p0

    .line 554
    goto :goto_e

    .line 555
    :cond_16
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 556
    :goto_c
    if-eqz v5, :cond_17

    .line 558
    invoke-virtual {v5}, Lo9b;->b()Z

    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_17

    .line 564
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 566
    check-cast v0, Lj4a;

    .line 568
    iget-object v0, v0, Lj4a;->j:Ljava/lang/Object;

    .line 570
    monitor-enter v0

    .line 571
    :try_start_6
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 573
    check-cast v1, Lj4a;

    .line 575
    iget-object v1, v1, Lj4a;->m:Ljava/util/HashMap;

    .line 577
    invoke-static {v5}, Lvq8;->p(Lo9b;)Lc9b;

    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    iget-object v1, p0, Lm41;->j:Ljava/lang/Object;

    .line 586
    check-cast v1, Lj4a;

    .line 588
    iget-object v2, v1, Lj4a;->o:Lo45;

    .line 590
    iget-object v3, v1, Lj4a;->i:Lh9b;

    .line 592
    iget-object v3, v3, Lh9b;->b:Lz72;

    .line 594
    invoke-static {v2, v5, v3, v1}, Lx8b;->a(Lo45;Lo9b;Lz72;Lni7;)Lbz9;

    .line 597
    move-result-object v1

    .line 598
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 600
    check-cast p0, Lj4a;

    .line 602
    iget-object p0, p0, Lj4a;->n:Ljava/util/HashMap;

    .line 604
    invoke-static {v5}, Lvq8;->p(Lo9b;)Lc9b;

    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    monitor-exit v0

    .line 612
    goto :goto_d

    .line 613
    :catchall_2
    move-exception p0

    .line 614
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 615
    throw p0

    .line 616
    :cond_17
    :goto_d
    return-void

    .line 617
    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 618
    throw p0

    .line 619
    :pswitch_a
    :try_start_8
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 621
    check-cast v0, Ljava/lang/Runnable;

    .line 623
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 626
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 628
    check-cast v0, Lrp9;

    .line 630
    iget-object v0, v0, Lrp9;->l:Ljava/lang/Object;

    .line 632
    monitor-enter v0

    .line 633
    :try_start_9
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 635
    check-cast p0, Lrp9;

    .line 637
    invoke-virtual {p0}, Lrp9;->a()V

    .line 640
    monitor-exit v0

    .line 641
    return-void

    .line 642
    :catchall_3
    move-exception p0

    .line 643
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 644
    throw p0

    .line 645
    :catchall_4
    move-exception v0

    .line 646
    iget-object v1, p0, Lm41;->i:Ljava/lang/Object;

    .line 648
    check-cast v1, Lrp9;

    .line 650
    iget-object v1, v1, Lrp9;->l:Ljava/lang/Object;

    .line 652
    monitor-enter v1

    .line 653
    :try_start_a
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 655
    check-cast p0, Lrp9;

    .line 657
    invoke-virtual {p0}, Lrp9;->a()V

    .line 660
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 661
    throw v0

    .line 662
    :catchall_5
    move-exception p0

    .line 663
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 664
    throw p0

    .line 665
    :pswitch_b
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 667
    check-cast v0, Ln71;

    .line 669
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 671
    check-cast p0, Lf64;

    .line 673
    sget-object v1, Laxa;->a:Laxa;

    .line 675
    invoke-virtual {v0, p0, v1}, Ln71;->A(Lz72;Ljava/lang/Object;)V

    .line 678
    return-void

    .line 679
    :pswitch_c
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 681
    check-cast v0, Lkm4;

    .line 683
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 685
    invoke-virtual {v0, p0}, Lkm4;->accept(Ljava/lang/Object;)V

    .line 688
    return-void

    .line 689
    :pswitch_d
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 691
    check-cast v0, Lpe0;

    .line 693
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 695
    iget-object v1, v0, Lpe0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 697
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 700
    move-result v1

    .line 701
    iget-object v2, v0, Lpe0;->l:Lefb;

    .line 703
    if-eqz v1, :cond_18

    .line 705
    iget-object p0, v2, Lefb;->h:Lpe0;

    .line 707
    if-ne p0, v0, :cond_1c

    .line 709
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 712
    iput-object v5, v2, Lefb;->h:Lpe0;

    .line 714
    invoke-virtual {v2}, Lefb;->b()V

    .line 717
    goto :goto_f

    .line 718
    :cond_18
    iget-object v1, v2, Lefb;->g:Lpe0;

    .line 720
    if-eq v1, v0, :cond_19

    .line 722
    iget-object p0, v2, Lefb;->h:Lpe0;

    .line 724
    if-ne p0, v0, :cond_1c

    .line 726
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 729
    iput-object v5, v2, Lefb;->h:Lpe0;

    .line 731
    invoke-virtual {v2}, Lefb;->b()V

    .line 734
    goto :goto_f

    .line 735
    :cond_19
    iget-boolean v1, v2, Lefb;->c:Z

    .line 737
    if-eqz v1, :cond_1a

    .line 739
    goto :goto_f

    .line 740
    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 743
    iput-object v5, v2, Lefb;->g:Lpe0;

    .line 745
    iget-object v1, v2, Lefb;->a:Lok6;

    .line 747
    if-eqz v1, :cond_1c

    .line 749
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 752
    move-result-object v2

    .line 753
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 756
    move-result-object v4

    .line 757
    if-ne v2, v4, :cond_1b

    .line 759
    invoke-virtual {v1, p0}, La67;->i(Ljava/lang/Object;)V

    .line 762
    goto :goto_f

    .line 763
    :cond_1b
    invoke-virtual {v1, p0}, La67;->g(Ljava/lang/Object;)V

    .line 766
    :cond_1c
    :goto_f
    iput v3, v0, Lpe0;->i:I

    .line 768
    return-void

    .line 769
    :pswitch_e
    iget-object v0, p0, Lm41;->j:Ljava/lang/Object;

    .line 771
    check-cast v0, Llg6;

    .line 773
    iget-object v2, v0, Llg6;->k:Lz72;

    .line 775
    :cond_1d
    :try_start_c
    iget-object v3, p0, Lm41;->i:Ljava/lang/Object;

    .line 777
    check-cast v3, Ljava/lang/Runnable;

    .line 779
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 782
    goto :goto_10

    .line 783
    :catchall_6
    move-exception v3

    .line 784
    sget-object v5, Liu3;->f:Liu3;

    .line 786
    invoke-static {v5, v3}, Ldy1;->X(Lx72;Ljava/lang/Throwable;)V

    .line 789
    :goto_10
    invoke-virtual {v0}, Llg6;->q()Ljava/lang/Runnable;

    .line 792
    move-result-object v3

    .line 793
    if-nez v3, :cond_1e

    .line 795
    goto :goto_11

    .line 796
    :cond_1e
    iput-object v3, p0, Lm41;->i:Ljava/lang/Object;

    .line 798
    add-int/2addr v1, v4

    .line 799
    const/16 v3, 0x10

    .line 801
    if-lt v1, v3, :cond_1d

    .line 803
    invoke-virtual {v2, v0}, Lz72;->h(Lx72;)Z

    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_1d

    .line 809
    invoke-virtual {v2, v0, p0}, Lz72;->d(Lx72;Ljava/lang/Runnable;)V

    .line 812
    :goto_11
    return-void

    .line 813
    :pswitch_f
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 815
    check-cast v0, Ln71;

    .line 817
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 819
    check-cast p0, Lw35;

    .line 821
    sget-object v1, Laxa;->a:Laxa;

    .line 823
    invoke-virtual {v0, p0, v1}, Ln71;->A(Lz72;Ljava/lang/Object;)V

    .line 826
    return-void

    .line 827
    :pswitch_10
    invoke-static {}, Lr21;->g()Lr21;

    .line 830
    move-result-object v0

    .line 831
    sget v1, Lnh2;->e:I

    .line 833
    iget-object v1, p0, Lm41;->i:Ljava/lang/Object;

    .line 835
    check-cast v1, Lo9b;

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 842
    check-cast p0, Lnh2;

    .line 844
    iget-object p0, p0, Lnh2;->a:Lu25;

    .line 846
    filled-new-array {v1}, [Lo9b;

    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {p0, v0}, Lu25;->e([Lo9b;)V

    .line 853
    return-void

    .line 854
    :pswitch_11
    iget-object v0, p0, Lm41;->i:Ljava/lang/Object;

    .line 856
    check-cast v0, Lx5a;

    .line 858
    iget-object p0, p0, Lm41;->j:Ljava/lang/Object;

    .line 860
    check-cast p0, Landroid/graphics/Typeface;

    .line 862
    iget-object v0, v0, Lx5a;->i:Ljava/lang/Object;

    .line 864
    check-cast v0, Lj9b;

    .line 866
    if-eqz v0, :cond_1f

    .line 868
    iget-object v0, v0, Lj9b;->i:Ljava/lang/Object;

    .line 870
    check-cast v0, Ln71;

    .line 872
    invoke-virtual {v0, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 875
    :cond_1f
    return-void

    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
