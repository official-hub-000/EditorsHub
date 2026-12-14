.class public final Lh6b;
.super Lsm7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ls45;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    sget-object v1, Lec2;->a:[C

    .line 11
    new-instance v1, Lnz0;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    :goto_0
    iget-wide v2, v1, Lnz0;->j:J

    .line 18
    long-to-int v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x10

    .line 22
    if-ge v2, v4, :cond_1

    .line 24
    sget-object v2, Ltc7;->b:Lwz0;

    .line 26
    invoke-virtual {v2}, Lwz0;->g()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcb1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Ltc7;->c:Lbz9;

    .line 41
    invoke-virtual {v2}, Lrr5;->start()Z

    .line 44
    new-instance v2, Ldc2;

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v2, v4, v5, v3}, Ldc2;-><init>(ILvy1;I)V

    .line 51
    sget-object v3, Liu3;->f:Liu3;

    .line 53
    invoke-static {v3, v2}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 59
    :goto_1
    invoke-static {v1, v2}, Lri8;->H(Lnz0;Ljava/lang/CharSequence;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v1, v4}, Lrq8;->M(Lnz0;I)[B

    .line 66
    move-result-object v1

    .line 67
    sget v2, Lzq0;->a:I

    .line 69
    array-length v2, v1

    .line 70
    mul-int/lit8 v2, v2, 0x8

    .line 72
    div-int/lit8 v2, v2, 0x6

    .line 74
    const/4 v5, 0x3

    .line 75
    add-int/2addr v2, v5

    .line 76
    new-array v2, v2, [C

    .line 78
    move v6, v3

    .line 79
    move v7, v6

    .line 80
    :goto_2
    add-int/lit8 v8, v6, 0x3

    .line 82
    array-length v9, v1

    .line 83
    const-string v10, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 85
    if-gt v8, v9, :cond_3

    .line 87
    aget-byte v9, v1, v6

    .line 89
    add-int/lit8 v11, v6, 0x1

    .line 91
    aget-byte v11, v1, v11

    .line 93
    add-int/lit8 v6, v6, 0x2

    .line 95
    aget-byte v6, v1, v6

    .line 97
    and-int/lit16 v9, v9, 0xff

    .line 99
    shl-int/2addr v9, v4

    .line 100
    and-int/lit16 v11, v11, 0xff

    .line 102
    shl-int/lit8 v11, v11, 0x8

    .line 104
    or-int/2addr v9, v11

    .line 105
    and-int/lit16 v6, v6, 0xff

    .line 107
    or-int/2addr v6, v9

    .line 108
    move v9, v5

    .line 109
    :goto_3
    const/4 v11, -0x1

    .line 110
    if-ge v11, v9, :cond_2

    .line 112
    mul-int/lit8 v11, v9, 0x6

    .line 114
    shr-int v11, v6, v11

    .line 116
    and-int/lit8 v11, v11, 0x3f

    .line 118
    add-int/lit8 v12, v7, 0x1

    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 123
    move-result v11

    .line 124
    aput-char v11, v2, v7

    .line 126
    add-int/lit8 v9, v9, -0x1

    .line 128
    move v7, v12

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move v6, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    array-length v8, v1

    .line 133
    sub-int/2addr v8, v6

    .line 134
    if-nez v8, :cond_4

    .line 136
    invoke-static {v2, v3, v7}, Le1a;->g0([CII)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    goto :goto_7

    .line 141
    :cond_4
    const/4 v9, 0x1

    .line 142
    if-ne v8, v9, :cond_5

    .line 144
    aget-byte v1, v1, v6

    .line 146
    and-int/lit16 v1, v1, 0xff

    .line 148
    shl-int/2addr v1, v4

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    aget-byte v11, v1, v6

    .line 152
    and-int/lit16 v11, v11, 0xff

    .line 154
    shl-int/lit8 v4, v11, 0x10

    .line 156
    add-int/2addr v6, v9

    .line 157
    aget-byte v1, v1, v6

    .line 159
    and-int/lit16 v1, v1, 0xff

    .line 161
    shl-int/lit8 v1, v1, 0x8

    .line 163
    or-int/2addr v1, v4

    .line 164
    :goto_4
    rsub-int/lit8 v4, v8, 0x3

    .line 166
    mul-int/lit8 v4, v4, 0x8

    .line 168
    div-int/lit8 v4, v4, 0x6

    .line 170
    if-gt v4, v5, :cond_7

    .line 172
    :goto_5
    mul-int/lit8 v6, v5, 0x6

    .line 174
    shr-int v6, v1, v6

    .line 176
    and-int/lit8 v6, v6, 0x3f

    .line 178
    add-int/lit8 v8, v7, 0x1

    .line 180
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 183
    move-result v6

    .line 184
    aput-char v6, v2, v7

    .line 186
    if-eq v5, v4, :cond_6

    .line 188
    add-int/lit8 v5, v5, -0x1

    .line 190
    move v7, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v7, v8

    .line 193
    :cond_7
    move v1, v3

    .line 194
    :goto_6
    if-ge v1, v4, :cond_8

    .line 196
    add-int/lit8 v5, v7, 0x1

    .line 198
    const/16 v6, 0x3d

    .line 200
    aput-char v6, v2, v7

    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 204
    move v7, v5

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-static {v2, v3, v7}, Le1a;->g0([CII)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lr45;

    .line 219
    invoke-direct {v1, v3}, Lr45;-><init>(I)V

    .line 222
    sget-object v2, Lu85;->a:Ljava/util/List;

    .line 224
    const-string v2, "websocket"

    .line 226
    const-string v3, "Upgrade"

    .line 228
    invoke-virtual {v1, v3, v2}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const-string v2, "Connection"

    .line 233
    invoke-virtual {v1, v2, v3}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    const-string v2, "Sec-WebSocket-Key"

    .line 238
    invoke-virtual {v1, v2, v0}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    const-string v0, "Sec-WebSocket-Version"

    .line 243
    const-string v2, "13"

    .line 245
    invoke-virtual {v1, v0, v2}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v1}, Lr45;->x()Ls45;

    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lh6b;->a:Ls45;

    .line 254
    return-void
.end method


# virtual methods
.method public final c()Lq45;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6b;->a:Ls45;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WebSocketContent"

    .line 3
    return-object p0
.end method
