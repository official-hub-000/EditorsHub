.class public final Ldz4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldz4;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldz4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldz4;->a:Ldz4;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    sput-object v0, Ldz4;->b:Ljava/util/ArrayList;

    .line 15
    return-void
.end method

.method public static a(Laz4;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const-string v1, " \u2014 "

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, ""

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, ": "

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Ldz4;->b:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "O Android n\u00e3o devolveu nenhuma conta \u2014 e na quase totalidade das vezes isso quer dizer que ESTE app n\u00e3o est\u00e1 cadastrado no projeto do Firebase, n\u00e3o que falte conta no aparelho.\n\nNo console: Firebase \u2192 NovaVision Hub \u2192 Configura\u00e7\u00f5es do projeto \u2192 Seus apps \u2192 Adicionar app \u2192 Android. Pacote:\n"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    :cond_0
    const-string v1, "com.novaeditor"

    .line 18
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_a

    .line 24
    const-string v2, "SHA-1"

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object v3

    .line 30
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v5, 0x1c

    .line 34
    const/4 v6, 0x0

    .line 35
    if-lt v4, v5, :cond_3

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const/high16 v4, 0x8000000

    .line 43
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lvp4;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 53
    invoke-static {p0}, Lvp4;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_4

    .line 61
    :cond_2
    move-object p0, v1

    .line 62
    :goto_0
    if-nez p0, :cond_4

    .line 64
    new-array p0, v6, [Landroid/content/pm/Signature;

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    const/16 v4, 0x40

    .line 73
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 79
    if-nez p0, :cond_4

    .line 81
    new-array p0, v6, [Landroid/content/pm/Signature;

    .line 83
    :cond_4
    :goto_1
    invoke-static {p0}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroid/content/pm/Signature;

    .line 89
    if-eqz p0, :cond_8

    .line 91
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string v2, ":"

    .line 111
    const-string v3, ""

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 121
    array-length v5, p0

    .line 122
    move v7, v6

    .line 123
    :goto_2
    if-ge v6, v5, :cond_7

    .line 125
    aget-byte v8, p0, v6

    .line 127
    const/4 v9, 0x1

    .line 128
    add-int/2addr v7, v9

    .line 129
    if-le v7, v9, :cond_6

    .line 131
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 134
    :cond_6
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 137
    move-result-object v8

    .line 138
    const-string v10, "%02X"

    .line 140
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_3
    move-object p0, v1

    .line 167
    goto :goto_5

    .line 168
    :goto_4
    new-instance v2, Lj99;

    .line 170
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 173
    move-object p0, v2

    .line 174
    :goto_5
    nop

    .line 175
    instance-of v2, p0, Lj99;

    .line 177
    if-eqz v2, :cond_9

    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move-object v1, p0

    .line 181
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 183
    :cond_a
    if-eqz v1, :cond_b

    .line 185
    const-string p0, "\nSHA-1 deste APK:\n"

    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    :cond_b
    const-string p0, "\n\nDepois de salvar, o bot\u00e3o passa a funcionar sem reinstalar nada. Use \"Copiar diagn\u00f3stico\" para levar esses dados ao computador.\n\nEntrar com e-mail e senha n\u00e3o depende disso."

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcz4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcz4;

    .line 8
    iget v1, v0, Lcz4;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcz4;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcz4;

    .line 22
    invoke-direct {v0, p0, p2}, Lcz4;-><init>(Ldz4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lcz4;->l:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lcz4;->n:I

    .line 29
    sget-object v1, Laz4;->f:Laz4;

    .line 31
    sget-object v2, Ldz4;->b:Ljava/util/ArrayList;

    .line 33
    sget-object v3, Lyy4;->a:Lyy4;

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 39
    if-ne p2, v4, :cond_1

    .line 41
    iget-object p1, v0, Lcz4;->k:Laz4;

    .line 43
    iget-object p2, v0, Lcz4;->j:Ljava/util/Iterator;

    .line 45
    iget-object v6, v0, Lcz4;->i:Ln90;

    .line 47
    iget-object v7, v0, Lcz4;->f:Landroid/content/Context;

    .line 49
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpy4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Low4; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lmb7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqw4; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto/16 :goto_7

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_9

    .line 57
    :catch_1
    move-exception p0

    .line 58
    goto/16 :goto_a

    .line 60
    :catch_2
    move-exception p0

    .line 61
    goto/16 :goto_b

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    return-object v5

    .line 69
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    const-string p0, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 74
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 80
    sget-object p0, Lxy4;->a:Lxy4;

    .line 82
    return-object p0

    .line 83
    :cond_3
    move-object p0, p1

    .line 84
    :goto_1
    instance-of p2, p0, Landroid/content/ContextWrapper;

    .line 86
    if-eqz p2, :cond_5

    .line 88
    instance-of p2, p0, Landroid/app/Activity;

    .line 90
    if-eqz p2, :cond_4

    .line 92
    check-cast p0, Landroid/app/Activity;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    .line 97
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object p0, v5

    .line 103
    :goto_2
    if-eqz p0, :cond_6

    .line 105
    move-object p1, p0

    .line 106
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance p0, Ln90;

    .line 111
    const/16 p2, 0x18

    .line 113
    invoke-direct {p0, p2}, Ln90;-><init>(I)V

    .line 116
    sget-object p2, Laz4;->i:Laz4;

    .line 118
    sget-object v6, Laz4;->j:Laz4;

    .line 120
    filled-new-array {v1, p2, v6}, [Laz4;

    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p2

    .line 135
    move-object v6, p0

    .line 136
    move-object v7, p1

    .line 137
    :goto_3
    move-object p0, v3

    .line 138
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_e

    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Laz4;

    .line 151
    sget-object p0, Lbz4;->a:[I

    .line 153
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    move-result v8

    .line 157
    aget p0, p0, v8

    .line 159
    if-ne p0, v4, :cond_7

    .line 161
    new-instance p0, Lyw4;

    .line 163
    invoke-direct {p0}, Lyw4;-><init>()V

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    const/4 p0, 0x0

    .line 168
    if-ne p1, v1, :cond_8

    .line 170
    move v8, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v8, p0

    .line 173
    :goto_5
    if-ne p1, v1, :cond_9

    .line 175
    move p0, v4

    .line 176
    :cond_9
    new-instance v9, Lvw4;

    .line 178
    invoke-direct {v9, v8, p0}, Lvw4;-><init>(ZZ)V

    .line 181
    move-object p0, v9

    .line 182
    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance p0, Lrw4;

    .line 192
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    move-result-object v8

    .line 196
    invoke-direct {p0, v8}, Lrw4;-><init>(Ljava/util/List;)V

    .line 199
    :try_start_1
    iput-object v7, v0, Lcz4;->f:Landroid/content/Context;

    .line 201
    iput-object v6, v0, Lcz4;->i:Ln90;

    .line 203
    iput-object p2, v0, Lcz4;->j:Ljava/util/Iterator;

    .line 205
    iput-object p1, v0, Lcz4;->k:Laz4;

    .line 207
    iput v4, v0, Lcz4;->n:I

    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {v7, p0, v0}, Ln90;->p(Landroid/content/Context;Lrw4;Lcz4;)Ljava/lang/Object;

    .line 215
    move-result-object p0
    :try_end_1
    .catch Lpy4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Low4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lmb7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lqw4; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    sget-object v8, Lh82;->f:Lh82;

    .line 218
    if-ne p0, v8, :cond_a

    .line 220
    return-object v8

    .line 221
    :cond_a
    :goto_7
    :try_start_2
    check-cast p0, Lsw4;

    .line 223
    iget-object p0, p0, Lsw4;->a:Lra;

    .line 225
    iget-object v8, p0, Lra;->a:Ljava/lang/Object;

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 229
    const-string v9, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 231
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_b

    .line 237
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 240
    move-result-object v8

    .line 241
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 243
    check-cast p0, Ljava/lang/String;

    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    const-string v8, ": veio outro tipo de credencial ("

    .line 255
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string p0, ")"

    .line 263
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    new-instance p0, Lvy4;

    .line 275
    const-string v8, "o sistema devolveu outro tipo de credencial"

    .line 277
    invoke-direct {p0, v8}, Lvy4;-><init>(Ljava/lang/String;)V

    .line 280
    goto/16 :goto_4

    .line 282
    :cond_b
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 284
    check-cast p0, Landroid/os/Bundle;

    .line 286
    invoke-static {p0}, LNextGentXSargent/dex2;->G(Landroid/os/Bundle;)Loy4;

    .line 289
    move-result-object p0

    .line 290
    new-instance v8, Lwy4;

    .line 292
    iget-object v9, p0, Loy4;->c:Ljava/lang/String;

    .line 294
    iget-object p0, p0, Loy4;->d:Landroid/net/Uri;

    .line 296
    if-eqz p0, :cond_c

    .line 298
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 301
    move-result-object p0

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    move-object p0, v5

    .line 304
    :goto_8
    invoke-direct {v8, v9, p0}, Lwy4;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lpy4; {:try_start_2 .. :try_end_2} :catch_2
    .catch Low4; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lmb7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lqw4; {:try_start_2 .. :try_end_2} :catch_0

    .line 307
    return-object v8

    .line 308
    :goto_9
    invoke-static {p1, p0}, Ldz4;->a(Laz4;Ljava/lang/Exception;)V

    .line 311
    new-instance p1, Lvy4;

    .line 313
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    move-result-object v8

    .line 317
    if-nez v8, :cond_d

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 326
    move-result-object v8

    .line 327
    :cond_d
    invoke-direct {p1, v8}, Lvy4;-><init>(Ljava/lang/String;)V

    .line 330
    move-object p0, p1

    .line 331
    goto/16 :goto_4

    .line 333
    :goto_a
    invoke-static {p1, p0}, Ldz4;->a(Laz4;Ljava/lang/Exception;)V

    .line 336
    goto/16 :goto_3

    .line 338
    :catch_3
    sget-object p0, Luy4;->a:Luy4;

    .line 340
    return-object p0

    .line 341
    :goto_b
    invoke-static {p1, p0}, Ldz4;->a(Laz4;Ljava/lang/Exception;)V

    .line 344
    new-instance p0, Lvy4;

    .line 346
    const-string p1, "a credencial do Google veio num formato que o app n\u00e3o leu"

    .line 348
    invoke-direct {p0, p1}, Lvy4;-><init>(Ljava/lang/String;)V

    .line 351
    goto/16 :goto_4

    .line 353
    :cond_e
    return-object p0
.end method
