.class public final enum Lwq9;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lwq9;

.field public static final enum j:Lwq9;

.field public static final enum k:Lwq9;

.field public static final enum l:Lwq9;

.field public static final enum m:Lwq9;

.field public static final enum n:Lwq9;

.field public static final enum o:Lwq9;

.field public static final enum p:Lwq9;

.field public static final enum q:Lwq9;

.field public static final enum r:Lwq9;

.field public static final enum s:Lwq9;

.field public static final enum t:Lwq9;

.field public static final enum u:Lwq9;

.field public static final enum v:Lwq9;

.field public static final synthetic w:[Lwq9;


# instance fields
.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lwq9;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v3, v2, v3

    .line 9
    const-string v4, "COPY"

    .line 11
    invoke-direct {v0, v4, v3, v2}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 14
    sput-object v0, Lwq9;->i:Lwq9;

    .line 16
    new-instance v2, Lwq9;

    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v5, v4, [B

    .line 21
    fill-array-data v5, :array_0

    .line 24
    const-string v6, "LZMA"

    .line 26
    invoke-direct {v2, v6, v1, v5}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 29
    sput-object v2, Lwq9;->j:Lwq9;

    .line 31
    move-object v5, v2

    .line 32
    new-instance v2, Lwq9;

    .line 34
    new-array v6, v1, [B

    .line 36
    const/16 v7, 0x21

    .line 38
    aput-byte v7, v6, v3

    .line 40
    const-string v7, "LZMA2"

    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-direct {v2, v7, v8, v6}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 46
    sput-object v2, Lwq9;->k:Lwq9;

    .line 48
    move v6, v3

    .line 49
    new-instance v3, Lwq9;

    .line 51
    new-array v7, v4, [B

    .line 53
    fill-array-data v7, :array_1

    .line 56
    const-string v8, "DEFLATE"

    .line 58
    invoke-direct {v3, v8, v4, v7}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 61
    sput-object v3, Lwq9;->l:Lwq9;

    .line 63
    new-instance v7, Lwq9;

    .line 65
    new-array v8, v4, [B

    .line 67
    fill-array-data v8, :array_2

    .line 70
    const-string v9, "DEFLATE64"

    .line 72
    const/4 v10, 0x4

    .line 73
    invoke-direct {v7, v9, v10, v8}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 76
    sput-object v7, Lwq9;->m:Lwq9;

    .line 78
    move-object v8, v5

    .line 79
    new-instance v5, Lwq9;

    .line 81
    new-array v9, v4, [B

    .line 83
    fill-array-data v9, :array_3

    .line 86
    const-string v11, "BZIP2"

    .line 88
    const/4 v12, 0x5

    .line 89
    invoke-direct {v5, v11, v12, v9}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 92
    sput-object v5, Lwq9;->n:Lwq9;

    .line 94
    move v9, v6

    .line 95
    new-instance v6, Lwq9;

    .line 97
    new-array v11, v10, [B

    .line 99
    fill-array-data v11, :array_4

    .line 102
    const-string v12, "AES256SHA256"

    .line 104
    const/4 v13, 0x6

    .line 105
    invoke-direct {v6, v12, v13, v11}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 108
    sput-object v6, Lwq9;->o:Lwq9;

    .line 110
    move v11, v4

    .line 111
    move-object v4, v7

    .line 112
    new-instance v7, Lwq9;

    .line 114
    new-array v12, v10, [B

    .line 116
    fill-array-data v12, :array_5

    .line 119
    const-string v13, "BCJ_X86_FILTER"

    .line 121
    const/4 v14, 0x7

    .line 122
    invoke-direct {v7, v13, v14, v12}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 125
    sput-object v7, Lwq9;->p:Lwq9;

    .line 127
    move-object v12, v8

    .line 128
    new-instance v8, Lwq9;

    .line 130
    new-array v13, v10, [B

    .line 132
    fill-array-data v13, :array_6

    .line 135
    const-string v14, "BCJ_PPC_FILTER"

    .line 137
    const/16 v15, 0x8

    .line 139
    invoke-direct {v8, v14, v15, v13}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 142
    sput-object v8, Lwq9;->q:Lwq9;

    .line 144
    move v13, v9

    .line 145
    new-instance v9, Lwq9;

    .line 147
    new-array v14, v10, [B

    .line 149
    fill-array-data v14, :array_7

    .line 152
    const-string v15, "BCJ_IA64_FILTER"

    .line 154
    move/from16 v16, v11

    .line 156
    const/16 v11, 0x9

    .line 158
    invoke-direct {v9, v15, v11, v14}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 161
    sput-object v9, Lwq9;->r:Lwq9;

    .line 163
    new-instance v11, Lwq9;

    .line 165
    new-array v14, v10, [B

    .line 167
    fill-array-data v14, :array_8

    .line 170
    const-string v15, "BCJ_ARM_FILTER"

    .line 172
    move/from16 v17, v13

    .line 174
    const/16 v13, 0xa

    .line 176
    invoke-direct {v11, v15, v13, v14}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 179
    sput-object v11, Lwq9;->s:Lwq9;

    .line 181
    move-object v13, v11

    .line 182
    new-instance v11, Lwq9;

    .line 184
    new-array v14, v10, [B

    .line 186
    fill-array-data v14, :array_9

    .line 189
    const-string v15, "BCJ_ARM_THUMB_FILTER"

    .line 191
    const/16 v1, 0xb

    .line 193
    invoke-direct {v11, v15, v1, v14}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 196
    sput-object v11, Lwq9;->t:Lwq9;

    .line 198
    move-object v1, v12

    .line 199
    new-instance v12, Lwq9;

    .line 201
    new-array v10, v10, [B

    .line 203
    fill-array-data v10, :array_a

    .line 206
    const-string v14, "BCJ_SPARC_FILTER"

    .line 208
    const/16 v15, 0xc

    .line 210
    invoke-direct {v12, v14, v15, v10}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 213
    sput-object v12, Lwq9;->u:Lwq9;

    .line 215
    move-object v10, v13

    .line 216
    new-instance v13, Lwq9;

    .line 218
    const/4 v14, 0x1

    .line 219
    new-array v14, v14, [B

    .line 221
    aput-byte v16, v14, v17

    .line 223
    const-string v15, "DELTA_FILTER"

    .line 225
    move-object/from16 v16, v0

    .line 227
    const/16 v0, 0xd

    .line 229
    invoke-direct {v13, v15, v0, v14}, Lwq9;-><init>(Ljava/lang/String;I[B)V

    .line 232
    sput-object v13, Lwq9;->v:Lwq9;

    .line 234
    move-object/from16 v0, v16

    .line 236
    filled-new-array/range {v0 .. v13}, [Lwq9;

    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lwq9;->w:[Lwq9;

    .line 242
    return-void

    .line 243
    :array_0
    .array-data 1
        0x3t
        0x1t
        0x1t
    .end array-data

    .line 249
    :array_1
    .array-data 1
        0x4t
        0x1t
        0x8t
    .end array-data

    .line 255
    :array_2
    .array-data 1
        0x4t
        0x1t
        0x9t
    .end array-data

    .line 261
    :array_3
    .array-data 1
        0x4t
        0x2t
        0x2t
    .end array-data

    .line 267
    :array_4
    .array-data 1
        0x6t
        -0xft
        0x7t
        0x1t
    .end array-data

    .line 273
    :array_5
    .array-data 1
        0x3t
        0x3t
        0x1t
        0x3t
    .end array-data

    .line 279
    :array_6
    .array-data 1
        0x3t
        0x3t
        0x2t
        0x5t
    .end array-data

    .line 285
    :array_7
    .array-data 1
        0x3t
        0x3t
        0x4t
        0x1t
    .end array-data

    .line 291
    :array_8
    .array-data 1
        0x3t
        0x3t
        0x5t
        0x1t
    .end array-data

    .line 297
    :array_9
    .array-data 1
        0x3t
        0x3t
        0x7t
        0x1t
    .end array-data

    .line 303
    :array_a
    .array-data 1
        0x3t
        0x3t
        0x8t
        0x5t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lwq9;->f:[B

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwq9;
    .locals 1

    .line 1
    const-class v0, Lwq9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwq9;

    .line 9
    return-object p0
.end method

.method public static values()[Lwq9;
    .locals 1

    .line 1
    sget-object v0, Lwq9;->w:[Lwq9;

    .line 3
    invoke-virtual {v0}, [Lwq9;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwq9;

    .line 9
    return-object v0
.end method
