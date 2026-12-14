.class public final Leg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll38;

.field public static volatile b:Lld;

.field public static volatile c:Lllb;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leg0;->a:Ll38;

    .line 9
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 3
    const-string v1, "https://play.google.com/store/apps/details?id="

    .line 5
    const-string v2, "market://details?id="

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v4, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 57
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catchall_0
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Leg0;->a:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "AtualizacaoObrigatoria"

    .line 18
    const-string v1, "o servidor pediu atualiza\u00e7\u00e3o (426)"

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    new-instance v1, Lmn;

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, v2}, Lmn;-><init>(I)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public static c(Lu70;Lllb;)V
    .locals 5

    .line 1
    sget-object p1, Leg0;->b:Lld;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    or-int/2addr v0, v1

    .line 10
    int-to-byte v0, v0

    .line 11
    or-int/lit8 v0, v0, 0x2

    .line 13
    int-to-byte v0, v0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_3

    .line 17
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    and-int/lit8 p1, v0, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 26
    const-string p1, " appUpdateType"

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_1
    and-int/lit8 p1, v0, 0x2

    .line 33
    if-nez p1, :cond_2

    .line 35
    const-string p1, " allowAssetPackDeletion"

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string v0, "Missing required properties:"

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    if-eqz p0, :cond_7

    .line 59
    iget-object v2, p0, Lu70;->c:Landroid/app/PendingIntent;

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 64
    move-object v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v4, v3

    .line 67
    :goto_0
    if-eqz v4, :cond_7

    .line 69
    iget-boolean v4, p0, Lu70;->d:Z

    .line 71
    if-eqz v4, :cond_5

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iput-boolean v1, p0, Lu70;->d:Z

    .line 76
    if-eqz v2, :cond_6

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    move-object v2, v3

    .line 80
    :goto_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v2, Lfk5;

    .line 89
    invoke-direct {v2, p0, v3, v0, v0}, Lfk5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 92
    invoke-virtual {p1, v2, v3}, Lld;->v(Ljava/lang/Object;Lql1;)V

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    :goto_2
    move v1, v0

    .line 97
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    new-instance p1, Lj99;

    .line 105
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 108
    move-object p0, p1

    .line 109
    :goto_4
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_8

    .line 115
    const-string p1, "AtualizacaoObrigatoria"

    .line 117
    const-string v0, "n\u00e3o abriu a atualiza\u00e7\u00e3o imediata"

    .line 119
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    sget-object p0, Leg0;->a:Ll38;

    .line 124
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 129
    :cond_8
    :goto_5
    return-void
.end method
