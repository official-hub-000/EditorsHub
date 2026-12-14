.class public abstract Lst9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "/data/local/bin/su"

    .line 3
    const-string v7, "/data/local/xbin/su"

    .line 5
    const-string v0, "/system/bin/su"

    .line 7
    const-string v1, "/system/xbin/su"

    .line 9
    const-string v2, "/sbin/su"

    .line 11
    const-string v3, "/system/su"

    .line 13
    const-string v4, "/su/bin/su"

    .line 15
    const-string v5, "/data/local/su"

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lst9;->b:Ljava/util/List;

    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1c

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const/high16 v1, 0x8000000

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lvp4;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    invoke-static {p0}, Lvp4;->u(Landroid/content/pm/SigningInfo;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-static {p0}, Lvp4;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p0}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/content/pm/Signature;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p0}, Lvp4;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    array-length v0, p0

    .line 56
    if-nez v0, :cond_1

    .line 58
    move-object p0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    array-length v0, p0

    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 63
    aget-object p0, p0, v0

    .line 65
    :goto_0
    if-eqz p0, :cond_2

    .line 67
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p0, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const/16 v1, 0x40

    .line 80
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 86
    if-eqz p0, :cond_2

    .line 88
    invoke-static {p0}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/content/pm/Signature;

    .line 94
    if-eqz p0, :cond_2

    .line 96
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 99
    move-result-object p0

    .line 100
    :goto_1
    if-eqz p0, :cond_4

    .line 102
    const-string v0, "SHA-256"

    .line 104
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lfh9;

    .line 117
    const/16 v1, 0x1b

    .line 119
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 122
    const-string v1, ""

    .line 124
    invoke-static {p0, v1, v0}, Lka0;->C0([BLjava/lang/String;Lss4;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    return-object v3
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lst9;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_4

    .line 5
    :try_start_0
    invoke-static {p0}, Lst9;->e(Landroid/content/Context;)Lrt9;

    .line 8
    move-result-object p0

    .line 9
    iget-object v1, p0, Lrt9;->a:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lrt9;->b:Ljava/lang/String;

    .line 13
    iget-boolean v3, p0, Lrt9;->c:Z

    .line 15
    iget-boolean v5, p0, Lrt9;->e:Z

    .line 17
    iget-boolean v6, p0, Lrt9;->f:Z

    .line 19
    iget-boolean v7, p0, Lrt9;->g:Z

    .line 21
    iget-boolean v8, p0, Lrt9;->h:Z

    .line 23
    iget-object v9, p0, Lrt9;->i:Ljava/lang/String;

    .line 25
    iget-object v10, p0, Lrt9;->j:Ljava/lang/String;

    .line 27
    new-instance v0, Lrt9;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v10}, Lrt9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance v0, Lj99;

    .line 38
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v1, Lrt9;

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "?"

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-direct/range {v1 .. v11}, Lrt9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 64
    move-object v0, v1

    .line 65
    :goto_1
    check-cast v0, Lrt9;

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    const-string v1, "v1;ass="

    .line 71
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    iget-object v1, v0, Lrt9;->a:Ljava/lang/String;

    .line 76
    if-nez v1, :cond_1

    .line 78
    const-string v1, "?"

    .line 80
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ";ins="

    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, v0, Lrt9;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ";dep="

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-boolean v1, v0, Lrt9;->c:Z

    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ";dbg="

    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-boolean v1, v0, Lrt9;->d:Z

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ";root="

    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-boolean v1, v0, Lrt9;->e:Z

    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ";gancho="

    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-boolean v1, v0, Lrt9;->f:Z

    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ";emu="

    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-boolean v1, v0, Lrt9;->g:Z

    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ";isc="

    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-boolean v1, v0, Lrt9;->h:Z

    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    iget-object v1, v0, Lrt9;->i:Ljava/lang/String;

    .line 155
    if-eqz v1, :cond_2

    .line 157
    const-string v2, ";sa="

    .line 159
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    :cond_2
    iget-object v0, v0, Lrt9;->j:Ljava/lang/String;

    .line 167
    if-eqz v0, :cond_3

    .line 169
    const-string v1, ";wv="

    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lst9;->a:Ljava/lang/String;

    .line 183
    :cond_4
    move-object p0, v0

    .line 184
    :try_start_1
    invoke-static {}, Lst9;->c()Z

    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    goto :goto_2

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    new-instance v1, Lj99;

    .line 196
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 199
    move-object v0, v1

    .line 200
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    instance-of v2, v0, Lj99;

    .line 204
    if-eqz v2, :cond_5

    .line 206
    move-object v0, v1

    .line 207
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 215
    const-string v0, ";dbg=0"

    .line 217
    const-string v1, ";dbg=1"

    .line 219
    invoke-static {p0, v0, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    :cond_6
    return-object p0
.end method

.method public static c()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 8
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17
    const-string v2, "/proc/self/status"

    .line 19
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 24
    invoke-static {v0, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v2, Lj99;

    .line 32
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object v0, v2

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v2, v0, Lj99;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    const-string v0, ""

    .line 43
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 45
    new-instance v2, Lih6;

    .line 47
    invoke-direct {v2, v0}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    :cond_2
    invoke-virtual {v2}, Lih6;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {v2}, Lih6;->next()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 64
    const-string v5, "TracerPid:"

    .line 66
    invoke-static {v4, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    const/16 v2, 0x3a

    .line 80
    invoke-static {v0, v2, v0}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    const/16 v2, 0xa

    .line 96
    invoke-static {v2, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v0, v3

    .line 108
    :goto_2
    if-lez v0, :cond_5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v1, v3

    .line 112
    :cond_6
    :goto_3
    return v1
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v1, Landroid/media/MediaDrm;

    .line 17
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 20
    const/16 v0, 0x1c

    .line 22
    :try_start_0
    const-string v3, "deviceUniqueId"

    .line 24
    invoke-virtual {v1, v3}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    array-length v4, v3

    .line 31
    if-nez v4, :cond_1

    .line 33
    move-object v3, v2

    .line 34
    :cond_1
    if-eqz v3, :cond_2

    .line 36
    const-string v2, "wv"

    .line 38
    invoke-static {v2, v3}, Lst9;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 41
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    if-lt v3, v0, :cond_3

    .line 49
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 52
    return-object v2

    .line 53
    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 56
    return-object v2

    .line 57
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    if-lt v3, v0, :cond_4

    .line 61
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 68
    :goto_2
    throw v2
.end method

.method public static e(Landroid/content/Context;)Lrt9;
    .locals 14

    .line 1
    :try_start_0
    invoke-static {p0}, Lst9;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lj99;

    .line 9
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v1, v0, Lj99;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    move-object v4, v0

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 23
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v3, 0x1e

    .line 31
    if-lt v1, v3, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lab;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lab;->m(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    :goto_1
    if-nez v0, :cond_2

    .line 56
    const-string v0, "nenhum"

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string v1, "com.android.vending"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    const-string v0, "play"

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string v0, "outro"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    new-instance v1, Lj99;

    .line 76
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    move-object v0, v1

    .line 80
    :goto_2
    nop

    .line 81
    instance-of v1, v0, Lj99;

    .line 83
    if-eqz v1, :cond_4

    .line 85
    const-string v0, "?"

    .line 87
    :cond_4
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 96
    and-int/lit8 v0, v0, 0x2

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v0, :cond_5

    .line 102
    move v6, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v6, v1

    .line 105
    :goto_3
    :try_start_2
    invoke-static {}, Lst9;->c()Z

    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    goto :goto_4

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    new-instance v7, Lj99;

    .line 117
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 120
    move-object v0, v7

    .line 121
    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    instance-of v8, v0, Lj99;

    .line 125
    if-eqz v8, :cond_6

    .line 127
    move-object v0, v7

    .line 128
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v7

    .line 134
    :try_start_3
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 136
    if-eqz v0, :cond_7

    .line 138
    const-string v8, "test-keys"

    .line 140
    invoke-static {v0, v8, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    move-result v0

    .line 144
    if-ne v0, v3, :cond_7

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    sget-object v0, Lst9;->b:Ljava/util/List;

    .line 149
    if-eqz v0, :cond_8

    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_8

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v0

    .line 162
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_a

    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/lang/String;

    .line 174
    new-instance v9, Ljava/io/File;

    .line 176
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_9

    .line 185
    :goto_5
    move v1, v3

    .line 186
    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    goto :goto_7

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    new-instance v1, Lj99;

    .line 194
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 197
    move-object v0, v1

    .line 198
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    instance-of v3, v0, Lj99;

    .line 202
    if-eqz v3, :cond_b

    .line 204
    move-object v0, v1

    .line 205
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result v8

    .line 211
    :try_start_4
    invoke-static {}, Lst9;->h()Z

    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 219
    goto :goto_8

    .line 220
    :catchall_4
    move-exception v0

    .line 221
    new-instance v1, Lj99;

    .line 223
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 226
    move-object v0, v1

    .line 227
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    instance-of v3, v0, Lj99;

    .line 231
    if-eqz v3, :cond_c

    .line 233
    move-object v0, v1

    .line 234
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    move-result v9

    .line 240
    :try_start_5
    invoke-static {}, Lst9;->f()Z

    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 248
    goto :goto_9

    .line 249
    :catchall_5
    move-exception v0

    .line 250
    new-instance v1, Lj99;

    .line 252
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 255
    move-object v0, v1

    .line 256
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    instance-of v3, v0, Lj99;

    .line 260
    if-eqz v3, :cond_d

    .line 262
    move-object v0, v1

    .line 263
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result v10

    .line 269
    sget-object v0, Lcom/novaeditor/seguranca/LicenseManager;->INSTANCE:Lcom/novaeditor/seguranca/LicenseManager;

    .line 271
    invoke-virtual {v0}, Lcom/novaeditor/seguranca/LicenseManager;->mexeram$app()Z

    .line 274
    move-result v11

    .line 275
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 278
    move-result-object p0

    .line 279
    const-string v0, "android_id"

    .line 281
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_f

    .line 287
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_e

    .line 293
    const-string v0, "9774d56d682e549c"

    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_e

    .line 301
    goto :goto_a

    .line 302
    :cond_e
    move-object p0, v2

    .line 303
    :goto_a
    if-eqz p0, :cond_f

    .line 305
    const-string v0, "sa"

    .line 307
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 309
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-static {v0, p0}, Lst9;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 319
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 320
    goto :goto_b

    .line 321
    :cond_f
    move-object p0, v2

    .line 322
    goto :goto_b

    .line 323
    :catchall_6
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    new-instance v0, Lj99;

    .line 327
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 330
    move-object p0, v0

    .line 331
    :goto_b
    nop

    .line 332
    instance-of v0, p0, Lj99;

    .line 334
    if-eqz v0, :cond_10

    .line 336
    move-object p0, v2

    .line 337
    :cond_10
    move-object v12, p0

    .line 338
    check-cast v12, Ljava/lang/String;

    .line 340
    :try_start_7
    invoke-static {}, Lst9;->d()Ljava/lang/String;

    .line 343
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 344
    goto :goto_c

    .line 345
    :catchall_7
    move-exception v0

    .line 346
    move-object p0, v0

    .line 347
    new-instance v0, Lj99;

    .line 349
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 352
    move-object p0, v0

    .line 353
    :goto_c
    nop

    .line 354
    instance-of v0, p0, Lj99;

    .line 356
    if-eqz v0, :cond_11

    .line 358
    goto :goto_d

    .line 359
    :cond_11
    move-object v2, p0

    .line 360
    :goto_d
    move-object v13, v2

    .line 361
    check-cast v13, Ljava/lang/String;

    .line 363
    new-instance v3, Lrt9;

    .line 365
    invoke-direct/range {v3 .. v13}, Lrt9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 368
    return-object v3
.end method

.method public static f()Z
    .locals 16

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 5
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 9
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 11
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 13
    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v7

    .line 29
    :goto_0
    const-string v8, ""

    .line 31
    if-nez v0, :cond_1

    .line 33
    move-object v0, v8

    .line 34
    :cond_1
    const-string v9, "generic"

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static {v0, v9, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v11

    .line 41
    if-nez v11, :cond_13

    .line 43
    const-string v11, "unknown"

    .line 45
    invoke-static {v0, v11, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_13

    .line 51
    const-string v11, "/sdk_gphone"

    .line 53
    invoke-static {v0, v11, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    move-result v11

    .line 57
    if-nez v11, :cond_13

    .line 59
    const-string v11, "emulator"

    .line 61
    invoke-static {v0, v11, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_2
    if-eqz v6, :cond_3

    .line 71
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v0, v7

    .line 82
    :goto_1
    if-nez v0, :cond_4

    .line 84
    move-object v0, v8

    .line 85
    :cond_4
    const-string v6, "ttvm"

    .line 87
    const-string v12, "android_x86"

    .line 89
    const-string v13, "goldfish"

    .line 91
    const-string v14, "ranchu"

    .line 93
    const-string v15, "vbox86"

    .line 95
    filled-new-array {v13, v14, v15, v6, v12}, [Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_5
    if-eqz v1, :cond_6

    .line 113
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v0, v7

    .line 124
    :goto_2
    if-nez v0, :cond_7

    .line 126
    move-object v0, v8

    .line 127
    :cond_7
    const-string v1, "google_sdk"

    .line 129
    invoke-static {v0, v1, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_13

    .line 135
    invoke-static {v0, v11, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_13

    .line 141
    const-string v6, "android sdk built for"

    .line 143
    invoke-static {v0, v6, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_13

    .line 149
    const-string v6, "sdk_gphone"

    .line 151
    invoke-static {v0, v6, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 157
    goto/16 :goto_7

    .line 159
    :cond_8
    if-eqz v5, :cond_9

    .line 161
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move-object v0, v7

    .line 172
    :goto_3
    if-nez v0, :cond_a

    .line 174
    move-object v0, v8

    .line 175
    :cond_a
    const-string v5, "sdk_x86"

    .line 177
    const-string v12, "vbox86p"

    .line 179
    const-string v13, "sdk"

    .line 181
    filled-new-array {v13, v1, v5, v12}, [Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_13

    .line 195
    invoke-static {v0, v6, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_13

    .line 201
    invoke-static {v0, v11, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    if-eqz v2, :cond_c

    .line 210
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    move-object v0, v7

    .line 221
    :goto_4
    if-nez v0, :cond_d

    .line 223
    move-object v0, v8

    .line 224
    :cond_d
    if-eqz v3, :cond_e

    .line 226
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    goto :goto_5

    .line 236
    :cond_e
    move-object v1, v7

    .line 237
    :goto_5
    if-nez v1, :cond_f

    .line 239
    move-object v1, v8

    .line 240
    :cond_f
    if-eqz v4, :cond_10

    .line 242
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 244
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    :cond_10
    if-nez v7, :cond_11

    .line 253
    goto :goto_6

    .line 254
    :cond_11
    move-object v8, v7

    .line 255
    :goto_6
    const-string v2, "genymotion"

    .line 257
    invoke-static {v0, v2, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_13

    .line 263
    invoke-static {v1, v9, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_12

    .line 269
    invoke-static {v8, v9, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_12

    .line 275
    goto :goto_7

    .line 276
    :cond_12
    return v10

    .line 277
    :cond_13
    :goto_7
    const/4 v0, 0x1

    .line 278
    return v0
.end method

.method public static g(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SHA-256"

    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "nv-ap:"

    .line 9
    const-string v2, ":"

    .line 11
    invoke-static {v1, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance p1, Lfh9;

    .line 36
    const/16 v0, 0x1b

    .line 38
    invoke-direct {p1, v0}, Lfh9;-><init>(I)V

    .line 41
    const-string v0, ""

    .line 43
    invoke-static {p0, v0, p1}, Lka0;->C0([BLjava/lang/String;Lss4;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const/16 p1, 0x20

    .line 49
    invoke-static {p1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static h()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "/proc/self/maps"

    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 10
    invoke-static {v0, v1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Lj99;

    .line 18
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v1, v0, Lj99;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const-string v0, ""

    .line 29
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v1, "frida"

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v1, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    :try_start_1
    const-string v0, "de.robv.android.xposed.XposedBridge"

    .line 53
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    new-instance v1, Lj99;

    .line 62
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v0, v1

    .line 66
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    instance-of v2, v0, Lj99;

    .line 70
    if-eqz v2, :cond_2

    .line 72
    move-object v0, v1

    .line 73
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v0

    .line 79
    return v0
.end method
