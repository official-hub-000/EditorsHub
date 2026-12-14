.class public final enum Lsbb;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lsbb;

.field public static final enum j:Lsbb;

.field public static final enum k:Lsbb;

.field public static final l:Ljava/util/Map;

.field public static final synthetic m:[Lsbb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Lsbb;

    .line 3
    const-string v0, "STORED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v1, Lsbb;->i:Lsbb;

    .line 11
    move v0, v2

    .line 12
    new-instance v2, Lsbb;

    .line 14
    const-string v3, "UNSHRINKING"

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4, v4}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 20
    new-instance v3, Lsbb;

    .line 22
    const-string v4, "EXPANDING_LEVEL_1"

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v3, v4, v5, v5}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 28
    new-instance v4, Lsbb;

    .line 30
    const-string v5, "EXPANDING_LEVEL_2"

    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v4, v5, v6, v6}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 36
    new-instance v5, Lsbb;

    .line 38
    const-string v6, "EXPANDING_LEVEL_3"

    .line 40
    const/4 v7, 0x4

    .line 41
    invoke-direct {v5, v6, v7, v7}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 44
    new-instance v6, Lsbb;

    .line 46
    const-string v7, "EXPANDING_LEVEL_4"

    .line 48
    const/4 v8, 0x5

    .line 49
    invoke-direct {v6, v7, v8, v8}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 52
    new-instance v7, Lsbb;

    .line 54
    const-string v8, "IMPLODING"

    .line 56
    const/4 v9, 0x6

    .line 57
    invoke-direct {v7, v8, v9, v9}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 60
    new-instance v8, Lsbb;

    .line 62
    const-string v9, "TOKENIZATION"

    .line 64
    const/4 v10, 0x7

    .line 65
    invoke-direct {v8, v9, v10, v10}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 68
    new-instance v9, Lsbb;

    .line 70
    const-string v10, "DEFLATED"

    .line 72
    const/16 v11, 0x8

    .line 74
    invoke-direct {v9, v10, v11, v11}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 77
    sput-object v9, Lsbb;->j:Lsbb;

    .line 79
    new-instance v10, Lsbb;

    .line 81
    const-string v11, "ENHANCED_DEFLATED"

    .line 83
    const/16 v12, 0x9

    .line 85
    invoke-direct {v10, v11, v12, v12}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 88
    sput-object v10, Lsbb;->k:Lsbb;

    .line 90
    new-instance v11, Lsbb;

    .line 92
    const-string v12, "PKWARE_IMPLODING"

    .line 94
    const/16 v13, 0xa

    .line 96
    invoke-direct {v11, v12, v13, v13}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 99
    new-instance v12, Lsbb;

    .line 101
    const-string v13, "BZIP2"

    .line 103
    const/16 v14, 0xb

    .line 105
    const/16 v15, 0xc

    .line 107
    invoke-direct {v12, v13, v14, v15}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 110
    new-instance v13, Lsbb;

    .line 112
    const-string v14, "LZMA"

    .line 114
    const/16 v0, 0xe

    .line 116
    invoke-direct {v13, v14, v15, v0}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 119
    new-instance v14, Lsbb;

    .line 121
    const/16 v15, 0xd

    .line 123
    const/16 v0, 0x5f

    .line 125
    move-object/from16 v18, v1

    .line 127
    const-string v1, "XZ"

    .line 129
    invoke-direct {v14, v1, v15, v0}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 132
    new-instance v15, Lsbb;

    .line 134
    const-string v0, "JPEG"

    .line 136
    const/16 v1, 0x60

    .line 138
    move-object/from16 v19, v2

    .line 140
    const/16 v2, 0xe

    .line 142
    invoke-direct {v15, v0, v2, v1}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 145
    new-instance v0, Lsbb;

    .line 147
    const/16 v1, 0xf

    .line 149
    const/16 v2, 0x61

    .line 151
    move-object/from16 v17, v3

    .line 153
    const-string v3, "WAVPACK"

    .line 155
    invoke-direct {v0, v3, v1, v2}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 158
    new-instance v1, Lsbb;

    .line 160
    const/16 v2, 0x10

    .line 162
    const/16 v3, 0x62

    .line 164
    move-object/from16 v20, v0

    .line 166
    const-string v0, "PPMD"

    .line 168
    invoke-direct {v1, v0, v2, v3}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 171
    new-instance v0, Lsbb;

    .line 173
    const/16 v2, 0x11

    .line 175
    const/16 v3, 0x63

    .line 177
    move-object/from16 v21, v1

    .line 179
    const-string v1, "AES_ENCRYPTED"

    .line 181
    invoke-direct {v0, v1, v2, v3}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 184
    new-instance v1, Lsbb;

    .line 186
    const/16 v2, 0x12

    .line 188
    const/4 v3, -0x1

    .line 189
    move-object/from16 v22, v0

    .line 191
    const-string v0, "UNKNOWN"

    .line 193
    invoke-direct {v1, v0, v2, v3}, Lsbb;-><init>(Ljava/lang/String;II)V

    .line 196
    move-object/from16 v3, v17

    .line 198
    move-object/from16 v2, v19

    .line 200
    move-object/from16 v16, v20

    .line 202
    move-object/from16 v17, v21

    .line 204
    const/4 v0, 0x0

    .line 205
    move-object/from16 v19, v1

    .line 207
    move-object/from16 v1, v18

    .line 209
    move-object/from16 v18, v22

    .line 211
    filled-new-array/range {v1 .. v19}, [Lsbb;

    .line 214
    move-result-object v1

    .line 215
    sput-object v1, Lsbb;->m:[Lsbb;

    .line 217
    new-instance v1, Ljava/util/HashMap;

    .line 219
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 222
    invoke-static {}, Lsbb;->values()[Lsbb;

    .line 225
    move-result-object v2

    .line 226
    array-length v3, v2

    .line 227
    :goto_0
    if-ge v0, v3, :cond_0

    .line 229
    aget-object v4, v2, v0

    .line 231
    iget v5, v4, Lsbb;->f:I

    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lsbb;->l:Ljava/util/Map;

    .line 249
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lsbb;->f:I

    .line 6
    return-void
.end method

.method public static b(I)Lsbb;
    .locals 1

    .line 1
    sget-object v0, Lsbb;->l:Ljava/util/Map;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsbb;

    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsbb;
    .locals 1

    .line 1
    const-class v0, Lsbb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsbb;

    .line 9
    return-object p0
.end method

.method public static values()[Lsbb;
    .locals 1

    .line 1
    sget-object v0, Lsbb;->m:[Lsbb;

    .line 3
    invoke-virtual {v0}, [Lsbb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsbb;

    .line 9
    return-object v0
.end method
