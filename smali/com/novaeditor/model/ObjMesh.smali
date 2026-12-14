.class public final Lcom/novaeditor/model/ObjMesh;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ObjMesh;

.field public static final MAX_TRIANGLES:I = 0x493e0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ObjMesh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ObjMesh;->INSTANCE:Lcom/novaeditor/model/ObjMesh;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lo39;Ll39;Ljava/util/ArrayList;Lq39;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Laxa;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/ObjMesh;->parse$lambda$5(Lo39;Ll39;Ljava/util/ArrayList;Lq39;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Laxa;

    .line 4
    sget-object p0, Laxa;->a:Laxa;

    .line 6
    return-object p0
.end method

.method private static final parse$indiceDe(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;II)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    int-to-long v1, p5

    .line 7
    const-wide/32 v3, 0xf4243

    .line 10
    mul-long/2addr v1, v3

    .line 11
    int-to-long v3, p6

    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    div-int/lit8 v3, v3, 0x3

    .line 36
    mul-int/lit8 p5, p5, 0x3

    .line 38
    if-ltz p5, :cond_1

    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    move-result v4

    .line 44
    if-ge p5, v4, :cond_1

    .line 46
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v0

    .line 52
    :goto_0
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v4, p5, 0x1

    .line 57
    if-ltz v4, :cond_2

    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_2

    .line 65
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v4, v0

    .line 71
    :goto_1
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    add-int/lit8 p5, p5, 0x2

    .line 76
    if-ltz p5, :cond_3

    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    move-result v4

    .line 82
    if-ge p5, v4, :cond_3

    .line 84
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p2, v0

    .line 90
    :goto_2
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    if-ltz p6, :cond_4

    .line 95
    mul-int/lit8 p6, p6, 0x3

    .line 97
    add-int/lit8 p1, p6, 0x2

    .line 99
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result p2

    .line 103
    if-ge p1, p2, :cond_4

    .line 105
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    add-int/lit8 p6, p6, 0x1

    .line 114
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return v3
.end method

.method private static final parse$lambda$5(Lo39;Ll39;Ljava/util/ArrayList;Lq39;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Laxa;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v8, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v2, p9

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v5, v0, Lo39;->f:I

    .line 18
    const v6, 0x493e0

    .line 21
    sget-object v9, Laxa;->a:Laxa;

    .line 23
    const/4 v10, 0x1

    .line 24
    if-le v5, v6, :cond_0

    .line 26
    move-object/from16 v5, p1

    .line 28
    iput-boolean v10, v5, Ll39;->f:Z

    .line 30
    return-object v9

    .line 31
    :cond_0
    const/16 v5, 0x23

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x6

    .line 35
    invoke-static {v2, v5, v11, v12}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_1

    .line 41
    invoke-virtual {v2, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 59
    goto/16 :goto_a

    .line 61
    :cond_2
    new-instance v5, La49;

    .line 63
    const-string v6, "\\s+"

    .line 65
    invoke-direct {v5, v6}, La49;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v5, v11, v2}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 81
    move-result v7

    .line 82
    const/16 v13, 0x66

    .line 84
    const/4 v14, 0x2

    .line 85
    const/4 v15, 0x3

    .line 86
    if-eq v7, v13, :cond_11

    .line 88
    const/16 v0, 0x67

    .line 90
    if-eq v7, v0, :cond_e

    .line 92
    const/16 v0, 0x6f

    .line 94
    if-eq v7, v0, :cond_d

    .line 96
    const/16 v0, 0x76

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eq v7, v0, :cond_8

    .line 101
    const/16 v0, 0xeb8

    .line 103
    if-eq v7, v0, :cond_3

    .line 105
    goto/16 :goto_a

    .line 107
    :cond_3
    const-string v0, "vn"

    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 115
    goto/16 :goto_a

    .line 117
    :cond_4
    invoke-static {v10, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 123
    if-eqz v0, :cond_5

    .line 125
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 131
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 134
    move-result v0

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v0, v1

    .line 137
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-static {v14, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 150
    if-eqz v0, :cond_6

    .line 152
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 158
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 161
    move-result v0

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move v0, v1

    .line 164
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-static {v15, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 177
    if-eqz v0, :cond_7

    .line 179
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result v1

    .line 189
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    return-object v9

    .line 197
    :cond_8
    const-string v0, "v"

    .line 199
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 205
    goto/16 :goto_a

    .line 207
    :cond_9
    invoke-static {v10, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 213
    if-eqz v0, :cond_a

    .line 215
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_a

    .line 221
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 224
    move-result v0

    .line 225
    goto :goto_2

    .line 226
    :cond_a
    move v0, v1

    .line 227
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    invoke-static {v14, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/String;

    .line 240
    if-eqz v0, :cond_b

    .line 242
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_b

    .line 248
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 251
    move-result v0

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    move v0, v1

    .line 254
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 261
    invoke-static {v15, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/String;

    .line 267
    if-eqz v0, :cond_c

    .line 269
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_c

    .line 275
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 278
    move-result v1

    .line 279
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    return-object v9

    .line 287
    :cond_d
    const-string v0, "o"

    .line 289
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 295
    goto/16 :goto_a

    .line 297
    :cond_e
    const-string v0, "g"

    .line 299
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_f

    .line 305
    goto/16 :goto_a

    .line 307
    :cond_f
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/String;

    .line 313
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 316
    move-result v0

    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    if-nez v2, :cond_10

    .line 335
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 340
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    :cond_10
    iput-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 345
    return-object v9

    .line 346
    :cond_11
    const-string v1, "f"

    .line 348
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_12

    .line 354
    goto/16 :goto_a

    .line 356
    :cond_12
    invoke-static {v5, v10}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 359
    move-result-object v1

    .line 360
    new-instance v13, Ljava/util/ArrayList;

    .line 362
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object v16

    .line 369
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_19

    .line 375
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/String;

    .line 381
    new-array v2, v10, [C

    .line 383
    const/16 v5, 0x2f

    .line 385
    aput-char v5, v2, v11

    .line 387
    invoke-static {v1, v2, v11, v12}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 390
    move-result-object v1

    .line 391
    invoke-static {v11, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/String;

    .line 397
    const/4 v5, 0x0

    .line 398
    if-eqz v2, :cond_17

    .line 400
    const/16 v6, 0xa

    .line 402
    invoke-static {v6, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_17

    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 411
    move-result v2

    .line 412
    invoke-static {v14, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/String;

    .line 418
    if-eqz v1, :cond_13

    .line 420
    invoke-static {v6, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 423
    move-result-object v5

    .line 424
    :cond_13
    if-gez v2, :cond_14

    .line 426
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v1

    .line 430
    div-int/2addr v1, v15

    .line 431
    add-int/2addr v1, v2

    .line 432
    :goto_5
    move v6, v1

    .line 433
    goto :goto_6

    .line 434
    :cond_14
    add-int/lit8 v1, v2, -0x1

    .line 436
    goto :goto_5

    .line 437
    :goto_6
    if-nez v5, :cond_15

    .line 439
    const/4 v1, -0x1

    .line 440
    :goto_7
    move-object/from16 v2, p7

    .line 442
    move-object/from16 v5, p8

    .line 444
    move v7, v1

    .line 445
    move-object/from16 v1, p6

    .line 447
    goto :goto_8

    .line 448
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 451
    move-result v1

    .line 452
    if-gez v1, :cond_16

    .line 454
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v1

    .line 458
    div-int/2addr v1, v15

    .line 459
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v2

    .line 463
    add-int/2addr v1, v2

    .line 464
    goto :goto_7

    .line 465
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 468
    move-result v1

    .line 469
    sub-int/2addr v1, v10

    .line 470
    goto :goto_7

    .line 471
    :goto_8
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/ObjMesh;->parse$indiceDe(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)I

    .line 474
    move-result v6

    .line 475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v5

    .line 479
    :cond_17
    if-eqz v5, :cond_18

    .line 481
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_18
    move-object/from16 v3, p2

    .line 486
    move-object/from16 v4, p5

    .line 488
    goto :goto_4

    .line 489
    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v1

    .line 493
    sub-int/2addr v1, v10

    .line 494
    move v2, v10

    .line 495
    :goto_9
    if-ge v2, v1, :cond_1a

    .line 497
    iget-object v3, v8, Lq39;->f:Ljava/lang/Object;

    .line 499
    check-cast v3, Ljava/util/Collection;

    .line 501
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 508
    iget-object v3, v8, Lq39;->f:Ljava/lang/Object;

    .line 510
    check-cast v3, Ljava/util/Collection;

    .line 512
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v4

    .line 516
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 519
    iget-object v3, v8, Lq39;->f:Ljava/lang/Object;

    .line 521
    check-cast v3, Ljava/util/Collection;

    .line 523
    add-int/lit8 v2, v2, 0x1

    .line 525
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 532
    iget v3, v0, Lo39;->f:I

    .line 534
    add-int/2addr v3, v10

    .line 535
    iput v3, v0, Lo39;->f:I

    .line 537
    goto :goto_9

    .line 538
    :cond_1a
    :goto_a
    return-object v9
.end method


# virtual methods
.method public final parse(Ljava/io/BufferedReader;)Lcom/novaeditor/model/Mesh3D;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 16
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 19
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 31
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    new-instance v4, Lq39;

    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    const-string v0, ""

    .line 41
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_0
    iput-object v1, v4, Lq39;->f:Ljava/lang/Object;

    .line 57
    new-instance v1, Lo39;

    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v2, Ll39;

    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Llu2;

    .line 69
    const/4 v10, 0x2

    .line 70
    invoke-direct/range {v0 .. v10}, Llu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    move-object v3, v0

    .line 74
    move-object/from16 v0, p1

    .line 76
    invoke-static {v0, v3}, Luk8;->Q(Ljava/io/BufferedReader;Lss4;)V

    .line 79
    iget v0, v1, Lo39;->f:I

    .line 81
    const/4 v1, 0x0

    .line 82
    if-nez v0, :cond_1

    .line 84
    return-object v1

    .line 85
    :cond_1
    invoke-static {v8}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 95
    move-object v3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v9}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lcom/novaeditor/model/Mesh3DKt;->unitarizar([F)V

    .line 104
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v4

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_b

    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    move-object/from16 v16, v6

    .line 135
    check-cast v16, Ljava/lang/String;

    .line 137
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v6

    .line 147
    const/4 v8, 0x3

    .line 148
    if-ge v6, v8, :cond_4

    .line 150
    move-object v8, v1

    .line 151
    goto/16 :goto_4

    .line 153
    :cond_4
    new-instance v6, Ljava/util/HashMap;

    .line 155
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v9

    .line 162
    new-array v14, v9, [I

    .line 164
    const/4 v10, 0x0

    .line 165
    move v11, v10

    .line 166
    :goto_2
    if-ge v11, v9, :cond_6

    .line 168
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v13

    .line 176
    if-nez v13, :cond_5

    .line 178
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 181
    move-result v13

    .line 182
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v6, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_5
    check-cast v13, Ljava/lang/Number;

    .line 191
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result v12

    .line 195
    aput v12, v14, v11

    .line 197
    add-int/lit8 v11, v11, 0x1

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 203
    move-result v5

    .line 204
    mul-int/2addr v5, v8

    .line 205
    new-array v9, v5, [F

    .line 207
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 210
    move-result v5

    .line 211
    mul-int/2addr v5, v8

    .line 212
    new-array v5, v5, [F

    .line 214
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v6

    .line 222
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_9

    .line 228
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/util/Map$Entry;

    .line 234
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Ljava/lang/Number;

    .line 240
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 243
    move-result v12

    .line 244
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Ljava/lang/Number;

    .line 250
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 253
    move-result v11

    .line 254
    move v13, v10

    .line 255
    :goto_3
    if-ge v13, v8, :cond_7

    .line 257
    mul-int/lit8 v15, v11, 0x3

    .line 259
    add-int/2addr v15, v13

    .line 260
    mul-int/lit8 v17, v12, 0x3

    .line 262
    add-int v17, v17, v13

    .line 264
    aget v18, v0, v17

    .line 266
    aput v18, v9, v15

    .line 268
    if-eqz v3, :cond_8

    .line 270
    aget v17, v3, v17

    .line 272
    aput v17, v5, v15

    .line 274
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 276
    goto :goto_3

    .line 277
    :cond_9
    new-instance v8, Lcom/novaeditor/model/MeshPart;

    .line 279
    if-nez v3, :cond_a

    .line 281
    invoke-static {v9, v14}, Lcom/novaeditor/model/Mesh3DKt;->calcularNormais([F[I)[F

    .line 284
    move-result-object v5

    .line 285
    :cond_a
    move-object v10, v5

    .line 286
    const/16 v19, 0x34c

    .line 288
    const/16 v20, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v17, 0x0

    .line 296
    const/16 v18, 0x0

    .line 298
    invoke-direct/range {v8 .. v20}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILre2;)V

    .line 301
    :goto_4
    if-eqz v8, :cond_3

    .line 303
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto/16 :goto_1

    .line 308
    :cond_b
    new-instance v6, Lcom/novaeditor/model/Mesh3D;

    .line 310
    iget-boolean v9, v2, Ll39;->f:Z

    .line 312
    const/16 v12, 0x1a

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-direct/range {v6 .. v13}, Lcom/novaeditor/model/Mesh3D;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;ILre2;)V

    .line 321
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->normalized()Lcom/novaeditor/model/Mesh3D;

    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method
