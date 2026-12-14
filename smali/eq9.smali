.class public final Leq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sput p1, Lcom/novaeditor/export/ServicoDeExportacao;->k:I

    .line 11
    sput p2, Lcom/novaeditor/export/ServicoDeExportacao;->l:I

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 19
    sub-long v2, v0, v2

    .line 21
    const-wide/16 v4, 0x3e8

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-gez v2, :cond_1

    .line 27
    if-ge p1, p2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    if-lez p2, :cond_2

    .line 33
    int-to-long v3, p1

    .line 34
    const-wide/16 v5, 0x64

    .line 36
    mul-long/2addr v3, v5

    .line 37
    int-to-long v5, p2

    .line 38
    div-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    const/16 v4, 0x64

    .line 42
    invoke-static {v3, v2, v4}, Ldm8;->H(III)I

    .line 45
    move-result v2

    .line 46
    :cond_2
    sget v3, Lcom/novaeditor/export/ServicoDeExportacao;->n:I

    .line 48
    if-ne v2, v3, :cond_3

    .line 50
    if-ge p1, p2, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sput v2, Lcom/novaeditor/export/ServicoDeExportacao;->n:I

    .line 55
    sput-wide v0, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 57
    :try_start_0
    invoke-static {p0}, Leq9;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-static {p0, p1, p2}, Leq9;->e(Landroid/content/Context;II)Landroid/app/Notification;

    .line 66
    move-result-object p0

    .line 67
    const/16 p1, 0x1838

    .line 69
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lof7;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 9
    if-eqz v0, :cond_3

    .line 11
    sget-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->o:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->p:Lof7;

    .line 18
    invoke-static {p1}, Lct1;->s0(Lof7;)Led7;

    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->s:Led7;

    .line 24
    invoke-virtual {p1, v0}, Led7;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v1

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, v0, Led7;->d:Ldd7;

    .line 39
    iget-object v3, p1, Led7;->d:Ldd7;

    .line 41
    if-ne v0, v3, :cond_2

    .line 43
    sget-wide v3, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 45
    sub-long v3, v1, v3

    .line 47
    const-wide/16 v5, 0x3e8

    .line 49
    cmp-long v0, v3, v5

    .line 51
    if-gez v0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->s:Led7;

    .line 56
    sput-wide v1, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 58
    :try_start_0
    invoke-static {p0}, Leq9;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v0, v0}, Leq9;->e(Landroid/content/Context;II)Landroid/app/Notification;

    .line 68
    move-result-object p0

    .line 69
    const/16 v0, 0x1838

    .line 71
    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/high16 v2, 0x20020000

    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/high16 v2, 0xc000000

    .line 29
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->j:Ljava/lang/String;

    .line 9
    sput-boolean p2, Lcom/novaeditor/export/ServicoDeExportacao;->o:Z

    .line 11
    const/4 p1, 0x0

    .line 12
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->p:Lof7;

    .line 14
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->s:Led7;

    .line 16
    sput-object p3, Lcom/novaeditor/export/ServicoDeExportacao;->q:Ljava/lang/String;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/novaeditor/export/ServicoDeExportacao;->r:J

    .line 24
    const/4 p3, 0x0

    .line 25
    sput p3, Lcom/novaeditor/export/ServicoDeExportacao;->k:I

    .line 27
    sput p3, Lcom/novaeditor/export/ServicoDeExportacao;->l:I

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    sput-wide v0, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 33
    const/4 v0, -0x1

    .line 34
    sput v0, Lcom/novaeditor/export/ServicoDeExportacao;->n:I

    .line 36
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 39
    new-instance v0, Landroid/app/NotificationChannel;

    .line 41
    sget-object v1, Lxra;->a:Lxra;

    .line 43
    const-string v2, "Exporta\u00e7\u00e3o"

    .line 45
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    const-string v4, "exportacao"

    .line 52
    invoke-direct {v0, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 55
    const-string v2, "O andamento do export com o app em segundo plano, e o aviso de quando fica pronto."

    .line 57
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, p3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 67
    :try_start_0
    invoke-static {p0}, Leq9;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_0

    .line 73
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    :cond_0
    if-eqz p2, :cond_2

    .line 78
    new-instance p2, Landroid/app/NotificationChannel;

    .line 80
    sget-object v0, Lxra;->a:Lxra;

    .line 82
    const-string v1, "Exportar na nuvem"

    .line 84
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x4

    .line 89
    const-string v3, "exportacao_nuvem"

    .line 91
    invoke-direct {p2, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 94
    const-string v1, "O andamento do export na nuvem, com aviso na tela quando come\u00e7a e quando o v\u00eddeo fica pronto."

    .line 96
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p2, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 106
    invoke-virtual {p2, p3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 109
    invoke-virtual {p2, p3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 112
    :try_start_1
    const-string v0, "notification"

    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    instance-of v1, v0, Landroid/app/NotificationManager;

    .line 120
    if-eqz v1, :cond_1

    .line 122
    move-object p1, v0

    .line 123
    check-cast p1, Landroid/app/NotificationManager;

    .line 125
    :cond_1
    if-eqz p1, :cond_2

    .line 127
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :catchall_1
    :cond_2
    invoke-static {p0}, Leq9;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 136
    const/16 p2, 0x1839

    .line 138
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 141
    :cond_3
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 143
    const-class p2, Lcom/novaeditor/export/ServicoDeExportacao;

    .line 145
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    const-string p2, "com.novaeditor.export.COMECAR"

    .line 150
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 157
    sget-object p0, Laxa;->a:Laxa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    goto :goto_0

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    new-instance p1, Lj99;

    .line 163
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 166
    move-object p0, p1

    .line 167
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_4

    .line 173
    sget-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 175
    sput-boolean p3, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 177
    const-string p1, "ServicoDeExportacao"

    .line 179
    const-string p2, "o servi\u00e7o n\u00e3o come\u00e7ou; o export segue sem ele"

    .line 181
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    :cond_4
    return-void
.end method

.method public static e(Landroid/content/Context;II)Landroid/app/Notification;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Landroid/content/Intent;

    .line 7
    const-class v3, Lcom/novaeditor/export/ServicoDeExportacao;

    .line 9
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v3, "com.novaeditor.export.CANCELAR"

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, 0xc000000

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    move-result-object v2

    .line 25
    sget-boolean v3, Lcom/novaeditor/export/ServicoDeExportacao;->o:Z

    .line 27
    const-string v6, "progress"

    .line 29
    const-string v10, "Cancelar"

    .line 31
    if-eqz v3, :cond_5

    .line 33
    sget-object v1, Lcom/novaeditor/export/ServicoDeExportacao;->p:Lof7;

    .line 35
    sget-object v3, Lcom/novaeditor/export/ServicoDeExportacao;->q:Ljava/lang/String;

    .line 37
    sget-wide v12, Lcom/novaeditor/export/ServicoDeExportacao;->r:J

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v0}, Leq9;->c(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 45
    move-result-object v14

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v1}, Lct1;->s0(Lof7;)Led7;

    .line 52
    move-result-object v1

    .line 53
    iget-object v15, v1, Led7;->a:Ljava/lang/String;

    .line 55
    iget v7, v1, Led7;->c:I

    .line 57
    const/16 v17, 0x2

    .line 59
    iget-object v9, v1, Led7;->b:Ljava/lang/String;

    .line 61
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v18, 0x0

    .line 65
    const/16 v11, 0x24

    .line 67
    const-string v5, "%"

    .line 69
    move/from16 v19, v4

    .line 71
    const-string v4, "exportacao_nuvem"

    .line 73
    move-object/from16 p1, v14

    .line 75
    if-lt v8, v11, :cond_2

    .line 77
    invoke-static {}, Lsj1;->f()Landroid/app/Notification$ProgressStyle;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lsj1;->g(Landroid/app/Notification$ProgressStyle;)Landroid/app/Notification$ProgressStyle;

    .line 84
    move-result-object v8

    .line 85
    const/4 v11, 0x4

    .line 86
    new-array v11, v11, [Landroid/app/Notification$ProgressStyle$Segment;

    .line 88
    invoke-static {}, Lsj1;->d()Landroid/app/Notification$ProgressStyle$Segment;

    .line 91
    move-result-object v16

    .line 92
    invoke-static/range {v16 .. v16}, Lsj1;->e(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 95
    move-result-object v16

    .line 96
    aput-object v16, v11, v18

    .line 98
    invoke-static {}, Lsj1;->n()Landroid/app/Notification$ProgressStyle$Segment;

    .line 101
    move-result-object v16

    .line 102
    invoke-static/range {v16 .. v16}, Lsj1;->o(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 105
    move-result-object v16

    .line 106
    aput-object v16, v11, v19

    .line 108
    invoke-static {}, Lsj1;->s()Landroid/app/Notification$ProgressStyle$Segment;

    .line 111
    move-result-object v16

    .line 112
    invoke-static/range {v16 .. v16}, Lsj1;->t(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 115
    move-result-object v16

    .line 116
    aput-object v16, v11, v17

    .line 118
    invoke-static {}, Lsj1;->u()Landroid/app/Notification$ProgressStyle$Segment;

    .line 121
    move-result-object v16

    .line 122
    invoke-static/range {v16 .. v16}, Lsj1;->v(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 125
    move-result-object v16

    .line 126
    const/4 v14, 0x3

    .line 127
    aput-object v16, v11, v14

    .line 129
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v11

    .line 133
    invoke-static {v8, v11}, Lsj1;->j(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)Landroid/app/Notification$ProgressStyle;

    .line 136
    move-result-object v8

    .line 137
    new-array v11, v14, [Landroid/app/Notification$ProgressStyle$Point;

    .line 139
    invoke-static {}, Lsj1;->b()Landroid/app/Notification$ProgressStyle$Point;

    .line 142
    move-result-object v14

    .line 143
    invoke-static {v14}, Lsj1;->c(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle$Point;

    .line 146
    move-result-object v14

    .line 147
    aput-object v14, v11, v18

    .line 149
    invoke-static {}, Lsj1;->l()Landroid/app/Notification$ProgressStyle$Point;

    .line 152
    move-result-object v14

    .line 153
    invoke-static {v14}, Lsj1;->m(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle$Point;

    .line 156
    move-result-object v14

    .line 157
    aput-object v14, v11, v19

    .line 159
    invoke-static {}, Lsj1;->q()Landroid/app/Notification$ProgressStyle$Point;

    .line 162
    move-result-object v14

    .line 163
    invoke-static {v14}, Lsj1;->r(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle$Point;

    .line 166
    move-result-object v14

    .line 167
    aput-object v14, v11, v17

    .line 169
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    move-result-object v11

    .line 173
    invoke-static {v8, v11}, Lsj1;->p(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)Landroid/app/Notification$ProgressStyle;

    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8, v7}, Lsj1;->h(Landroid/app/Notification$ProgressStyle;I)Landroid/app/Notification$ProgressStyle;

    .line 180
    move-result-object v7

    .line 181
    const v8, 0x7f07003f

    .line 184
    invoke-static {v0, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 187
    move-result-object v8

    .line 188
    invoke-static {v7, v8}, Lsj1;->i(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    new-instance v8, Landroid/os/Bundle;

    .line 197
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 200
    const-string v11, "android.requestPromotedOngoing"

    .line 202
    move/from16 v14, v19

    .line 204
    invoke-virtual {v8, v11, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    new-instance v11, Landroid/app/Notification$Builder;

    .line 209
    invoke-direct {v11, v0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    const v4, 0x7f07003e

    .line 215
    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 218
    move-result-object v11

    .line 219
    invoke-static {v0}, Lct1;->a0(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_0

    .line 245
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 248
    :cond_0
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 251
    move-result-object v3

    .line 252
    const v4, -0x74a30a

    .line 255
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 258
    move-result-object v3

    .line 259
    iget v1, v1, Led7;->c:I

    .line 261
    div-int/lit8 v1, v1, 0xa

    .line 263
    move/from16 v7, v18

    .line 265
    const/16 v4, 0x64

    .line 267
    invoke-static {v1, v7, v4}, Ldm8;->H(III)I

    .line 270
    move-result v1

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    invoke-static {v3, v1}, Lsj1;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v12, v13}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 293
    move-result-object v1

    .line 294
    const/4 v14, 0x1

    .line 295
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lrh5;->b(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 325
    const v4, 0x7f07003e

    .line 328
    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 331
    move-result-object v0

    .line 332
    sget-object v4, Lxra;->a:Lxra;

    .line 334
    invoke-virtual {v4, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    invoke-direct {v3, v0, v4, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 341
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 348
    move-result-object v0

    .line 349
    if-eqz p1, :cond_1

    .line 351
    move-object/from16 v8, p1

    .line 353
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 356
    :cond_1
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    return-object v0

    .line 364
    :cond_2
    move-object/from16 v8, p1

    .line 366
    sget-object v20, Ldd7;->m:Liw3;

    .line 368
    new-instance v11, Ln26;

    .line 370
    const/16 v14, 0x1b

    .line 372
    invoke-direct {v11, v1, v14}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 375
    const/16 v25, 0x1e

    .line 377
    const-string v21, "   "

    .line 379
    const/16 v22, 0x0

    .line 381
    const/16 v23, 0x0

    .line 383
    move-object/from16 v24, v11

    .line 385
    invoke-static/range {v20 .. v25}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 388
    move-result-object v11

    .line 389
    new-instance v14, Lkd7;

    .line 391
    invoke-direct {v14, v0, v4}, Lkd7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 394
    iget-object v4, v14, Lkd7;->z:Landroid/app/Notification;

    .line 396
    move-object/from16 p1, v3

    .line 398
    const v3, 0x7f07003e

    .line 401
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 403
    invoke-static {v0}, Lct1;->a0(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v14, v0}, Lkd7;->e(Landroid/graphics/Bitmap;)V

    .line 410
    iget v0, v1, Led7;->c:I

    .line 412
    div-int/lit8 v0, v0, 0xa

    .line 414
    const/4 v1, 0x0

    .line 415
    const/16 v4, 0x64

    .line 417
    invoke-static {v0, v1, v4}, Ldm8;->H(III)I

    .line 420
    move-result v0

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    const-string v3, " \u00b7 "

    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v14, Lkd7;->e:Ljava/lang/CharSequence;

    .line 450
    invoke-static {v9}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v14, Lkd7;->f:Ljava/lang/CharSequence;

    .line 456
    invoke-static/range {p1 .. p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_3

    .line 462
    move-object/from16 v3, p1

    .line 464
    goto :goto_0

    .line 465
    :cond_3
    const/4 v3, 0x0

    .line 466
    :goto_0
    invoke-static {v3}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v14, Lkd7;->m:Ljava/lang/CharSequence;

    .line 472
    new-instance v0, Ljd7;

    .line 474
    invoke-direct {v0}, Lld7;-><init>()V

    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    const-string v3, "\n"

    .line 487
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 500
    move-result-object v1

    .line 501
    iput-object v1, v0, Ljd7;->d:Ljava/lang/CharSequence;

    .line 503
    invoke-virtual {v14, v0}, Lkd7;->f(Lld7;)V

    .line 506
    const/16 v0, 0x3e8

    .line 508
    iput v0, v14, Lkd7;->n:I

    .line 510
    iput v7, v14, Lkd7;->o:I

    .line 512
    const/4 v1, 0x0

    .line 513
    iput-boolean v1, v14, Lkd7;->p:Z

    .line 515
    const v4, -0x74a30a

    .line 518
    iput v4, v14, Lkd7;->v:I

    .line 520
    const/4 v0, 0x1

    .line 521
    iput-boolean v0, v14, Lkd7;->r:Z

    .line 523
    iput-boolean v0, v14, Lkd7;->s:Z

    .line 525
    iget-object v1, v14, Lkd7;->z:Landroid/app/Notification;

    .line 527
    iput-wide v12, v1, Landroid/app/Notification;->when:J

    .line 529
    iput-boolean v0, v14, Lkd7;->j:Z

    .line 531
    iput-boolean v0, v14, Lkd7;->k:Z

    .line 533
    move/from16 v1, v17

    .line 535
    invoke-virtual {v14, v1, v0}, Lkd7;->d(IZ)V

    .line 538
    const/16 v1, 0x8

    .line 540
    invoke-virtual {v14, v1, v0}, Lkd7;->d(IZ)V

    .line 543
    iput-object v6, v14, Lkd7;->t:Ljava/lang/String;

    .line 545
    iput v0, v14, Lkd7;->i:I

    .line 547
    iput v0, v14, Lkd7;->x:I

    .line 549
    sget-object v0, Lxra;->a:Lxra;

    .line 551
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v0

    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-virtual {v14, v1, v2, v0}, Lkd7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 559
    if-eqz v8, :cond_4

    .line 561
    iput-object v8, v14, Lkd7;->g:Landroid/app/PendingIntent;

    .line 563
    :cond_4
    invoke-virtual {v14}, Lkd7;->b()Landroid/app/Notification;

    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    return-object v0

    .line 571
    :cond_5
    if-lez v1, :cond_6

    .line 573
    move/from16 v3, p1

    .line 575
    int-to-long v3, v3

    .line 576
    const-wide/16 v7, 0x64

    .line 578
    mul-long/2addr v3, v7

    .line 579
    int-to-long v7, v1

    .line 580
    div-long/2addr v3, v7

    .line 581
    long-to-int v3, v3

    .line 582
    const/16 v4, 0x64

    .line 584
    const/4 v7, 0x0

    .line 585
    invoke-static {v3, v7, v4}, Ldm8;->H(III)I

    .line 588
    move-result v3

    .line 589
    move v7, v3

    .line 590
    goto :goto_1

    .line 591
    :cond_6
    const/4 v7, 0x0

    .line 592
    :goto_1
    invoke-static {v0}, Leq9;->c(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 595
    move-result-object v3

    .line 596
    new-instance v4, Lkd7;

    .line 598
    const-string v5, "exportacao"

    .line 600
    invoke-direct {v4, v0, v5}, Lkd7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 603
    iget-object v0, v4, Lkd7;->z:Landroid/app/Notification;

    .line 605
    const v5, 0x7f07003e

    .line 608
    iput v5, v0, Landroid/app/Notification;->icon:I

    .line 610
    iput-object v6, v4, Lkd7;->t:Ljava/lang/String;

    .line 612
    if-eqz v3, :cond_7

    .line 614
    iput-object v3, v4, Lkd7;->g:Landroid/app/PendingIntent;

    .line 616
    :cond_7
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->j:Ljava/lang/String;

    .line 618
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_8

    .line 624
    const-string v0, "Exportando v\u00eddeo"

    .line 626
    sget-object v3, Lxra;->a:Lxra;

    .line 628
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    :cond_8
    invoke-static {v0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 635
    move-result-object v0

    .line 636
    iput-object v0, v4, Lkd7;->e:Ljava/lang/CharSequence;

    .line 638
    if-lez v1, :cond_9

    .line 640
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    move-result-object v0

    .line 644
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    const-string/jumbo v3, "{0}% \u2014 pode usar outros apps enquanto isso"

    .line 651
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    move-result-object v0

    .line 655
    goto :goto_2

    .line 656
    :cond_9
    const-string v0, "Preparando"

    .line 658
    sget-object v3, Lxra;->a:Lxra;

    .line 660
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    :goto_2
    invoke-static {v0}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 667
    move-result-object v0

    .line 668
    iput-object v0, v4, Lkd7;->f:Ljava/lang/CharSequence;

    .line 670
    if-gtz v1, :cond_a

    .line 672
    const/4 v14, 0x1

    .line 673
    :goto_3
    const/16 v0, 0x64

    .line 675
    goto :goto_4

    .line 676
    :cond_a
    const/4 v14, 0x0

    .line 677
    goto :goto_3

    .line 678
    :goto_4
    iput v0, v4, Lkd7;->n:I

    .line 680
    iput v7, v4, Lkd7;->o:I

    .line 682
    iput-boolean v14, v4, Lkd7;->p:Z

    .line 684
    const/4 v1, 0x2

    .line 685
    const/4 v14, 0x1

    .line 686
    invoke-virtual {v4, v1, v14}, Lkd7;->d(IZ)V

    .line 689
    const/16 v1, 0x8

    .line 691
    invoke-virtual {v4, v1, v14}, Lkd7;->d(IZ)V

    .line 694
    iput-boolean v14, v4, Lkd7;->A:Z

    .line 696
    sget-object v0, Lxra;->a:Lxra;

    .line 698
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v0

    .line 702
    const/4 v1, 0x0

    .line 703
    invoke-virtual {v4, v1, v2, v0}, Lkd7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 706
    invoke-virtual {v4}, Lkd7;->b()Landroid/app/Notification;

    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Landroid/app/NotificationManager;
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/NotificationManager;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Landroid/app/NotificationManager;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
