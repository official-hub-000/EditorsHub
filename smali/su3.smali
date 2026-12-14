.class public final enum Lsu3;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lsu3;

.field public static final enum i:Lsu3;

.field public static final enum j:Lsu3;

.field public static final enum k:Lsu3;

.field public static final enum l:Lsu3;

.field public static final enum m:Lsu3;

.field public static final enum n:Lsu3;

.field public static final synthetic o:[Lsu3;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lsu3;

    .line 3
    const-string v0, "ERROR_CORRECTION"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v1, Lsu3;->f:Lsu3;

    .line 11
    new-instance v2, Lsu3;

    .line 13
    const-string v0, "CHARACTER_SET"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v2, Lsu3;->i:Lsu3;

    .line 21
    new-instance v3, Lsu3;

    .line 23
    const-string v0, "DATA_MATRIX_SHAPE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    new-instance v4, Lsu3;

    .line 31
    const-string v0, "DATA_MATRIX_COMPACT"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    new-instance v5, Lsu3;

    .line 39
    const-string v0, "MIN_SIZE"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    new-instance v6, Lsu3;

    .line 47
    const-string v0, "MAX_SIZE"

    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    new-instance v7, Lsu3;

    .line 55
    const-string v0, "MARGIN"

    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    sput-object v7, Lsu3;->j:Lsu3;

    .line 63
    new-instance v8, Lsu3;

    .line 65
    const-string v0, "PDF417_COMPACT"

    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    new-instance v9, Lsu3;

    .line 73
    const-string v0, "PDF417_COMPACTION"

    .line 75
    const/16 v10, 0x8

    .line 77
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 80
    new-instance v10, Lsu3;

    .line 82
    const-string v0, "PDF417_DIMENSIONS"

    .line 84
    const/16 v11, 0x9

    .line 86
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 89
    new-instance v11, Lsu3;

    .line 91
    const-string v0, "PDF417_AUTO_ECI"

    .line 93
    const/16 v12, 0xa

    .line 95
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 98
    new-instance v12, Lsu3;

    .line 100
    const-string v0, "AZTEC_LAYERS"

    .line 102
    const/16 v13, 0xb

    .line 104
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    new-instance v13, Lsu3;

    .line 109
    const-string v0, "QR_VERSION"

    .line 111
    const/16 v14, 0xc

    .line 113
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 116
    sput-object v13, Lsu3;->k:Lsu3;

    .line 118
    new-instance v14, Lsu3;

    .line 120
    const-string v0, "QR_MASK_PATTERN"

    .line 122
    const/16 v15, 0xd

    .line 124
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 127
    sput-object v14, Lsu3;->l:Lsu3;

    .line 129
    new-instance v15, Lsu3;

    .line 131
    const-string v0, "QR_COMPACT"

    .line 133
    move-object/from16 v16, v1

    .line 135
    const/16 v1, 0xe

    .line 137
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 140
    sput-object v15, Lsu3;->m:Lsu3;

    .line 142
    new-instance v0, Lsu3;

    .line 144
    const-string v1, "GS1_FORMAT"

    .line 146
    move-object/from16 v17, v2

    .line 148
    const/16 v2, 0xf

    .line 150
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 153
    sput-object v0, Lsu3;->n:Lsu3;

    .line 155
    new-instance v1, Lsu3;

    .line 157
    const-string v2, "FORCE_CODE_SET"

    .line 159
    move-object/from16 v18, v0

    .line 161
    const/16 v0, 0x10

    .line 163
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 166
    new-instance v0, Lsu3;

    .line 168
    const-string v2, "FORCE_C40"

    .line 170
    move-object/from16 v19, v1

    .line 172
    const/16 v1, 0x11

    .line 174
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 177
    new-instance v1, Lsu3;

    .line 179
    const-string v2, "CODE128_COMPACT"

    .line 181
    move-object/from16 v20, v0

    .line 183
    const/16 v0, 0x12

    .line 185
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 188
    move-object/from16 v2, v17

    .line 190
    move-object/from16 v17, v19

    .line 192
    move-object/from16 v19, v1

    .line 194
    move-object/from16 v1, v16

    .line 196
    move-object/from16 v16, v18

    .line 198
    move-object/from16 v18, v20

    .line 200
    filled-new-array/range {v1 .. v19}, [Lsu3;

    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lsu3;->o:[Lsu3;

    .line 206
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsu3;
    .locals 1

    .line 1
    const-class v0, Lsu3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsu3;

    .line 9
    return-object p0
.end method

.method public static values()[Lsu3;
    .locals 1

    .line 1
    sget-object v0, Lsu3;->o:[Lsu3;

    .line 3
    invoke-virtual {v0}, [Lsu3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsu3;

    .line 9
    return-object v0
.end method
