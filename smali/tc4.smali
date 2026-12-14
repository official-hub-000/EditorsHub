.class public final Ltc4;
.super Lhy4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lnib;

.field public static final l:Lnib;

.field public static final m:Lnib;

.field public static n:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg1a;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 8
    new-instance v1, Lnib;

    .line 10
    new-instance v2, Lqdb;

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v2, v3}, Lqdb;-><init>(I)V

    .line 17
    const-string v3, "Fido.FIDO2_API"

    .line 19
    invoke-direct {v1, v3, v2, v0}, Lnib;-><init>(Ljava/lang/String;Ld;Lg1a;)V

    .line 22
    sput-object v1, Ltc4;->k:Lnib;

    .line 24
    new-instance v0, Lg1a;

    .line 26
    const/16 v1, 0x1b

    .line 28
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 31
    new-instance v1, Lqdb;

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2}, Lqdb;-><init>(I)V

    .line 37
    new-instance v2, Lnib;

    .line 39
    const-string v3, "ClientTelemetry.API"

    .line 41
    invoke-direct {v2, v3, v1, v0}, Lnib;-><init>(Ljava/lang/String;Ld;Lg1a;)V

    .line 44
    sput-object v2, Ltc4;->l:Lnib;

    .line 46
    new-instance v0, Lg1a;

    .line 48
    const/16 v1, 0x1b

    .line 50
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 53
    new-instance v1, Lqdb;

    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {v1, v2}, Lqdb;-><init>(I)V

    .line 59
    new-instance v2, Lnib;

    .line 61
    const-string v3, "Auth.Api.Identity.Authorization.API"

    .line 63
    invoke-direct {v2, v3, v1, v0}, Lnib;-><init>(Ljava/lang/String;Ld;Lg1a;)V

    .line 66
    sput-object v2, Ltc4;->m:Lnib;

    .line 68
    return-void
.end method

.method public static d(Landroid/content/Intent;)Lmj0;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    .line 3
    if-eqz p0, :cond_5

    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    const-string v2, "status"

    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lip8;->z([BLandroid/os/Parcelable$Creator;)Laf9;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 24
    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    sget-object v1, Lmj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    const-string v2, "authorization_result"

    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lip8;->z([BLandroid/os/Parcelable$Creator;)Laf9;

    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lmj0;

    .line 49
    if-eqz v3, :cond_2

    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Ln60;

    .line 54
    invoke-direct {p0, v0}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ln60;

    .line 60
    invoke-direct {p0, v1}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Ln60;

    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    .line 68
    invoke-direct {p0, v0}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Ln60;

    .line 74
    invoke-direct {p0, v0}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 77
    throw p0
.end method


# virtual methods
.method public c(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Llqb;
    .locals 14

    .line 1
    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/util/List;

    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v10

    .line 16
    :goto_0
    const-string v3, "requestedScopes cannot be null or empty"

    .line 18
    invoke-static {v3, v2}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 21
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->p:Landroid/os/Bundle;

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    move-object v5, v3

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_5

    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-static {v8}, Lvl7;->E(I)[I

    .line 55
    move-result-object v8

    .line 56
    array-length v9, v8

    .line 57
    move v11, v10

    .line 58
    :goto_2
    if-ge v11, v9, :cond_3

    .line 60
    aget v12, v8, v11

    .line 62
    invoke-static {v12}, Ld9b;->b(I)Ljava/lang/String;

    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v12, v10

    .line 77
    :goto_3
    if-eqz v7, :cond_1

    .line 79
    if-eqz v12, :cond_1

    .line 81
    if-nez v5, :cond_4

    .line 83
    new-instance v5, Landroid/os/Bundle;

    .line 85
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 88
    :cond_4
    invoke-static {v12}, Ld9b;->b(I)Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v9, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v9, v3

    .line 99
    :goto_4
    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->o:Z

    .line 101
    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->m:Ljava/lang/String;

    .line 103
    iget-object v5, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->l:Landroid/accounts/Account;

    .line 105
    iget-object v6, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->i:Ljava/lang/String;

    .line 107
    if-eqz v4, :cond_7

    .line 109
    invoke-static {v4}, Lcm8;->r(Ljava/lang/String;)V

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move-object v4, v3

    .line 114
    :goto_5
    if-eqz v5, :cond_8

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v5, v3

    .line 118
    :goto_6
    iget-boolean v7, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->k:Z

    .line 120
    if-eqz v7, :cond_9

    .line 122
    if-eqz v6, :cond_9

    .line 124
    move-object v3, v6

    .line 125
    move-object v7, v3

    .line 126
    move-object v6, v4

    .line 127
    move v4, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-object v7, v6

    .line 130
    move-object v6, v4

    .line 131
    move v4, v10

    .line 132
    :goto_7
    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->j:Z

    .line 134
    if-eqz p1, :cond_c

    .line 136
    if-eqz v7, :cond_c

    .line 138
    if-eqz v3, :cond_a

    .line 140
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_b

    .line 146
    :cond_a
    move p1, v0

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move p1, v10

    .line 149
    :goto_8
    const-string v3, "two different server client ids provided"

    .line 151
    invoke-static {v3, p1}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 154
    move v3, v0

    .line 155
    move v8, v2

    .line 156
    move-object v2, v7

    .line 157
    goto :goto_9

    .line 158
    :cond_c
    move-object v2, v3

    .line 159
    move v3, v10

    .line 160
    move v8, v3

    .line 161
    :goto_9
    iget-object p1, p0, Lhy4;->d:Lf50;

    .line 163
    check-cast p1, Ldfb;

    .line 165
    iget-object v7, p1, Ldfb;->f:Ljava/lang/String;

    .line 167
    new-instance v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 169
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 172
    invoke-static {}, Lch5;->b()Lch5;

    .line 175
    move-result-object p1

    .line 176
    sget-object v1, Lybb;->Y:Lbb4;

    .line 178
    filled-new-array {v1}, [Lbb4;

    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p1, Lch5;->d:Ljava/lang/Object;

    .line 184
    new-instance v1, Lx5a;

    .line 186
    const/16 v2, 0x8

    .line 188
    invoke-direct {v1, p0, v0, v2}, Lx5a;-><init>(Lhy4;Lq7;I)V

    .line 191
    iput-object v1, p1, Lch5;->c:Ljava/lang/Object;

    .line 193
    iput-boolean v10, p1, Lch5;->a:Z

    .line 195
    const/16 v0, 0x5fe

    .line 197
    iput v0, p1, Lch5;->b:I

    .line 199
    invoke-virtual {p1}, Lch5;->a()Lch5;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, v10, p1}, Lhy4;->b(ILch5;)Llqb;

    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Ltc4;->n:I

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lhy4;->a:Landroid/content/Context;

    .line 9
    sget-object v1, Liy4;->d:Liy4;

    .line 11
    const v2, 0xbdfcb8

    .line 14
    invoke-virtual {v1, v0, v2}, Ljy4;->b(Landroid/content/Context;I)I

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Ltc4;->n:I

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Ljy4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    invoke-static {v0}, Lct2;->a(Landroid/content/Context;)I

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x3

    .line 40
    sput v0, Ltc4;->n:I

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    sput v0, Ltc4;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_2
    :goto_0
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method
