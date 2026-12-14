.class public final enum Lugb;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lugb;

.field public static final j:Lmib;

.field public static final synthetic k:[Lugb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lugb;

    .line 3
    const/16 v1, -0x3e7

    .line 5
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 7
    const/4 v15, 0x0

    .line 8
    invoke-direct {v0, v2, v15, v1}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Lugb;->i:Lugb;

    .line 13
    new-instance v1, Lugb;

    .line 15
    const/4 v2, -0x3

    .line 16
    const-string v3, "SERVICE_TIMEOUT"

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v3, v4, v2}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 22
    new-instance v2, Lugb;

    .line 24
    const/4 v3, -0x2

    .line 25
    const-string v5, "FEATURE_NOT_SUPPORTED"

    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v5, v6, v3}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 31
    new-instance v3, Lugb;

    .line 33
    const/4 v5, -0x1

    .line 34
    const-string v7, "SERVICE_DISCONNECTED"

    .line 36
    const/4 v8, 0x3

    .line 37
    invoke-direct {v3, v7, v8, v5}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 40
    new-instance v5, Lugb;

    .line 42
    const-string v7, "OK"

    .line 44
    const/4 v9, 0x4

    .line 45
    invoke-direct {v5, v7, v9, v15}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 48
    move-object v7, v5

    .line 49
    new-instance v5, Lugb;

    .line 51
    const-string v10, "USER_CANCELED"

    .line 53
    const/4 v11, 0x5

    .line 54
    invoke-direct {v5, v10, v11, v4}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 57
    new-instance v10, Lugb;

    .line 59
    const-string v12, "SERVICE_UNAVAILABLE"

    .line 61
    const/4 v13, 0x6

    .line 62
    invoke-direct {v10, v12, v13, v6}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 65
    move v6, v4

    .line 66
    move-object v4, v7

    .line 67
    new-instance v7, Lugb;

    .line 69
    const-string v12, "BILLING_UNAVAILABLE"

    .line 71
    const/4 v14, 0x7

    .line 72
    invoke-direct {v7, v12, v14, v8}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 75
    new-instance v8, Lugb;

    .line 77
    const-string v12, "ITEM_UNAVAILABLE"

    .line 79
    const/16 v15, 0x8

    .line 81
    invoke-direct {v8, v12, v15, v9}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 84
    new-instance v9, Lugb;

    .line 86
    const-string v12, "DEVELOPER_ERROR"

    .line 88
    const/16 v6, 0x9

    .line 90
    invoke-direct {v9, v12, v6, v11}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 93
    move-object v6, v10

    .line 94
    new-instance v10, Lugb;

    .line 96
    const-string v11, "ERROR"

    .line 98
    const/16 v12, 0xa

    .line 100
    invoke-direct {v10, v11, v12, v13}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 103
    new-instance v11, Lugb;

    .line 105
    const-string v12, "ITEM_ALREADY_OWNED"

    .line 107
    const/16 v13, 0xb

    .line 109
    invoke-direct {v11, v12, v13, v14}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 112
    new-instance v12, Lugb;

    .line 114
    const-string v14, "ITEM_NOT_OWNED"

    .line 116
    const/16 v13, 0xc

    .line 118
    invoke-direct {v12, v14, v13, v15}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 121
    new-instance v14, Lugb;

    .line 123
    const-string v15, "EXPIRED_OFFER_TOKEN"

    .line 125
    const/16 v13, 0xd

    .line 127
    move-object/from16 v18, v0

    .line 129
    const/16 v0, 0xb

    .line 131
    invoke-direct {v14, v15, v13, v0}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 134
    move-object v13, v14

    .line 135
    new-instance v14, Lugb;

    .line 137
    const-string v0, "NETWORK_ERROR"

    .line 139
    const/16 v15, 0xe

    .line 141
    move-object/from16 v17, v1

    .line 143
    const/16 v1, 0xc

    .line 145
    invoke-direct {v14, v0, v15, v1}, Lugb;-><init>(Ljava/lang/String;II)V

    .line 148
    move-object/from16 v1, v17

    .line 150
    move-object/from16 v0, v18

    .line 152
    const/16 v16, 0x1

    .line 154
    filled-new-array/range {v0 .. v14}, [Lugb;

    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lugb;->k:[Lugb;

    .line 160
    new-instance v0, Llu;

    .line 162
    const/16 v1, 0xf

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v0, v1, v2}, Llu;-><init>(IC)V

    .line 168
    const/16 v1, 0x8

    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 172
    iput-object v1, v0, Llu;->j:Ljava/lang/Object;

    .line 174
    iput v2, v0, Llu;->i:I

    .line 176
    invoke-static {}, Lugb;->values()[Lugb;

    .line 179
    move-result-object v1

    .line 180
    array-length v3, v1

    .line 181
    move v4, v2

    .line 182
    :goto_0
    if-ge v4, v3, :cond_5

    .line 184
    aget-object v5, v1, v4

    .line 186
    iget v6, v5, Lugb;->f:I

    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v6

    .line 192
    iget v7, v0, Llu;->i:I

    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 196
    iget-object v8, v0, Llu;->j:Ljava/lang/Object;

    .line 198
    check-cast v8, [Ljava/lang/Object;

    .line 200
    array-length v9, v8

    .line 201
    add-int/2addr v7, v7

    .line 202
    if-le v7, v9, :cond_4

    .line 204
    if-ltz v7, :cond_2

    .line 206
    if-gt v7, v9, :cond_0

    .line 208
    goto :goto_1

    .line 209
    :cond_0
    shr-int/lit8 v10, v9, 0x1

    .line 211
    add-int/2addr v9, v10

    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 214
    if-ge v9, v7, :cond_1

    .line 216
    add-int/lit8 v7, v7, -0x1

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 221
    move-result v7

    .line 222
    add-int/2addr v7, v7

    .line 223
    move v9, v7

    .line 224
    :cond_1
    if-gez v9, :cond_3

    .line 226
    const v9, 0x7fffffff

    .line 229
    goto :goto_1

    .line 230
    :cond_2
    const-string v7, "cannot store more than Integer.MAX_VALUE elements"

    .line 232
    invoke-static {v7}, Lo8;->n(Ljava/lang/String;)V

    .line 235
    move v9, v2

    .line 236
    :cond_3
    :goto_1
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    iput-object v7, v0, Llu;->j:Ljava/lang/Object;

    .line 242
    :cond_4
    iget-object v7, v0, Llu;->j:Ljava/lang/Object;

    .line 244
    check-cast v7, [Ljava/lang/Object;

    .line 246
    iget v8, v0, Llu;->i:I

    .line 248
    add-int v9, v8, v8

    .line 250
    aput-object v6, v7, v9

    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 254
    aput-object v5, v7, v9

    .line 256
    add-int/lit8 v8, v8, 0x1

    .line 258
    iput v8, v0, Llu;->i:I

    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 262
    goto :goto_0

    .line 263
    :cond_5
    iget-object v1, v0, Llu;->k:Ljava/lang/Object;

    .line 265
    check-cast v1, Lshb;

    .line 267
    if-nez v1, :cond_7

    .line 269
    iget v1, v0, Llu;->i:I

    .line 271
    iget-object v2, v0, Llu;->j:Ljava/lang/Object;

    .line 273
    check-cast v2, [Ljava/lang/Object;

    .line 275
    invoke-static {v1, v2, v0}, Lmib;->b(I[Ljava/lang/Object;Llu;)Lmib;

    .line 278
    move-result-object v1

    .line 279
    iget-object v0, v0, Llu;->k:Ljava/lang/Object;

    .line 281
    check-cast v0, Lshb;

    .line 283
    if-nez v0, :cond_6

    .line 285
    sput-object v1, Lugb;->j:Lmib;

    .line 287
    return-void

    .line 288
    :cond_6
    invoke-virtual {v0}, Lshb;->a()Ljava/lang/IllegalArgumentException;

    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :cond_7
    invoke-virtual {v1}, Lshb;->a()Ljava/lang/IllegalArgumentException;

    .line 296
    move-result-object v0

    .line 297
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lugb;->f:I

    .line 6
    return-void
.end method

.method public static values()[Lugb;
    .locals 1

    .line 1
    sget-object v0, Lugb;->k:[Lugb;

    .line 3
    invoke-virtual {v0}, [Lugb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lugb;

    .line 9
    return-object v0
.end method
