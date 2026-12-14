.class public final Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Ljf0;


# direct methods
.method public constructor <init>(Ljf0;Lfa2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lea2;->a:Ljf0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lwc;->h(Ljava/lang/Throwable;)Landroid/credentials/GetCredentialException;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "CredManProvService"

    .line 10
    const-string v1, "GetCredentialResponse error returned from framework"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {p1}, Lwc;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string v1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lmb7;

    .line 38
    invoke-static {p1}, Lwc;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lmb7;-><init>(Ljava/lang/String;)V

    .line 45
    goto/16 :goto_1

    .line 47
    :sswitch_1
    const-string v1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Low4;

    .line 58
    invoke-static {p1}, Lwc;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Low4;-><init>(Ljava/lang/String;)V

    .line 65
    goto/16 :goto_1

    .line 67
    :sswitch_2
    const-string v1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lpw4;

    .line 78
    invoke-static {p1}, Lwc;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p1, v1}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 86
    goto :goto_1

    .line 87
    :sswitch_3
    const-string v1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 95
    :goto_0
    invoke-static {p1}, Lwc;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 111
    sget v0, Lpw4;->f:I

    .line 113
    invoke-static {p1}, Lwc;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p1}, Lwc;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    :try_start_0
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 130
    sget v1, Lpw4;->f:I

    .line 132
    invoke-static {v0, p1}, Lyw1;->u(Ljava/lang/String;Ljava/lang/String;)Lqw4;

    .line 135
    move-result-object p1

    .line 136
    move-object v0, p1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance v1, Lur4;

    .line 140
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 143
    throw v1
    :try_end_0
    .catch Lur4; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :catch_0
    new-instance v1, Lpw4;

    .line 146
    invoke-direct {v1, v0, p1}, Lpw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    move-object v0, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance v0, Lpw4;

    .line 153
    invoke-static {p1}, Lwc;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {p1}, Lwc;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, v1, p1}, Lpw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    new-instance v0, Lpw4;

    .line 170
    invoke-static {p1}, Lwc;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, p1, v1}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 178
    :goto_1
    iget-object p0, p0, Lea2;->a:Ljf0;

    .line 180
    invoke-virtual {p0, v0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 183
    return-void

    nop

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_3
        -0x2b57c88 -> :sswitch_2
        0x229a9a63 -> :sswitch_1
        0x256cf16b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lwc;->k(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "CredManProvService"

    .line 10
    const-string v1, "GetCredentialResponse returned from framework"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {p1}, Lwc;->b(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Lsw4;

    .line 24
    invoke-static {p1}, Lwc;->r(Landroid/credentials/Credential;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {p1}, Lwc;->m(Landroid/credentials/Credential;)Landroid/os/Bundle;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    :try_start_0
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v2
    :try_end_0
    .catch Lur4; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    :try_start_1
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 54
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lwc2;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v4, v3, p1, v2}, Lwc2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    :try_start_2
    new-instance v2, Lur4;

    .line 73
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 76
    throw v2

    .line 77
    :cond_0
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v2
    :try_end_2
    .catch Lur4; {:try_start_2 .. :try_end_2} :catch_2

    .line 83
    if-eqz v2, :cond_1

    .line 85
    :try_start_3
    const-string v2, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 87
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lwc2;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-direct {v4, v2, p1, v3}, Lwc2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    :try_start_4
    new-instance v2, Lur4;

    .line 103
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 106
    throw v2

    .line 107
    :cond_1
    new-instance v2, Lur4;

    .line 109
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 112
    throw v2
    :try_end_4
    .catch Lur4; {:try_start_4 .. :try_end_4} :catch_2

    .line 113
    :catch_2
    new-instance v4, Lwc2;

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v4, v1, p1, v2}, Lwc2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 119
    :goto_0
    invoke-direct {v0, v4}, Lsw4;-><init>(Lra;)V

    .line 122
    iget-object p0, p0, Lea2;->a:Ljf0;

    .line 124
    invoke-virtual {p0, v0}, Ljf0;->b(Ljava/lang/Object;)V

    .line 127
    return-void
.end method
