.class public final enum Ldv8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum n:Ldv8;

.field public static final synthetic o:[Ldv8;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:F

.field public final l:F

.field public final m:Lhs4;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ldv8;

    .line 3
    new-instance v8, Lgc8;

    .line 5
    const/16 v1, 0x19

    .line 7
    invoke-direct {v8, v1}, Lgc8;-><init>(I)V

    .line 10
    const-string v1, "ORIGINAL"

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "Original"

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v6, 0x42300000    # 44.0f

    .line 19
    move v7, v6

    .line 20
    invoke-direct/range {v0 .. v8}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 23
    sput-object v0, Ldv8;->n:Ldv8;

    .line 25
    new-instance v1, Ldv8;

    .line 27
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v12

    .line 33
    new-instance v15, Lgc8;

    .line 35
    const/16 v2, 0x1c

    .line 37
    invoke-direct {v15, v2}, Lgc8;-><init>(I)V

    .line 40
    const-string v8, "R9_16"

    .line 42
    const/4 v9, 0x1

    .line 43
    const-string v10, "9:16"

    .line 45
    const/4 v11, 0x0

    .line 46
    const/high16 v23, 0x42100000    # 36.0f

    .line 48
    const/high16 v22, 0x42800000    # 64.0f

    .line 50
    move-object v7, v1

    .line 51
    move/from16 v14, v22

    .line 53
    move/from16 v13, v23

    .line 55
    invoke-direct/range {v7 .. v15}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 58
    new-instance v16, Ldv8;

    .line 60
    const v2, 0x3fe38e39

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v21

    .line 67
    new-instance v2, Lgc8;

    .line 69
    const/16 v3, 0x1d

    .line 71
    invoke-direct {v2, v3}, Lgc8;-><init>(I)V

    .line 74
    const-string v17, "R16_9"

    .line 76
    const/16 v18, 0x2

    .line 78
    const-string v19, "16:9"

    .line 80
    const/16 v20, 0x0

    .line 82
    move-object/from16 v24, v2

    .line 84
    invoke-direct/range {v16 .. v24}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 87
    move-object/from16 v2, v16

    .line 89
    new-instance v3, Ldv8;

    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v14

    .line 97
    new-instance v4, Lcv8;

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v4, v5}, Lcv8;-><init>(I)V

    .line 103
    const-string v10, "R1_1"

    .line 105
    const/4 v11, 0x3

    .line 106
    const-string v12, "1:1"

    .line 108
    const/4 v13, 0x0

    .line 109
    move/from16 v16, v6

    .line 111
    move-object v9, v3

    .line 112
    move-object/from16 v17, v4

    .line 114
    move v15, v6

    .line 115
    invoke-direct/range {v9 .. v17}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 118
    new-instance v4, Ldv8;

    .line 120
    const v5, 0x3faaaaab

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v9

    .line 127
    new-instance v12, Lcv8;

    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v12, v5}, Lcv8;-><init>(I)V

    .line 133
    const-string v5, "R4_3"

    .line 135
    const/4 v6, 0x4

    .line 136
    const-string v7, "4:3"

    .line 138
    const/4 v8, 0x0

    .line 139
    const/high16 v20, 0x42540000    # 53.0f

    .line 141
    const/high16 v19, 0x42200000    # 40.0f

    .line 143
    move/from16 v11, v19

    .line 145
    move/from16 v10, v20

    .line 147
    invoke-direct/range {v4 .. v12}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 150
    new-instance v5, Ldv8;

    .line 152
    const/high16 v6, 0x3f400000    # 0.75f

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object v18

    .line 158
    new-instance v6, Lcv8;

    .line 160
    const/4 v7, 0x2

    .line 161
    invoke-direct {v6, v7}, Lcv8;-><init>(I)V

    .line 164
    const-string v14, "R3_4"

    .line 166
    const/4 v15, 0x5

    .line 167
    const-string v16, "3:4"

    .line 169
    const/16 v17, 0x0

    .line 171
    move-object v13, v5

    .line 172
    move-object/from16 v21, v6

    .line 174
    invoke-direct/range {v13 .. v21}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 177
    new-instance v6, Ldv8;

    .line 179
    const v7, 0x3eec7405

    .line 182
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    move-result-object v11

    .line 186
    new-instance v14, Lcv8;

    .line 188
    const/4 v7, 0x3

    .line 189
    invoke-direct {v14, v7}, Lcv8;-><init>(I)V

    .line 192
    const-string v7, "R5_8"

    .line 194
    const/4 v8, 0x6

    .line 195
    const-string v9, "5.8\""

    .line 197
    const/4 v10, 0x0

    .line 198
    const/high16 v12, 0x41f00000    # 30.0f

    .line 200
    const/high16 v13, 0x427c0000    # 63.0f

    .line 202
    invoke-direct/range {v6 .. v14}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 205
    new-instance v16, Ldv8;

    .line 207
    const v7, 0x4097b426

    .line 210
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    move-result-object v21

    .line 214
    new-instance v7, Lcv8;

    .line 216
    const/4 v8, 0x4

    .line 217
    invoke-direct {v7, v8}, Lcv8;-><init>(I)V

    .line 220
    const-string v17, "R128_27"

    .line 222
    const/16 v18, 0x7

    .line 224
    const-string v19, "128:27"

    .line 226
    const/16 v20, 0x0

    .line 228
    const/high16 v22, 0x42b80000    # 92.0f

    .line 230
    move-object/from16 v24, v7

    .line 232
    invoke-direct/range {v16 .. v24}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 235
    move-object/from16 v7, v16

    .line 237
    new-instance v16, Ldv8;

    .line 239
    const/high16 v8, 0x40000000    # 2.0f

    .line 241
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v21

    .line 245
    new-instance v8, Lcv8;

    .line 247
    const/4 v9, 0x5

    .line 248
    invoke-direct {v8, v9}, Lcv8;-><init>(I)V

    .line 251
    const-string v17, "R2_1"

    .line 253
    const/16 v18, 0x8

    .line 255
    const-string v19, "2:1"

    .line 257
    const/high16 v22, 0x42900000    # 72.0f

    .line 259
    move-object/from16 v24, v8

    .line 261
    invoke-direct/range {v16 .. v24}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 264
    move-object/from16 v8, v16

    .line 266
    new-instance v16, Ldv8;

    .line 268
    const v9, 0x40166666    # 2.35f

    .line 271
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    move-result-object v21

    .line 275
    new-instance v9, Lgc8;

    .line 277
    const/16 v10, 0x1a

    .line 279
    invoke-direct {v9, v10}, Lgc8;-><init>(I)V

    .line 282
    const-string v17, "R235_1"

    .line 284
    const/16 v18, 0x9

    .line 286
    const-string v19, "2.35:1"

    .line 288
    const/high16 v22, 0x42a80000    # 84.0f

    .line 290
    move-object/from16 v24, v9

    .line 292
    invoke-direct/range {v16 .. v24}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 295
    move-object/from16 v9, v16

    .line 297
    new-instance v16, Ldv8;

    .line 299
    const v10, 0x3feccccd    # 1.85f

    .line 302
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    move-result-object v21

    .line 306
    new-instance v10, Lgc8;

    .line 308
    const/16 v11, 0x1b

    .line 310
    invoke-direct {v10, v11}, Lgc8;-><init>(I)V

    .line 313
    const-string v17, "R185_1"

    .line 315
    const/16 v18, 0xa

    .line 317
    const-string v19, "1.85:1"

    .line 319
    const/high16 v22, 0x42840000    # 66.0f

    .line 321
    move-object/from16 v24, v10

    .line 323
    invoke-direct/range {v16 .. v24}, Ldv8;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V

    .line 326
    move-object/from16 v10, v16

    .line 328
    filled-new-array/range {v0 .. v10}, [Ldv8;

    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Ldv8;->o:[Ldv8;

    .line 334
    new-instance v1, Liw3;

    .line 336
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 339
    sput-object v1, Ldv8;->p:Liw3;

    .line 341
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ldv8;->f:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Ldv8;->i:Z

    .line 8
    iput-object p5, p0, Ldv8;->j:Ljava/lang/Float;

    .line 10
    iput p6, p0, Ldv8;->k:F

    .line 12
    iput p7, p0, Ldv8;->l:F

    .line 14
    iput-object p8, p0, Ldv8;->m:Lhs4;

    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldv8;
    .locals 1

    .line 1
    const-class v0, Ldv8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldv8;

    .line 9
    return-object p0
.end method

.method public static values()[Ldv8;
    .locals 1

    .line 1
    sget-object v0, Ldv8;->o:[Ldv8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldv8;

    .line 9
    return-object v0
.end method
