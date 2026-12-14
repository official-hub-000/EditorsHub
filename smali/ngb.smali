.class public abstract Lngb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    const-string v1, "content"

    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.google.android.gms.chimera"

    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lngb;->a:Landroid/net/Uri;

    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;Lrpb;)Landroid/content/Intent;
    .locals 5

    .line 1
    const-string v0, "ServiceBindIntentUtils"

    .line 3
    iget-object v1, p1, Lrpb;->a:Ljava/lang/String;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance p0, Landroid/content/Intent;

    .line 9
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 12
    iget-object p1, p1, Lrpb;->c:Landroid/content/ComponentName;

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-boolean v2, p1, Lrpb;->d:Z

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 29
    const-string v4, "serviceActionBundleKey"

    .line 31
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    move-result-object p0

    .line 38
    sget-object v4, Lngb;->a:Landroid/net/Uri;

    .line 40
    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 43
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    :try_start_1
    const-string v4, "serviceIntentCall"

    .line 48
    invoke-virtual {p0, v4, v3, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 64
    throw v2

    .line 65
    :cond_1
    new-instance p0, Landroid/os/RemoteException;

    .line 67
    const-string v2, "Failed to acquire ContentProviderClient"

    .line 69
    invoke-direct {p0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    :goto_0
    const-string v2, "Dynamic intent resolution failed: "

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-object v2, v3

    .line 87
    :goto_1
    if-nez v2, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string p0, "serviceResponseIntentKey"

    .line 92
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/content/Intent;

    .line 98
    if-eqz p0, :cond_3

    .line 100
    move-object v3, p0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string p0, "serviceMissingResolutionIntentKey"

    .line 104
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroid/app/PendingIntent;

    .line 110
    if-nez p0, :cond_4

    .line 112
    :goto_2
    if-nez v3, :cond_5

    .line 114
    const-string p0, "Dynamic lookup for intent failed for action: "

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    move-result p1

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    add-int/lit8 p1, p1, 0x48

    .line 132
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    const-string p1, "Dynamic lookup for intent failed for action "

    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string p1, " but has possible resolution"

    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    new-instance p1, Ljgb;

    .line 157
    new-instance v0, Ldt1;

    .line 159
    const/16 v1, 0x19

    .line 161
    invoke-direct {v0, v1, p0, v3}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 164
    invoke-direct {p1, v0}, Ljgb;-><init>(Ldt1;)V

    .line 167
    throw p1

    .line 168
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 170
    new-instance p0, Landroid/content/Intent;

    .line 172
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 175
    iget-object p1, p1, Lrpb;->b:Ljava/lang/String;

    .line 177
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_6
    return-object v3
.end method
