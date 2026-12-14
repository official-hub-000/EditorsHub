.class public final Lsy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lga4;
.implements Lx18;


# static fields
.field public static final m:[[[I


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    new-array v2, v0, [I

    .line 10
    fill-array-data v2, :array_1

    .line 13
    filled-new-array {v1, v2}, [[I

    .line 16
    move-result-object v1

    .line 17
    new-array v2, v0, [I

    .line 19
    fill-array-data v2, :array_2

    .line 22
    new-array v3, v0, [I

    .line 24
    fill-array-data v3, :array_3

    .line 27
    filled-new-array {v2, v3}, [[I

    .line 30
    move-result-object v2

    .line 31
    new-array v3, v0, [I

    .line 33
    fill-array-data v3, :array_4

    .line 36
    new-array v0, v0, [I

    .line 38
    fill-array-data v0, :array_5

    .line 41
    filled-new-array {v3, v0}, [[I

    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v1, v2, v0}, [[[I

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lsy5;->m:[[[I

    .line 51
    return-void

    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
    .end array-data

    .line 89
    :array_1
    .array-data 4
        0x0
        0x2
        0x2
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
    .end array-data

    .line 125
    :array_2
    .array-data 4
        0x0
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x2
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3
        0x3
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 10

    sparse-switch p1, :sswitch_data_0

    .line 668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x60

    .line 669
    new-array v3, p1, [I

    const/16 p1, 0x180

    .line 670
    new-array v5, p1, [I

    const/16 p1, 0xc00

    .line 671
    new-array v9, p1, [I

    const/16 p1, 0x40

    .line 672
    new-array p1, p1, [I

    iput-object p1, p0, Lsy5;->i:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 673
    filled-new-array/range {v0 .. v9}, [[I

    move-result-object p1

    iput-object p1, p0, Lsy5;->k:Ljava/lang/Object;

    .line 674
    sget-object p1, Lay5;->a:[Lzx5;

    sget-object v0, Lay5;->b:[Lzx5;

    sget-object v1, Lay5;->c:[Lzx5;

    sget-object v2, Lay5;->d:[Lzx5;

    sget-object v3, Lay5;->e:[Lzx5;

    filled-new-array {p1, v0, v1, v2, v3}, [[Lzx5;

    move-result-object p1

    iput-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    const/16 p1, 0x8

    const/16 v0, 0xc

    const/16 v1, 0x1b

    const/16 v2, 0x1e

    .line 675
    filled-new-array {v1, v2, p1, v0, v2}, [I

    move-result-object p1

    iput-object p1, p0, Lsy5;->j:Ljava/lang/Object;

    return-void

    .line 676
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 677
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    .line 678
    const-string p1, "GET"

    iput-object p1, p0, Lsy5;->i:Ljava/lang/Object;

    .line 679
    new-instance p1, Lo45;

    invoke-direct {p1}, Lo45;-><init>()V

    iput-object p1, p0, Lsy5;->j:Ljava/lang/Object;

    return-void

    .line 680
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 681
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 682
    iput-object p1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 683
    new-instance p1, Lyf0;

    const/4 v0, 0x0

    .line 684
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 685
    iput-object p1, p0, Lsy5;->j:Ljava/lang/Object;

    .line 686
    new-instance p1, Lk67;

    invoke-direct {p1}, Lk67;-><init>()V

    .line 687
    iput-object p1, p0, Lsy5;->k:Ljava/lang/Object;

    .line 688
    new-instance p1, Lk67;

    invoke-direct {p1}, Lk67;-><init>()V

    .line 689
    iput-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lgy5;)V
    .locals 6

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 692
    iput-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 693
    new-array v0, p1, [S

    iput-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 694
    new-array v0, p1, [I

    const/4 v1, 0x1

    const/16 v2, 0x8

    aput v2, v0, v1

    const/4 v3, 0x0

    const/16 v4, 0x10

    aput v4, v0, v3

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 695
    new-array p1, p1, [I

    aput v2, p1, v1

    aput v4, p1, v3

    invoke-static {v5, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[S

    iput-object p1, p0, Lsy5;->j:Ljava/lang/Object;

    const/16 p1, 0x100

    .line 696
    new-array p1, p1, [S

    iput-object p1, p0, Lsy5;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 690
    iput-object p1, p0, Lsy5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsy5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsy5;->j:Ljava/lang/Object;

    iput-object p4, p0, Lsy5;->k:Ljava/lang/Object;

    iput-object p5, p0, Lsy5;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 662
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 663
    iput-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 664
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsy5;->i:Ljava/lang/Object;

    .line 665
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsy5;->j:Ljava/lang/Object;

    .line 666
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsy5;->k:Ljava/lang/Object;

    .line 667
    new-instance p1, Lnm1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lnm1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls10;Lkia;Ljava/util/List;Lti2;Lyl4;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v1, v0, Lsy5;->f:Ljava/lang/Object;

    .line 12
    move-object/from16 v3, p3

    .line 14
    iput-object v3, v0, Lsy5;->i:Ljava/lang/Object;

    .line 16
    new-instance v3, Lz47;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v4}, Lz47;-><init>(Lsy5;I)V

    .line 22
    sget-object v5, Lx56;->i:Lx56;

    .line 24
    invoke-static {v5, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lsy5;->j:Ljava/lang/Object;

    .line 30
    new-instance v3, Lz47;

    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v3, v0, v6}, Lz47;-><init>(Lsy5;I)V

    .line 36
    invoke-static {v5, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lsy5;->k:Ljava/lang/Object;

    .line 42
    iget-object v3, v2, Lkia;->b:Lz18;

    .line 44
    sget-object v5, Lt10;->a:Ls10;

    .line 46
    iget-object v5, v1, Ls10;->k:Ljava/util/ArrayList;

    .line 48
    iget-object v6, v1, Ls10;->i:Ljava/lang/String;

    .line 50
    sget-object v7, Llu3;->f:Llu3;

    .line 52
    if-eqz v5, :cond_0

    .line 54
    new-instance v8, Lej4;

    .line 56
    const/16 v9, 0x11

    .line 58
    invoke-direct {v8, v9}, Lej4;-><init>(I)V

    .line 61
    invoke-static {v5, v8}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v5, v7

    .line 67
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 72
    new-instance v9, Laa0;

    .line 74
    invoke-direct {v9}, Laa0;-><init>()V

    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 80
    move-result v10

    .line 81
    move v11, v4

    .line 82
    move v12, v11

    .line 83
    :goto_1
    if-ge v11, v10, :cond_9

    .line 85
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lr10;

    .line 91
    iget-object v14, v13, Lr10;->a:Ljava/lang/Object;

    .line 93
    check-cast v14, Lz18;

    .line 95
    invoke-virtual {v3, v14}, Lz18;->a(Lz18;)Lz18;

    .line 98
    move-result-object v14

    .line 99
    const/16 v15, 0xe

    .line 101
    invoke-static {v13, v14, v4, v15}, Lr10;->a(Lr10;Lo10;II)Lr10;

    .line 104
    move-result-object v13

    .line 105
    iget-object v14, v13, Lr10;->a:Ljava/lang/Object;

    .line 107
    iget v15, v13, Lr10;->c:I

    .line 109
    iget v13, v13, Lr10;->b:I

    .line 111
    :goto_2
    if-ge v12, v13, :cond_3

    .line 113
    invoke-virtual {v9}, Laa0;->isEmpty()Z

    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_3

    .line 119
    invoke-virtual {v9}, Laa0;->last()Ljava/lang/Object;

    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v4, v16

    .line 125
    check-cast v4, Lr10;

    .line 127
    move-object/from16 v16, v5

    .line 129
    iget v5, v4, Lr10;->c:I

    .line 131
    move-object/from16 v17, v7

    .line 133
    iget-object v7, v4, Lr10;->a:Ljava/lang/Object;

    .line 135
    if-ge v13, v5, :cond_1

    .line 137
    new-instance v4, Lr10;

    .line 139
    invoke-direct {v4, v7, v12, v13}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 142
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    move v12, v13

    .line 146
    move-object/from16 v5, v16

    .line 148
    move-object/from16 v7, v17

    .line 150
    :goto_3
    const/4 v4, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move/from16 v18, v10

    .line 154
    new-instance v10, Lr10;

    .line 156
    invoke-direct {v10, v7, v12, v5}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 159
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    iget v12, v4, Lr10;->c:I

    .line 164
    :goto_4
    invoke-virtual {v9}, Laa0;->isEmpty()Z

    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_2

    .line 170
    invoke-virtual {v9}, Laa0;->last()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lr10;

    .line 176
    iget v4, v4, Lr10;->c:I

    .line 178
    if-ne v12, v4, :cond_2

    .line 180
    invoke-virtual {v9}, Laa0;->removeLast()Ljava/lang/Object;

    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move-object/from16 v5, v16

    .line 186
    move-object/from16 v7, v17

    .line 188
    move/from16 v10, v18

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object/from16 v16, v5

    .line 193
    move-object/from16 v17, v7

    .line 195
    move/from16 v18, v10

    .line 197
    if-ge v12, v13, :cond_4

    .line 199
    new-instance v4, Lr10;

    .line 201
    invoke-direct {v4, v3, v12, v13}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 204
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    move v12, v13

    .line 208
    :cond_4
    invoke-virtual {v9}, Laa0;->r()Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lr10;

    .line 214
    if-eqz v4, :cond_8

    .line 216
    iget v5, v4, Lr10;->c:I

    .line 218
    iget-object v7, v4, Lr10;->a:Ljava/lang/Object;

    .line 220
    iget v4, v4, Lr10;->b:I

    .line 222
    if-ne v4, v13, :cond_5

    .line 224
    if-ne v5, v15, :cond_5

    .line 226
    invoke-virtual {v9}, Laa0;->removeLast()Ljava/lang/Object;

    .line 229
    new-instance v4, Lr10;

    .line 231
    check-cast v7, Lz18;

    .line 233
    check-cast v14, Lz18;

    .line 235
    invoke-virtual {v7, v14}, Lz18;->a(Lz18;)Lz18;

    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v4, v5, v13, v15}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 242
    invoke-virtual {v9, v4}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    if-ne v4, v5, :cond_6

    .line 248
    new-instance v10, Lr10;

    .line 250
    invoke-direct {v10, v7, v4, v5}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 253
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-virtual {v9}, Laa0;->removeLast()Ljava/lang/Object;

    .line 259
    new-instance v4, Lr10;

    .line 261
    invoke-direct {v4, v14, v13, v15}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 264
    invoke-virtual {v9, v4}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 267
    goto :goto_5

    .line 268
    :cond_6
    if-lt v5, v15, :cond_7

    .line 270
    new-instance v4, Lr10;

    .line 272
    check-cast v7, Lz18;

    .line 274
    check-cast v14, Lz18;

    .line 276
    invoke-virtual {v7, v14}, Lz18;->a(Lz18;)Lz18;

    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v4, v5, v13, v15}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 283
    invoke-virtual {v9, v4}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    invoke-static {}, Ly39;->b()V

    .line 290
    const/4 v0, 0x0

    .line 291
    throw v0

    .line 292
    :cond_8
    new-instance v4, Lr10;

    .line 294
    invoke-direct {v4, v14, v13, v15}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 297
    invoke-virtual {v9, v4}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 300
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 302
    move-object/from16 v5, v16

    .line 304
    move-object/from16 v7, v17

    .line 306
    move/from16 v10, v18

    .line 308
    const/4 v4, 0x0

    .line 309
    goto/16 :goto_1

    .line 311
    :cond_9
    move-object/from16 v17, v7

    .line 313
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 316
    move-result v4

    .line 317
    if-gt v12, v4, :cond_b

    .line 319
    invoke-virtual {v9}, Laa0;->isEmpty()Z

    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_b

    .line 325
    invoke-virtual {v9}, Laa0;->last()Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lr10;

    .line 331
    new-instance v5, Lr10;

    .line 333
    iget-object v7, v4, Lr10;->a:Ljava/lang/Object;

    .line 335
    iget v4, v4, Lr10;->c:I

    .line 337
    invoke-direct {v5, v7, v12, v4}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 340
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :goto_7
    invoke-virtual {v9}, Laa0;->isEmpty()Z

    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_a

    .line 349
    invoke-virtual {v9}, Laa0;->last()Ljava/lang/Object;

    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lr10;

    .line 355
    iget v5, v5, Lr10;->c:I

    .line 357
    if-ne v4, v5, :cond_a

    .line 359
    invoke-virtual {v9}, Laa0;->removeLast()Ljava/lang/Object;

    .line 362
    goto :goto_7

    .line 363
    :cond_a
    move v12, v4

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 368
    move-result v4

    .line 369
    if-ge v12, v4, :cond_c

    .line 371
    new-instance v4, Lr10;

    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 376
    move-result v5

    .line 377
    invoke-direct {v4, v3, v12, v5}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 380
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_d

    .line 389
    new-instance v4, Lr10;

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v4, v3, v5, v5}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 395
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    goto :goto_8

    .line 399
    :cond_d
    const/4 v5, 0x0

    .line 400
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 405
    move-result v7

    .line 406
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v7

    .line 413
    move v9, v5

    .line 414
    :goto_9
    if-ge v9, v7, :cond_15

    .line 416
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lr10;

    .line 422
    iget v11, v10, Lr10;->b:I

    .line 424
    iget v12, v10, Lr10;->c:I

    .line 426
    new-instance v13, Ls10;

    .line 428
    if-eq v11, v12, :cond_e

    .line 430
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 433
    move-result-object v14

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    const-string v14, ""

    .line 437
    :goto_a
    new-instance v15, Lfy;

    .line 439
    const/16 v5, 0xa

    .line 441
    invoke-direct {v15, v5}, Lfy;-><init>(I)V

    .line 444
    invoke-static {v1, v11, v12, v15}, Lt10;->a(Ls10;IILfy;)Ljava/util/List;

    .line 447
    move-result-object v5

    .line 448
    if-nez v5, :cond_f

    .line 450
    move-object/from16 v5, v17

    .line 452
    :cond_f
    invoke-direct {v13, v14, v5}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 455
    iget-object v5, v10, Lr10;->a:Ljava/lang/Object;

    .line 457
    check-cast v5, Lz18;

    .line 459
    iget v10, v5, Lz18;->b:I

    .line 461
    if-nez v10, :cond_10

    .line 463
    iget v10, v3, Lz18;->b:I

    .line 465
    iget v15, v5, Lz18;->a:I

    .line 467
    move-object/from16 v16, v6

    .line 469
    move/from16 v29, v7

    .line 471
    iget-wide v6, v5, Lz18;->c:J

    .line 473
    iget-object v1, v5, Lz18;->d:Liha;

    .line 475
    move-object/from16 v23, v1

    .line 477
    iget-object v1, v5, Lz18;->e:Lyg8;

    .line 479
    move-object/from16 v24, v1

    .line 481
    iget-object v1, v5, Lz18;->f:Ltg6;

    .line 483
    move-object/from16 v25, v1

    .line 485
    iget v1, v5, Lz18;->g:I

    .line 487
    move/from16 v26, v1

    .line 489
    iget v1, v5, Lz18;->h:I

    .line 491
    iget-object v5, v5, Lz18;->i:Laia;

    .line 493
    new-instance v18, Lz18;

    .line 495
    move/from16 v27, v1

    .line 497
    move-object/from16 v28, v5

    .line 499
    move-wide/from16 v21, v6

    .line 501
    move/from16 v20, v10

    .line 503
    move/from16 v19, v15

    .line 505
    invoke-direct/range {v18 .. v28}, Lz18;-><init>(IIJLiha;Lyg8;Ltg6;IILaia;)V

    .line 508
    move-object/from16 v5, v18

    .line 510
    goto :goto_b

    .line 511
    :cond_10
    move-object/from16 v16, v6

    .line 513
    move/from16 v29, v7

    .line 515
    :goto_b
    new-instance v1, Lw18;

    .line 517
    new-instance v6, Lkia;

    .line 519
    iget-object v7, v2, Lkia;->a:Lby9;

    .line 521
    invoke-virtual {v3, v5}, Lz18;->a(Lz18;)Lz18;

    .line 524
    move-result-object v5

    .line 525
    invoke-direct {v6, v7, v5}, Lkia;-><init>(Lby9;Lz18;)V

    .line 528
    iget-object v5, v13, Ls10;->f:Ljava/util/List;

    .line 530
    if-nez v5, :cond_11

    .line 532
    move-object/from16 v21, v17

    .line 534
    goto :goto_c

    .line 535
    :cond_11
    move-object/from16 v21, v5

    .line 537
    :goto_c
    iget-object v5, v0, Lsy5;->i:Ljava/lang/Object;

    .line 539
    check-cast v5, Ljava/util/List;

    .line 541
    new-instance v7, Ljava/util/ArrayList;

    .line 543
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 546
    move-result v10

    .line 547
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 553
    move-result v10

    .line 554
    const/4 v13, 0x0

    .line 555
    :goto_d
    if-ge v13, v10, :cond_14

    .line 557
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v15

    .line 561
    check-cast v15, Lr10;

    .line 563
    iget v2, v15, Lr10;->b:I

    .line 565
    move-object/from16 v26, v3

    .line 567
    iget v3, v15, Lr10;->c:I

    .line 569
    invoke-static {v11, v12, v2, v3}, Lt10;->b(IIII)Z

    .line 572
    move-result v18

    .line 573
    if-eqz v18, :cond_13

    .line 575
    if-gt v11, v2, :cond_12

    .line 577
    if-gt v3, v12, :cond_12

    .line 579
    :goto_e
    move/from16 v18, v2

    .line 581
    goto :goto_f

    .line 582
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 584
    invoke-static/range {v18 .. v18}, Lki5;->a(Ljava/lang/String;)V

    .line 587
    goto :goto_e

    .line 588
    :goto_f
    new-instance v2, Lr10;

    .line 590
    iget-object v15, v15, Lr10;->a:Ljava/lang/Object;

    .line 592
    move/from16 v19, v3

    .line 594
    sub-int v3, v18, v11

    .line 596
    move-object/from16 v18, v5

    .line 598
    sub-int v5, v19, v11

    .line 600
    invoke-direct {v2, v15, v3, v5}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 603
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    goto :goto_10

    .line 607
    :cond_13
    move-object/from16 v18, v5

    .line 609
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 611
    move-object/from16 v2, p2

    .line 613
    move-object/from16 v5, v18

    .line 615
    move-object/from16 v3, v26

    .line 617
    goto :goto_d

    .line 618
    :cond_14
    move-object/from16 v26, v3

    .line 620
    new-instance v18, Ldv;

    .line 622
    move-object/from16 v24, p4

    .line 624
    move-object/from16 v23, p5

    .line 626
    move/from16 v25, p6

    .line 628
    move-object/from16 v20, v6

    .line 630
    move-object/from16 v22, v7

    .line 632
    move-object/from16 v19, v14

    .line 634
    invoke-direct/range {v18 .. v25}, Ldv;-><init>(Ljava/lang/String;Lkia;Ljava/util/List;Ljava/util/List;Lyl4;Lti2;Z)V

    .line 637
    move-object/from16 v2, v18

    .line 639
    invoke-direct {v1, v2, v11, v12}, Lw18;-><init>(Ldv;II)V

    .line 642
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 647
    move-object/from16 v1, p1

    .line 649
    move-object/from16 v2, p2

    .line 651
    move-object/from16 v6, v16

    .line 653
    move/from16 v7, v29

    .line 655
    const/4 v5, 0x0

    .line 656
    goto/16 :goto_9

    .line 658
    :cond_15
    iput-object v4, v0, Lsy5;->l:Ljava/lang/Object;

    .line 660
    return-void
.end method

.method public static r(Lpy5;Le05;[F)Z
    .locals 9

    .line 1
    iget v0, p1, Le05;->D:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p1, Le05;->d:F

    .line 6
    const/16 v2, 0x240

    .line 8
    invoke-static {p2, v0, v2, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-gt v4, v0, :cond_1

    .line 15
    iget-object v5, p1, Le05;->a:[F

    .line 17
    aget v5, v5, v4

    .line 19
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v5

    .line 23
    add-float/2addr v1, v5

    .line 24
    float-to-double v5, v5

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    move-result-wide v7

    .line 29
    mul-double/2addr v7, v5

    .line 30
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    move-result-wide v5

    .line 34
    double-to-float v5, v5

    .line 35
    aput v5, p2, v4

    .line 37
    iget v6, p1, Le05;->d:F

    .line 39
    cmpl-float v6, v5, v6

    .line 41
    if-lez v6, :cond_0

    .line 43
    iput v5, p1, Le05;->d:F

    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const p2, 0x1e3ce508    # 1.0E-20f

    .line 51
    cmpl-float p2, v1, p2

    .line 53
    if-lez p2, :cond_4

    .line 55
    iget p2, p0, Lpy5;->w:I

    .line 57
    and-int/lit8 p2, p2, 0x2

    .line 59
    const/4 v0, 0x1

    .line 60
    if-eqz p2, :cond_2

    .line 62
    move p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move p2, v3

    .line 65
    :goto_1
    iget v1, p1, Le05;->w:I

    .line 67
    if-ge v3, v1, :cond_3

    .line 69
    iget-object v1, p0, Lpy5;->K:[I

    .line 71
    aput p2, v1, v3

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return v0

    .line 77
    :cond_4
    iget-object p0, p1, Le05;->b:[I

    .line 79
    invoke-static {p0, v3, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 82
    return v3
.end method

.method public static v(Lab5;I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x240

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Lab5;->d:Ljava/lang/Object;

    .line 9
    check-cast v2, [[Le05;

    .line 11
    aget-object v2, v2, p1

    .line 13
    aget-object v3, v2, v0

    .line 15
    iget-object v3, v3, Le05;->a:[F

    .line 17
    aget v4, v3, v1

    .line 19
    const/4 v5, 0x1

    .line 20
    aget-object v2, v2, v5

    .line 22
    iget-object v2, v2, Le05;->a:[F

    .line 24
    aget v5, v2, v1

    .line 26
    add-float v6, v4, v5

    .line 28
    const v7, 0x3f3504f3

    .line 31
    mul-float/2addr v6, v7

    .line 32
    aput v6, v3, v1

    .line 34
    sub-float/2addr v4, v5

    .line 35
    mul-float/2addr v4, v7

    .line 36
    aput v4, v2, v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lsy5;->l:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lw18;

    .line 19
    iget-object v3, v3, Lw18;->a:Ldv;

    .line 21
    invoke-virtual {v3}, Ldv;->a()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lr16;

    .line 5
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lr16;

    .line 5
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(Lvm0;Lhs4;)Lp71;
    .locals 8

    .line 1
    new-instance v0, Lo39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lo39;->f:I

    .line 9
    iget-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lsy5;->i:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {p1, v2}, Lvm0;->b(Ljava/lang/Throwable;)V

    .line 21
    sget-object p0, Lse;->L:Lo8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 30
    check-cast v2, Lyf0;

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const v2, 0x7ffffff

    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 59
    iput v4, v0, Lo39;->f:I

    .line 61
    iget-object v4, p0, Lsy5;->k:Ljava/lang/Object;

    .line 63
    check-cast v4, Lk67;

    .line 65
    invoke-virtual {v4, p1}, Lk67;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 71
    if-eqz p2, :cond_6

    .line 73
    :try_start_2
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    iget-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iget-object v2, p0, Lsy5;->i:Ljava/lang/Object;

    .line 83
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    if-eqz v2, :cond_3

    .line 87
    :goto_1
    monitor-exit v1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :try_start_4
    iput-object p2, p0, Lsy5;->i:Ljava/lang/Object;

    .line 91
    iget-object v2, p0, Lsy5;->k:Ljava/lang/Object;

    .line 93
    check-cast v2, Lk67;

    .line 95
    iget-object v4, v2, Lk67;->a:[Ljava/lang/Object;

    .line 97
    iget v2, v2, Lk67;->b:I

    .line 99
    move v6, v5

    .line 100
    :goto_2
    if-ge v6, v2, :cond_4

    .line 102
    aget-object v7, v4, v6

    .line 104
    check-cast v7, Lvm0;

    .line 106
    invoke-virtual {v7, p2}, Lvm0;->b(Ljava/lang/Throwable;)V

    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object p2, p0, Lsy5;->k:Ljava/lang/Object;

    .line 116
    check-cast p2, Lk67;

    .line 118
    invoke-virtual {p2}, Lk67;->d()V

    .line 121
    iget-object p2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 123
    check-cast p2, Lyf0;

    .line 125
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 128
    move-result v2

    .line 129
    ushr-int/lit8 v4, v2, 0x1b

    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 133
    add-int/2addr v4, v3

    .line 134
    and-int/lit8 v4, v4, 0xf

    .line 136
    shl-int/lit8 v4, v4, 0x1b

    .line 138
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 141
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    if-eqz v2, :cond_5

    .line 144
    goto :goto_1

    .line 145
    :goto_3
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :cond_6
    :goto_4
    new-instance p2, Lnib;

    .line 149
    new-instance v1, Lt;

    .line 151
    const/16 v2, 0xa

    .line 153
    invoke-direct {v1, p1, p0, v0, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object v1, p2, Lnib;->f:Ljava/lang/Object;

    .line 161
    new-instance p0, Lyf0;

    .line 163
    invoke-direct {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 166
    iput-object p0, p2, Lnib;->i:Ljava/lang/Object;

    .line 168
    return-object p2

    .line 169
    :goto_5
    monitor-exit v1

    .line 170
    throw p0
.end method

.method public e(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 5
    iget-object v1, p0, Lsy5;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    iget-object v3, p0, Lsy5;->k:Ljava/lang/Object;

    .line 15
    check-cast v3, [Z

    .line 17
    aget-boolean v4, v3, p1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 57
    iget-object v6, p0, Lsy5;->l:Ljava/lang/Object;

    .line 59
    check-cast v6, [C

    .line 61
    if-eqz v6, :cond_3

    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 87
    invoke-virtual {p0, p1}, Lsy5;->n(I)I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    aput-boolean v13, v3, p1

    .line 125
    if-eqz v6, :cond_8

    .line 127
    iget-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    .line 129
    check-cast p1, [C

    .line 131
    if-ne v7, p1, :cond_7

    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lsy5;->l:Ljava/lang/Object;

    .line 138
    return-object v6
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 8
    check-cast v1, [F

    .line 10
    array-length v2, v1

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "|g"

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    :goto_0
    iget-object v1, p0, Lsy5;->i:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lsy5;->j:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const-string v1, "|m"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    iget-object v1, p0, Lsy5;->k:Ljava/lang/Object;

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-object p0, p0, Lsy5;->l:Ljava/lang/Object;

    .line 51
    check-cast p0, Ljava/lang/Integer;

    .line 53
    if-eqz p0, :cond_2

    .line 55
    const-string p0, "|z"

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public g()Ln69;
    .locals 7

    .line 1
    iget-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lla5;

    .line 6
    if-eqz v2, :cond_1

    .line 8
    iget-object v0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 15
    check-cast v0, Lo45;

    .line 17
    invoke-virtual {v0}, Lo45;->b()Lp45;

    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lip8;

    .line 26
    iget-object p0, p0, Lsy5;->l:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 30
    sget-object v0, Lbza;->a:[B

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    sget-object p0, Lmu3;->f:Lmu3;

    .line 43
    :goto_0
    move-object v6, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 50
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v1, Ln69;

    .line 60
    invoke-direct/range {v1 .. v6}, Ln69;-><init>(Lla5;Ljava/lang/String;Lp45;Lip8;Ljava/util/Map;)V

    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string p0, "url == null"

    .line 66
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmw8;

    .line 5
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Lmw8;

    .line 16
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Law6;

    .line 23
    iget-object v0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 25
    check-cast v0, Lhe1;

    .line 27
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lhe1;

    .line 34
    iget-object v0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 36
    check-cast v0, Lmw8;

    .line 38
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Loe9;

    .line 45
    iget-object p0, p0, Lsy5;->l:Ljava/lang/Object;

    .line 47
    check-cast p0, Lmw8;

    .line 49
    invoke-interface {p0}, Lmw8;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Loe9;

    .line 56
    new-instance v1, Lyf2;

    .line 58
    invoke-direct/range {v1 .. v6}, Lyf2;-><init>(Ljava/util/concurrent/Executor;Law6;Lhe1;Loe9;Loe9;)V

    .line 61
    return-object v1
.end method

.method public h(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lsy5;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgy5;

    .line 5
    iget-object v0, v0, Lgy5;->n:Lyg6;

    .line 7
    iget-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 9
    check-cast v1, [S

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lyg6;->a([SI)I

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    iget-object p0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, [[S

    .line 22
    aget-object p0, p0, p1

    .line 24
    invoke-virtual {v0, p0}, Lyg6;->b([S)I

    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lyg6;->a([SI)I

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    iget-object p0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 40
    check-cast p0, [[S

    .line 42
    aget-object p0, p0, p1

    .line 44
    invoke-virtual {v0, p0}, Lyg6;->b([S)I

    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, 0xa

    .line 50
    return p0

    .line 51
    :cond_1
    iget-object p0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 53
    check-cast p0, [S

    .line 55
    invoke-virtual {v0, p0}, Lyg6;->b([S)I

    .line 58
    move-result p0

    .line 59
    add-int/lit8 p0, p0, 0x12

    .line 61
    return p0
.end method

.method public i(Lxn6;[Ljava/lang/Object;Lr21;Lyn6;Lst3;)V
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [I

    .line 4
    const/4 p2, 0x2

    .line 5
    const/16 p3, 0x20

    .line 7
    aput p3, p0, p2

    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 p4, 0x4

    .line 11
    aput p4, p0, p3

    .line 13
    const/4 p3, 0x0

    .line 14
    aput p2, p0, p3

    .line 16
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18
    invoke-static {p2, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [[[F

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public j(Lss4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsy5;->k:Ljava/lang/Object;

    .line 6
    check-cast v1, Lk67;

    .line 8
    iget-object v2, p0, Lsy5;->l:Ljava/lang/Object;

    .line 10
    check-cast v2, Lk67;

    .line 12
    iput-object v2, p0, Lsy5;->k:Ljava/lang/Object;

    .line 14
    iput-object v1, p0, Lsy5;->l:Ljava/lang/Object;

    .line 16
    iget-object p0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 18
    check-cast p0, Lyf0;

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    iget p0, v1, Lk67;->b:I

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 45
    invoke-virtual {v1, v2}, Lk67;->f(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Lk67;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public k(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public l(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    iget-object v3, v0, Lsy5;->f:Ljava/lang/Object;

    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual/range {p0 .. p2}, Lsy5;->k(IZ)F

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lxw1;->k0(Landroid/text/Layout;IZ)I

    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 32
    if-eq v1, v6, :cond_1

    .line 34
    invoke-virtual/range {p0 .. p2}, Lsy5;->k(IZ)F

    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 51
    goto/16 :goto_11

    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lsy5;->m(IZ)I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lsy5;->n(I)I

    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lsy5;->t(II)I

    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lsy5;->n(I)I

    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 86
    sub-int v11, v6, v11

    .line 88
    invoke-virtual {v0, v2}, Lsy5;->e(I)Ljava/text/Bidi;

    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Li06;

    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 120
    new-instance v14, Li06;

    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 139
    if-ne v9, v10, :cond_7

    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Li06;-><init>(IIZ)V

    .line 147
    aput-object v14, v12, v13

    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 176
    if-ne v1, v5, :cond_12

    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 181
    aget-object v2, v12, v0

    .line 183
    iget v2, v2, Li06;->a:I

    .line 185
    if-ne v2, v1, :cond_a

    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 195
    if-nez p2, :cond_d

    .line 197
    iget-boolean v0, v0, Li06;->c:Z

    .line 199
    if-ne v7, v0, :cond_c

    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 211
    if-eqz v9, :cond_f

    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 221
    if-nez v9, :cond_10

    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 233
    iget v0, v0, Li06;->a:I

    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 243
    iget v0, v0, Li06;->a:I

    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 252
    invoke-virtual {v0, v1, v5}, Lsy5;->t(II)I

    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 261
    aget-object v2, v12, v1

    .line 263
    iget v2, v2, Li06;->b:I

    .line 265
    if-ne v2, v0, :cond_14

    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 275
    if-nez p2, :cond_18

    .line 277
    iget-boolean v0, v0, Li06;->c:Z

    .line 279
    if-ne v7, v0, :cond_16

    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 291
    if-eqz v9, :cond_19

    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 301
    if-nez v9, :cond_1a

    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 313
    iget v0, v0, Li06;->b:I

    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 323
    iget v0, v0, Li06;->b:I

    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 336
    if-ne v7, v0, :cond_1e

    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lsy5;->k(IZ)F

    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public m(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lbi1;->t(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    if-lez v0, :cond_1

    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public n(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public o(Loy5;[I)V
    .locals 5

    .line 1
    iget-object v0, p1, Loy5;->L:Lpy5;

    .line 3
    iget v1, v0, Lpy5;->l:I

    .line 5
    iput v1, v0, Lpy5;->n:I

    .line 7
    iget-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 9
    check-cast v1, Lnu0;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Lnu0;->r(Loy5;)I

    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, v0, Lpy5;->n:I

    .line 20
    iget-object v2, p0, Lsy5;->f:Ljava/lang/Object;

    .line 22
    check-cast v2, Lnu0;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p1}, Lnu0;->r(Loy5;)I

    .line 30
    move-result v2

    .line 31
    :goto_0
    iget v3, v0, Lpy5;->m:I

    .line 33
    if-gt v1, v3, :cond_0

    .line 35
    iput v1, v0, Lpy5;->n:I

    .line 37
    new-instance v3, Lr21;

    .line 39
    const/16 v4, 0xb

    .line 41
    invoke-direct {v3, v2, v4}, Lr21;-><init>(II)V

    .line 44
    iget-object v2, p0, Lsy5;->i:Ljava/lang/Object;

    .line 46
    check-cast v2, Lrfb;

    .line 48
    invoke-virtual {v2, p1, v3}, Lrfb;->e(Loy5;Lr21;)I

    .line 51
    move-result v2

    .line 52
    aput v2, p2, v1

    .line 54
    iget v2, v3, Lr21;->i:I

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 6
    check-cast p0, Lo45;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p1}, Lxs1;->s(Ljava/lang/String;)V

    .line 14
    invoke-static {p2, p1}, Lxs1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lo45;->c(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lo45;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public q(Lpy5;Le05;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    iput v3, v2, Le05;->e:I

    .line 10
    iput v3, v2, Le05;->f:I

    .line 12
    iput v3, v2, Le05;->g:I

    .line 14
    const/16 v4, 0xd2

    .line 16
    iput v4, v2, Le05;->h:I

    .line 18
    iput v3, v2, Le05;->i:I

    .line 20
    iget-object v4, v2, Le05;->k:[I

    .line 22
    aput v3, v4, v3

    .line 24
    const/4 v5, 0x1

    .line 25
    aput v3, v4, v5

    .line 27
    const/4 v6, 0x2

    .line 28
    aput v3, v4, v6

    .line 30
    iget-object v4, v2, Le05;->l:[I

    .line 32
    aput v3, v4, v3

    .line 34
    aput v3, v4, v5

    .line 36
    aput v3, v4, v6

    .line 38
    const/4 v7, 0x3

    .line 39
    aput v3, v4, v7

    .line 41
    iput v3, v2, Le05;->m:I

    .line 43
    iput v3, v2, Le05;->n:I

    .line 45
    iput v3, v2, Le05;->o:I

    .line 47
    iput v3, v2, Le05;->p:I

    .line 49
    iput v3, v2, Le05;->q:I

    .line 51
    iput v3, v2, Le05;->r:I

    .line 53
    const/16 v4, 0x15

    .line 55
    iput v4, v2, Le05;->s:I

    .line 57
    const/16 v8, 0xc

    .line 59
    iput v8, v2, Le05;->t:I

    .line 61
    iget-boolean v9, v1, Lpy5;->L:Z

    .line 63
    iget-object v10, v1, Lpy5;->Y:Lm4a;

    .line 65
    const/16 v11, 0x16

    .line 67
    if-eqz v9, :cond_0

    .line 69
    move v9, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v9, v4

    .line 72
    :goto_0
    iput v9, v2, Le05;->u:I

    .line 74
    iput v9, v2, Le05;->w:I

    .line 76
    iput v4, v2, Le05;->v:I

    .line 78
    const/16 v9, 0xb

    .line 80
    iput v9, v2, Le05;->x:I

    .line 82
    move v9, v3

    .line 83
    :goto_1
    if-ge v9, v11, :cond_1

    .line 85
    iget-object v12, v2, Le05;->y:[I

    .line 87
    iget-object v13, v10, Lm4a;->i:Ljava/lang/Object;

    .line 89
    check-cast v13, [I

    .line 91
    add-int/lit8 v14, v9, 0x1

    .line 93
    aget v15, v13, v14

    .line 95
    aget v13, v13, v9

    .line 97
    sub-int/2addr v15, v13

    .line 98
    aput v15, v12, v9

    .line 100
    iget-object v12, v2, Le05;->z:[I

    .line 102
    aput v7, v12, v9

    .line 104
    move v9, v14

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget v9, v2, Le05;->j:I

    .line 108
    const/16 v11, 0xd

    .line 110
    if-ne v9, v6, :cond_6

    .line 112
    const/16 v9, 0x240

    .line 114
    new-array v12, v9, [F

    .line 116
    iput v3, v2, Le05;->t:I

    .line 118
    iput v3, v2, Le05;->s:I

    .line 120
    iget-boolean v13, v1, Lpy5;->L:Z

    .line 122
    if-eqz v13, :cond_2

    .line 124
    move v13, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v13, v8

    .line 127
    :goto_2
    mul-int/2addr v13, v7

    .line 128
    iput v13, v2, Le05;->w:I

    .line 130
    const/16 v13, 0xc

    .line 132
    mul-int/2addr v13, v7

    .line 133
    iput v13, v2, Le05;->v:I

    .line 135
    add-int/lit8 v13, v13, -0x12

    .line 137
    iput v13, v2, Le05;->x:I

    .line 139
    iput v3, v2, Le05;->u:I

    .line 141
    iget-object v13, v10, Lm4a;->i:Ljava/lang/Object;

    .line 143
    check-cast v13, [I

    .line 145
    iget-object v14, v10, Lm4a;->j:Ljava/lang/Object;

    .line 147
    check-cast v14, [I

    .line 149
    aget v13, v13, v3

    .line 151
    iget-object v15, v2, Le05;->a:[F

    .line 153
    invoke-static {v15, v3, v12, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    iget v9, v2, Le05;->t:I

    .line 158
    :goto_3
    if-ge v9, v11, :cond_5

    .line 160
    aget v15, v14, v9

    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 164
    move/from16 v16, v4

    .line 166
    aget v4, v14, v9

    .line 168
    move/from16 v17, v5

    .line 170
    move v5, v3

    .line 171
    :goto_4
    if-ge v5, v7, :cond_4

    .line 173
    move/from16 v18, v8

    .line 175
    move v8, v15

    .line 176
    :goto_5
    if-ge v8, v4, :cond_3

    .line 178
    move/from16 v19, v7

    .line 180
    iget-object v7, v2, Le05;->a:[F

    .line 182
    add-int/lit8 v20, v13, 0x1

    .line 184
    mul-int/lit8 v21, v8, 0x3

    .line 186
    add-int v21, v21, v5

    .line 188
    aget v21, v12, v21

    .line 190
    aput v21, v7, v13

    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 194
    move/from16 v7, v19

    .line 196
    move/from16 v13, v20

    .line 198
    goto :goto_5

    .line 199
    :cond_3
    move/from16 v19, v7

    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 203
    move/from16 v8, v18

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move/from16 v4, v16

    .line 208
    move/from16 v5, v17

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move/from16 v16, v4

    .line 213
    move/from16 v17, v5

    .line 215
    move/from16 v19, v7

    .line 217
    move/from16 v18, v8

    .line 219
    iget v4, v2, Le05;->s:I

    .line 221
    iget v5, v2, Le05;->t:I

    .line 223
    :goto_6
    if-ge v5, v11, :cond_7

    .line 225
    iget-object v7, v2, Le05;->y:[I

    .line 227
    add-int/lit8 v8, v4, 0x1

    .line 229
    add-int/lit8 v9, v4, 0x2

    .line 231
    add-int/lit8 v12, v5, 0x1

    .line 233
    aget v13, v14, v12

    .line 235
    aget v5, v14, v5

    .line 237
    sub-int/2addr v13, v5

    .line 238
    aput v13, v7, v9

    .line 240
    aput v13, v7, v8

    .line 242
    aput v13, v7, v4

    .line 244
    iget-object v5, v2, Le05;->z:[I

    .line 246
    aput v3, v5, v4

    .line 248
    aput v17, v5, v8

    .line 250
    aput v6, v5, v9

    .line 252
    add-int/lit8 v4, v4, 0x3

    .line 254
    move v5, v12

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move/from16 v16, v4

    .line 258
    move/from16 v17, v5

    .line 260
    move/from16 v19, v7

    .line 262
    move/from16 v18, v8

    .line 264
    :cond_7
    iput v3, v2, Le05;->A:I

    .line 266
    iget-object v4, v0, Lsy5;->j:Ljava/lang/Object;

    .line 268
    check-cast v4, Lk47;

    .line 270
    iget-object v4, v4, Lk47;->e:Ljava/lang/Object;

    .line 272
    check-cast v4, [[[I

    .line 274
    aget-object v4, v4, v3

    .line 276
    aget-object v4, v4, v3

    .line 278
    iput-object v4, v2, Le05;->B:[I

    .line 280
    iget-object v4, v2, Le05;->C:[I

    .line 282
    aput v3, v4, v3

    .line 284
    aput v3, v4, v17

    .line 286
    aput v3, v4, v6

    .line 288
    aput v3, v4, v19

    .line 290
    const/16 v4, 0x23f

    .line 292
    iput v4, v2, Le05;->D:I

    .line 294
    iget-object v4, v2, Le05;->c:[I

    .line 296
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([II)V

    .line 299
    iget-object v4, v1, Lpy5;->F0:Lg;

    .line 301
    iget-object v1, v1, Lpy5;->D0:Lnx6;

    .line 303
    iget-object v5, v2, Le05;->a:[F

    .line 305
    iget v2, v2, Le05;->j:I

    .line 307
    const/4 v7, 0x0

    .line 308
    const v8, 0x2b8cbccc    # 1.0E-12f

    .line 311
    const/4 v9, 0x5

    .line 312
    if-eq v2, v6, :cond_b

    .line 314
    :goto_7
    if-ltz v9, :cond_10

    .line 316
    if-nez v3, :cond_10

    .line 318
    iget-object v2, v10, Lm4a;->k:Ljava/lang/Object;

    .line 320
    check-cast v2, [I

    .line 322
    aget v6, v2, v9

    .line 324
    add-int/lit8 v11, v9, 0x1

    .line 326
    aget v2, v2, v11

    .line 328
    iget-object v11, v0, Lsy5;->j:Ljava/lang/Object;

    .line 330
    check-cast v11, Lk47;

    .line 332
    iget v12, v4, Lg;->c:F

    .line 334
    iget-object v13, v4, Lg;->h:[F

    .line 336
    aget v13, v13, v9

    .line 338
    iget v14, v4, Lg;->e:F

    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-static {v12, v13, v14}, Lk47;->c(FFF)F

    .line 346
    move-result v11

    .line 347
    iget-object v12, v1, Lnx6;->f:Ljava/lang/Object;

    .line 349
    check-cast v12, [F

    .line 351
    aget v12, v12, v16

    .line 353
    cmpl-float v13, v12, v8

    .line 355
    if-lez v13, :cond_8

    .line 357
    mul-float/2addr v11, v12

    .line 358
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 360
    :goto_8
    if-lt v2, v6, :cond_a

    .line 362
    aget v12, v5, v2

    .line 364
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 367
    move-result v12

    .line 368
    cmpg-float v12, v12, v11

    .line 370
    if-gez v12, :cond_9

    .line 372
    aput v7, v5, v2

    .line 374
    add-int/lit8 v2, v2, -0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_9
    move/from16 v3, v17

    .line 379
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 381
    goto :goto_7

    .line 382
    :cond_b
    move v2, v3

    .line 383
    move/from16 v6, v19

    .line 385
    :goto_9
    if-ge v2, v6, :cond_10

    .line 387
    move v13, v3

    .line 388
    move v12, v9

    .line 389
    :goto_a
    if-ltz v12, :cond_f

    .line 391
    if-nez v13, :cond_f

    .line 393
    iget-object v14, v10, Lm4a;->j:Ljava/lang/Object;

    .line 395
    check-cast v14, [I

    .line 397
    aget v15, v14, v18

    .line 399
    move/from16 v16, v3

    .line 401
    mul-int/lit8 v3, v15, 0x3

    .line 403
    aget v14, v14, v11

    .line 405
    invoke-static {v14, v15, v2, v3}, Lp46;->c(IIII)I

    .line 408
    move-result v3

    .line 409
    iget-object v14, v10, Lm4a;->l:Ljava/lang/Object;

    .line 411
    check-cast v14, [I

    .line 413
    aget v15, v14, v12

    .line 415
    aget v19, v14, v16

    .line 417
    sub-int v19, v15, v19

    .line 419
    add-int v3, v19, v3

    .line 421
    add-int/lit8 v19, v12, 0x1

    .line 423
    aget v14, v14, v19

    .line 425
    sub-int/2addr v14, v15

    .line 426
    add-int/2addr v14, v3

    .line 427
    iget-object v15, v0, Lsy5;->j:Ljava/lang/Object;

    .line 429
    check-cast v15, Lk47;

    .line 431
    iget v6, v4, Lg;->c:F

    .line 433
    move/from16 p1, v7

    .line 435
    iget-object v7, v4, Lg;->i:[F

    .line 437
    aget v7, v7, v12

    .line 439
    move/from16 p2, v8

    .line 441
    iget v8, v4, Lg;->e:F

    .line 443
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-static {v6, v7, v8}, Lk47;->c(FFF)F

    .line 449
    move-result v6

    .line 450
    iget-object v7, v1, Lnx6;->g:Ljava/lang/Object;

    .line 452
    check-cast v7, [F

    .line 454
    aget v7, v7, v18

    .line 456
    cmpl-float v8, v7, p2

    .line 458
    if-lez v8, :cond_c

    .line 460
    mul-float/2addr v6, v7

    .line 461
    :cond_c
    add-int/lit8 v14, v14, -0x1

    .line 463
    :goto_b
    if-lt v14, v3, :cond_e

    .line 465
    aget v7, v5, v14

    .line 467
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 470
    move-result v7

    .line 471
    cmpg-float v7, v7, v6

    .line 473
    if-gez v7, :cond_d

    .line 475
    aput p1, v5, v14

    .line 477
    add-int/lit8 v14, v14, -0x1

    .line 479
    goto :goto_b

    .line 480
    :cond_d
    move/from16 v13, v17

    .line 482
    :cond_e
    add-int/lit8 v12, v12, -0x1

    .line 484
    move/from16 v7, p1

    .line 486
    move/from16 v8, p2

    .line 488
    move/from16 v3, v16

    .line 490
    const/4 v6, 0x3

    .line 491
    goto :goto_a

    .line 492
    :cond_f
    move/from16 v16, v3

    .line 494
    move/from16 p1, v7

    .line 496
    move/from16 p2, v8

    .line 498
    add-int/lit8 v2, v2, 0x1

    .line 500
    move/from16 v7, p1

    .line 502
    move/from16 v8, p2

    .line 504
    move/from16 v3, v16

    .line 506
    const/4 v6, 0x3

    .line 507
    goto :goto_9

    .line 508
    :cond_10
    return-void
.end method

.method public s(Lpy5;II)V
    .locals 3

    .line 1
    iget-object v0, p1, Lpy5;->A:Lab5;

    .line 3
    iget-object v1, v0, Lab5;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, [[Le05;

    .line 7
    aget-object v1, v1, p2

    .line 9
    aget-object v1, v1, p3

    .line 11
    iget-object v2, p0, Lsy5;->l:Ljava/lang/Object;

    .line 13
    check-cast v2, Lsi5;

    .line 15
    invoke-virtual {v2, p1, p2, p3, v0}, Lsi5;->j(Lpy5;IILab5;)V

    .line 18
    iget p2, p1, Lpy5;->z:I

    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p2, p3, :cond_0

    .line 23
    iget-object p2, p0, Lsy5;->l:Ljava/lang/Object;

    .line 25
    check-cast p2, Lsi5;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p1, v1}, Lsi5;->i(Lpy5;Le05;)V

    .line 33
    :cond_0
    iget-object p0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 35
    check-cast p0, Lrfb;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget p0, p1, Lpy5;->W:I

    .line 42
    iget p2, v1, Le05;->e:I

    .line 44
    iget p3, v1, Le05;->r:I

    .line 46
    add-int/2addr p2, p3

    .line 47
    sub-int/2addr p0, p2

    .line 48
    iput p0, p1, Lpy5;->W:I

    .line 50
    return-void
.end method

.method public t(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 3
    iget-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 19
    if-eq v0, v1, :cond_2

    .line 21
    const/16 v1, 0xa

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/16 v1, 0x1680

    .line 27
    if-eq v0, v1, :cond_2

    .line 29
    const/16 v1, 0x2000

    .line 31
    invoke-static {v0, v1}, Lrl5;->u(II)I

    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 37
    const/16 v1, 0x200a

    .line 39
    invoke-static {v0, v1}, Lrl5;->u(II)I

    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 45
    const/16 v1, 0x2007

    .line 47
    if-ne v0, v1, :cond_2

    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 51
    if-eq v0, v1, :cond_2

    .line 53
    const/16 v1, 0x3000

    .line 55
    if-ne v0, v1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public u(Ljava/lang/String;Lip8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 10
    const-string v0, "method "

    .line 12
    if-nez p2, :cond_1

    .line 14
    const-string v1, "POST"

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const-string v1, "PUT"

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const-string v1, "PATCH"

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    const-string v1, "PROPPATCH"

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    const-string v1, "REPORT"

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, " must have a request body."

    .line 57
    invoke-static {v0, p1, p0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {p1}, Lru1;->C(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    :goto_0
    iput-object p1, p0, Lsy5;->i:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lsy5;->k:Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, " must not have a request body."

    .line 78
    invoke-static {v0, p1, p0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "method.isEmpty() == true"

    .line 88
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 91
    return-void
.end method

.method public w(Loy5;Le05;[F[FII)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v8, p4

    .line 9
    iget-object v9, v1, Loy5;->L:Lpy5;

    .line 11
    new-instance v10, Le05;

    .line 13
    invoke-direct {v10}, Le05;-><init>()V

    .line 16
    const/16 v11, 0x240

    .line 18
    new-array v12, v11, [F

    .line 20
    const/16 v2, 0x27

    .line 22
    new-array v5, v2, [F

    .line 24
    new-instance v6, La41;

    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v7, Lgx;

    .line 31
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    new-array v4, v2, [I

    .line 36
    iput-object v4, v7, Lgx;->c:[I

    .line 38
    new-array v4, v2, [F

    .line 40
    iput-object v4, v7, Lgx;->d:Ljava/lang/Object;

    .line 42
    new-array v2, v2, [F

    .line 44
    iput-object v2, v7, Lgx;->e:Ljava/lang/Object;

    .line 46
    iget-object v2, v9, Lpy5;->H:[I

    .line 48
    aget v2, v2, p5

    .line 50
    iget-object v4, v9, Lpy5;->G:[I

    .line 52
    aget v13, v4, p5

    .line 54
    iput v13, v3, Le05;->h:I

    .line 56
    iget v14, v3, Le05;->r:I

    .line 58
    sub-int v14, p6, v14

    .line 60
    const/4 v15, 0x1

    .line 61
    const/16 v17, 0x0

    .line 63
    :goto_0
    iget-object v11, v0, Lsy5;->l:Ljava/lang/Object;

    .line 65
    check-cast v11, Lsi5;

    .line 67
    move-object/from16 v19, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v11, v9, v8, v3, v4}, Lsi5;->l(Lpy5;[FLe05;Lgx;)I

    .line 73
    move-result v11

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v4, :cond_0

    .line 77
    if-ne v11, v14, :cond_1

    .line 79
    :cond_0
    const/16 v2, 0xff

    .line 81
    const/4 v4, 0x3

    .line 82
    const/16 v22, 0x2

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    if-le v11, v14, :cond_4

    .line 87
    const/4 v4, 0x3

    .line 88
    if-ne v15, v4, :cond_2

    .line 90
    const/16 v17, 0x1

    .line 92
    :cond_2
    if-eqz v17, :cond_3

    .line 94
    div-int/lit8 v2, v2, 0x2

    .line 96
    :cond_3
    move v4, v2

    .line 97
    const/4 v15, 0x2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v4, 0x3

    .line 100
    const/4 v11, 0x2

    .line 101
    if-ne v15, v11, :cond_5

    .line 103
    const/16 v17, 0x1

    .line 105
    :cond_5
    if-eqz v17, :cond_6

    .line 107
    div-int/lit8 v2, v2, 0x2

    .line 109
    :cond_6
    neg-int v11, v2

    .line 110
    move v15, v4

    .line 111
    move v4, v2

    .line 112
    move v2, v11

    .line 113
    :goto_1
    iget v11, v3, Le05;->h:I

    .line 115
    add-int/2addr v11, v2

    .line 116
    iput v11, v3, Le05;->h:I

    .line 118
    if-gez v11, :cond_7

    .line 120
    const/4 v2, 0x0

    .line 121
    iput v2, v3, Le05;->h:I

    .line 123
    const/16 v17, 0x1

    .line 125
    :cond_7
    iget v2, v3, Le05;->h:I

    .line 127
    const/16 v11, 0xff

    .line 129
    if-le v2, v11, :cond_8

    .line 131
    iput v11, v3, Le05;->h:I

    .line 133
    const/16 v17, 0x1

    .line 135
    :cond_8
    move v2, v4

    .line 136
    move-object/from16 v4, v19

    .line 138
    goto :goto_0

    .line 139
    :goto_2
    if-le v11, v14, :cond_9

    .line 141
    iget v15, v3, Le05;->h:I

    .line 143
    if-ge v15, v2, :cond_9

    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 147
    iput v15, v3, Le05;->h:I

    .line 149
    iget-object v11, v0, Lsy5;->l:Ljava/lang/Object;

    .line 151
    check-cast v11, Lsi5;

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-virtual {v11, v9, v8, v3, v15}, Lsi5;->l(Lpy5;[FLe05;Lgx;)I

    .line 157
    move-result v11

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    iget-object v14, v9, Lpy5;->H:[I

    .line 161
    iget v15, v3, Le05;->h:I

    .line 163
    sub-int/2addr v13, v15

    .line 164
    move-object/from16 v17, v14

    .line 166
    const/4 v14, 0x4

    .line 167
    if-lt v13, v14, :cond_a

    .line 169
    move v13, v14

    .line 170
    goto :goto_3

    .line 171
    :cond_a
    move/from16 v13, v22

    .line 173
    :goto_3
    aput v13, v17, p5

    .line 175
    aput v15, v19, p5

    .line 177
    iput v11, v3, Le05;->e:I

    .line 179
    iget v11, v9, Lpy5;->u:I

    .line 181
    if-nez v11, :cond_b

    .line 183
    const/16 v0, 0x64

    .line 185
    return v0

    .line 186
    :cond_b
    iget-object v11, v0, Lsy5;->j:Ljava/lang/Object;

    .line 188
    check-cast v11, Lk47;

    .line 190
    move v13, v2

    .line 191
    move-object v2, v11

    .line 192
    move/from16 v15, v22

    .line 194
    move v11, v4

    .line 195
    move-object/from16 v4, p3

    .line 197
    invoke-virtual/range {v2 .. v7}, Lk47;->d(Le05;[F[FLa41;Lgx;)V

    .line 200
    move-object v2, v3

    .line 201
    iget v3, v2, Le05;->e:I

    .line 203
    iput v3, v6, La41;->f:I

    .line 205
    invoke-virtual {v10, v2}, Le05;->a(Le05;)V

    .line 208
    const/16 v3, 0x240

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static {v8, v4, v12, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    const v3, 0x98967f

    .line 217
    const/4 v4, 0x0

    .line 218
    const/16 v17, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v20, 0x0

    .line 224
    :goto_4
    if-nez v19, :cond_5a

    .line 226
    move/from16 v21, v4

    .line 228
    move-object v4, v6

    .line 229
    :goto_5
    new-instance v6, La41;

    .line 231
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 234
    move/from16 v22, v14

    .line 236
    iget v14, v9, Lpy5;->w:I

    .line 238
    and-int/2addr v14, v15

    .line 239
    if-eqz v14, :cond_c

    .line 241
    const/16 v14, 0x14

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move v14, v11

    .line 245
    :goto_6
    iget-boolean v13, v9, Lpy5;->L:Z

    .line 247
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 249
    if-eqz v13, :cond_f

    .line 251
    iget v13, v10, Le05;->v:I

    .line 253
    aget v11, v5, v13

    .line 255
    move-object/from16 v25, v5

    .line 257
    move-object/from16 v26, v6

    .line 259
    float-to-double v5, v11

    .line 260
    cmpl-double v5, v5, v23

    .line 262
    if-lez v5, :cond_e

    .line 264
    :cond_d
    :goto_7
    move-object/from16 v23, v12

    .line 266
    goto/16 :goto_29

    .line 268
    :cond_e
    iget v5, v10, Le05;->j:I

    .line 270
    if-ne v5, v15, :cond_10

    .line 272
    add-int/lit8 v5, v13, 0x1

    .line 274
    aget v5, v25, v5

    .line 276
    float-to-double v5, v5

    .line 277
    cmpl-double v5, v5, v23

    .line 279
    if-gtz v5, :cond_d

    .line 281
    add-int/lit8 v13, v13, 0x2

    .line 283
    aget v5, v25, v13

    .line 285
    float-to-double v5, v5

    .line 286
    cmpl-double v5, v5, v23

    .line 288
    if-lez v5, :cond_10

    .line 290
    goto :goto_7

    .line 291
    :cond_f
    move-object/from16 v25, v5

    .line 293
    move-object/from16 v26, v6

    .line 295
    :cond_10
    iget-object v5, v1, Loy5;->L:Lpy5;

    .line 297
    iget v6, v10, Le05;->p:I

    .line 299
    if-nez v6, :cond_11

    .line 301
    const v6, 0x3fa5fed7

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    const v6, 0x3fd744fd

    .line 308
    :goto_8
    const/4 v11, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    const v27, 0x3fa5fed7

    .line 313
    const/16 v28, 0x0

    .line 315
    :goto_9
    iget v15, v10, Le05;->v:I

    .line 317
    if-ge v11, v15, :cond_13

    .line 319
    aget v15, v25, v11

    .line 321
    cmpg-float v30, v13, v15

    .line 323
    if-gez v30, :cond_12

    .line 325
    move v13, v15

    .line 326
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    iget v11, v5, Lpy5;->v:I

    .line 331
    iget-object v15, v5, Lpy5;->K:[I

    .line 333
    const/4 v2, 0x3

    .line 334
    if-ne v11, v2, :cond_15

    .line 336
    if-eqz v20, :cond_14

    .line 338
    const/4 v11, 0x2

    .line 339
    goto :goto_a

    .line 340
    :cond_14
    const/4 v11, 0x1

    .line 341
    :cond_15
    :goto_a
    const-wide v30, 0x3fee666666666666L    # 0.95

    .line 346
    const/4 v2, 0x1

    .line 347
    if-eq v11, v2, :cond_18

    .line 349
    const/4 v2, 0x2

    .line 350
    if-eq v11, v2, :cond_17

    .line 352
    move v11, v14

    .line 353
    float-to-double v13, v13

    .line 354
    cmpl-double v2, v13, v23

    .line 356
    if-lez v2, :cond_16

    .line 358
    const/high16 v13, 0x3f800000    # 1.0f

    .line 360
    :goto_b
    move/from16 v24, v11

    .line 362
    move-object/from16 v23, v12

    .line 364
    goto :goto_c

    .line 365
    :cond_16
    mul-double v13, v13, v30

    .line 367
    double-to-float v13, v13

    .line 368
    goto :goto_b

    .line 369
    :cond_17
    move-object/from16 v23, v12

    .line 371
    move/from16 v24, v14

    .line 373
    goto :goto_c

    .line 374
    :cond_18
    move v11, v14

    .line 375
    float-to-double v13, v13

    .line 376
    cmpl-double v2, v13, v23

    .line 378
    if-lez v2, :cond_19

    .line 380
    move/from16 v24, v11

    .line 382
    move-object/from16 v23, v12

    .line 384
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 386
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 389
    move-result-wide v11

    .line 390
    double-to-float v13, v11

    .line 391
    goto :goto_c

    .line 392
    :cond_19
    move/from16 v24, v11

    .line 394
    move-object/from16 v23, v12

    .line 396
    mul-double v13, v13, v30

    .line 398
    double-to-float v13, v13

    .line 399
    :goto_c
    const/4 v2, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    :goto_d
    iget v12, v10, Le05;->v:I

    .line 403
    if-ge v2, v12, :cond_20

    .line 405
    iget-object v12, v10, Le05;->y:[I

    .line 407
    aget v12, v12, v2

    .line 409
    add-int/2addr v11, v12

    .line 410
    aget v14, v25, v2

    .line 412
    cmpg-float v14, v14, v13

    .line 414
    if-gez v14, :cond_1a

    .line 416
    move/from16 v30, v2

    .line 418
    goto :goto_10

    .line 419
    :cond_1a
    iget v14, v5, Lpy5;->w:I

    .line 421
    move/from16 v30, v2

    .line 423
    const/4 v2, 0x2

    .line 424
    and-int/2addr v14, v2

    .line 425
    if-eqz v14, :cond_1c

    .line 427
    aget v14, v15, v30

    .line 429
    if-nez v14, :cond_1b

    .line 431
    const/4 v14, 0x1

    .line 432
    goto :goto_e

    .line 433
    :cond_1b
    const/4 v14, 0x0

    .line 434
    :goto_e
    aput v14, v15, v30

    .line 436
    if-nez v14, :cond_1c

    .line 438
    iget v14, v5, Lpy5;->v:I

    .line 440
    if-ne v14, v2, :cond_1c

    .line 442
    goto :goto_11

    .line 443
    :cond_1c
    iget-object v2, v10, Le05;->c:[I

    .line 445
    aget v14, v2, v30

    .line 447
    const/16 v18, 0x1

    .line 449
    add-int/lit8 v14, v14, 0x1

    .line 451
    aput v14, v2, v30

    .line 453
    neg-int v2, v12

    .line 454
    :goto_f
    if-gez v2, :cond_1e

    .line 456
    add-int v12, v11, v2

    .line 458
    aget v14, v8, v12

    .line 460
    mul-float/2addr v14, v6

    .line 461
    aput v14, v8, v12

    .line 463
    iget v12, v10, Le05;->d:F

    .line 465
    cmpl-float v12, v14, v12

    .line 467
    if-lez v12, :cond_1d

    .line 469
    iput v14, v10, Le05;->d:F

    .line 471
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 473
    goto :goto_f

    .line 474
    :cond_1e
    iget v2, v5, Lpy5;->v:I

    .line 476
    const/4 v12, 0x2

    .line 477
    if-ne v2, v12, :cond_1f

    .line 479
    goto :goto_11

    .line 480
    :cond_1f
    :goto_10
    add-int/lit8 v2, v30, 0x1

    .line 482
    goto :goto_d

    .line 483
    :cond_20
    :goto_11
    const/4 v2, 0x0

    .line 484
    :goto_12
    iget v6, v10, Le05;->v:I

    .line 486
    if-ge v2, v6, :cond_3d

    .line 488
    iget-object v6, v10, Le05;->c:[I

    .line 490
    aget v6, v6, v2

    .line 492
    iget-object v11, v10, Le05;->l:[I

    .line 494
    iget-object v12, v10, Le05;->z:[I

    .line 496
    aget v12, v12, v2

    .line 498
    aget v11, v11, v12

    .line 500
    add-int/2addr v6, v11

    .line 501
    if-nez v6, :cond_3c

    .line 503
    iget v2, v5, Lpy5;->f:I

    .line 505
    iget-object v6, v0, Lsy5;->l:Ljava/lang/Object;

    .line 507
    check-cast v6, Lsi5;

    .line 509
    const/4 v11, 0x2

    .line 510
    if-ne v2, v11, :cond_21

    .line 512
    invoke-virtual {v6, v10}, Lsi5;->v(Le05;)Z

    .line 515
    move-result v2

    .line 516
    goto :goto_13

    .line 517
    :cond_21
    invoke-virtual {v6, v10}, Lsi5;->w(Le05;)Z

    .line 520
    move-result v2

    .line 521
    :goto_13
    if-nez v2, :cond_22

    .line 523
    const/4 v2, 0x1

    .line 524
    goto/16 :goto_25

    .line 526
    :cond_22
    iget v6, v5, Lpy5;->u:I

    .line 528
    const/4 v11, 0x1

    .line 529
    if-le v6, v11, :cond_39

    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-static {v15, v6}, Ljava/util/Arrays;->fill([II)V

    .line 535
    iget v6, v10, Le05;->p:I

    .line 537
    if-nez v6, :cond_27

    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v6, 0x0

    .line 541
    :goto_14
    iget v11, v10, Le05;->v:I

    .line 543
    if-ge v2, v11, :cond_26

    .line 545
    iget-object v11, v10, Le05;->y:[I

    .line 547
    aget v11, v11, v2

    .line 549
    iget-object v12, v10, Le05;->c:[I

    .line 551
    aget v12, v12, v2

    .line 553
    iget v13, v10, Le05;->o:I

    .line 555
    if-eqz v13, :cond_23

    .line 557
    iget-object v13, v0, Lsy5;->j:Ljava/lang/Object;

    .line 559
    check-cast v13, Lk47;

    .line 561
    iget-object v13, v13, Lk47;->f:Ljava/lang/Object;

    .line 563
    check-cast v13, [I

    .line 565
    aget v13, v13, v2

    .line 567
    add-int/2addr v12, v13

    .line 568
    :cond_23
    add-int/2addr v6, v11

    .line 569
    and-int/lit8 v13, v12, 0x1

    .line 571
    if-eqz v13, :cond_25

    .line 573
    add-int/lit8 v12, v12, 0x1

    .line 575
    neg-int v11, v11

    .line 576
    :goto_15
    if-gez v11, :cond_25

    .line 578
    add-int v13, v6, v11

    .line 580
    aget v14, v8, v13

    .line 582
    mul-float v14, v14, v27

    .line 584
    aput v14, v8, v13

    .line 586
    iget v13, v10, Le05;->d:F

    .line 588
    cmpl-float v13, v14, v13

    .line 590
    if-lez v13, :cond_24

    .line 592
    iput v14, v10, Le05;->d:F

    .line 594
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 596
    goto :goto_15

    .line 597
    :cond_25
    iget-object v11, v10, Le05;->c:[I

    .line 599
    const/4 v13, 0x1

    .line 600
    shr-int/2addr v12, v13

    .line 601
    aput v12, v11, v2

    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 605
    goto :goto_14

    .line 606
    :cond_26
    const/4 v2, 0x0

    .line 607
    const/4 v13, 0x1

    .line 608
    iput v2, v10, Le05;->o:I

    .line 610
    iput v13, v10, Le05;->p:I

    .line 612
    :goto_16
    const/4 v2, 0x0

    .line 613
    goto/16 :goto_22

    .line 615
    :cond_27
    iget v6, v10, Le05;->j:I

    .line 617
    const/4 v11, 0x2

    .line 618
    if-ne v6, v11, :cond_39

    .line 620
    iget v6, v5, Lpy5;->y:I

    .line 622
    if-lez v6, :cond_39

    .line 624
    iget-object v2, v10, Le05;->c:[I

    .line 626
    const/4 v6, 0x0

    .line 627
    :goto_17
    iget v11, v10, Le05;->s:I

    .line 629
    const/16 v12, 0x10

    .line 631
    if-ge v6, v11, :cond_29

    .line 633
    aget v11, v2, v6

    .line 635
    if-lt v11, v12, :cond_28

    .line 637
    goto/16 :goto_21

    .line 639
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 641
    goto :goto_17

    .line 642
    :cond_29
    const/4 v6, 0x0

    .line 643
    :goto_18
    const/4 v11, 0x3

    .line 644
    if-ge v6, v11, :cond_36

    .line 646
    iget v11, v10, Le05;->s:I

    .line 648
    add-int/2addr v11, v6

    .line 649
    const/4 v13, 0x0

    .line 650
    :goto_19
    iget v14, v10, Le05;->x:I

    .line 652
    if-ge v11, v14, :cond_2b

    .line 654
    aget v14, v2, v11

    .line 656
    if-ge v13, v14, :cond_2a

    .line 658
    move v13, v14

    .line 659
    :cond_2a
    add-int/lit8 v11, v11, 0x3

    .line 661
    goto :goto_19

    .line 662
    :cond_2b
    const/4 v14, 0x0

    .line 663
    :goto_1a
    iget v15, v10, Le05;->v:I

    .line 665
    if-ge v11, v15, :cond_2d

    .line 667
    aget v15, v2, v11

    .line 669
    if-ge v14, v15, :cond_2c

    .line 671
    move v14, v15

    .line 672
    :cond_2c
    add-int/lit8 v11, v11, 0x3

    .line 674
    goto :goto_1a

    .line 675
    :cond_2d
    if-ge v13, v12, :cond_2e

    .line 677
    const/16 v11, 0x8

    .line 679
    if-ge v14, v11, :cond_2e

    .line 681
    move-object/from16 v32, v2

    .line 683
    goto/16 :goto_1f

    .line 685
    :cond_2e
    iget-object v11, v10, Le05;->l:[I

    .line 687
    aget v13, v11, v6

    .line 689
    const/4 v14, 0x7

    .line 690
    if-lt v13, v14, :cond_2f

    .line 692
    goto/16 :goto_21

    .line 694
    :cond_2f
    add-int/lit8 v13, v13, 0x1

    .line 696
    aput v13, v11, v6

    .line 698
    iget-object v11, v5, Lpy5;->Y:Lm4a;

    .line 700
    iget-object v11, v11, Lm4a;->i:Ljava/lang/Object;

    .line 702
    check-cast v11, [I

    .line 704
    iget v13, v10, Le05;->s:I

    .line 706
    aget v11, v11, v13

    .line 708
    add-int/2addr v13, v6

    .line 709
    :goto_1b
    iget v14, v10, Le05;->v:I

    .line 711
    if-ge v13, v14, :cond_33

    .line 713
    iget-object v14, v10, Le05;->y:[I

    .line 715
    aget v14, v14, v13

    .line 717
    aget v15, v2, v13

    .line 719
    iget v12, v10, Le05;->p:I

    .line 721
    shr-int v30, v22, v12

    .line 723
    sub-int v15, v15, v30

    .line 725
    if-ltz v15, :cond_30

    .line 727
    aput v15, v2, v13

    .line 729
    mul-int/lit8 v14, v14, 0x3

    .line 731
    add-int/2addr v14, v11

    .line 732
    move-object/from16 v32, v2

    .line 734
    move v11, v14

    .line 735
    goto :goto_1d

    .line 736
    :cond_30
    const/16 v16, 0x0

    .line 738
    aput v16, v2, v13

    .line 740
    add-int/lit8 v12, v12, 0x1

    .line 742
    shl-int v12, v15, v12

    .line 744
    add-int/lit16 v12, v12, 0xd2

    .line 746
    iget-object v15, v0, Lsy5;->j:Ljava/lang/Object;

    .line 748
    check-cast v15, Lk47;

    .line 750
    iget-object v15, v15, Lk47;->i:Ljava/lang/Object;

    .line 752
    check-cast v15, [F

    .line 754
    aget v12, v15, v12

    .line 756
    const/4 v15, 0x1

    .line 757
    invoke-static {v6, v15, v14, v11}, Lwr9;->j(IIII)I

    .line 760
    move-result v11

    .line 761
    neg-int v15, v14

    .line 762
    :goto_1c
    if-gez v15, :cond_32

    .line 764
    add-int v30, v11, v15

    .line 766
    aget v31, v8, v30

    .line 768
    move-object/from16 v32, v2

    .line 770
    mul-float v2, v31, v12

    .line 772
    aput v2, v8, v30

    .line 774
    move/from16 v30, v12

    .line 776
    iget v12, v10, Le05;->d:F

    .line 778
    cmpl-float v12, v2, v12

    .line 780
    if-lez v12, :cond_31

    .line 782
    iput v2, v10, Le05;->d:F

    .line 784
    :cond_31
    add-int/lit8 v15, v15, 0x1

    .line 786
    move/from16 v12, v30

    .line 788
    move-object/from16 v2, v32

    .line 790
    goto :goto_1c

    .line 791
    :cond_32
    move-object/from16 v32, v2

    .line 793
    const/4 v2, 0x2

    .line 794
    invoke-static {v2, v6, v14, v11}, Lp46;->c(IIII)I

    .line 797
    move-result v11

    .line 798
    :goto_1d
    add-int/lit8 v13, v13, 0x3

    .line 800
    move-object/from16 v2, v32

    .line 802
    const/16 v12, 0x10

    .line 804
    goto :goto_1b

    .line 805
    :cond_33
    move-object/from16 v32, v2

    .line 807
    iget-object v2, v0, Lsy5;->j:Ljava/lang/Object;

    .line 809
    check-cast v2, Lk47;

    .line 811
    iget-object v2, v2, Lk47;->i:Ljava/lang/Object;

    .line 813
    check-cast v2, [F

    .line 815
    const/16 v12, 0xca

    .line 817
    aget v2, v2, v12

    .line 819
    iget-object v12, v10, Le05;->y:[I

    .line 821
    aget v12, v12, v13

    .line 823
    const/4 v13, 0x1

    .line 824
    invoke-static {v6, v13, v12, v11}, Lwr9;->j(IIII)I

    .line 827
    move-result v11

    .line 828
    neg-int v12, v12

    .line 829
    :goto_1e
    if-gez v12, :cond_35

    .line 831
    add-int v13, v11, v12

    .line 833
    aget v14, v8, v13

    .line 835
    mul-float/2addr v14, v2

    .line 836
    aput v14, v8, v13

    .line 838
    iget v13, v10, Le05;->d:F

    .line 840
    cmpl-float v13, v14, v13

    .line 842
    if-lez v13, :cond_34

    .line 844
    iput v14, v10, Le05;->d:F

    .line 846
    :cond_34
    add-int/lit8 v12, v12, 0x1

    .line 848
    goto :goto_1e

    .line 849
    :cond_35
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    .line 851
    move-object/from16 v2, v32

    .line 853
    const/16 v12, 0x10

    .line 855
    goto/16 :goto_18

    .line 857
    :cond_36
    const/4 v2, 0x0

    .line 858
    :goto_20
    iget v6, v10, Le05;->v:I

    .line 860
    if-ge v2, v6, :cond_38

    .line 862
    iget-object v6, v10, Le05;->c:[I

    .line 864
    aget v6, v6, v2

    .line 866
    iget-object v11, v10, Le05;->l:[I

    .line 868
    iget-object v12, v10, Le05;->z:[I

    .line 870
    aget v12, v12, v2

    .line 872
    aget v11, v11, v12

    .line 874
    add-int/2addr v6, v11

    .line 875
    if-nez v6, :cond_37

    .line 877
    goto/16 :goto_16

    .line 879
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 881
    goto :goto_20

    .line 882
    :cond_38
    :goto_21
    const/4 v2, 0x1

    .line 883
    :cond_39
    :goto_22
    if-nez v2, :cond_3a

    .line 885
    iget v2, v5, Lpy5;->f:I

    .line 887
    iget-object v5, v0, Lsy5;->l:Ljava/lang/Object;

    .line 889
    check-cast v5, Lsi5;

    .line 891
    const/4 v11, 0x2

    .line 892
    if-ne v2, v11, :cond_3b

    .line 894
    invoke-virtual {v5, v10}, Lsi5;->v(Le05;)Z

    .line 897
    move-result v2

    .line 898
    :cond_3a
    :goto_23
    const/16 v18, 0x1

    .line 900
    goto :goto_24

    .line 901
    :cond_3b
    invoke-virtual {v5, v10}, Lsi5;->w(Le05;)Z

    .line 904
    move-result v2

    .line 905
    goto :goto_23

    .line 906
    :goto_24
    xor-int/lit8 v2, v2, 0x1

    .line 908
    goto :goto_25

    .line 909
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    .line 911
    goto/16 :goto_12

    .line 913
    :cond_3d
    const/4 v2, 0x0

    .line 914
    :goto_25
    if-nez v2, :cond_3e

    .line 916
    goto :goto_29

    .line 917
    :cond_3e
    iget v2, v10, Le05;->p:I

    .line 919
    if-eqz v2, :cond_3f

    .line 921
    const/16 v2, 0xfe

    .line 923
    goto :goto_26

    .line 924
    :cond_3f
    const/16 v2, 0xff

    .line 926
    :goto_26
    iget v5, v10, Le05;->r:I

    .line 928
    sub-int v5, p6, v5

    .line 930
    if-gtz v5, :cond_40

    .line 932
    goto :goto_29

    .line 933
    :cond_40
    :goto_27
    iget-object v6, v0, Lsy5;->l:Ljava/lang/Object;

    .line 935
    check-cast v6, Lsi5;

    .line 937
    invoke-virtual {v6, v9, v8, v10, v7}, Lsi5;->l(Lpy5;[FLe05;Lgx;)I

    .line 940
    move-result v6

    .line 941
    iput v6, v10, Le05;->e:I

    .line 943
    if-le v6, v5, :cond_41

    .line 945
    iget v6, v10, Le05;->h:I

    .line 947
    if-gt v6, v2, :cond_41

    .line 949
    add-int/lit8 v6, v6, 0x1

    .line 951
    iput v6, v10, Le05;->h:I

    .line 953
    goto :goto_27

    .line 954
    :cond_41
    iget v5, v10, Le05;->h:I

    .line 956
    if-le v5, v2, :cond_42

    .line 958
    goto :goto_29

    .line 959
    :cond_42
    iget v5, v4, La41;->d:I

    .line 961
    if-nez v5, :cond_44

    .line 963
    :goto_28
    iget-object v5, v0, Lsy5;->l:Ljava/lang/Object;

    .line 965
    check-cast v5, Lsi5;

    .line 967
    invoke-virtual {v5, v9, v8, v10, v7}, Lsi5;->l(Lpy5;[FLe05;Lgx;)I

    .line 970
    move-result v5

    .line 971
    iput v5, v10, Le05;->e:I

    .line 973
    if-le v5, v3, :cond_43

    .line 975
    iget v5, v10, Le05;->h:I

    .line 977
    if-gt v5, v2, :cond_43

    .line 979
    add-int/lit8 v5, v5, 0x1

    .line 981
    iput v5, v10, Le05;->h:I

    .line 983
    goto :goto_28

    .line 984
    :cond_43
    iget v5, v10, Le05;->h:I

    .line 986
    if-le v5, v2, :cond_44

    .line 988
    :goto_29
    move v12, v3

    .line 989
    move-object v6, v4

    .line 990
    move-object v3, v10

    .line 991
    move/from16 v4, v21

    .line 993
    move-object/from16 v5, v23

    .line 995
    const/16 v11, 0xff

    .line 997
    move-object/from16 v10, p2

    .line 999
    goto/16 :goto_35

    .line 1001
    :cond_44
    iget-object v2, v0, Lsy5;->j:Ljava/lang/Object;

    .line 1003
    check-cast v2, Lk47;

    .line 1005
    move v12, v3

    .line 1006
    move-object v11, v4

    .line 1007
    move-object v3, v10

    .line 1008
    move-object/from16 v5, v25

    .line 1010
    move-object/from16 v6, v26

    .line 1012
    move-object/from16 v10, p2

    .line 1014
    move-object/from16 v4, p3

    .line 1016
    invoke-virtual/range {v2 .. v7}, Lk47;->d(Le05;[F[FLa41;Lgx;)V

    .line 1019
    iget v2, v3, Le05;->e:I

    .line 1021
    iput v2, v6, La41;->f:I

    .line 1023
    iget v4, v10, Le05;->j:I

    .line 1025
    const/4 v15, 0x2

    .line 1026
    if-eq v4, v15, :cond_45

    .line 1028
    iget v4, v1, Loy5;->n:I

    .line 1030
    goto :goto_2a

    .line 1031
    :cond_45
    iget v4, v1, Loy5;->o:I

    .line 1033
    :goto_2a
    packed-switch v4, :pswitch_data_0

    .line 1036
    iget v4, v11, La41;->d:I

    .line 1038
    if-lez v4, :cond_49

    .line 1040
    iget v4, v6, La41;->e:I

    .line 1042
    iget v13, v11, La41;->e:I

    .line 1044
    if-gt v4, v13, :cond_46

    .line 1046
    const/4 v14, 0x1

    .line 1047
    goto :goto_2b

    .line 1048
    :cond_46
    const/4 v14, 0x0

    .line 1049
    :goto_2b
    if-ne v4, v13, :cond_48

    .line 1051
    iget v4, v11, La41;->f:I

    .line 1053
    if-ge v2, v4, :cond_47

    .line 1055
    :goto_2c
    const/4 v2, 0x1

    .line 1056
    goto :goto_2d

    .line 1057
    :cond_47
    const/4 v2, 0x0

    .line 1058
    :goto_2d
    move-object/from16 v25, v5

    .line 1060
    goto/16 :goto_31

    .line 1062
    :cond_48
    move-object/from16 v25, v5

    .line 1064
    move v2, v14

    .line 1065
    goto/16 :goto_31

    .line 1067
    :cond_49
    iget v4, v6, La41;->c:F

    .line 1069
    cmpg-float v13, v4, v28

    .line 1071
    if-gez v13, :cond_47

    .line 1073
    const/high16 v13, 0x41200000    # 10.0f

    .line 1075
    mul-float/2addr v4, v13

    .line 1076
    int-to-float v2, v2

    .line 1077
    add-float/2addr v4, v2

    .line 1078
    iget v2, v11, La41;->c:F

    .line 1080
    mul-float/2addr v2, v13

    .line 1081
    iget v13, v11, La41;->f:I

    .line 1083
    int-to-float v13, v13

    .line 1084
    add-float/2addr v2, v13

    .line 1085
    cmpg-float v2, v4, v2

    .line 1087
    if-gtz v2, :cond_47

    .line 1089
    goto :goto_2c

    .line 1090
    :pswitch_0
    const-wide v13, 0x3841039d428a8b8fL    # 1.0E-37

    .line 1095
    const/4 v2, 0x0

    .line 1096
    :goto_2e
    iget v4, v3, Le05;->w:I

    .line 1098
    if-ge v2, v4, :cond_4a

    .line 1100
    aget v4, v5, v2

    .line 1102
    move-object/from16 v25, v5

    .line 1104
    float-to-double v4, v4

    .line 1105
    const-wide v26, 0x3fe4395810624dd3L    # 0.632

    .line 1110
    mul-double v26, v26, v4

    .line 1112
    mul-double v26, v26, v4

    .line 1114
    mul-double v26, v26, v4

    .line 1116
    const-wide v4, 0x3fd78d4fdf3b645aL    # 0.368

    .line 1121
    add-double v4, v26, v4

    .line 1123
    double-to-float v4, v4

    .line 1124
    float-to-double v4, v4

    .line 1125
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 1128
    move-result-wide v4

    .line 1129
    double-to-float v4, v4

    .line 1130
    float-to-double v4, v4

    .line 1131
    add-double/2addr v13, v4

    .line 1132
    add-int/lit8 v2, v2, 0x1

    .line 1134
    move-object/from16 v5, v25

    .line 1136
    goto :goto_2e

    .line 1137
    :cond_4a
    move-object/from16 v25, v5

    .line 1139
    const-wide v4, 0x3bc79ca10c924223L    # 1.0E-20

    .line 1144
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 1147
    move-result-wide v4

    .line 1148
    double-to-float v2, v4

    .line 1149
    iput v2, v6, La41;->c:F

    .line 1151
    goto/16 :goto_30

    .line 1153
    :pswitch_1
    move-object/from16 v25, v5

    .line 1155
    iget v2, v6, La41;->d:I

    .line 1157
    iget v4, v11, La41;->d:I

    .line 1159
    if-lt v2, v4, :cond_4c

    .line 1161
    iget v2, v6, La41;->a:F

    .line 1163
    iget v4, v11, La41;->a:F

    .line 1165
    cmpg-float v2, v2, v4

    .line 1167
    if-gez v2, :cond_4b

    .line 1169
    goto :goto_2f

    .line 1170
    :cond_4b
    const/4 v2, 0x0

    .line 1171
    goto/16 :goto_31

    .line 1173
    :cond_4c
    :goto_2f
    const/4 v2, 0x1

    .line 1174
    goto/16 :goto_31

    .line 1176
    :pswitch_2
    move-object/from16 v25, v5

    .line 1178
    iget v2, v6, La41;->a:F

    .line 1180
    iget v4, v11, La41;->a:F

    .line 1182
    cmpg-float v5, v2, v4

    .line 1184
    if-ltz v5, :cond_4c

    .line 1186
    invoke-static {v2, v4}, Lnu0;->a(FF)Z

    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_4b

    .line 1192
    iget v2, v6, La41;->c:F

    .line 1194
    iget v4, v11, La41;->c:F

    .line 1196
    cmpg-float v5, v2, v4

    .line 1198
    if-ltz v5, :cond_4c

    .line 1200
    invoke-static {v2, v4}, Lnu0;->a(FF)Z

    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_4b

    .line 1206
    iget v2, v6, La41;->b:F

    .line 1208
    iget v4, v11, La41;->b:F

    .line 1210
    cmpg-float v2, v2, v4

    .line 1212
    if-gtz v2, :cond_4b

    .line 1214
    goto :goto_2f

    .line 1215
    :pswitch_3
    move-object/from16 v25, v5

    .line 1217
    iget v2, v6, La41;->a:F

    .line 1219
    iget v4, v11, La41;->a:F

    .line 1221
    cmpg-float v5, v2, v4

    .line 1223
    if-ltz v5, :cond_4c

    .line 1225
    invoke-static {v2, v4}, Lnu0;->a(FF)Z

    .line 1228
    move-result v2

    .line 1229
    if-eqz v2, :cond_4b

    .line 1231
    iget v2, v6, La41;->b:F

    .line 1233
    iget v4, v11, La41;->b:F

    .line 1235
    cmpg-float v2, v2, v4

    .line 1237
    if-gez v2, :cond_4b

    .line 1239
    goto :goto_2f

    .line 1240
    :pswitch_4
    move-object/from16 v25, v5

    .line 1242
    iget v2, v6, La41;->c:F

    .line 1244
    float-to-double v4, v2

    .line 1245
    const-wide/16 v13, 0x0

    .line 1247
    cmpg-double v2, v4, v13

    .line 1249
    const-wide v26, 0x3fc999999999999aL    # 0.2

    .line 1254
    move-wide/from16 v28, v13

    .line 1256
    if-gtz v2, :cond_4d

    .line 1258
    iget v13, v11, La41;->c:F

    .line 1260
    float-to-double v13, v13

    .line 1261
    cmpl-double v13, v13, v26

    .line 1263
    if-gtz v13, :cond_4c

    .line 1265
    :cond_4d
    if-gtz v2, :cond_4e

    .line 1267
    iget v13, v11, La41;->c:F

    .line 1269
    float-to-double v13, v13

    .line 1270
    cmpg-double v30, v13, v28

    .line 1272
    if-gez v30, :cond_4e

    .line 1274
    sub-double v30, v4, v26

    .line 1276
    cmpl-double v13, v13, v30

    .line 1278
    if-lez v13, :cond_4e

    .line 1280
    iget v13, v6, La41;->b:F

    .line 1282
    iget v14, v11, La41;->b:F

    .line 1284
    cmpg-float v13, v13, v14

    .line 1286
    if-ltz v13, :cond_4c

    .line 1288
    :cond_4e
    if-gtz v2, :cond_4f

    .line 1290
    iget v2, v11, La41;->c:F

    .line 1292
    float-to-double v13, v2

    .line 1293
    cmpl-double v2, v13, v28

    .line 1295
    if-lez v2, :cond_4f

    .line 1297
    sub-double v26, v4, v26

    .line 1299
    cmpl-double v2, v13, v26

    .line 1301
    if-lez v2, :cond_4f

    .line 1303
    iget v2, v6, La41;->b:F

    .line 1305
    iget v13, v11, La41;->b:F

    .line 1307
    iget v14, v11, La41;->a:F

    .line 1309
    add-float/2addr v13, v14

    .line 1310
    cmpg-float v2, v2, v13

    .line 1312
    if-ltz v2, :cond_4c

    .line 1314
    :cond_4f
    cmpl-double v2, v4, v28

    .line 1316
    if-lez v2, :cond_50

    .line 1318
    iget v13, v11, La41;->c:F

    .line 1320
    float-to-double v13, v13

    .line 1321
    const-wide v26, -0x4056666666666666L    # -0.05

    .line 1326
    cmpl-double v26, v13, v26

    .line 1328
    if-lez v26, :cond_50

    .line 1330
    const-wide v26, 0x3fb999999999999aL    # 0.1

    .line 1335
    sub-double v26, v4, v26

    .line 1337
    cmpl-double v13, v13, v26

    .line 1339
    if-lez v13, :cond_50

    .line 1341
    iget v13, v6, La41;->b:F

    .line 1343
    iget v14, v6, La41;->a:F

    .line 1345
    add-float/2addr v13, v14

    .line 1346
    iget v14, v11, La41;->b:F

    .line 1348
    iget v15, v11, La41;->a:F

    .line 1350
    add-float/2addr v14, v15

    .line 1351
    cmpg-float v13, v13, v14

    .line 1353
    if-ltz v13, :cond_4c

    .line 1355
    :cond_50
    if-lez v2, :cond_4b

    .line 1357
    iget v2, v11, La41;->c:F

    .line 1359
    float-to-double v13, v2

    .line 1360
    const-wide v26, -0x4046666666666666L    # -0.1

    .line 1365
    cmpl-double v2, v13, v26

    .line 1367
    if-lez v2, :cond_4b

    .line 1369
    const-wide v26, 0x3fc3333333333333L    # 0.15

    .line 1374
    sub-double v4, v4, v26

    .line 1376
    cmpl-double v2, v13, v4

    .line 1378
    if-lez v2, :cond_4b

    .line 1380
    iget v2, v6, La41;->b:F

    .line 1382
    iget v4, v6, La41;->a:F

    .line 1384
    add-float/2addr v2, v4

    .line 1385
    add-float/2addr v2, v4

    .line 1386
    iget v4, v11, La41;->b:F

    .line 1388
    iget v5, v11, La41;->a:F

    .line 1390
    add-float/2addr v4, v5

    .line 1391
    add-float/2addr v4, v5

    .line 1392
    cmpg-float v2, v2, v4

    .line 1394
    if-gez v2, :cond_4b

    .line 1396
    goto/16 :goto_2f

    .line 1398
    :pswitch_5
    move-object/from16 v25, v5

    .line 1400
    iget v2, v6, La41;->b:F

    .line 1402
    iget v4, v11, La41;->b:F

    .line 1404
    cmpg-float v2, v2, v4

    .line 1406
    if-gez v2, :cond_4b

    .line 1408
    iget v2, v6, La41;->c:F

    .line 1410
    iget v4, v11, La41;->c:F

    .line 1412
    cmpg-float v2, v2, v4

    .line 1414
    if-gez v2, :cond_4b

    .line 1416
    goto/16 :goto_2f

    .line 1418
    :pswitch_6
    move-object/from16 v25, v5

    .line 1420
    iget v2, v6, La41;->b:F

    .line 1422
    iget v4, v11, La41;->b:F

    .line 1424
    cmpg-float v2, v2, v4

    .line 1426
    if-gez v2, :cond_4b

    .line 1428
    goto/16 :goto_2f

    .line 1430
    :pswitch_7
    move-object/from16 v25, v5

    .line 1432
    :goto_30
    iget v2, v6, La41;->c:F

    .line 1434
    iget v4, v11, La41;->c:F

    .line 1436
    cmpg-float v2, v2, v4

    .line 1438
    if-gez v2, :cond_4b

    .line 1440
    goto/16 :goto_2f

    .line 1442
    :pswitch_8
    move-object/from16 v25, v5

    .line 1444
    iget v2, v6, La41;->d:I

    .line 1446
    iget v4, v11, La41;->d:I

    .line 1448
    if-lt v2, v4, :cond_4c

    .line 1450
    if-ne v2, v4, :cond_51

    .line 1452
    iget v5, v6, La41;->a:F

    .line 1454
    iget v13, v11, La41;->a:F

    .line 1456
    cmpg-float v5, v5, v13

    .line 1458
    if-ltz v5, :cond_4c

    .line 1460
    :cond_51
    if-ne v2, v4, :cond_4b

    .line 1462
    iget v2, v6, La41;->a:F

    .line 1464
    iget v4, v11, La41;->a:F

    .line 1466
    invoke-static {v2, v4}, Lnu0;->a(FF)Z

    .line 1469
    move-result v2

    .line 1470
    if-eqz v2, :cond_4b

    .line 1472
    iget v2, v6, La41;->b:F

    .line 1474
    iget v4, v11, La41;->b:F

    .line 1476
    cmpg-float v2, v2, v4

    .line 1478
    if-gez v2, :cond_4b

    .line 1480
    goto/16 :goto_2f

    .line 1482
    :goto_31
    iget v4, v11, La41;->d:I

    .line 1484
    if-nez v4, :cond_53

    .line 1486
    if-eqz v2, :cond_52

    .line 1488
    iget v2, v6, La41;->f:I

    .line 1490
    iget v5, v11, La41;->f:I

    .line 1492
    if-ge v2, v5, :cond_52

    .line 1494
    const/4 v2, 0x1

    .line 1495
    goto :goto_32

    .line 1496
    :cond_52
    const/4 v2, 0x0

    .line 1497
    :cond_53
    :goto_32
    if-eqz v2, :cond_54

    .line 1499
    iget v2, v10, Le05;->e:I

    .line 1501
    invoke-virtual {v10, v3}, Le05;->a(Le05;)V

    .line 1504
    move-object/from16 v5, v23

    .line 1506
    const/16 v4, 0x240

    .line 1508
    const/4 v11, 0x0

    .line 1509
    invoke-static {v8, v11, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1512
    move v12, v2

    .line 1513
    move-object v4, v6

    .line 1514
    const/16 v21, 0x0

    .line 1516
    goto :goto_34

    .line 1517
    :cond_54
    move-object/from16 v5, v23

    .line 1519
    add-int/lit8 v2, v21, 0x1

    .line 1521
    move/from16 v14, v24

    .line 1523
    if-le v2, v14, :cond_55

    .line 1525
    if-nez v4, :cond_55

    .line 1527
    goto :goto_33

    .line 1528
    :cond_55
    iget v4, v9, Lpy5;->v:I

    .line 1530
    const/4 v6, 0x3

    .line 1531
    if-ne v4, v6, :cond_56

    .line 1533
    if-eqz v20, :cond_56

    .line 1535
    const/16 v13, 0x1e

    .line 1537
    if-le v2, v13, :cond_56

    .line 1539
    goto :goto_33

    .line 1540
    :cond_56
    if-ne v4, v6, :cond_57

    .line 1542
    if-eqz v20, :cond_57

    .line 1544
    iget v4, v3, Le05;->h:I

    .line 1546
    sub-int v4, v4, v17

    .line 1548
    const/16 v6, 0xf

    .line 1550
    if-le v4, v6, :cond_57

    .line 1552
    :goto_33
    move v4, v2

    .line 1553
    move-object v6, v11

    .line 1554
    const/16 v11, 0xff

    .line 1556
    goto :goto_35

    .line 1557
    :cond_57
    move/from16 v21, v2

    .line 1559
    move-object v4, v11

    .line 1560
    :goto_34
    iget v2, v3, Le05;->h:I

    .line 1562
    iget v6, v3, Le05;->p:I

    .line 1564
    add-int/2addr v2, v6

    .line 1565
    const/16 v11, 0xff

    .line 1567
    if-lt v2, v11, :cond_59

    .line 1569
    move-object v6, v4

    .line 1570
    move/from16 v4, v21

    .line 1572
    :goto_35
    iget v2, v9, Lpy5;->v:I

    .line 1574
    const/4 v13, 0x3

    .line 1575
    if-ne v2, v13, :cond_58

    .line 1577
    if-nez v20, :cond_58

    .line 1579
    invoke-virtual {v3, v10}, Le05;->a(Le05;)V

    .line 1582
    const/4 v2, 0x0

    .line 1583
    const/16 v4, 0x240

    .line 1585
    invoke-static {v5, v2, v8, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1588
    iget v2, v3, Le05;->h:I

    .line 1590
    move v4, v13

    .line 1591
    move v13, v11

    .line 1592
    move v11, v4

    .line 1593
    move/from16 v17, v2

    .line 1595
    move-object v2, v10

    .line 1596
    move/from16 v14, v22

    .line 1598
    const/4 v4, 0x0

    .line 1599
    const/4 v15, 0x2

    .line 1600
    const/16 v20, 0x1

    .line 1602
    :goto_36
    move-object v10, v3

    .line 1603
    move v3, v12

    .line 1604
    move-object v12, v5

    .line 1605
    move-object/from16 v5, v25

    .line 1607
    goto/16 :goto_4

    .line 1609
    :cond_58
    move v2, v13

    .line 1610
    move v13, v11

    .line 1611
    move v11, v2

    .line 1612
    move-object v2, v10

    .line 1613
    move/from16 v14, v22

    .line 1615
    const/4 v15, 0x2

    .line 1616
    const/16 v19, 0x1

    .line 1618
    goto :goto_36

    .line 1619
    :cond_59
    move-object v2, v10

    .line 1620
    move v13, v11

    .line 1621
    move/from16 v14, v22

    .line 1623
    const/4 v11, 0x3

    .line 1624
    const/4 v15, 0x2

    .line 1625
    move-object v10, v3

    .line 1626
    move v3, v12

    .line 1627
    move-object v12, v5

    .line 1628
    move-object/from16 v5, v25

    .line 1630
    goto/16 :goto_5

    .line 1632
    :cond_5a
    move-object v10, v2

    .line 1633
    move v13, v11

    .line 1634
    move-object v5, v12

    .line 1635
    iget v1, v1, Loy5;->N:I

    .line 1637
    if-eq v1, v13, :cond_5b

    .line 1639
    const/4 v2, 0x5

    .line 1640
    if-ne v1, v2, :cond_5c

    .line 1642
    :cond_5b
    const/4 v2, 0x0

    .line 1643
    const/16 v4, 0x240

    .line 1645
    goto :goto_37

    .line 1646
    :cond_5c
    iget v1, v9, Lpy5;->w:I

    .line 1648
    const/16 v18, 0x1

    .line 1650
    and-int/lit8 v1, v1, 0x1

    .line 1652
    if-eqz v1, :cond_5d

    .line 1654
    move-object/from16 v4, p3

    .line 1656
    invoke-virtual {v0, v9, v10, v4, v8}, Lsy5;->z(Lpy5;Le05;[F[F)V

    .line 1659
    goto :goto_38

    .line 1660
    :goto_37
    invoke-static {v5, v2, v8, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1663
    :cond_5d
    :goto_38
    iget v0, v6, La41;->d:I

    .line 1665
    return v0

    nop

    .line 1667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsy5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [[S

    .line 5
    iget-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 7
    check-cast v1, [S

    .line 9
    invoke-static {v1}, Lyg6;->f([S)V

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    aget-object v3, v0, v2

    .line 19
    invoke-static {v3}, Lyg6;->f([S)V

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_1

    .line 28
    iget-object v2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 30
    check-cast v2, [[S

    .line 32
    aget-object v2, v2, v1

    .line 34
    invoke-static {v2}, Lyg6;->f([S)V

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 42
    check-cast p0, [S

    .line 44
    invoke-static {p0}, Lyg6;->f([S)V

    .line 47
    return-void
.end method

.method public y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsy5;->f:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnz9;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lnz9;->i(Ljava/lang/Object;)V

    .line 26
    :cond_0
    iget-object p0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lnz9;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0, p1}, Lnz9;->i(Ljava/lang/Object;)V

    .line 41
    :cond_1
    return-void
.end method

.method public z(Lpy5;Le05;[F[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v8, p4

    .line 9
    const/16 v2, 0x27

    .line 11
    new-array v5, v2, [F

    .line 13
    iget v2, v1, Lpy5;->w:I

    .line 15
    and-int/lit8 v4, v2, 0x4

    .line 17
    const/4 v9, 0x2

    .line 18
    if-nez v4, :cond_0

    .line 20
    iget v4, v3, Le05;->j:I

    .line 22
    if-eq v4, v9, :cond_1

    .line 24
    :cond_0
    and-int/lit16 v2, v2, 0x80

    .line 26
    if-eqz v2, :cond_2

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v2, v0, Lsy5;->j:Ljava/lang/Object;

    .line 31
    check-cast v2, Lk47;

    .line 33
    new-instance v6, La41;

    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object/from16 v4, p3

    .line 41
    invoke-virtual/range {v2 .. v7}, Lk47;->d(Le05;[F[FLa41;Lgx;)V

    .line 44
    const/4 v2, 0x0

    .line 45
    move v4, v2

    .line 46
    :goto_0
    const/16 v6, 0x240

    .line 48
    const/4 v7, 0x0

    .line 49
    if-ge v4, v6, :cond_4

    .line 51
    iget-object v6, v3, Le05;->b:[I

    .line 53
    aget v6, v6, v4

    .line 55
    if-eqz v6, :cond_3

    .line 57
    iget-object v6, v3, Le05;->a:[F

    .line 59
    aget v6, v6, v4

    .line 61
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v7

    .line 65
    :cond_3
    aput v7, v8, v4

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget v4, v3, Le05;->j:I

    .line 72
    if-ne v4, v9, :cond_5

    .line 74
    const/4 v4, 0x6

    .line 75
    :goto_1
    move v6, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/16 v4, 0x8

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    :goto_2
    iget-object v9, v3, Le05;->y:[I

    .line 82
    aget v9, v9, v4

    .line 84
    add-int/2addr v6, v9

    .line 85
    aget v10, v5, v4

    .line 87
    float-to-double v10, v10

    .line 88
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 90
    cmpl-double v10, v10, v12

    .line 92
    if-ltz v10, :cond_7

    .line 94
    goto/16 :goto_7

    .line 96
    :cond_7
    sub-int v10, v6, v9

    .line 98
    invoke-static {v8, v10, v9}, Ljava/util/Arrays;->sort([FII)V

    .line 101
    add-int/lit8 v10, v6, -0x1

    .line 103
    aget v10, v8, v10

    .line 105
    invoke-static {v10, v7}, Lnu0;->a(FF)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_8

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 114
    aget v11, v5, v4

    .line 116
    sub-float/2addr v10, v11

    .line 117
    aget v11, p3, v4

    .line 119
    mul-float/2addr v10, v11

    .line 120
    move v11, v2

    .line 121
    :goto_3
    const/4 v12, 0x1

    .line 122
    :goto_4
    add-int v13, v11, v12

    .line 124
    if-ge v13, v9, :cond_a

    .line 126
    add-int v14, v11, v6

    .line 128
    sub-int v15, v14, v9

    .line 130
    aget v15, v8, v15

    .line 132
    add-int/2addr v14, v12

    .line 133
    sub-int/2addr v14, v9

    .line 134
    aget v14, v8, v14

    .line 136
    invoke-static {v15, v14}, Lnu0;->h(FF)Z

    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_9

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_5
    add-int v14, v11, v6

    .line 148
    sub-int/2addr v14, v9

    .line 149
    aget v15, v8, v14

    .line 151
    mul-float/2addr v15, v15

    .line 152
    int-to-float v12, v12

    .line 153
    mul-float/2addr v15, v12

    .line 154
    cmpg-float v12, v10, v15

    .line 156
    if-gez v12, :cond_b

    .line 158
    if-eqz v11, :cond_c

    .line 160
    add-int/lit8 v14, v14, -0x1

    .line 162
    aget v10, v8, v14

    .line 164
    move v11, v10

    .line 165
    goto :goto_6

    .line 166
    :cond_b
    sub-float/2addr v10, v15

    .line 167
    if-lt v13, v9, :cond_f

    .line 169
    :cond_c
    move v11, v7

    .line 170
    :goto_6
    invoke-static {v11, v7}, Lnu0;->a(FF)Z

    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_d

    .line 176
    goto :goto_7

    .line 177
    :cond_d
    iget-object v10, v3, Le05;->a:[F

    .line 179
    sub-int v12, v6, v9

    .line 181
    aget v10, v10, v12

    .line 183
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 186
    move-result v10

    .line 187
    cmpg-float v10, v10, v11

    .line 189
    if-gtz v10, :cond_e

    .line 191
    iget-object v10, v3, Le05;->b:[I

    .line 193
    aput v2, v10, v12

    .line 195
    :cond_e
    add-int/lit8 v9, v9, -0x1

    .line 197
    if-gtz v9, :cond_d

    .line 199
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 201
    iget v9, v3, Le05;->w:I

    .line 203
    if-lt v4, v9, :cond_6

    .line 205
    iget-object v0, v0, Lsy5;->l:Ljava/lang/Object;

    .line 207
    check-cast v0, Lsi5;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-static {v1, v3, v0}, Lsi5;->q(Lpy5;Le05;Lgx;)I

    .line 216
    move-result v0

    .line 217
    iput v0, v3, Le05;->e:I

    .line 219
    return-void

    .line 220
    :cond_f
    move v11, v13

    .line 221
    goto :goto_3
.end method
