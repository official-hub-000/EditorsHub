.class public final Lcom/fasterxml/jackson/core/io/CharTypes;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;
    }
.end annotation


# static fields
.field private static final HB:[B

.field private static final HC:[C

.field private static final sHexValues:[I

.field private static final sInputCodes:[I

.field private static final sInputCodesComment:[I

.field private static final sInputCodesJsNames:[I

.field private static final sInputCodesUTF8:[I

.field private static final sInputCodesUtf8JsNames:[I

.field private static final sInputCodesWS:[I

.field private static final sOutputEscapes128:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v0, "0123456789ABCDEF"

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->HC:[C

    .line 9
    array-length v0, v0

    .line 10
    new-array v1, v0, [B

    .line 12
    sput-object v1, Lcom/fasterxml/jackson/core/io/CharTypes;->HB:[B

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    sget-object v3, Lcom/fasterxml/jackson/core/io/CharTypes;->HB:[B

    .line 20
    sget-object v4, Lcom/fasterxml/jackson/core/io/CharTypes;->HC:[C

    .line 22
    aget-char v4, v4, v2

    .line 24
    int-to-byte v4, v4

    .line 25
    aput-byte v4, v3, v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x100

    .line 32
    new-array v2, v0, [I

    .line 34
    move v3, v1

    .line 35
    :goto_1
    const/16 v4, 0x20

    .line 37
    const/4 v5, -0x1

    .line 38
    if-ge v3, v4, :cond_1

    .line 40
    aput v5, v2, v3

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x22

    .line 47
    const/4 v6, 0x1

    .line 48
    aput v6, v2, v3

    .line 50
    const/16 v7, 0x5c

    .line 52
    aput v6, v2, v7

    .line 54
    sput-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodes:[I

    .line 56
    array-length v8, v2

    .line 57
    new-array v9, v8, [I

    .line 59
    invoke-static {v2, v1, v9, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    const/16 v2, 0x80

    .line 64
    move v8, v2

    .line 65
    :goto_2
    if-ge v8, v0, :cond_5

    .line 67
    and-int/lit16 v10, v8, 0xe0

    .line 69
    const/16 v11, 0xc0

    .line 71
    if-ne v10, v11, :cond_2

    .line 73
    const/4 v10, 0x2

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    and-int/lit16 v10, v8, 0xf0

    .line 77
    const/16 v11, 0xe0

    .line 79
    if-ne v10, v11, :cond_3

    .line 81
    const/4 v10, 0x3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    and-int/lit16 v10, v8, 0xf8

    .line 85
    const/16 v11, 0xf0

    .line 87
    if-ne v10, v11, :cond_4

    .line 89
    const/4 v10, 0x4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v10, v5

    .line 92
    :goto_3
    aput v10, v9, v8

    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sput-object v9, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesUTF8:[I

    .line 99
    new-array v8, v0, [I

    .line 101
    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([II)V

    .line 104
    const/16 v9, 0x21

    .line 106
    :goto_4
    if-ge v9, v0, :cond_7

    .line 108
    int-to-char v10, v9

    .line 109
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_6

    .line 115
    aput v1, v8, v9

    .line 117
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    const/16 v9, 0x40

    .line 122
    aput v1, v8, v9

    .line 124
    const/16 v9, 0x23

    .line 126
    aput v1, v8, v9

    .line 128
    const/16 v10, 0x2a

    .line 130
    aput v1, v8, v10

    .line 132
    const/16 v11, 0x2d

    .line 134
    aput v1, v8, v11

    .line 136
    const/16 v11, 0x2b

    .line 138
    aput v1, v8, v11

    .line 140
    sput-object v8, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesJsNames:[I

    .line 142
    new-array v11, v0, [I

    .line 144
    invoke-static {v8, v1, v11, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    invoke-static {v11, v2, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 150
    sput-object v11, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesUtf8JsNames:[I

    .line 152
    new-array v8, v0, [I

    .line 154
    sget-object v11, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesUTF8:[I

    .line 156
    invoke-static {v11, v2, v8, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    invoke-static {v8, v1, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 162
    const/16 v12, 0x9

    .line 164
    aput v1, v8, v12

    .line 166
    const/16 v13, 0xa

    .line 168
    aput v13, v8, v13

    .line 170
    const/16 v14, 0xd

    .line 172
    aput v14, v8, v14

    .line 174
    aput v10, v8, v10

    .line 176
    sput-object v8, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesComment:[I

    .line 178
    new-array v8, v0, [I

    .line 180
    invoke-static {v11, v2, v8, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    invoke-static {v8, v1, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 186
    aput v6, v8, v4

    .line 188
    aput v6, v8, v12

    .line 190
    aput v13, v8, v13

    .line 192
    aput v14, v8, v14

    .line 194
    const/16 v6, 0x2f

    .line 196
    aput v6, v8, v6

    .line 198
    aput v9, v8, v9

    .line 200
    sput-object v8, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesWS:[I

    .line 202
    new-array v2, v2, [I

    .line 204
    move v6, v1

    .line 205
    :goto_5
    if-ge v6, v4, :cond_8

    .line 207
    aput v5, v2, v6

    .line 209
    add-int/lit8 v6, v6, 0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    aput v3, v2, v3

    .line 214
    aput v7, v2, v7

    .line 216
    const/16 v3, 0x8

    .line 218
    const/16 v4, 0x62

    .line 220
    aput v4, v2, v3

    .line 222
    const/16 v3, 0x74

    .line 224
    aput v3, v2, v12

    .line 226
    const/16 v3, 0xc

    .line 228
    const/16 v4, 0x66

    .line 230
    aput v4, v2, v3

    .line 232
    const/16 v3, 0x6e

    .line 234
    aput v3, v2, v13

    .line 236
    const/16 v3, 0x72

    .line 238
    aput v3, v2, v14

    .line 240
    sput-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->sOutputEscapes128:[I

    .line 242
    new-array v0, v0, [I

    .line 244
    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sHexValues:[I

    .line 246
    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([II)V

    .line 249
    move v0, v1

    .line 250
    :goto_6
    if-ge v0, v13, :cond_9

    .line 252
    sget-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->sHexValues:[I

    .line 254
    add-int/lit8 v3, v0, 0x30

    .line 256
    aput v0, v2, v3

    .line 258
    add-int/lit8 v0, v0, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_9
    :goto_7
    const/4 v0, 0x6

    .line 262
    if-ge v1, v0, :cond_a

    .line 264
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sHexValues:[I

    .line 266
    add-int/lit8 v2, v1, 0x61

    .line 268
    add-int/lit8 v3, v1, 0xa

    .line 270
    aput v3, v0, v2

    .line 272
    add-int/lit8 v2, v1, 0x41

    .line 274
    aput v3, v0, v2

    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_a
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$000()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sOutputEscapes128:[I

    .line 3
    return-object v0
.end method

.method public static appendQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sOutputEscapes128:[I

    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_3

    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v4

    .line 15
    if-ge v4, v1, :cond_2

    .line 17
    aget v5, v0, v4

    .line 19
    if-nez v5, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 v5, 0x5c

    .line 24
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    aget v5, v0, v4

    .line 29
    if-gez v5, :cond_1

    .line 31
    const/16 v5, 0x75

    .line 33
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    const/16 v5, 0x30

    .line 38
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    sget-object v5, Lcom/fasterxml/jackson/core/io/CharTypes;->HC:[C

    .line 46
    shr-int/lit8 v6, v4, 0x4

    .line 48
    aget-char v6, v5, v6

    .line 50
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    and-int/lit8 v4, v4, 0xf

    .line 55
    aget-char v4, v5, v4

    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    int-to-char v4, v5

    .line 62
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public static charToHex(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sHexValues:[I

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    aget p0, v0, p0

    .line 7
    return p0
.end method

.method public static copyHexBytes()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->HB:[B

    .line 3
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 9
    return-object v0
.end method

.method public static copyHexChars()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->HC:[C

    .line 3
    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [C

    .line 9
    return-object v0
.end method

.method public static get7BitOutputEscapes()[I
    .locals 1

    .line 15
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sOutputEscapes128:[I

    return-object v0
.end method

.method public static get7BitOutputEscapes(I)[I
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    sget-object p0, Lcom/fasterxml/jackson/core/io/CharTypes;->sOutputEscapes128:[I

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;->instance:Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;

    .line 10
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;->escapesFor(I)[I

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static getInputCodeComment()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesComment:[I

    .line 3
    return-object v0
.end method

.method public static getInputCodeLatin1()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodes:[I

    .line 3
    return-object v0
.end method

.method public static getInputCodeLatin1JsNames()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesJsNames:[I

    .line 3
    return-object v0
.end method

.method public static getInputCodeUtf8()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesUTF8:[I

    .line 3
    return-object v0
.end method

.method public static getInputCodeUtf8JsNames()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesUtf8JsNames:[I

    .line 3
    return-object v0
.end method

.method public static getInputCodeWS()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->sInputCodesWS:[I

    .line 3
    return-object v0
.end method
