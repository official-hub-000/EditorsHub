.class public final Lqdb;
.super Ld;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqdb;->m0:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/os/Looper;Ljk0;Ljava/lang/Object;Lky4;Lly4;)Lg50;
    .locals 8

    .line 1
    iget v0, p0, Lqdb;->m0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Ld;->c(Landroid/content/Context;Landroid/os/Looper;Ljk0;Ljava/lang/Object;Lky4;Lly4;)Lg50;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Le50;

    .line 18
    new-instance v0, Lxpb;

    .line 20
    const/16 v3, 0x94

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjk0;Lky4;Lly4;I)V

    .line 27
    return-object v0

    .line 28
    :pswitch_2
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v5, p5

    .line 32
    move-object v6, p6

    .line 33
    move-object v4, p4

    .line 34
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 36
    new-instance v0, Lhfb;

    .line 38
    check-cast v5, Lvdb;

    .line 40
    check-cast v6, Lvdb;

    .line 42
    invoke-direct/range {v0 .. v6}, Lhfb;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lvdb;Lvdb;)V

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move-object v3, p3

    .line 49
    move-object v5, p5

    .line 50
    move-object v6, p6

    .line 51
    move-object v4, p4

    .line 52
    check-cast v4, Lgfb;

    .line 54
    new-instance v0, Lifb;

    .line 56
    check-cast v5, Lvdb;

    .line 58
    check-cast v6, Lvdb;

    .line 60
    invoke-direct/range {v0 .. v6}, Lifb;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Lgfb;Lvdb;Lvdb;)V

    .line 63
    return-object v0

    .line 64
    :pswitch_4
    invoke-static {p4}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :pswitch_5
    move-object v1, p1

    .line 70
    move-object v2, p2

    .line 71
    move-object v3, p3

    .line 72
    move-object v5, p5

    .line 73
    move-object v6, p6

    .line 74
    check-cast p4, Ldt9;

    .line 76
    new-instance v0, Lbt9;

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p0, v3, Ljk0;->b:Ljava/lang/Object;

    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 85
    new-instance v4, Landroid/os/Bundle;

    .line 87
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 90
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 96
    if-eqz p0, :cond_0

    .line 98
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p0

    .line 104
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 115
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 120
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 131
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 136
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 141
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 146
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    invoke-direct/range {v0 .. v6}, Lbt9;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Landroid/os/Bundle;Lky4;Lly4;)V

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Landroid/content/Context;Landroid/os/Looper;Ljk0;Ljava/lang/Object;Lvdb;Lvdb;)Lg50;
    .locals 8

    .line 1
    iget v0, p0, Lqdb;->m0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Ld;->d(Landroid/content/Context;Landroid/os/Looper;Ljk0;Ljava/lang/Object;Lvdb;Lvdb;)Lg50;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object p0, p4

    .line 14
    move-object p4, p3

    .line 15
    check-cast p0, Le50;

    .line 17
    new-instance v0, Lbob;

    .line 19
    const/16 v3, 0xe0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    move-object v6, p6

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjk0;Lky4;Lly4;I)V

    .line 28
    return-object v0

    .line 29
    :pswitch_2
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object p0, p4

    .line 32
    move-object p4, p3

    .line 33
    move-object v3, p0

    .line 34
    check-cast v3, Ldfb;

    .line 36
    new-instance v0, Lkfb;

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    move-object v6, p6

    .line 41
    invoke-direct/range {v0 .. v6}, Lkfb;-><init>(Landroid/content/Context;Landroid/os/Looper;Ldfb;Ljk0;Lvdb;Lvdb;)V

    .line 44
    return-object v0

    .line 45
    :pswitch_3
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object p0, p4

    .line 48
    move-object p4, p3

    .line 49
    check-cast p0, Lvfb;

    .line 51
    new-instance p1, Lafb;

    .line 53
    move-object p2, v1

    .line 54
    move-object p3, v2

    .line 55
    invoke-direct/range {p1 .. p6}, Lafb;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Lvdb;Lvdb;)V

    .line 58
    return-object p1

    .line 59
    :pswitch_4
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    move-object p0, p4

    .line 62
    move-object p4, p3

    .line 63
    check-cast p0, Lofb;

    .line 65
    new-instance p1, Lmfb;

    .line 67
    move-object p2, v1

    .line 68
    move-object p3, v2

    .line 69
    invoke-direct/range {p1 .. p6}, Lmfb;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Lvdb;Lvdb;)V

    .line 72
    return-object p1

    .line 73
    :pswitch_5
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object p0, p4

    .line 76
    move-object p4, p3

    .line 77
    move-object v4, p0

    .line 78
    check-cast v4, Lwba;

    .line 80
    new-instance v0, Lteb;

    .line 82
    move-object v3, p4

    .line 83
    move-object v5, p5

    .line 84
    move-object v6, p6

    .line 85
    invoke-direct/range {v0 .. v6}, Lteb;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Lwba;Lvdb;Lvdb;)V

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
