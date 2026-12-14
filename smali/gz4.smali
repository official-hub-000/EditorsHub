.class public final Lgz4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static b:Lgz4;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 23
    iput-object p1, p0, Lgz4;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgz4;->a:Landroid/content/Context;

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lgz4;->a:Landroid/content/Context;

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Lgz4;
    .locals 4

    .line 1
    invoke-static {p0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 4
    const-class v0, Lgz4;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lgz4;->b:Lgz4;

    .line 9
    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lvpb;->a:Lfjb;

    .line 13
    const-class v1, Lvpb;

    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lvpb;->c:Landroid/content/Context;

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lvpb;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 32
    const-string v3, "GoogleCertificates has been initialized already"

    .line 34
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    monitor-exit v1

    .line 38
    :goto_0
    new-instance v1, Lgz4;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lgz4;-><init>(Landroid/content/Context;I)V

    .line 44
    sput-object v1, Lgz4;->b:Lgz4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50
    :try_start_6
    throw p0

    .line 51
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52
    sget-object p0, Lgz4;->b:Lgz4;

    .line 54
    return-object p0

    .line 55
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 56
    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_b

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    const-string v3, "com.android.vending"

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21
    const-string v3, "com.google.android.gms"

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    if-nez p1, :cond_3

    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 39
    if-eqz p1, :cond_2

    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 44
    :try_start_0
    sget-object v2, Ltpb;->c:Lpgb;

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Ltpb;->b:Lpgb;

    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v4, 0x1c

    .line 53
    if-ge v3, v4, :cond_8

    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 63
    aget-object v3, v3, v0

    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 71
    sget-object v3, Lmgb;->m:Lggb;

    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lrm8;->h0(I[Ljava/lang/Object;)V

    .line 80
    new-instance v4, Lpgb;

    .line 82
    invoke-direct {v4, v3, v1}, Lpgb;-><init>([Ljava/lang/Object;I)V

    .line 85
    goto/16 :goto_7

    .line 87
    :cond_7
    sget-object v3, Lmgb;->m:Lggb;

    .line 89
    sget-object v4, Lpgb;->p:Lpgb;

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 95
    invoke-static {p0}, Lvp4;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 101
    invoke-static {v3}, Lvp4;->u(Landroid/content/pm/SigningInfo;)Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 107
    invoke-static {v3}, Lvp4;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Lmgb;->m:Lggb;

    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    invoke-static {v3}, Lvp4;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 128
    aget-object v8, v3, v6

    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 140
    if-ltz v10, :cond_e

    .line 142
    if-gt v10, v9, :cond_a

    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 159
    const v11, 0x7fffffff

    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 185
    sget-object v3, Lpgb;->p:Lpgb;

    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Lpgb;

    .line 191
    invoke-direct {v3, v4, v7}, Lpgb;-><init>([Ljava/lang/Object;I)V

    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Lmgb;->m:Lggb;

    .line 197
    sget-object v4, Lpgb;->p:Lpgb;

    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 205
    invoke-virtual {v4}, Lmgb;->B()Lmgb;

    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 222
    invoke-virtual {v2, v0}, Lmgb;->D(I)Lggb;

    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Lggb;->hasNext()Z

    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 232
    if-eqz v8, :cond_13

    .line 234
    invoke-virtual {v7}, Lggb;->next()Ljava/lang/Object;

    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 265
    const-string v3, "package info is not set correctly"

    .line 267
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    if-eqz p1, :cond_16

    .line 272
    sget-object p1, Ltpb;->a:[Loob;

    .line 274
    invoke-static {p0, p1}, Lgz4;->e(Landroid/content/pm/PackageInfo;[Loob;)Loob;

    .line 277
    move-result-object p0

    .line 278
    goto :goto_9

    .line 279
    :cond_16
    sget-object p1, Ltpb;->a:[Loob;

    .line 281
    aget-object p1, p1, v0

    .line 283
    filled-new-array {p1}, [Loob;

    .line 286
    move-result-object p1

    .line 287
    invoke-static {p0, p1}, Lgz4;->e(Landroid/content/pm/PackageInfo;[Loob;)Loob;

    .line 290
    move-result-object p0

    .line 291
    :goto_9
    if-eqz p0, :cond_17

    .line 293
    :goto_a
    return v1

    .line 294
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Loob;)Loob;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 13
    const-string p1, "Package has more than one signature."

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lzob;

    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lzob;-><init>([B)V

    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 36
    aget-object p0, p1, v2

    .line 38
    invoke-virtual {p0, v0}, Loob;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    aget-object p0, p1, v2

    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a()Ljd2;
    .locals 12

    .line 1
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Ljd2;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Ld64;->a:Lst3;

    .line 12
    invoke-static {v1}, Luo2;->a(Lga4;)Lmw8;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ljd2;->f:Lmw8;

    .line 18
    new-instance v1, Lmj5;

    .line 20
    invoke-direct {v1, p0}, Lmj5;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object v1, v0, Ljd2;->i:Lmj5;

    .line 25
    new-instance p0, Lrfb;

    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-direct {p0, v1, v2}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 31
    new-instance v2, Lj9b;

    .line 33
    const/16 v3, 0x9

    .line 35
    invoke-direct {v2, v3, v1, p0}, Lj9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-static {v2}, Luo2;->a(Lga4;)Lmw8;

    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Ljd2;->j:Lmw8;

    .line 44
    iget-object p0, v0, Ljd2;->i:Lmj5;

    .line 46
    new-instance v1, Lrfb;

    .line 48
    const/16 v2, 0x18

    .line 50
    invoke-direct {v1, p0, v2}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 53
    iput-object v1, v0, Ljd2;->k:Lrfb;

    .line 55
    new-instance v1, Lxc9;

    .line 57
    const/16 v2, 0x10

    .line 59
    invoke-direct {v1, p0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-static {v1}, Luo2;->a(Lga4;)Lmw8;

    .line 65
    move-result-object p0

    .line 66
    iget-object v1, v0, Ljd2;->k:Lrfb;

    .line 68
    new-instance v2, Lj9b;

    .line 70
    const/16 v3, 0xc

    .line 72
    invoke-direct {v2, v3, v1, p0}, Lj9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-static {v2}, Luo2;->a(Lga4;)Lmw8;

    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v0, Ljd2;->l:Lmw8;

    .line 81
    new-instance p0, Lnh8;

    .line 83
    const/16 v1, 0xd

    .line 85
    invoke-direct {p0, v1}, Lnh8;-><init>(I)V

    .line 88
    iget-object v1, v0, Ljd2;->i:Lmj5;

    .line 90
    new-instance v7, Lhe1;

    .line 92
    const/16 v2, 0x11

    .line 94
    invoke-direct {v7, v1, v6, p0, v2}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    iget-object v5, v0, Ljd2;->f:Lmw8;

    .line 99
    move-object v8, v6

    .line 100
    iget-object v6, v0, Ljd2;->j:Lmw8;

    .line 102
    new-instance v4, Lsy5;

    .line 104
    move-object v9, v8

    .line 105
    invoke-direct/range {v4 .. v9}, Lsy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    move-object p0, v4

    .line 109
    new-instance v4, Lmk0;

    .line 111
    move-object v10, v8

    .line 112
    move-object v11, v8

    .line 113
    move-object v8, v7

    .line 114
    move-object v7, v9

    .line 115
    move-object v9, v5

    .line 116
    move-object v5, v1

    .line 117
    invoke-direct/range {v4 .. v11}, Lmk0;-><init>(Lmw8;Lmw8;Lmw8;Lhe1;Lmw8;Lmw8;Lmw8;)V

    .line 120
    move-object v1, v8

    .line 121
    move-object v8, v7

    .line 122
    move-object v7, v1

    .line 123
    move-object v1, v4

    .line 124
    move-object v5, v9

    .line 125
    new-instance v4, Lm4a;

    .line 127
    const/16 v9, 0x1a

    .line 129
    move-object v6, v8

    .line 130
    invoke-direct/range {v4 .. v9}, Lm4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    new-instance v2, Lk9b;

    .line 135
    const/16 v3, 0x15

    .line 137
    invoke-direct {v2, p0, v1, v4, v3}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    invoke-static {v2}, Luo2;->a(Lga4;)Lmw8;

    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v0, Ljd2;->m:Lmw8;

    .line 146
    return-object v0

    .line 147
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    const-class v0, Landroid/content/Context;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v0, " must be set"

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p0
.end method

.method public c()Ly92;
    .locals 6

    .line 1
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x84

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    array-length v2, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 30
    aget-object v4, v0, v3

    .line 32
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 34
    if-eqz v4, :cond_0

    .line 36
    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    .line 38
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_2

    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    move-object v1, v2

    .line 67
    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 79
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    move-result-object v3

    .line 83
    const-class v4, Landroid/content/Context;

    .line 85
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 92
    move-result-object v3

    .line 93
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v3, Ly92;

    .line 106
    invoke-interface {v3}, Ly92;->isAvailableOnDevice()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 112
    if-eqz v1, :cond_4

    .line 114
    const-string v3, "CredProviderFactory"

    .line 116
    const-string v4, "Only one active OEM CredentialProvider allowed"

    .line 118
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v1, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v2, v1

    .line 125
    :goto_2
    return-object v2
.end method
