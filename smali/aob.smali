.class public final Laob;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lyib;

.field public static final b:Lyib;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ltib;->a:Lha0;

    .line 9
    const-class v1, Ltib;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Ltib;->a:Lha0;

    .line 14
    const-string v3, "com.google.android.gms.auth_account"

    .line 16
    invoke-virtual {v2, v3}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/net/Uri;

    .line 22
    if-nez v4, :cond_0

    .line 24
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    const-string v5, "content://com.google.android.gms.phenotype/"

    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Lit9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_0
    monitor-exit v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v1, Lap1;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v4, v2, v2}, Lap1;-><init>(Landroid/net/Uri;ZZ)V

    .line 55
    const-string v3, "getTokenRefactor__account_data_service_sample_percentage"

    .line 57
    new-instance v4, Lyib;

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v4, v1, v3, v0, v5}, Lyib;-><init>(Lap1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 63
    const-string v3, "getTokenRefactor__account_data_service_tokenAPI_usable"

    .line 65
    invoke-virtual {v1, v3, v2}, Lap1;->t(Ljava/lang/String;Z)Lyib;

    .line 68
    const-string v3, "getTokenRefactor__account_manager_timeout_seconds"

    .line 70
    const-wide/16 v6, 0x14

    .line 72
    invoke-virtual {v1, v6, v7, v3}, Lap1;->s(JLjava/lang/String;)V

    .line 75
    const-string v3, "getTokenRefactor__android_id_shift"

    .line 77
    const-wide/16 v8, 0x0

    .line 79
    invoke-virtual {v1, v8, v9, v3}, Lap1;->s(JLjava/lang/String;)V

    .line 82
    :try_start_1
    const-string v3, "ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n"

    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lrnb;->j([B)Lrnb;

    .line 92
    move-result-object v3

    .line 93
    new-instance v8, Lyib;

    .line 95
    const-string v9, "getTokenRefactor__blocked_packages"

    .line 97
    invoke-direct {v8, v1, v9, v3, v4}, Lyib;-><init>(Lap1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 100
    sput-object v8, Laob;->a:Lyib;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    const-string v3, "getTokenRefactor__chimera_get_token_evolved"

    .line 104
    invoke-virtual {v1, v3, v2}, Lap1;->t(Ljava/lang/String;Z)Lyib;

    .line 107
    const-string v3, "getTokenRefactor__clear_token_timeout_seconds"

    .line 109
    invoke-virtual {v1, v6, v7, v3}, Lap1;->s(JLjava/lang/String;)V

    .line 112
    const-string v3, "getTokenRefactor__default_task_timeout_seconds"

    .line 114
    invoke-virtual {v1, v6, v7, v3}, Lap1;->s(JLjava/lang/String;)V

    .line 117
    const-string v3, "getTokenRefactor__gaul_accounts_api_evolved"

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v1, v3, v4}, Lap1;->t(Ljava/lang/String;Z)Lyib;

    .line 123
    const-string v3, "getTokenRefactor__gaul_token_api_evolved"

    .line 125
    invoke-virtual {v1, v3, v4}, Lap1;->t(Ljava/lang/String;Z)Lyib;

    .line 128
    move-result-object v3

    .line 129
    sput-object v3, Laob;->b:Lyib;

    .line 131
    const-string v3, "getTokenRefactor__get_token_timeout_seconds"

    .line 133
    const-wide/16 v6, 0x78

    .line 135
    invoke-virtual {v1, v6, v7, v3}, Lap1;->s(JLjava/lang/String;)V

    .line 138
    const-string v3, "getTokenRefactor__gms_account_authenticator_evolved"

    .line 140
    invoke-virtual {v1, v3, v2}, Lap1;->t(Ljava/lang/String;Z)Lyib;

    .line 143
    const-string v2, "getTokenRefactor__gms_account_authenticator_sample_percentage"

    .line 145
    new-instance v3, Lyib;

    .line 147
    invoke-direct {v3, v1, v2, v0, v5}, Lyib;-><init>(Lap1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 150
    return-void

    .line 151
    :catch_0
    move-exception v0

    .line 152
    new-instance v1, Ljava/lang/AssertionError;

    .line 154
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 157
    throw v1

    .line 158
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    throw v0
.end method
