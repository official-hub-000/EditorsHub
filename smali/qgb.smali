.class public final Lqgb;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqgb;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:[B


# instance fields
.field public final f:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfb;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 8
    sput-object v0, Lqgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    const-string v0, "WebAuthn PRF\u0000"

    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lqgb;->i:[B

    .line 20
    return-void
.end method

.method public constructor <init>([[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    invoke-static {v2}, Lcm8;->p(Z)V

    .line 14
    array-length v2, p1

    .line 15
    and-int/2addr v2, v1

    .line 16
    xor-int/2addr v2, v1

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    move v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    invoke-static {v2}, Lcm8;->p(Z)V

    .line 25
    move v2, v0

    .line 26
    :goto_2
    array-length v3, p1

    .line 27
    if-ge v2, v3, :cond_7

    .line 29
    if-eqz v2, :cond_2

    .line 31
    aget-object v3, p1, v2

    .line 33
    if-eqz v3, :cond_3

    .line 35
    :cond_2
    move v3, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v3, v0

    .line 38
    :goto_3
    invoke-static {v3}, Lcm8;->p(Z)V

    .line 41
    add-int/lit8 v3, v2, 0x1

    .line 43
    aget-object v4, p1, v3

    .line 45
    if-eqz v4, :cond_4

    .line 47
    move v4, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move v4, v0

    .line 50
    :goto_4
    invoke-static {v4}, Lcm8;->p(Z)V

    .line 53
    aget-object v3, p1, v3

    .line 55
    array-length v3, v3

    .line 56
    const/16 v4, 0x20

    .line 58
    if-eq v3, v4, :cond_5

    .line 60
    const/16 v4, 0x40

    .line 62
    if-ne v3, v4, :cond_6

    .line 64
    :cond_5
    move v3, v1

    .line 65
    goto :goto_5

    .line 66
    :cond_6
    move v3, v0

    .line 67
    :goto_5
    invoke-static {v3}, Lcm8;->p(Z)V

    .line 70
    add-int/lit8 v2, v2, 0x2

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    iput-object p1, p0, Lqgb;->f:[[B

    .line 75
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Z)Lqgb;
    .locals 4

    .line 1
    const-string v0, "evalByCredential"

    .line 3
    const-string v1, "eval"

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lqgb;->e(Lorg/json/JSONObject;)[B

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lqgb;->f(Lorg/json/JSONObject;)[B

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-static {v1}, Lybb;->k(Ljava/lang/String;)[B

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lqgb;->e(Lorg/json/JSONObject;)[B

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lqgb;->f(Lorg/json/JSONObject;)[B

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p0, Lqgb;

    .line 106
    const/4 p1, 0x0

    .line 107
    new-array p1, p1, [[B

    .line 109
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [[B

    .line 115
    invoke-direct {p0, p1}, Lqgb;-><init>([[B)V

    .line 118
    return-object p0

    .line 119
    :catch_0
    new-instance p0, Lorg/json/JSONException;

    .line 121
    const-string p1, "invalid base64url value"

    .line 123
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0
.end method

.method public static c([B)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const-string v2, "first"

    .line 9
    const/16 v3, 0xb

    .line 11
    const/16 v4, 0x20

    .line 13
    if-ne v1, v4, :cond_0

    .line 15
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1, v4, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-static {p0, v4, v4, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v1, "second"

    .line 37
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    return-object v0
.end method

.method public static d([B)[B
    .locals 7

    .line 1
    sget v0, Lilb;->a:I

    .line 3
    sget-object v0, Lhlb;->a:Lmlb;

    .line 5
    iget v1, v0, Lmlb;->o:I

    .line 7
    iget-object v2, v0, Lmlb;->n:Ljava/security/MessageDigest;

    .line 9
    iget-boolean v0, v0, Lmlb;->p:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    new-instance v0, Lpa5;

    .line 15
    invoke-virtual {v2}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/security/MessageDigest;

    .line 21
    invoke-direct {v0, v3, v1}, Lpa5;-><init>(Ljava/security/MessageDigest;I)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_0
    new-instance v0, Lpa5;

    .line 27
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    :try_start_1
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    invoke-direct {v0, v2, v1}, Lpa5;-><init>(Ljava/security/MessageDigest;I)V

    .line 38
    :goto_0
    iget-object v1, v0, Lpa5;->c:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/security/MessageDigest;

    .line 42
    sget-object v2, Lqgb;->i:[B

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    array-length v3, v2

    .line 48
    iget-boolean v4, v0, Lpa5;->a:Z

    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v6, "Cannot re-use a Hasher after calling hash() on it"

    .line 53
    if-nez v4, :cond_4

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v1, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    array-length v2, p0

    .line 63
    iget-boolean v3, v0, Lpa5;->a:Z

    .line 65
    if-nez v3, :cond_3

    .line 67
    invoke-virtual {v1, p0, v4, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 70
    iget-boolean p0, v0, Lpa5;->a:Z

    .line 72
    if-nez p0, :cond_2

    .line 74
    const/4 p0, 0x1

    .line 75
    iput-boolean p0, v0, Lpa5;->a:Z

    .line 77
    iget p0, v0, Lpa5;->b:I

    .line 79
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 82
    move-result v0

    .line 83
    if-ne p0, v0, :cond_1

    .line 85
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 88
    move-result-object p0

    .line 89
    sget-object v0, Lelb;->f:[C

    .line 91
    new-instance v0, Lclb;

    .line 93
    invoke-direct {v0, p0}, Lclb;-><init>([B)V

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lelb;->f:[C

    .line 107
    new-instance v0, Lclb;

    .line 109
    invoke-direct {v0, p0}, Lclb;-><init>([B)V

    .line 112
    :goto_1
    iget-object p0, v0, Lclb;->i:[B

    .line 114
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, [B

    .line 120
    return-object p0

    .line 121
    :cond_2
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 124
    return-object v5

    .line 125
    :cond_3
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 128
    return-object v5

    .line 129
    :cond_4
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 132
    return-object v5

    .line 133
    :catch_1
    move-exception p0

    .line 134
    new-instance v0, Ljava/lang/AssertionError;

    .line 136
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 139
    throw v0
.end method

.method public static e(Lorg/json/JSONObject;)[B
    .locals 5

    .line 1
    const-string v0, "first"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lybb;->k(Ljava/lang/String;)[B

    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const-string v2, "hashed PRF value with wrong length"

    .line 14
    const/16 v3, 0x20

    .line 16
    if-ne v1, v3, :cond_2

    .line 18
    const-string v1, "second"

    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lybb;->k(Ljava/lang/String;)[B

    .line 34
    move-result-object p0

    .line 35
    array-length v1, p0

    .line 36
    if-ne v1, v3, :cond_1

    .line 38
    filled-new-array {v0, p0}, [[B

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lrl8;->K([[B)[B

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    .line 49
    invoke-direct {p0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    .line 55
    invoke-direct {p0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
.end method

.method public static f(Lorg/json/JSONObject;)[B
    .locals 3

    .line 1
    const-string v0, "first"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lybb;->k(Ljava/lang/String;)[B

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqgb;->d([B)[B

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "second"

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lybb;->k(Ljava/lang/String;)[B

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lqgb;->d([B)[B

    .line 35
    move-result-object p0

    .line 36
    filled-new-array {v0, p0}, [[B

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lrl8;->K([[B)[B

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqgb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lqgb;

    .line 9
    iget-object p0, p0, Lqgb;->f:[[B

    .line 11
    iget-object p1, p1, Lqgb;->f:[[B

    .line 13
    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object p0, p0, Lqgb;->f:[[B

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    aget-object v3, p0, v1

    .line 10
    if-eqz v3, :cond_0

    .line 12
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    move-result v3

    .line 20
    xor-int/2addr v2, v3

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "}"

    .line 4
    iget-object p0, p0, Lqgb;->f:[[B

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    array-length v4, p0

    .line 14
    if-ge v2, v4, :cond_2

    .line 16
    aget-object v4, p0, v2

    .line 18
    if-nez v4, :cond_0

    .line 20
    const-string v4, "eval"

    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 24
    aget-object v5, p0, v5

    .line 26
    invoke-static {v5}, Lqgb;->c([B)Lorg/json/JSONObject;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-nez v3, :cond_1

    .line 38
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string v4, "evalByCredential"

    .line 45
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_1
    aget-object v4, p0, v2

    .line 50
    invoke-static {v4}, Lybb;->p([B)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v5, v2, 0x1

    .line 56
    aget-object v5, p0, v5

    .line 58
    invoke-static {v5}, Lqgb;->c([B)Lorg/json/JSONObject;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v2, "PrfExtension{"

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-object p0

    .line 93
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    const-string v1, "PrfExtension{Exception:"

    .line 99
    invoke-static {v1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-object p0, p0, Lqgb;->f:[[B

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 16
    move-result v0

    .line 17
    array-length v1, p0

    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    aget-object v3, p0, v2

    .line 26
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 35
    :goto_1
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
