.class public Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lr85;
.implements Lga4;
.implements Ligb;


# static fields
.field public static volatile l:Lhe1;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhe1;->m:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhe1;->f:I

    sparse-switch p1, :sswitch_data_0

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    new-instance p1, Lnh8;

    const/16 v0, 0x16

    .line 282
    invoke-direct {p1, v0}, Lnh8;-><init>(I)V

    .line 283
    iput-object p1, p0, Lhe1;->k:Ljava/lang/Object;

    return-void

    .line 284
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lql5;->C0:Luka;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 286
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lhe1;->j:Ljava/lang/Object;

    return-void

    .line 288
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    sget-object p1, Lyg9;->a:[J

    .line 290
    new-instance p1, Lr67;

    invoke-direct {p1}, Lr67;-><init>()V

    .line 291
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 337
    iput p1, p0, Lhe1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhe1;->f:I

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 329
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhe1;->j:Ljava/lang/Object;

    .line 330
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lhe1;->f:I

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 324
    new-instance v0, Lph2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lph2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lx56;->i:Lx56;

    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 325
    new-instance v0, Lxv9;

    invoke-direct {v0, p1}, Lxv9;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu2;Lb1b;Lwx6;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 3
    move-object/from16 v7, p2

    .line 5
    const/16 v0, 0xc

    .line 7
    iput v0, p0, Lhe1;->f:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v6, p0, Lhe1;->k:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object/from16 v9, p3

    .line 24
    move v0, v8

    .line 25
    move v2, v0

    .line 26
    :goto_0
    sget-object v10, Lyy6;->m:Lyy6;

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v9, :cond_7

    .line 31
    iget v4, v9, Lwx6;->c:I

    .line 33
    iget v3, v9, Lwx6;->d:I

    .line 35
    add-int v5, v0, v3

    .line 37
    iget-object v12, v9, Lwx6;->e:Lwx6;

    .line 39
    move v0, v2

    .line 40
    iget-object v2, v9, Lwx6;->a:Lyy6;

    .line 42
    sget-object v3, Lyy6;->l:Lyy6;

    .line 44
    if-ne v2, v3, :cond_0

    .line 46
    if-nez v12, :cond_0

    .line 48
    if-nez v4, :cond_1

    .line 50
    :cond_0
    if-eqz v12, :cond_2

    .line 52
    iget v3, v12, Lwx6;->c:I

    .line 54
    if-eq v4, v3, :cond_2

    .line 56
    :cond_1
    move v13, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v8

    .line 59
    :goto_1
    if-eqz v13, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v11, v0

    .line 63
    :goto_2
    if-eqz v12, :cond_5

    .line 65
    iget-object v0, v12, Lwx6;->a:Lyy6;

    .line 67
    if-ne v0, v2, :cond_5

    .line 69
    if-eqz v13, :cond_4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v14, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 76
    move-object v14, v0

    .line 77
    check-cast v14, Ljava/util/ArrayList;

    .line 79
    new-instance v0, Lxx6;

    .line 81
    iget v3, v9, Lwx6;->b:I

    .line 83
    move-object v1, p0

    .line 84
    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(Lhe1;Lyy6;III)V

    .line 87
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    move v14, v8

    .line 91
    :goto_4
    if-eqz v13, :cond_6

    .line 93
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 95
    move-object v13, v0

    .line 96
    check-cast v13, Ljava/util/ArrayList;

    .line 98
    new-instance v0, Lxx6;

    .line 100
    iget v3, v9, Lwx6;->b:I

    .line 102
    iget v4, v9, Lwx6;->c:I

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v1, p0

    .line 106
    move-object v2, v10

    .line 107
    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(Lhe1;Lyy6;III)V

    .line 110
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 113
    :cond_6
    move v2, v11

    .line 114
    move-object v9, v12

    .line 115
    move v0, v14

    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move v0, v2

    .line 118
    move-object v2, v10

    .line 119
    iget-boolean v3, v6, Lfu2;->f:Z

    .line 121
    iget-object v4, v6, Lfu2;->k:Ljava/lang/Object;

    .line 123
    move-object v6, v4

    .line 124
    check-cast v6, Lwy3;

    .line 126
    if-eqz v3, :cond_a

    .line 128
    iget-object v3, p0, Lhe1;->i:Ljava/lang/Object;

    .line 130
    check-cast v3, Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lxx6;

    .line 138
    if-eqz v3, :cond_8

    .line 140
    iget-object v3, v3, Lxx6;->a:Lyy6;

    .line 142
    if-eq v3, v2, :cond_8

    .line 144
    if-eqz v0, :cond_8

    .line 146
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 148
    move-object v9, v0

    .line 149
    check-cast v9, Ljava/util/ArrayList;

    .line 151
    new-instance v0, Lxx6;

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    move-object v1, p0

    .line 157
    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(Lhe1;Lyy6;III)V

    .line 160
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 163
    :cond_8
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lxx6;

    .line 173
    iget-object v3, p0, Lhe1;->i:Ljava/lang/Object;

    .line 175
    move-object v9, v3

    .line 176
    check-cast v9, Ljava/util/ArrayList;

    .line 178
    iget-object v0, v0, Lxx6;->a:Lyy6;

    .line 180
    if-eq v0, v2, :cond_9

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    move v8, v11

    .line 184
    :goto_5
    new-instance v0, Lxx6;

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    sget-object v2, Lyy6;->o:Lyy6;

    .line 190
    const/4 v3, 0x0

    .line 191
    move-object v1, p0

    .line 192
    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(Lhe1;Lyy6;III)V

    .line 195
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 198
    :cond_a
    iget v0, v7, Lb1b;->a:I

    .line 200
    const/16 v2, 0x1a

    .line 202
    const/16 v3, 0x9

    .line 204
    if-gt v0, v3, :cond_b

    .line 206
    move v4, v11

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    if-gt v0, v2, :cond_c

    .line 210
    const/4 v4, 0x2

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    const/4 v4, 0x3

    .line 213
    :goto_6
    invoke-static {v4}, Lvl7;->D(I)I

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_e

    .line 219
    if-eq v4, v11, :cond_d

    .line 221
    const/16 v11, 0x1b

    .line 223
    const/16 v2, 0x28

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    const/16 v11, 0xa

    .line 228
    goto :goto_7

    .line 229
    :cond_e
    move v2, v3

    .line 230
    :goto_7
    invoke-virtual {p0, v7}, Lhe1;->t(Lb1b;)I

    .line 233
    move-result v3

    .line 234
    :goto_8
    if-ge v0, v2, :cond_f

    .line 236
    invoke-static {v0}, Lb1b;->a(I)Lb1b;

    .line 239
    move-result-object v4

    .line 240
    invoke-static {v3, v4, v6}, Luu3;->c(ILb1b;Lwy3;)Z

    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_f

    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    .line 251
    add-int/lit8 v2, v0, -0x1

    .line 253
    invoke-static {v2}, Lb1b;->a(I)Lb1b;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {v3, v2, v6}, Luu3;->c(ILb1b;Lwy3;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_10

    .line 263
    add-int/lit8 v0, v0, -0x1

    .line 265
    goto :goto_9

    .line 266
    :cond_10
    invoke-static {v0}, Lb1b;->a(I)Lb1b;

    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 272
    return-void
.end method

.method public constructor <init>(Lgva;Lhe1;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lhe1;->f:I

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 335
    iput-object p2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 336
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhs4;Lss4;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lhe1;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 303
    iput-object p2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 304
    const-class p1, Lie1;

    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    move-result-object p2

    .line 305
    :try_start_0
    sget-object v1, Lmw5;->c:Lmw5;

    const-class v1, Lhe1;

    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    move-result-object v1

    .line 306
    sget-object v2, Lu39;->a:Lv39;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    new-instance v2, Ltua;

    invoke-direct {v2, v1}, Ltua;-><init>(Ljd1;)V

    .line 308
    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    move-result-object v1

    .line 309
    sget-object v3, Lu39;->a:Lv39;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget-object v3, v2, Ltua;->k:Ljava/util/List;

    if-nez v3, :cond_0

    .line 312
    iput-object v1, v2, Ltua;->k:Ljava/util/List;

    goto :goto_0

    .line 313
    :cond_0
    const-string v1, "Upper bounds of type parameter \'"

    const-string v3, "\' have already been initialized."

    invoke-static {v2, v3, v1}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 315
    new-instance v3, Luua;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-direct {v3, v2, v1, v0}, Luua;-><init>(Lyv5;Ljava/util/List;I)V

    .line 318
    invoke-static {v3}, Lxw1;->r0(Luua;)Lmw5;

    move-result-object v0

    invoke-static {p1, v0}, Lu39;->d(Ljava/lang/Class;Lmw5;)Luua;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 p1, 0x0

    .line 319
    :goto_1
    new-instance v0, Lrua;

    invoke-direct {v0, p2, p1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 320
    new-instance p1, Ldg0;

    invoke-direct {p1, p3, v0}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 321
    iput-object p1, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li29;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lhe1;->f:I

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    new-instance v0, Lyf0;

    const/4 v1, 0x0

    .line 276
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 277
    iput-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 278
    new-instance v0, Lsy5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsy5;-><init>(I)V

    iput-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 279
    new-instance v0, Lr77;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lss4;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lhe1;->f:I

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 332
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 273
    iput p4, p0, Lhe1;->f:I

    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhe1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lhe1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lw08;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lhe1;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    iput-object p2, p0, Lhe1;->i:Ljava/lang/Object;

    .line 340
    iput-object p3, p0, Lhe1;->j:Ljava/lang/Object;

    .line 341
    iput-object p4, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lra;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lhe1;->f:I

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    new-instance v0, Lw94;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, Lw94;-><init>(III)V

    iput-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 298
    new-array v0, v2, [I

    iput-object v0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 299
    new-instance v0, Lbb5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbb5;-><init>(IZ)V

    .line 300
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls36;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lhe1;->f:I

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luk0;Lyu3;La1b;Lcta;)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, Lhe1;->f:I

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 294
    iput-object p2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 295
    iput-object p4, p0, Lhe1;->k:Ljava/lang/Object;

    return-void
.end method

.method public static n(Landroid/content/Context;)Lhe1;
    .locals 2

    .line 1
    sget-object v0, Lhe1;->l:Lhe1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lhe1;->m:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lhe1;->l:Lhe1;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lhe1;

    .line 14
    invoke-direct {v1, p0}, Lhe1;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lhe1;->l:Lhe1;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lhe1;->l:Lhe1;

    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Lw94;)Lw94;
    .locals 6

    .line 1
    iget-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw94;

    .line 5
    iget-object v1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lra;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lra;->e(Lks6;)V

    .line 15
    iget-object v1, v1, Lra;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Lbb5;

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget-object v2, p0, Lhe1;->k:Ljava/lang/Object;

    .line 23
    check-cast v2, [I

    .line 25
    array-length v2, v2

    .line 26
    iget v3, v1, Lbb5;->b:I

    .line 28
    if-ge v2, v3, :cond_1

    .line 30
    new-array v2, v3, [I

    .line 32
    iput-object v2, p0, Lhe1;->k:Ljava/lang/Object;

    .line 34
    :cond_1
    iget-object v1, v1, Lbb5;->a:[I

    .line 36
    iget-object v2, p0, Lhe1;->k:Ljava/lang/Object;

    .line 38
    check-cast v2, [I

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v3, :cond_2

    .line 43
    aget v5, v1, v4

    .line 45
    aput v4, v2, v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 52
    check-cast p0, [I

    .line 54
    invoke-static {p0, p1, v0}, Lct;->t([ILw94;Lw94;)V

    .line 57
    return-object v0

    .line 58
    :cond_3
    const-string p0, "No row permutation matrix"

    .line 60
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ligb;

    .line 5
    invoke-interface {v0}, Ligb;->b()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lhe1;->j:Ljava/lang/Object;

    .line 11
    check-cast v1, Ligb;

    .line 13
    invoke-interface {v1}, Ligb;->b()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmhb;

    .line 19
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 21
    check-cast p0, Lxv9;

    .line 23
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Lgz4;

    .line 27
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 29
    new-instance v1, Lllb;

    .line 31
    check-cast v0, Lcqb;

    .line 33
    invoke-direct {v1, v0, p0}, Lllb;-><init>(Lcqb;Landroid/content/Context;)V

    .line 36
    return-object v1
.end method

.method public c()Luk0;
    .locals 3

    .line 1
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " backendName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 14
    check-cast v1, Lls8;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " priority"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    new-instance v0, Luk0;

    .line 32
    iget-object v1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    iget-object v2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 38
    check-cast v2, [B

    .line 40
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 42
    check-cast p0, Lls8;

    .line 44
    invoke-direct {v0, v1, v2, p0}, Luk0;-><init>(Ljava/lang/String;[BLls8;)V

    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    iget-object v1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    const v2, 0x7f0e0004

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Ldi5;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 86
    invoke-virtual {p0, v0, v2}, Lhe1;->f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lim1;

    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public e(Ljava/lang/Object;Ld85;)V
    .locals 3

    .line 1
    check-cast p1, Lie1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p0, Lge1;

    .line 11
    iget-object v0, p1, Lie1;->f:Ldg0;

    .line 13
    iget-object v1, p1, Lie1;->i:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, v0, p2, v1}, Lge1;-><init>(Ldg0;Ld85;Ljava/lang/Object;)V

    .line 18
    iget-object v0, p1, Lie1;->j:Lss4;

    .line 20
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lge1;->d:Lqka;

    .line 25
    iput-object v0, p1, Lie1;->k:Lhs4;

    .line 27
    iget-object p0, p0, Lge1;->c:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p1, :cond_0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    check-cast v1, Lx55;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v2, v1, Lx55;->a:Lce1;

    .line 49
    iget-object v1, v1, Lx55;->b:Li3a;

    .line 51
    invoke-interface {v2, p2, v1}, Lce1;->i(Ld85;Li3a;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    const-string v1, "Cannot initialize "

    .line 7
    invoke-static {}, Lzi8;->v()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ldi5;

    .line 50
    invoke-interface {v1}, Ldi5;->a()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    invoke-virtual {p0, v3, p2}, Lhe1;->f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 88
    check-cast p0, Landroid/content/Context;

    .line 90
    invoke-interface {v1, p0}, Ldi5;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lim1;

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string p0, ". Cycle detected."

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    throw p0
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/List;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Li51;

    .line 31
    iget-object v1, v1, Li51;->b:Ljava/lang/String;

    .line 33
    const-string v2, "n\u00e3o convertida"

    .line 35
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    if-ltz v0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lbi1;->a0()V

    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhe1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lip8;->x()J

    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lxka;->a:J

    .line 12
    cmp-long v2, v0, v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luka;

    .line 29
    invoke-virtual {p0, v0, v1}, Luka;->a(J)I

    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 35
    iget-object p0, p0, Luka;->c:[Ljava/lang/Object;

    .line 37
    aget-object p0, p0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 44
    check-cast v0, Lmw8;

    .line 46
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 52
    iget-object v1, p0, Lhe1;->j:Ljava/lang/Object;

    .line 54
    check-cast v1, Lmw8;

    .line 56
    invoke-interface {v1}, Lmw8;->get()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Loe9;

    .line 62
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 64
    check-cast p0, Lnh8;

    .line 66
    invoke-virtual {p0}, Lnh8;->get()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lsk0;

    .line 72
    new-instance v2, Lhe1;

    .line 74
    const/16 v3, 0xb

    .line 76
    invoke-direct {v2, v0, v1, p0, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    return-object v2

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Ldg0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldg0;

    .line 5
    return-object p0
.end method

.method public h()Lyk6;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Lnh8;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 12
    check-cast v2, Lyk6;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v3, p0, Lhe1;->i:Ljava/lang/Object;

    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne v0, v3, :cond_0

    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 36
    new-instance v5, Lxk6;

    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lxk6;-><init>(Ljava/util/Locale;)V

    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lyk6;

    .line 55
    invoke-direct {v2, v3}, Lyk6;-><init>(Ljava/util/List;)V

    .line 58
    iput-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 60
    iput-object v2, p0, Lhe1;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li51;

    .line 22
    iget-object v1, v1, Li51;->d:Ljava/util/List;

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v0
.end method

.method public j()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Li51;

    .line 26
    iget-object v1, v1, Li51;->e:Ljava/util/List;

    .line 28
    invoke-static {v0, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lt01;

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {p0, v0, v1}, Lt01;-><init>(Ljava/util/ArrayList;I)V

    .line 38
    invoke-static {p0}, Lnx1;->Q(Ld35;)Ljava/util/Map;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lzp6;->Y(Ljava/util/Map;)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lai8;

    .line 48
    const/16 v1, 0xd

    .line 50
    invoke-direct {v0, v1}, Lai8;-><init>(I)V

    .line 53
    invoke-static {p0, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public k()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 21
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lat6;

    .line 27
    iget v0, v0, Lat6;->a:I

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lwq7;->h:I

    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 40
    cmp-long p0, v0, v2

    .line 42
    if-gez p0, :cond_1

    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwq7;->a:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    return p0
.end method

.method public m(Lss4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhs4;

    .line 5
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p1, Lie1;

    .line 14
    iget-object v1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 16
    check-cast v1, Ldg0;

    .line 18
    iget-object p0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 20
    check-cast p0, Lss4;

    .line 22
    invoke-direct {p1, v1, v0, p0}, Lie1;-><init>(Ldg0;Ljava/lang/Object;Lss4;)V

    .line 25
    return-object p1
.end method

.method public o()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 21
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lat6;

    .line 27
    iget v0, v0, Lat6;->a:I

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lwq7;->h:I

    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lhe1;->u()I

    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 48
    if-lez p0, :cond_1

    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public p()Lwq7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwq7;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 10
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public q()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 21
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lat6;

    .line 27
    iget v0, v0, Lat6;->k:I

    .line 29
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lwq7;->b:I

    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lwq7;->c:I

    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Lwq7;->g:I

    .line 49
    sub-int/2addr v0, p0

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public r()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lwq7;->a:Ljava/util/List;

    .line 21
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lat6;

    .line 27
    iget v0, v0, Lat6;->k:I

    .line 29
    invoke-virtual {p0}, Lhe1;->p()Lwq7;

    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Lwq7;->f:I

    .line 35
    neg-int p0, p0

    .line 36
    add-int/2addr v0, p0

    .line 37
    if-lez v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public s()Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    const/16 v1, 0xa

    .line 5
    sget-object v2, Lrd8;->w:Liw3;

    .line 7
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Laq6;->L(I)I

    .line 14
    move-result v1

    .line 15
    const/16 v3, 0x10

    .line 17
    if-ge v1, v3, :cond_0

    .line 19
    move v1, v3

    .line 20
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    new-instance v1, Lr6;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 29
    :goto_0
    invoke-virtual {v1}, Lr6;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1b

    .line 35
    invoke-virtual {v1}, Lr6;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lrd8;

    .line 42
    move-object/from16 v5, p0

    .line 44
    iget-object v6, v5, Lhe1;->i:Ljava/lang/Object;

    .line 46
    check-cast v6, Ljava/util/List;

    .line 48
    if-eqz v6, :cond_2

    .line 50
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 56
    move v7, v3

    .line 57
    :cond_1
    move-object/from16 v16, v1

    .line 59
    goto/16 :goto_8

    .line 61
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v6

    .line 65
    move v7, v3

    .line 66
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Li51;

    .line 78
    iget-object v9, v8, Li51;->f:Ljava/util/List;

    .line 80
    new-instance v10, Ljq9;

    .line 82
    invoke-direct {v10}, Ljq9;-><init>()V

    .line 85
    iget-object v11, v8, Li51;->c:Ljava/util/List;

    .line 87
    new-instance v12, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v11

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_4

    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    move-object v14, v13

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 109
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_3

    .line 115
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v11

    .line 123
    move v13, v3

    .line 124
    :goto_3
    sget-object v14, Lrd8;->q:Lrd8;

    .line 126
    if-ge v13, v11, :cond_16

    .line 128
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v16

    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 134
    const/16 v17, 0x0

    .line 136
    move-object/from16 v15, v16

    .line 138
    check-cast v15, Ljava/lang/String;

    .line 140
    sget-object v16, Lrd8;->Companion:Lqd8;

    .line 142
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-object/from16 v16, v1

    .line 150
    const-string v1, "m\u00e1scara(s)"

    .line 152
    invoke-static {v15, v1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_14

    .line 158
    const-string v1, "m\u00e1scara \'"

    .line 160
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 166
    goto/16 :goto_6

    .line 168
    :cond_5
    const-string v1, "track matte"

    .line 170
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 176
    sget-object v14, Lrd8;->i:Lrd8;

    .line 178
    goto/16 :goto_7

    .line 180
    :cond_6
    const-string v1, "fonte:"

    .line 182
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 188
    sget-object v14, Lrd8;->k:Lrd8;

    .line 190
    goto/16 :goto_7

    .line 192
    :cond_7
    const-string v1, "texto:"

    .line 194
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 200
    sget-object v14, Lrd8;->j:Lrd8;

    .line 202
    goto/16 :goto_7

    .line 204
    :cond_8
    const-string v1, "shape:"

    .line 206
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 212
    sget-object v14, Lrd8;->l:Lrd8;

    .line 214
    goto/16 :goto_7

    .line 216
    :cond_9
    const-string v1, "c\u00e2mera:"

    .line 218
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 224
    sget-object v14, Lrd8;->m:Lrd8;

    .line 226
    goto/16 :goto_7

    .line 228
    :cond_a
    const-string v1, "luz:"

    .line 230
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 236
    sget-object v14, Lrd8;->n:Lrd8;

    .line 238
    goto/16 :goto_7

    .line 240
    :cond_b
    const-string v1, "express\u00e3o"

    .line 242
    invoke-static {v15, v1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_c

    .line 248
    sget-object v14, Lrd8;->o:Lrd8;

    .line 250
    goto/16 :goto_7

    .line 252
    :cond_c
    const-string v1, "modo de mesclagem"

    .line 254
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_d

    .line 260
    sget-object v14, Lrd8;->p:Lrd8;

    .line 262
    goto/16 :goto_7

    .line 264
    :cond_d
    const-string v1, "efeitos de \u00e1udio"

    .line 266
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 272
    goto/16 :goto_7

    .line 274
    :cond_e
    const-string v1, "som "

    .line 276
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_f

    .line 282
    sget-object v14, Lrd8;->s:Lrd8;

    .line 284
    goto :goto_7

    .line 285
    :cond_f
    const-string v1, "camada 3D"

    .line 287
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_13

    .line 293
    const-string v1, "Orientation"

    .line 295
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_10

    .line 301
    goto :goto_5

    .line 302
    :cond_10
    const-string v1, "aproximad"

    .line 304
    invoke-static {v15, v1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_12

    .line 310
    const-string v1, "al\u00e7as pr\u00f3prias"

    .line 312
    invoke-static {v15, v1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_12

    .line 318
    const-string v1, "Twixtor com Speed %"

    .line 320
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_12

    .line 326
    const-string v1, "Collapse Transformations"

    .line 328
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_12

    .line 334
    const-string v1, "n\u00edveis de profundidade"

    .line 336
    invoke-static {v15, v1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_12

    .line 342
    const-string v1, "Twixtor na mesma camada"

    .line 344
    invoke-static {v15, v1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_12

    .line 350
    const-string v1, "Twixtor fora de camada"

    .line 352
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_12

    .line 358
    const-string v1, "fonte de um tipo"

    .line 360
    invoke-static {v15, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_12

    .line 366
    const-string v1, "sem fonte"

    .line 368
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_11

    .line 374
    goto :goto_4

    .line 375
    :cond_11
    move-object/from16 v14, v17

    .line 377
    goto :goto_7

    .line 378
    :cond_12
    :goto_4
    sget-object v14, Lrd8;->u:Lrd8;

    .line 380
    goto :goto_7

    .line 381
    :cond_13
    :goto_5
    sget-object v14, Lrd8;->t:Lrd8;

    .line 383
    goto :goto_7

    .line 384
    :cond_14
    :goto_6
    sget-object v14, Lrd8;->f:Lrd8;

    .line 386
    :goto_7
    if-eqz v14, :cond_15

    .line 388
    invoke-virtual {v10, v14}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 391
    :cond_15
    move-object/from16 v1, v16

    .line 393
    goto/16 :goto_3

    .line 395
    :cond_16
    move-object/from16 v16, v1

    .line 397
    const/16 v17, 0x0

    .line 399
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_17

    .line 405
    sget-object v1, Lrd8;->r:Lrd8;

    .line 407
    invoke-virtual {v10, v1}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 410
    :cond_17
    iget-object v1, v8, Li51;->e:Ljava/util/List;

    .line 412
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_18

    .line 418
    invoke-virtual {v10, v14}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_18
    invoke-static {v10}, Lvq8;->g(Ljq9;)Ljq9;

    .line 424
    move-result-object v1

    .line 425
    iget-object v1, v1, Ljq9;->f:Lfp6;

    .line 427
    invoke-virtual {v1, v4}, Lfp6;->containsKey(Ljava/lang/Object;)Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_19

    .line 433
    add-int/lit8 v7, v7, 0x1

    .line 435
    if-ltz v7, :cond_1a

    .line 437
    :cond_19
    move-object/from16 v1, v16

    .line 439
    goto/16 :goto_1

    .line 441
    :cond_1a
    invoke-static {}, Lbi1;->a0()V

    .line 444
    throw v17

    .line 445
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-object/from16 v1, v16

    .line 454
    goto/16 :goto_0

    .line 456
    :cond_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 458
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 461
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v0

    .line 469
    :cond_1c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_1d

    .line 475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/util/Map$Entry;

    .line 481
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/Number;

    .line 487
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 490
    move-result v3

    .line 491
    if-lez v3, :cond_1c

    .line 493
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    goto :goto_9

    .line 505
    :cond_1d
    return-object v1
.end method

.method public t(Lb1b;)I
    .locals 13

    .line 1
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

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
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_8

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lxx6;

    .line 22
    iget v5, v4, Lxx6;->d:I

    .line 24
    iget-object v6, v4, Lxx6;->a:Lyy6;

    .line 26
    invoke-virtual {v6, p1}, Lyy6;->b(Lb1b;)I

    .line 29
    move-result v7

    .line 30
    add-int/lit8 v8, v7, 0x4

    .line 32
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v6

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x4

    .line 39
    if-eq v6, v9, :cond_5

    .line 41
    const/4 v12, 0x6

    .line 42
    if-eq v6, v10, :cond_3

    .line 44
    if-eq v6, v11, :cond_2

    .line 46
    const/4 v4, 0x5

    .line 47
    if-eq v6, v4, :cond_1

    .line 49
    if-eq v6, v12, :cond_0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    mul-int/lit8 v5, v5, 0xd

    .line 54
    add-int/2addr v8, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    add-int/lit8 v8, v7, 0xc

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v4}, Lxx6;->a()I

    .line 62
    move-result v4

    .line 63
    mul-int/lit8 v4, v4, 0x8

    .line 65
    add-int/2addr v8, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    div-int/lit8 v4, v5, 0x2

    .line 69
    mul-int/lit8 v4, v4, 0xb

    .line 71
    add-int/2addr v4, v8

    .line 72
    rem-int/lit8 v5, v5, 0x2

    .line 74
    if-ne v5, v9, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v12, v1

    .line 78
    :goto_1
    add-int v8, v4, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    div-int/lit8 v4, v5, 0x3

    .line 83
    mul-int/lit8 v4, v4, 0xa

    .line 85
    add-int/2addr v4, v8

    .line 86
    rem-int/lit8 v5, v5, 0x3

    .line 88
    if-ne v5, v9, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    if-ne v5, v10, :cond_7

    .line 93
    const/4 v11, 0x7

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move v11, v1

    .line 96
    :goto_2
    add-int v8, v4, v11

    .line 98
    :goto_3
    add-int/2addr v2, v8

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lhe1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_1

    .line 28
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    check-cast v4, Lxx6;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const-string v2, ","

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_0
    invoke-virtual {v4}, Lxx6;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    move-object v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ls36;

    .line 5
    invoke-virtual {p0}, Ls36;->b()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkz9;

    .line 5
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    iget-object p0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 15
    check-cast p0, Lhe1;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lhe1;->v()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public w(Luk0;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lhe1;->k:Ljava/lang/Object;

    .line 9
    check-cast v3, Lsk0;

    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 13
    iget-object v5, v0, Lhe1;->i:Ljava/lang/Object;

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string v6, "jobscheduler"

    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 52
    iget-object v5, v1, Luk0;->a:Ljava/lang/String;

    .line 54
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Luk0;->c:Lls8;

    .line 72
    invoke-static {v9}, Lms8;->a(Lls8;)I

    .line 75
    move-result v10

    .line 76
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    iget-object v8, v1, Luk0;->b:[B

    .line 89
    if-eqz v8, :cond_0

    .line 91
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    move-result-wide v10

    .line 98
    long-to-int v7, v10

    .line 99
    const-string v10, "JobInfoScheduler"

    .line 101
    const-string v11, "attemptNumber"

    .line 103
    if-nez p3, :cond_2

    .line 105
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v12

    .line 113
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_2

    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Landroid/app/job/JobInfo;

    .line 125
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    move-result v14

    .line 133
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    move-result v13

    .line 137
    if-ne v13, v7, :cond_1

    .line 139
    if-lt v14, v2, :cond_2

    .line 141
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 143
    invoke-static {v10, v0, v1}, Lnx1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, v0, Lhe1;->j:Ljava/lang/Object;

    .line 149
    check-cast v0, Loe9;

    .line 151
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {v9}, Lms8;->a(Lls8;)I

    .line 158
    move-result v12

    .line 159
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    move-result-object v12

    .line 163
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 169
    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 172
    move-result-object v12

    .line 173
    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    move-result v0

    .line 177
    const/4 v13, 0x0

    .line 178
    if-eqz v0, :cond_3

    .line 180
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    move-result-wide v14

    .line 184
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-wide/16 v14, 0x0

    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 201
    move-result-wide v14

    .line 202
    new-instance v12, Landroid/app/job/JobInfo$Builder;

    .line 204
    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 207
    move-object v4, v6

    .line 208
    move/from16 v16, v7

    .line 210
    invoke-virtual {v3, v9, v14, v15, v2}, Lsk0;->a(Lls8;JI)J

    .line 213
    move-result-wide v6

    .line 214
    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 217
    iget-object v6, v3, Lsk0;->b:Ljava/util/HashMap;

    .line 219
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ltk0;

    .line 225
    iget-object v6, v6, Ltk0;->c:Ljava/util/Set;

    .line 227
    sget-object v7, Lli9;->f:Lli9;

    .line 229
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    const/4 v13, 0x1

    .line 234
    if-eqz v7, :cond_4

    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 240
    goto :goto_1

    .line 241
    :cond_4
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 244
    :goto_1
    sget-object v7, Lli9;->j:Lli9;

    .line 246
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_5

    .line 252
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 255
    :cond_5
    sget-object v7, Lli9;->i:Lli9;

    .line 257
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_6

    .line 263
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 266
    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    .line 268
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 271
    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 274
    const-string v7, "backendName"

    .line 276
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    const-string v5, "priority"

    .line 281
    invoke-static {v9}, Lms8;->a(Lls8;)I

    .line 284
    move-result v7

    .line 285
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 288
    if-eqz v8, :cond_7

    .line 290
    const-string v5, "extras"

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    :cond_7
    invoke-virtual {v12, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 303
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v9, v14, v15, v2}, Lsk0;->a(Lls8;JI)J

    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v3

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v2

    .line 319
    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    const-string v1, "TRuntime."

    .line 325
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    const/4 v2, 0x3

    .line 330
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_8

    .line 336
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 338
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    :cond_8
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 353
    throw v0
.end method

.method public x(Lik0;)V
    .locals 7

    .line 1
    new-instance v0, Ly39;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Ly39;-><init>(I)V

    .line 8
    iget-object v1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 10
    check-cast v1, Lcta;

    .line 12
    iget-object v2, p0, Lhe1;->i:Ljava/lang/Object;

    .line 14
    check-cast v2, Luk0;

    .line 16
    iget-object p0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 18
    check-cast p0, Lyu3;

    .line 20
    iget-object v3, v1, Lcta;->c:Lyf2;

    .line 22
    invoke-static {}, Luk0;->a()Lhe1;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v2, Luk0;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v4, v5}, Lhe1;->z(Ljava/lang/String;)V

    .line 31
    sget-object v5, Lls8;->f:Lls8;

    .line 33
    iput-object v5, v4, Lhe1;->k:Ljava/lang/Object;

    .line 35
    iget-object v2, v2, Luk0;->b:[B

    .line 37
    iput-object v2, v4, Lhe1;->j:Ljava/lang/Object;

    .line 39
    invoke-virtual {v4}, Lhe1;->c()Luk0;

    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Ljk0;

    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v5, Ljava/util/HashMap;

    .line 50
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 53
    iput-object v5, v4, Ljk0;->f:Ljava/lang/Object;

    .line 55
    iget-object v5, v1, Lcta;->a:Lpe1;

    .line 57
    invoke-interface {v5}, Lpe1;->d()J

    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v4, Ljk0;->d:Ljava/lang/Object;

    .line 67
    iget-object v1, v1, Lcta;->b:Lpe1;

    .line 69
    invoke-interface {v1}, Lpe1;->d()J

    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v4, Ljk0;->e:Ljava/lang/Object;

    .line 79
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 81
    iput-object v1, v4, Ljk0;->a:Ljava/lang/Object;

    .line 83
    new-instance v1, Ltu3;

    .line 85
    iget-object p1, p1, Lik0;->a:Ljpb;

    .line 87
    invoke-virtual {p1}, Lnkb;->b()[B

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, p0, p1}, Ltu3;-><init>(Lyu3;[B)V

    .line 94
    iput-object v1, v4, Ljk0;->c:Ljava/lang/Object;

    .line 96
    const/4 p0, 0x0

    .line 97
    iput-object p0, v4, Ljk0;->b:Ljava/lang/Object;

    .line 99
    invoke-virtual {v4}, Ljk0;->c()Lkk0;

    .line 102
    move-result-object p0

    .line 103
    iget-object p1, v3, Lyf2;->b:Ljava/util/concurrent/Executor;

    .line 105
    new-instance v1, Ltw;

    .line 107
    invoke-direct {v1, v3, v2, v0, p0}, Ltw;-><init>(Lyf2;Luk0;Ly39;Lkk0;)V

    .line 110
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lip8;->x()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lxka;->a:J

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    iput-object p1, p0, Lhe1;->k:Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lhe1;->i:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Luka;

    .line 27
    invoke-virtual {v3, v0, v1}, Luka;->a(J)I

    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 33
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    invoke-virtual {v3, v0, v1, p1}, Luka;->b(JLjava/lang/Object;)Luka;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Luka;->c:[Ljava/lang/Object;

    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 8
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 11
    return-void
.end method
