.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x1b

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance p2, Lz70;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p2, v0}, Lz70;-><init>(I)V

    .line 25
    new-instance v1, Lxc9;

    .line 27
    invoke-direct {v1, p0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-static {p1, p2, v1, v0}, Lct8;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lbt8;Z)V

    .line 33
    return-void

    .line 34
    :cond_1
    const-string v1, "androidx.profileinstaller.action.SKIP_FILE"

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    const/16 v3, 0xa

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_9

    .line 51
    const-string v0, "EXTRA_SKIP_FILE_OPERATION"

    .line 53
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    const-string v0, "WRITE_SKIP_FILE"

    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    new-instance p2, Lxc9;

    .line 67
    invoke-direct {p2, p0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 86
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lct8;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 94
    invoke-virtual {p2, v3, v4}, Lxc9;->e(ILjava/lang/Object;)V

    .line 97
    goto/16 :goto_1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    const/4 p1, 0x7

    .line 101
    invoke-virtual {p2, p1, p0}, Lxc9;->e(ILjava/lang/Object;)V

    .line 104
    goto/16 :goto_1

    .line 106
    :cond_2
    const-string v0, "DELETE_SKIP_FILE"

    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/io/File;

    .line 120
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 122
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 128
    const/16 p1, 0xb

    .line 130
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 133
    return-void

    .line 134
    :cond_3
    const-string v1, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    const/16 v5, 0xc

    .line 142
    if-eqz v1, :cond_4

    .line 144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 147
    move-result p1

    .line 148
    invoke-static {p1, v3}, Landroid/os/Process;->sendSignal(II)V

    .line 151
    invoke-virtual {p0, v5}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 154
    return-void

    .line 155
    :cond_4
    const-string v1, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 163
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_9

    .line 169
    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    .line 171
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lxc9;

    .line 177
    invoke-direct {v1, p0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 180
    const-string p0, "DROP_SHADER_CACHE"

    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 188
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    const/16 p2, 0x22

    .line 192
    if-lt p0, p2, :cond_5

    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 201
    move-result-object p0

    .line 202
    goto :goto_0

    .line 203
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 210
    move-result-object p0

    .line 211
    :goto_0
    invoke-static {p0}, Ld;->j(Ljava/io/File;)Z

    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_6

    .line 217
    const/16 p0, 0xe

    .line 219
    invoke-virtual {v1, p0, v4}, Lxc9;->e(ILjava/lang/Object;)V

    .line 222
    return-void

    .line 223
    :cond_6
    const/16 p0, 0xf

    .line 225
    invoke-virtual {v1, p0, v4}, Lxc9;->e(ILjava/lang/Object;)V

    .line 228
    return-void

    .line 229
    :cond_7
    const-string p0, "SAVE_PROFILE"

    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_8

    .line 237
    const-string p0, "EXTRA_PID"

    .line 239
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 242
    move-result p1

    .line 243
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 246
    move-result p0

    .line 247
    invoke-static {p0, v3}, Landroid/os/Process;->sendSignal(II)V

    .line 250
    invoke-virtual {v1, v5, v4}, Lxc9;->e(ILjava/lang/Object;)V

    .line 253
    return-void

    .line 254
    :cond_8
    const/16 p0, 0x10

    .line 256
    invoke-virtual {v1, p0, v4}, Lxc9;->e(ILjava/lang/Object;)V

    .line 259
    :cond_9
    :goto_1
    return-void
.end method
