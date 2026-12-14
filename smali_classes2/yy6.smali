.class public final enum Lyy6;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lyy6;

.field public static final enum k:Lyy6;

.field public static final enum l:Lyy6;

.field public static final enum m:Lyy6;

.field public static final enum n:Lyy6;

.field public static final enum o:Lyy6;

.field public static final synthetic p:[Lyy6;


# instance fields
.field public final f:[I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lyy6;

    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v1, v1, v1}, [I

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "TERMINATOR"

    .line 10
    invoke-direct {v0, v3, v1, v2, v1}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 13
    new-instance v2, Lyy6;

    .line 15
    const/16 v3, 0xe

    .line 17
    const/16 v4, 0xa

    .line 19
    const/16 v5, 0xc

    .line 21
    filled-new-array {v4, v5, v3}, [I

    .line 24
    move-result-object v3

    .line 25
    const-string v6, "NUMERIC"

    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-direct {v2, v6, v7, v3, v7}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 31
    sput-object v2, Lyy6;->j:Lyy6;

    .line 33
    move-object v3, v2

    .line 34
    new-instance v2, Lyy6;

    .line 36
    const/16 v6, 0x9

    .line 38
    const/16 v7, 0xb

    .line 40
    const/16 v8, 0xd

    .line 42
    filled-new-array {v6, v7, v8}, [I

    .line 45
    move-result-object v7

    .line 46
    const-string v9, "ALPHANUMERIC"

    .line 48
    const/4 v10, 0x2

    .line 49
    invoke-direct {v2, v9, v10, v7, v10}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 52
    sput-object v2, Lyy6;->k:Lyy6;

    .line 54
    move-object v7, v3

    .line 55
    new-instance v3, Lyy6;

    .line 57
    const/4 v9, 0x3

    .line 58
    filled-new-array {v1, v1, v1}, [I

    .line 61
    move-result-object v10

    .line 62
    const-string v11, "STRUCTURED_APPEND"

    .line 64
    invoke-direct {v3, v11, v9, v10, v9}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 67
    new-instance v9, Lyy6;

    .line 69
    const/16 v10, 0x10

    .line 71
    const/16 v11, 0x8

    .line 73
    filled-new-array {v11, v10, v10}, [I

    .line 76
    move-result-object v10

    .line 77
    const-string v12, "BYTE"

    .line 79
    const/4 v13, 0x4

    .line 80
    invoke-direct {v9, v12, v13, v10, v13}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 83
    sput-object v9, Lyy6;->l:Lyy6;

    .line 85
    new-instance v10, Lyy6;

    .line 87
    filled-new-array {v1, v1, v1}, [I

    .line 90
    move-result-object v12

    .line 91
    const-string v13, "ECI"

    .line 93
    const/4 v14, 0x5

    .line 94
    const/4 v15, 0x7

    .line 95
    invoke-direct {v10, v13, v14, v12, v15}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 98
    sput-object v10, Lyy6;->m:Lyy6;

    .line 100
    new-instance v12, Lyy6;

    .line 102
    const/4 v13, 0x6

    .line 103
    filled-new-array {v11, v4, v5}, [I

    .line 106
    move-result-object v8

    .line 107
    const-string v4, "KANJI"

    .line 109
    invoke-direct {v12, v4, v13, v8, v11}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 112
    sput-object v12, Lyy6;->n:Lyy6;

    .line 114
    move-object v4, v7

    .line 115
    new-instance v7, Lyy6;

    .line 117
    const-string v8, "FNC1_FIRST_POSITION"

    .line 119
    filled-new-array {v1, v1, v1}, [I

    .line 122
    move-result-object v13

    .line 123
    invoke-direct {v7, v8, v15, v13, v14}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 126
    sput-object v7, Lyy6;->o:Lyy6;

    .line 128
    new-instance v8, Lyy6;

    .line 130
    const-string v13, "FNC1_SECOND_POSITION"

    .line 132
    filled-new-array {v1, v1, v1}, [I

    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v8, v13, v11, v1, v6}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 139
    move-object v1, v4

    .line 140
    move-object v4, v9

    .line 141
    new-instance v9, Lyy6;

    .line 143
    const-string v13, "HANZI"

    .line 145
    const/16 v14, 0xa

    .line 147
    filled-new-array {v11, v14, v5}, [I

    .line 150
    move-result-object v5

    .line 151
    const/16 v11, 0xd

    .line 153
    invoke-direct {v9, v13, v6, v5, v11}, Lyy6;-><init>(Ljava/lang/String;I[II)V

    .line 156
    move-object v5, v10

    .line 157
    move-object v6, v12

    .line 158
    filled-new-array/range {v0 .. v9}, [Lyy6;

    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lyy6;->p:[Lyy6;

    .line 164
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lyy6;->f:[I

    .line 6
    iput p4, p0, Lyy6;->i:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyy6;
    .locals 1

    .line 1
    const-class v0, Lyy6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyy6;

    .line 9
    return-object p0
.end method

.method public static values()[Lyy6;
    .locals 1

    .line 1
    sget-object v0, Lyy6;->p:[Lyy6;

    .line 3
    invoke-virtual {v0}, [Lyy6;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyy6;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Lb1b;)I
    .locals 1

    .line 1
    iget p1, p1, Lb1b;->a:I

    .line 3
    const/16 v0, 0x9

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x1a

    .line 11
    if-gt p1, v0, :cond_1

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x2

    .line 16
    :goto_0
    iget-object p0, p0, Lyy6;->f:[I

    .line 18
    aget p0, p0, p1

    .line 20
    return p0
.end method
