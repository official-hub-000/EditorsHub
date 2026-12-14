.class public final Lzy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final G:[I


# instance fields
.field public final A:Lj88;

.field public final B:Lfo7;

.field public final C:Lfo7;

.field public final D:Lfo7;

.field public final E:Lfo7;

.field public final F:[I

.field public final a:[[Lie9;

.field public b:Lie9;

.field public c:Lfo7;

.field public d:Lfo7;

.field public e:Les4;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:I

.field public final s:[[I

.field public final t:Ld09;

.field public final u:Ln1a;

.field public final v:Les4;

.field public final w:Les4;

.field public final x:Les4;

.field public final y:Les4;

.field public final z:Lj88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lzy6;->G:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3cdd
        0x1f3f
        0x59bf
        0x48f3
        0x64a1
        0x5abc
        0x6632
        0x6051
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 10
    aput v3, v1, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x19

    .line 15
    aput v4, v1, v3

    .line 17
    const-class v4, Lie9;

    .line 19
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[Lie9;

    .line 25
    iput-object v1, p0, Lzy6;->a:[[Lie9;

    .line 27
    const/16 v1, 0x100

    .line 29
    new-array v4, v1, [I

    .line 31
    iput-object v4, p0, Lzy6;->l:[I

    .line 33
    new-array v4, v1, [I

    .line 35
    iput-object v4, p0, Lzy6;->m:[I

    .line 37
    new-array v4, v1, [I

    .line 39
    iput-object v4, p0, Lzy6;->n:[I

    .line 41
    new-array v1, v1, [I

    .line 43
    iput-object v1, p0, Lzy6;->o:[I

    .line 45
    new-array v0, v0, [I

    .line 47
    const/16 v1, 0x40

    .line 49
    aput v1, v0, v2

    .line 51
    const/16 v2, 0x80

    .line 53
    aput v2, v0, v3

    .line 55
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [[I

    .line 63
    iput-object v0, p0, Lzy6;->s:[[I

    .line 65
    new-instance v0, Ld09;

    .line 67
    invoke-direct {v0}, Ld09;-><init>()V

    .line 70
    iput-object v0, p0, Lzy6;->t:Ld09;

    .line 72
    new-instance v0, Ln1a;

    .line 74
    invoke-direct {v0}, Ln1a;-><init>()V

    .line 77
    iput-object v0, p0, Lzy6;->u:Ln1a;

    .line 79
    new-instance v0, Les4;

    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v0, v3, v2}, Les4;-><init>([BI)V

    .line 86
    iput-object v0, p0, Lzy6;->v:Les4;

    .line 88
    new-instance v0, Les4;

    .line 90
    invoke-direct {v0, v3, v2}, Les4;-><init>([BI)V

    .line 93
    iput-object v0, p0, Lzy6;->w:Les4;

    .line 95
    new-instance v0, Les4;

    .line 97
    invoke-direct {v0, v3, v2}, Les4;-><init>([BI)V

    .line 100
    iput-object v0, p0, Lzy6;->x:Les4;

    .line 102
    new-instance v0, Les4;

    .line 104
    invoke-direct {v0, v3, v2}, Les4;-><init>([BI)V

    .line 107
    iput-object v0, p0, Lzy6;->y:Les4;

    .line 109
    new-instance v0, Lj88;

    .line 111
    invoke-direct {v0}, Lj88;-><init>()V

    .line 114
    iput-object v0, p0, Lzy6;->z:Lj88;

    .line 116
    new-instance v0, Lj88;

    .line 118
    invoke-direct {v0}, Lj88;-><init>()V

    .line 121
    iput-object v0, p0, Lzy6;->A:Lj88;

    .line 123
    new-instance v0, Lfo7;

    .line 125
    invoke-direct {v0, v3}, Lfo7;-><init>([B)V

    .line 128
    iput-object v0, p0, Lzy6;->B:Lfo7;

    .line 130
    new-instance v0, Lfo7;

    .line 132
    invoke-direct {v0, v3}, Lfo7;-><init>([B)V

    .line 135
    iput-object v0, p0, Lzy6;->C:Lfo7;

    .line 137
    new-instance v0, Lfo7;

    .line 139
    invoke-direct {v0, v3}, Lfo7;-><init>([B)V

    .line 142
    iput-object v0, p0, Lzy6;->D:Lfo7;

    .line 144
    new-instance v0, Lfo7;

    .line 146
    invoke-direct {v0, v3}, Lfo7;-><init>([B)V

    .line 149
    iput-object v0, p0, Lzy6;->E:Lfo7;

    .line 151
    new-array v0, v1, [I

    .line 153
    iput-object v0, p0, Lzy6;->F:[I

    .line 155
    iput-object v3, p0, Lzy6;->c:Lfo7;

    .line 157
    iput-object v3, p0, Lzy6;->d:Lfo7;

    .line 159
    return-void
.end method


# virtual methods
.method public final a(ZLes4;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lzy6;->u:Ln1a;

    .line 3
    iget-object v1, v0, Ln1a;->m:[B

    .line 5
    iget-object v2, p0, Lzy6;->v:Les4;

    .line 7
    iput-object v1, v2, Lg11;->i:Ljava/lang/Object;

    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lg11;->f:I

    .line 12
    iget-object v4, p0, Lzy6;->B:Lfo7;

    .line 14
    invoke-virtual {v4, v1}, Lfo7;->j([B)V

    .line 17
    iget-object v1, v4, Lfo7;->l:Les4;

    .line 19
    iget-object v5, v4, Lfo7;->k:Les4;

    .line 21
    iget-object v6, p0, Lzy6;->c:Lfo7;

    .line 23
    iget v6, v6, Lg11;->f:I

    .line 25
    invoke-virtual {v4, v6}, Lfo7;->l(I)V

    .line 28
    iget-object v6, v0, Ln1a;->m:[B

    .line 30
    iget-object v7, p0, Lzy6;->C:Lfo7;

    .line 32
    invoke-virtual {v7, v6}, Lfo7;->j([B)V

    .line 35
    iget-object v6, p0, Lzy6;->e:Les4;

    .line 37
    invoke-virtual {v6}, Les4;->i()I

    .line 40
    move-result v6

    .line 41
    invoke-virtual {v7, v6}, Lfo7;->l(I)V

    .line 44
    iget-object v6, v0, Ln1a;->m:[B

    .line 46
    iget-object v8, p0, Lzy6;->w:Les4;

    .line 48
    iput-object v6, v8, Lg11;->i:Ljava/lang/Object;

    .line 50
    iput v3, v8, Lg11;->f:I

    .line 52
    iget-object v6, p0, Lzy6;->F:[I

    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez p1, :cond_1

    .line 57
    iget-object p1, p0, Lzy6;->e:Les4;

    .line 59
    iget p1, p1, Lg11;->f:I

    .line 61
    aput p1, v6, v3

    .line 63
    invoke-virtual {v4}, Lfo7;->h()I

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 69
    move p1, v9

    .line 70
    :goto_0
    move v10, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move p1, v3

    .line 73
    move v10, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p1, v3

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-nez p1, :cond_7

    .line 79
    iget p1, p2, Lg11;->f:I

    .line 81
    if-eqz p1, :cond_2

    .line 83
    iput p1, v8, Lg11;->f:I

    .line 85
    invoke-virtual {v4}, Lfo7;->h()I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {v4, p1}, Lfo7;->l(I)V

    .line 92
    move p1, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move p1, v3

    .line 95
    :goto_2
    if-nez p1, :cond_5

    .line 97
    invoke-virtual {v4}, Lfo7;->h()I

    .line 100
    move-result p1

    .line 101
    invoke-virtual {v4, p1}, Lfo7;->l(I)V

    .line 104
    invoke-virtual {v4}, Lfo7;->g()I

    .line 107
    move-result p1

    .line 108
    if-eq p1, v9, :cond_4

    .line 110
    invoke-virtual {v5}, Les4;->h()I

    .line 113
    move-result p1

    .line 114
    iput p1, v8, Lg11;->f:I

    .line 116
    invoke-virtual {v8}, Les4;->k()I

    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Lzy6;->e:Les4;

    .line 122
    invoke-virtual {p2}, Les4;->k()I

    .line 125
    move-result p2

    .line 126
    if-eq p1, p2, :cond_5

    .line 128
    :cond_3
    iget p1, v8, Lg11;->f:I

    .line 130
    add-int/lit8 p1, p1, 0x6

    .line 132
    iput p1, v8, Lg11;->f:I

    .line 134
    invoke-virtual {v8}, Les4;->k()I

    .line 137
    move-result p1

    .line 138
    iget-object p2, p0, Lzy6;->e:Les4;

    .line 140
    invoke-virtual {p2}, Les4;->k()I

    .line 143
    move-result p2

    .line 144
    if-ne p1, p2, :cond_3

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget p1, v1, Lg11;->f:I

    .line 149
    iput p1, v8, Lg11;->f:I

    .line 151
    :cond_5
    :goto_3
    invoke-virtual {v8}, Les4;->i()I

    .line 154
    move-result p1

    .line 155
    iget p2, v7, Lg11;->f:I

    .line 157
    if-eq p1, p2, :cond_6

    .line 159
    invoke-virtual {v8}, Les4;->i()I

    .line 162
    move-result p1

    .line 163
    invoke-virtual {v4, p1}, Lfo7;->l(I)V

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    add-int/lit8 p1, v10, 0x1

    .line 169
    iget p2, v8, Lg11;->f:I

    .line 171
    aput p2, v6, v10

    .line 173
    invoke-virtual {v4}, Lfo7;->h()I

    .line 176
    move-result p2

    .line 177
    move v10, p1

    .line 178
    if-nez p2, :cond_2

    .line 180
    :cond_7
    :goto_4
    if-nez v10, :cond_8

    .line 182
    iget p0, v4, Lg11;->f:I

    .line 184
    return p0

    .line 185
    :cond_8
    iget-object p1, v0, Ln1a;->m:[B

    .line 187
    iget p2, v7, Lg11;->f:I

    .line 189
    aget-byte p1, p1, p2

    .line 191
    and-int/lit16 p1, p1, 0xff

    .line 193
    iget-object p0, p0, Lzy6;->A:Lj88;

    .line 195
    iput p1, p0, Lj88;->b:I

    .line 197
    add-int/2addr p2, v9

    .line 198
    iput p2, p0, Lj88;->d:I

    .line 200
    invoke-virtual {v4}, Lfo7;->g()I

    .line 203
    move-result p1

    .line 204
    if-eq p1, v9, :cond_e

    .line 206
    iget p1, v4, Lg11;->f:I

    .line 208
    iget p2, v0, Ln1a;->i:I

    .line 210
    if-gt p1, p2, :cond_9

    .line 212
    goto/16 :goto_7

    .line 214
    :cond_9
    invoke-virtual {v5}, Les4;->h()I

    .line 217
    move-result p1

    .line 218
    iput p1, v8, Lg11;->f:I

    .line 220
    invoke-virtual {v8}, Les4;->k()I

    .line 223
    move-result p1

    .line 224
    iget p2, p0, Lj88;->b:I

    .line 226
    if-eq p1, p2, :cond_b

    .line 228
    :cond_a
    iget p1, v8, Lg11;->f:I

    .line 230
    add-int/lit8 p1, p1, 0x6

    .line 232
    iput p1, v8, Lg11;->f:I

    .line 234
    invoke-virtual {v8}, Les4;->k()I

    .line 237
    move-result p1

    .line 238
    iget p2, p0, Lj88;->b:I

    .line 240
    if-ne p1, p2, :cond_a

    .line 242
    :cond_b
    invoke-virtual {v8}, Les4;->g()I

    .line 245
    move-result p1

    .line 246
    sub-int/2addr p1, v9

    .line 247
    invoke-virtual {v5}, Les4;->j()I

    .line 250
    move-result p2

    .line 251
    invoke-virtual {v4}, Lfo7;->g()I

    .line 254
    move-result v1

    .line 255
    sub-int/2addr p2, v1

    .line 256
    sub-int/2addr p2, p1

    .line 257
    mul-int/lit8 v1, p1, 0x2

    .line 259
    if-gt v1, p2, :cond_d

    .line 261
    mul-int/lit8 p1, p1, 0x5

    .line 263
    if-le p1, p2, :cond_c

    .line 265
    move p1, v9

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move p1, v3

    .line 268
    goto :goto_5

    .line 269
    :cond_d
    mul-int/lit8 p1, p2, 0x3

    .line 271
    add-int/2addr p1, v1

    .line 272
    sub-int/2addr p1, v9

    .line 273
    mul-int/lit8 p2, p2, 0x2

    .line 275
    div-int/2addr p1, p2

    .line 276
    :goto_5
    add-int/2addr p1, v9

    .line 277
    and-int/lit16 p1, p1, 0xff

    .line 279
    iput p1, p0, Lj88;->c:I

    .line 281
    goto :goto_6

    .line 282
    :cond_e
    invoke-virtual {v1}, Les4;->g()I

    .line 285
    move-result p1

    .line 286
    and-int/lit16 p1, p1, 0xff

    .line 288
    iput p1, p0, Lj88;->c:I

    .line 290
    :cond_f
    :goto_6
    add-int/lit8 v10, v10, -0x1

    .line 292
    aget p1, v6, v10

    .line 294
    iput p1, v2, Lg11;->f:I

    .line 296
    iget-object p1, v0, Ln1a;->m:[B

    .line 298
    invoke-virtual {v4, p1}, Lfo7;->i([B)Lfo7;

    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0}, Ln1a;->a()I

    .line 305
    move-result p2

    .line 306
    invoke-virtual {p1, p2}, Lfo7;->l(I)V

    .line 309
    invoke-virtual {p1, v9}, Lfo7;->m(I)V

    .line 312
    iget-object p2, p1, Lfo7;->l:Les4;

    .line 314
    iget v1, p0, Lj88;->b:I

    .line 316
    iget-object v5, p2, Lg11;->i:Ljava/lang/Object;

    .line 318
    check-cast v5, [B

    .line 320
    iget v7, p2, Lg11;->f:I

    .line 322
    int-to-byte v1, v1

    .line 323
    aput-byte v1, v5, v7

    .line 325
    iget v1, p0, Lj88;->c:I

    .line 327
    invoke-virtual {p2, v1}, Les4;->o(I)V

    .line 330
    iget v1, p0, Lj88;->d:I

    .line 332
    invoke-virtual {p2, v1}, Les4;->p(I)V

    .line 335
    iget p2, v4, Lg11;->f:I

    .line 337
    iput p2, p1, Lfo7;->m:I

    .line 339
    iget-object v1, p1, Lg11;->i:Ljava/lang/Object;

    .line 341
    check-cast v1, [B

    .line 343
    if-eqz v1, :cond_10

    .line 345
    iget v5, p1, Lg11;->f:I

    .line 347
    add-int/lit8 v5, v5, 0x8

    .line 349
    invoke-static {v5, p2, v1}, Lrm8;->f0(II[B)V

    .line 352
    :cond_10
    iget p2, p1, Lg11;->f:I

    .line 354
    invoke-virtual {v2, p2}, Les4;->p(I)V

    .line 357
    iget p1, p1, Lg11;->f:I

    .line 359
    invoke-virtual {v4, p1}, Lfo7;->l(I)V

    .line 362
    iget p1, v4, Lg11;->f:I

    .line 364
    if-nez p1, :cond_11

    .line 366
    :goto_7
    return v3

    .line 367
    :cond_11
    if-nez v10, :cond_f

    .line 369
    return p1
.end method

.method public final b()I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lzy6;->c:Lfo7;

    .line 5
    iget v2, v1, Lg11;->f:I

    .line 7
    iget-object v3, v0, Lzy6;->u:Ln1a;

    .line 9
    iget v4, v3, Ln1a;->i:I

    .line 11
    if-le v2, v4, :cond_0

    .line 13
    iget v4, v3, Ln1a;->k:I

    .line 15
    if-le v2, v4, :cond_1

    .line 17
    :cond_0
    const/16 v16, -0x1

    .line 19
    goto/16 :goto_25

    .line 21
    :cond_1
    invoke-virtual {v1}, Lfo7;->g()I

    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 27
    iget-object v9, v0, Lzy6;->o:[I

    .line 29
    const/16 v16, -0x1

    .line 31
    const-wide v17, 0xffffffffL

    .line 36
    iget-object v6, v0, Lzy6;->l:[I

    .line 38
    const/4 v7, 0x0

    .line 39
    const v19, 0xffff

    .line 42
    iget-object v8, v0, Lzy6;->t:Ld09;

    .line 44
    const/16 v20, 0x6

    .line 46
    const/4 v15, 0x1

    .line 47
    if-eq v1, v15, :cond_b

    .line 49
    iget-object v1, v2, Lfo7;->k:Les4;

    .line 51
    invoke-virtual {v1}, Les4;->h()I

    .line 54
    move-result v1

    .line 55
    iget v2, v3, Ln1a;->i:I

    .line 57
    if-le v1, v2, :cond_3d

    .line 59
    iget-object v1, v0, Lzy6;->c:Lfo7;

    .line 61
    iget-object v1, v1, Lfo7;->k:Les4;

    .line 63
    invoke-virtual {v1}, Les4;->h()I

    .line 66
    move-result v1

    .line 67
    iget v2, v3, Ln1a;->k:I

    .line 69
    if-le v1, v2, :cond_2

    .line 71
    goto/16 :goto_25

    .line 73
    :cond_2
    iget-object v1, v0, Lzy6;->c:Lfo7;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v2, v8, Ld09;->d:Lb72;

    .line 80
    const/16 v21, 0x20

    .line 82
    iget-object v4, v1, Lfo7;->k:Les4;

    .line 84
    const/16 v22, 0x7

    .line 86
    invoke-virtual {v4}, Les4;->j()I

    .line 89
    move-result v13

    .line 90
    move-object/from16 v24, v6

    .line 92
    int-to-long v5, v13

    .line 93
    and-long v5, v5, v17

    .line 95
    iput-wide v5, v2, Lb72;->d:J

    .line 97
    iget-object v2, v3, Ln1a;->m:[B

    .line 99
    invoke-virtual {v4}, Les4;->h()I

    .line 102
    move-result v5

    .line 103
    iget-wide v10, v8, Ld09;->c:J

    .line 105
    iget-object v6, v8, Ld09;->d:Lb72;

    .line 107
    iget-wide v12, v6, Lb72;->d:J

    .line 109
    div-long/2addr v10, v12

    .line 110
    and-long v10, v10, v17

    .line 112
    iput-wide v10, v8, Ld09;->c:J

    .line 114
    move/from16 v28, v15

    .line 116
    const/16 v27, 0x4

    .line 118
    iget-wide v14, v8, Ld09;->b:J

    .line 120
    move-object/from16 v29, v9

    .line 122
    move-wide/from16 v30, v10

    .line 124
    iget-wide v9, v8, Ld09;->a:J

    .line 126
    sub-long/2addr v14, v9

    .line 127
    div-long v14, v14, v30

    .line 129
    long-to-int v9, v14

    .line 130
    int-to-long v9, v9

    .line 131
    cmp-long v11, v9, v12

    .line 133
    if-ltz v11, :cond_3

    .line 135
    goto/16 :goto_25

    .line 137
    :cond_3
    add-int/lit8 v11, v5, 0x1

    .line 139
    aget-byte v11, v2, v11

    .line 141
    and-int/lit16 v11, v11, 0xff

    .line 143
    int-to-long v12, v11

    .line 144
    cmp-long v14, v9, v12

    .line 146
    if-gez v14, :cond_6

    .line 148
    invoke-virtual {v6, v12, v13}, Lb72;->a(J)V

    .line 151
    mul-int/lit8 v2, v11, 0x2

    .line 153
    int-to-long v9, v2

    .line 154
    iget-wide v12, v6, Lb72;->d:J

    .line 156
    cmp-long v2, v9, v12

    .line 158
    if-lez v2, :cond_4

    .line 160
    move/from16 v2, v28

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move v2, v7

    .line 164
    :goto_0
    and-int/lit16 v2, v2, 0xff

    .line 166
    iput v2, v0, Lzy6;->q:I

    .line 168
    iget v9, v0, Lzy6;->j:I

    .line 170
    add-int/2addr v9, v2

    .line 171
    iput v9, v0, Lzy6;->j:I

    .line 173
    add-int/lit8 v11, v11, 0x4

    .line 175
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 177
    iput v5, v2, Lg11;->f:I

    .line 179
    invoke-virtual {v2, v11}, Les4;->o(I)V

    .line 182
    move/from16 v2, v27

    .line 184
    invoke-virtual {v4, v2}, Les4;->m(I)V

    .line 187
    const/16 v2, 0x7c

    .line 189
    if-le v11, v2, :cond_5

    .line 191
    invoke-virtual {v1, v0}, Lfo7;->k(Lzy6;)V

    .line 194
    :cond_5
    const-wide/16 v1, 0x0

    .line 196
    invoke-virtual {v6, v1, v2}, Lb72;->b(J)V

    .line 199
    goto/16 :goto_3

    .line 201
    :cond_6
    iget-object v12, v0, Lzy6;->e:Les4;

    .line 203
    iget v12, v12, Lg11;->f:I

    .line 205
    if-nez v12, :cond_7

    .line 207
    goto/16 :goto_25

    .line 209
    :cond_7
    iput v7, v0, Lzy6;->q:I

    .line 211
    invoke-virtual {v1}, Lfo7;->g()I

    .line 214
    move-result v12

    .line 215
    add-int/lit8 v13, v12, -0x1

    .line 217
    move v14, v13

    .line 218
    :goto_1
    add-int/lit8 v15, v5, 0x6

    .line 220
    add-int/lit8 v25, v5, 0x7

    .line 222
    aget-byte v7, v2, v25

    .line 224
    and-int/lit16 v7, v7, 0xff

    .line 226
    add-int/2addr v11, v7

    .line 227
    move-wide/from16 v25, v9

    .line 229
    int-to-long v9, v11

    .line 230
    cmp-long v31, v9, v25

    .line 232
    if-gtz v31, :cond_a

    .line 234
    add-int/lit8 v14, v14, -0x1

    .line 236
    if-nez v14, :cond_9

    .line 238
    iget-object v1, v0, Lzy6;->e:Les4;

    .line 240
    invoke-virtual {v1}, Les4;->k()I

    .line 243
    move-result v1

    .line 244
    aget v1, v29, v1

    .line 246
    and-int/lit16 v1, v1, 0xff

    .line 248
    iput v1, v0, Lzy6;->r:I

    .line 250
    invoke-virtual {v6, v9, v10}, Lb72;->b(J)V

    .line 253
    aget-byte v1, v2, v15

    .line 255
    and-int/lit16 v1, v1, 0xff

    .line 257
    iget v4, v0, Lzy6;->p:I

    .line 259
    aput v4, v24, v1

    .line 261
    iput v12, v0, Lzy6;->f:I

    .line 263
    iget-object v1, v0, Lzy6;->e:Les4;

    .line 265
    const/4 v4, 0x0

    .line 266
    iput v4, v1, Lg11;->f:I

    .line 268
    :cond_8
    add-int/lit8 v15, v15, -0x6

    .line 270
    aget-byte v1, v2, v15

    .line 272
    and-int/lit16 v1, v1, 0xff

    .line 274
    iget v4, v0, Lzy6;->p:I

    .line 276
    aput v4, v24, v1

    .line 278
    add-int/lit8 v13, v13, -0x1

    .line 280
    if-nez v13, :cond_8

    .line 282
    iget-wide v1, v6, Lb72;->d:J

    .line 284
    invoke-virtual {v6, v1, v2}, Lb72;->a(J)V

    .line 287
    goto/16 :goto_3

    .line 289
    :cond_9
    move v5, v15

    .line 290
    move-wide/from16 v9, v25

    .line 292
    const/4 v7, 0x0

    .line 293
    goto :goto_1

    .line 294
    :cond_a
    sub-int/2addr v11, v7

    .line 295
    int-to-long v11, v11

    .line 296
    invoke-virtual {v6, v11, v12}, Lb72;->b(J)V

    .line 299
    invoke-virtual {v6, v9, v10}, Lb72;->a(J)V

    .line 302
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 304
    iput v15, v2, Lg11;->f:I

    .line 306
    const/4 v6, 0x4

    .line 307
    invoke-virtual {v2, v6}, Les4;->l(I)V

    .line 310
    invoke-virtual {v4, v6}, Les4;->m(I)V

    .line 313
    iget-object v2, v1, Lfo7;->p:Les4;

    .line 315
    iget-object v4, v3, Ln1a;->m:[B

    .line 317
    iput-object v4, v2, Lg11;->i:Ljava/lang/Object;

    .line 319
    iget-object v6, v1, Lfo7;->q:Les4;

    .line 321
    iput-object v4, v6, Lg11;->i:Ljava/lang/Object;

    .line 323
    iput v15, v2, Lg11;->f:I

    .line 325
    iput v5, v6, Lg11;->f:I

    .line 327
    invoke-virtual {v2}, Les4;->g()I

    .line 330
    move-result v4

    .line 331
    invoke-virtual {v6}, Les4;->g()I

    .line 334
    move-result v5

    .line 335
    if-le v4, v5, :cond_e

    .line 337
    invoke-static {v2, v6}, Les4;->n(Les4;Les4;)V

    .line 340
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 342
    iget v4, v6, Lg11;->f:I

    .line 344
    iput v4, v2, Lg11;->f:I

    .line 346
    invoke-virtual {v6}, Les4;->g()I

    .line 349
    move-result v2

    .line 350
    const/16 v4, 0x7c

    .line 352
    if-le v2, v4, :cond_e

    .line 354
    invoke-virtual {v1, v0}, Lfo7;->k(Lzy6;)V

    .line 357
    goto/16 :goto_3

    .line 359
    :cond_b
    move-object/from16 v24, v6

    .line 361
    move-object/from16 v29, v9

    .line 363
    move/from16 v28, v15

    .line 365
    const/16 v21, 0x20

    .line 367
    const/16 v22, 0x7

    .line 369
    iget-object v1, v2, Lfo7;->n:Les4;

    .line 371
    iget-object v4, v3, Ln1a;->m:[B

    .line 373
    iput-object v4, v1, Lg11;->i:Ljava/lang/Object;

    .line 375
    const/4 v4, 0x0

    .line 376
    iput v4, v1, Lg11;->f:I

    .line 378
    iget-object v4, v2, Lfo7;->l:Les4;

    .line 380
    iget v4, v4, Lg11;->f:I

    .line 382
    iput v4, v1, Lg11;->f:I

    .line 384
    iget-object v4, v0, Lzy6;->e:Les4;

    .line 386
    invoke-virtual {v4}, Les4;->k()I

    .line 389
    move-result v4

    .line 390
    aget v4, v29, v4

    .line 392
    and-int/lit16 v4, v4, 0xff

    .line 394
    iput v4, v0, Lzy6;->r:I

    .line 396
    invoke-virtual {v1}, Les4;->g()I

    .line 399
    move-result v4

    .line 400
    add-int/lit8 v4, v4, -0x1

    .line 402
    iget-object v5, v3, Ln1a;->m:[B

    .line 404
    invoke-virtual {v2, v5}, Lfo7;->i([B)Lfo7;

    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v2}, Lfo7;->h()I

    .line 411
    move-result v2

    .line 412
    invoke-virtual {v5, v2}, Lfo7;->l(I)V

    .line 415
    iget v2, v0, Lzy6;->q:I

    .line 417
    invoke-virtual {v5}, Lfo7;->g()I

    .line 420
    move-result v5

    .line 421
    add-int/lit8 v5, v5, -0x1

    .line 423
    iget-object v6, v0, Lzy6;->n:[I

    .line 425
    aget v5, v6, v5

    .line 427
    add-int/2addr v2, v5

    .line 428
    iget v5, v0, Lzy6;->r:I

    .line 430
    invoke-virtual {v1}, Les4;->k()I

    .line 433
    move-result v6

    .line 434
    aget v6, v29, v6

    .line 436
    const/4 v7, 0x2

    .line 437
    invoke-static {v6, v7, v5, v2}, Lu51;->f(IIII)I

    .line 440
    move-result v2

    .line 441
    iget v5, v0, Lzy6;->j:I

    .line 443
    ushr-int/lit8 v5, v5, 0x1a

    .line 445
    and-int/lit8 v5, v5, 0x20

    .line 447
    add-int/2addr v2, v5

    .line 448
    iget-object v5, v0, Lzy6;->s:[[I

    .line 450
    aget-object v6, v5, v4

    .line 452
    aget v6, v6, v2

    .line 454
    iget-wide v9, v8, Ld09;->c:J

    .line 456
    iget-object v7, v8, Ld09;->d:Lb72;

    .line 458
    const/16 v11, 0xe

    .line 460
    ushr-long/2addr v9, v11

    .line 461
    iput-wide v9, v8, Ld09;->c:J

    .line 463
    iget-wide v11, v8, Ld09;->b:J

    .line 465
    iget-wide v13, v8, Ld09;->a:J

    .line 467
    sub-long/2addr v11, v13

    .line 468
    div-long/2addr v11, v9

    .line 469
    and-long v9, v11, v17

    .line 471
    int-to-long v11, v6

    .line 472
    cmp-long v9, v9, v11

    .line 474
    if-gez v9, :cond_d

    .line 476
    iget-object v9, v0, Lzy6;->e:Les4;

    .line 478
    iget v10, v1, Lg11;->f:I

    .line 480
    iput v10, v9, Lg11;->f:I

    .line 482
    invoke-virtual {v1}, Les4;->g()I

    .line 485
    move-result v9

    .line 486
    const/16 v10, 0x80

    .line 488
    if-ge v9, v10, :cond_c

    .line 490
    move/from16 v9, v28

    .line 492
    goto :goto_2

    .line 493
    :cond_c
    const/4 v9, 0x0

    .line 494
    :goto_2
    invoke-virtual {v1, v9}, Les4;->l(I)V

    .line 497
    const-wide/16 v9, 0x0

    .line 499
    invoke-virtual {v7, v9, v10}, Lb72;->b(J)V

    .line 502
    invoke-virtual {v7, v11, v12}, Lb72;->a(J)V

    .line 505
    add-int/lit16 v1, v6, 0x80

    .line 507
    add-int/lit8 v6, v6, 0x20

    .line 509
    ushr-int/lit8 v6, v6, 0x7

    .line 511
    sub-int/2addr v1, v6

    .line 512
    and-int v1, v1, v19

    .line 514
    aget-object v4, v5, v4

    .line 516
    aput v1, v4, v2

    .line 518
    move/from16 v1, v28

    .line 520
    iput v1, v0, Lzy6;->q:I

    .line 522
    iget v2, v0, Lzy6;->j:I

    .line 524
    add-int/2addr v2, v1

    .line 525
    iput v2, v0, Lzy6;->j:I

    .line 527
    goto :goto_3

    .line 528
    :cond_d
    invoke-virtual {v7, v11, v12}, Lb72;->b(J)V

    .line 531
    add-int/lit8 v9, v6, 0x20

    .line 533
    ushr-int/lit8 v9, v9, 0x7

    .line 535
    sub-int/2addr v6, v9

    .line 536
    and-int v6, v6, v19

    .line 538
    aget-object v4, v5, v4

    .line 540
    aput v6, v4, v2

    .line 542
    const-wide/16 v4, 0x4000

    .line 544
    invoke-virtual {v7, v4, v5}, Lb72;->a(J)V

    .line 547
    sget-object v2, Lfo7;->v:[I

    .line 549
    ushr-int/lit8 v4, v6, 0xa

    .line 551
    aget v2, v2, v4

    .line 553
    iput v2, v0, Lzy6;->g:I

    .line 555
    const/4 v2, 0x1

    .line 556
    iput v2, v0, Lzy6;->f:I

    .line 558
    invoke-virtual {v1}, Les4;->k()I

    .line 561
    move-result v1

    .line 562
    iget v2, v0, Lzy6;->p:I

    .line 564
    aput v2, v24, v1

    .line 566
    const/4 v4, 0x0

    .line 567
    iput v4, v0, Lzy6;->q:I

    .line 569
    iget-object v1, v0, Lzy6;->e:Les4;

    .line 571
    iput v4, v1, Lg11;->f:I

    .line 573
    :cond_e
    :goto_3
    invoke-virtual {v8}, Ld09;->b()V

    .line 576
    iget-object v1, v8, Ld09;->d:Lb72;

    .line 578
    :goto_4
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 580
    iget v4, v2, Lg11;->f:I

    .line 582
    if-nez v4, :cond_1e

    .line 584
    invoke-virtual {v8}, Ld09;->a()V

    .line 587
    :cond_f
    iget v2, v0, Lzy6;->h:I

    .line 589
    const/16 v28, 0x1

    .line 591
    add-int/lit8 v2, v2, 0x1

    .line 593
    iput v2, v0, Lzy6;->h:I

    .line 595
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 597
    invoke-virtual {v2}, Lfo7;->h()I

    .line 600
    move-result v4

    .line 601
    invoke-virtual {v2, v4}, Lfo7;->l(I)V

    .line 604
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 606
    iget v4, v2, Lg11;->f:I

    .line 608
    iget v6, v3, Ln1a;->i:I

    .line 610
    if-le v4, v6, :cond_3d

    .line 612
    iget v6, v3, Ln1a;->k:I

    .line 614
    if-le v4, v6, :cond_10

    .line 616
    goto/16 :goto_25

    .line 618
    :cond_10
    invoke-virtual {v2}, Lfo7;->g()I

    .line 621
    move-result v2

    .line 622
    iget v4, v0, Lzy6;->f:I

    .line 624
    if-eq v2, v4, :cond_f

    .line 626
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 628
    iget-object v4, v2, Lfo7;->k:Les4;

    .line 630
    iget-object v6, v2, Lfo7;->t:[I

    .line 632
    invoke-virtual {v2}, Lfo7;->g()I

    .line 635
    move-result v7

    .line 636
    iget v9, v0, Lzy6;->f:I

    .line 638
    sub-int/2addr v7, v9

    .line 639
    invoke-virtual {v2}, Lfo7;->g()I

    .line 642
    move-result v9

    .line 643
    const/16 v10, 0x100

    .line 645
    if-eq v9, v10, :cond_15

    .line 647
    iget-object v10, v3, Ln1a;->m:[B

    .line 649
    invoke-virtual {v2, v10}, Lfo7;->i([B)Lfo7;

    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v2}, Lfo7;->h()I

    .line 656
    move-result v11

    .line 657
    invoke-virtual {v10, v11}, Lfo7;->l(I)V

    .line 660
    add-int/lit8 v11, v7, -0x1

    .line 662
    iget-object v12, v0, Lzy6;->m:[I

    .line 664
    aget v11, v12, v11

    .line 666
    invoke-virtual {v10}, Lfo7;->g()I

    .line 669
    move-result v10

    .line 670
    sub-int/2addr v10, v9

    .line 671
    if-ge v7, v10, :cond_11

    .line 673
    const/4 v10, 0x1

    .line 674
    goto :goto_5

    .line 675
    :cond_11
    const/4 v10, 0x0

    .line 676
    :goto_5
    invoke-virtual {v4}, Les4;->j()I

    .line 679
    move-result v12

    .line 680
    mul-int/lit8 v9, v9, 0xb

    .line 682
    if-ge v12, v9, :cond_12

    .line 684
    const/4 v9, 0x1

    .line 685
    :goto_6
    const/16 v23, 0x2

    .line 687
    goto :goto_7

    .line 688
    :cond_12
    const/4 v9, 0x0

    .line 689
    goto :goto_6

    .line 690
    :goto_7
    mul-int/lit8 v9, v9, 0x2

    .line 692
    add-int/2addr v9, v10

    .line 693
    iget v10, v0, Lzy6;->f:I

    .line 695
    if-le v10, v7, :cond_13

    .line 697
    const/4 v10, 0x1

    .line 698
    :goto_8
    const/16 v27, 0x4

    .line 700
    goto :goto_9

    .line 701
    :cond_13
    const/4 v10, 0x0

    .line 702
    goto :goto_8

    .line 703
    :goto_9
    mul-int/lit8 v10, v10, 0x4

    .line 705
    add-int/2addr v10, v9

    .line 706
    iget v9, v0, Lzy6;->r:I

    .line 708
    add-int/2addr v10, v9

    .line 709
    iget-object v9, v0, Lzy6;->a:[[Lie9;

    .line 711
    aget-object v9, v9, v11

    .line 713
    aget-object v9, v9, v10

    .line 715
    iget v10, v9, Lie9;->a:I

    .line 717
    iget v11, v9, Lie9;->b:I

    .line 719
    ushr-int v11, v10, v11

    .line 721
    sub-int/2addr v10, v11

    .line 722
    iput v10, v9, Lie9;->a:I

    .line 724
    if-nez v11, :cond_14

    .line 726
    const/4 v10, 0x1

    .line 727
    goto :goto_a

    .line 728
    :cond_14
    const/4 v10, 0x0

    .line 729
    :goto_a
    add-int/2addr v11, v10

    .line 730
    int-to-long v10, v11

    .line 731
    and-long v10, v10, v17

    .line 733
    iput-wide v10, v1, Lb72;->d:J

    .line 735
    goto :goto_b

    .line 736
    :cond_15
    iget-object v9, v0, Lzy6;->b:Lie9;

    .line 738
    const-wide/16 v10, 0x1

    .line 740
    iput-wide v10, v1, Lb72;->d:J

    .line 742
    :goto_b
    iget-object v10, v2, Lfo7;->n:Les4;

    .line 744
    iget-object v11, v3, Ln1a;->m:[B

    .line 746
    iput-object v11, v10, Lg11;->i:Ljava/lang/Object;

    .line 748
    const/4 v12, 0x0

    .line 749
    iput v12, v10, Lg11;->f:I

    .line 751
    iget-object v13, v2, Lfo7;->o:Les4;

    .line 753
    iput-object v11, v13, Lg11;->i:Ljava/lang/Object;

    .line 755
    iput v12, v13, Lg11;->f:I

    .line 757
    invoke-virtual {v4}, Les4;->h()I

    .line 760
    move-result v11

    .line 761
    add-int/lit8 v11, v11, -0x6

    .line 763
    iput v11, v10, Lg11;->f:I

    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    :goto_c
    iget v14, v10, Lg11;->f:I

    .line 769
    add-int/lit8 v14, v14, 0x6

    .line 771
    iput v14, v10, Lg11;->f:I

    .line 773
    invoke-virtual {v10}, Les4;->k()I

    .line 776
    move-result v14

    .line 777
    aget v14, v24, v14

    .line 779
    iget v15, v0, Lzy6;->p:I

    .line 781
    if-eq v14, v15, :cond_1d

    .line 783
    invoke-virtual {v10}, Les4;->g()I

    .line 786
    move-result v14

    .line 787
    add-int/2addr v11, v14

    .line 788
    add-int/lit8 v14, v12, 0x1

    .line 790
    iget v15, v10, Lg11;->f:I

    .line 792
    aput v15, v6, v12

    .line 794
    add-int/lit8 v7, v7, -0x1

    .line 796
    if-nez v7, :cond_1c

    .line 798
    iget-wide v14, v1, Lb72;->d:J

    .line 800
    int-to-long v11, v11

    .line 801
    add-long/2addr v14, v11

    .line 802
    and-long v14, v14, v17

    .line 804
    iput-wide v14, v1, Lb72;->d:J

    .line 806
    move-object/from16 v26, v6

    .line 808
    const/16 v25, 0x3

    .line 810
    iget-wide v5, v8, Ld09;->c:J

    .line 812
    div-long/2addr v5, v14

    .line 813
    and-long v5, v5, v17

    .line 815
    iput-wide v5, v8, Ld09;->c:J

    .line 817
    move-wide/from16 v31, v5

    .line 819
    iget-wide v5, v8, Ld09;->b:J

    .line 821
    move-wide/from16 v33, v5

    .line 823
    iget-wide v5, v8, Ld09;->a:J

    .line 825
    sub-long v5, v33, v5

    .line 827
    div-long v5, v5, v31

    .line 829
    long-to-int v5, v5

    .line 830
    int-to-long v5, v5

    .line 831
    cmp-long v7, v5, v14

    .line 833
    if-ltz v7, :cond_16

    .line 835
    goto/16 :goto_25

    .line 837
    :cond_16
    const/16 v30, 0x0

    .line 839
    aget v7, v26, v30

    .line 841
    iput v7, v10, Lg11;->f:I

    .line 843
    cmp-long v7, v5, v11

    .line 845
    if-gez v7, :cond_1a

    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    :goto_d
    invoke-virtual {v10}, Les4;->g()I

    .line 852
    move-result v12

    .line 853
    add-int/2addr v7, v12

    .line 854
    int-to-long v12, v7

    .line 855
    cmp-long v14, v12, v5

    .line 857
    if-gtz v14, :cond_17

    .line 859
    const/16 v28, 0x1

    .line 861
    add-int/lit8 v11, v11, 0x1

    .line 863
    aget v12, v26, v11

    .line 865
    iput v12, v10, Lg11;->f:I

    .line 867
    goto :goto_d

    .line 868
    :cond_17
    invoke-virtual {v1, v12, v13}, Lb72;->a(J)V

    .line 871
    invoke-virtual {v10}, Les4;->g()I

    .line 874
    move-result v5

    .line 875
    sub-int/2addr v7, v5

    .line 876
    int-to-long v5, v7

    .line 877
    invoke-virtual {v1, v5, v6}, Lb72;->b(J)V

    .line 880
    iget v5, v9, Lie9;->b:I

    .line 882
    move/from16 v6, v22

    .line 884
    if-ge v5, v6, :cond_18

    .line 886
    iget v7, v9, Lie9;->c:I

    .line 888
    const/16 v28, 0x1

    .line 890
    add-int/lit8 v7, v7, -0x1

    .line 892
    iput v7, v9, Lie9;->c:I

    .line 894
    if-nez v7, :cond_18

    .line 896
    iget v7, v9, Lie9;->a:I

    .line 898
    add-int/2addr v7, v7

    .line 899
    iput v7, v9, Lie9;->a:I

    .line 901
    add-int/lit8 v7, v5, 0x1

    .line 903
    iput v7, v9, Lie9;->b:I

    .line 905
    shl-int v5, v25, v5

    .line 907
    iput v5, v9, Lie9;->c:I

    .line 909
    :cond_18
    iget v5, v9, Lie9;->a:I

    .line 911
    and-int v5, v5, v19

    .line 913
    iput v5, v9, Lie9;->a:I

    .line 915
    iget v5, v9, Lie9;->c:I

    .line 917
    and-int/lit16 v5, v5, 0xff

    .line 919
    iput v5, v9, Lie9;->c:I

    .line 921
    iget v5, v9, Lie9;->b:I

    .line 923
    and-int/lit16 v5, v5, 0xff

    .line 925
    iput v5, v9, Lie9;->b:I

    .line 927
    iget v5, v10, Lg11;->f:I

    .line 929
    iget-object v7, v2, Lfo7;->r:Les4;

    .line 931
    iget-object v9, v3, Ln1a;->m:[B

    .line 933
    iput-object v9, v7, Lg11;->i:Ljava/lang/Object;

    .line 935
    iput v5, v7, Lg11;->f:I

    .line 937
    iget-object v9, v0, Lzy6;->e:Les4;

    .line 939
    iput v5, v9, Lg11;->f:I

    .line 941
    const/4 v5, 0x4

    .line 942
    invoke-virtual {v9, v5}, Les4;->l(I)V

    .line 945
    invoke-virtual {v4, v5}, Les4;->m(I)V

    .line 948
    invoke-virtual {v7}, Les4;->g()I

    .line 951
    move-result v4

    .line 952
    const/16 v5, 0x7c

    .line 954
    if-le v4, v5, :cond_19

    .line 956
    invoke-virtual {v2, v0}, Lfo7;->k(Lzy6;)V

    .line 959
    :cond_19
    iget v2, v0, Lzy6;->p:I

    .line 961
    const/16 v28, 0x1

    .line 963
    add-int/lit8 v2, v2, 0x1

    .line 965
    and-int/lit16 v2, v2, 0xff

    .line 967
    iput v2, v0, Lzy6;->p:I

    .line 969
    iget v2, v0, Lzy6;->k:I

    .line 971
    iput v2, v0, Lzy6;->j:I

    .line 973
    goto :goto_e

    .line 974
    :cond_1a
    move/from16 v6, v22

    .line 976
    const/16 v5, 0x7c

    .line 978
    invoke-virtual {v1, v11, v12}, Lb72;->b(J)V

    .line 981
    iget-wide v10, v1, Lb72;->d:J

    .line 983
    invoke-virtual {v1, v10, v11}, Lb72;->a(J)V

    .line 986
    invoke-virtual {v2}, Lfo7;->g()I

    .line 989
    move-result v4

    .line 990
    iget v7, v0, Lzy6;->f:I

    .line 992
    sub-int/2addr v4, v7

    .line 993
    move/from16 v7, v16

    .line 995
    :cond_1b
    const/16 v28, 0x1

    .line 997
    add-int/lit8 v7, v7, 0x1

    .line 999
    aget v10, v26, v7

    .line 1001
    iput v10, v13, Lg11;->f:I

    .line 1003
    invoke-virtual {v13}, Les4;->k()I

    .line 1006
    move-result v10

    .line 1007
    iget v11, v0, Lzy6;->p:I

    .line 1009
    aput v11, v24, v10

    .line 1011
    add-int/lit8 v4, v4, -0x1

    .line 1013
    if-nez v4, :cond_1b

    .line 1015
    iget-wide v10, v1, Lb72;->d:J

    .line 1017
    long-to-int v4, v10

    .line 1018
    iget v7, v9, Lie9;->a:I

    .line 1020
    add-int/2addr v7, v4

    .line 1021
    and-int v4, v7, v19

    .line 1023
    iput v4, v9, Lie9;->a:I

    .line 1025
    invoke-virtual {v2}, Lfo7;->g()I

    .line 1028
    move-result v2

    .line 1029
    iput v2, v0, Lzy6;->f:I

    .line 1031
    :goto_e
    invoke-virtual {v8}, Ld09;->b()V

    .line 1034
    move/from16 v22, v6

    .line 1036
    goto/16 :goto_4

    .line 1038
    :cond_1c
    move-object/from16 v26, v6

    .line 1040
    move v12, v14

    .line 1041
    goto/16 :goto_c

    .line 1043
    :cond_1d
    move-object/from16 v26, v6

    .line 1045
    goto/16 :goto_c

    .line 1047
    :cond_1e
    const/16 v25, 0x3

    .line 1049
    invoke-virtual {v2}, Les4;->k()I

    .line 1052
    move-result v1

    .line 1053
    iget v2, v0, Lzy6;->h:I

    .line 1055
    if-nez v2, :cond_1f

    .line 1057
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 1059
    invoke-virtual {v2}, Les4;->i()I

    .line 1062
    move-result v2

    .line 1063
    iget v4, v3, Ln1a;->i:I

    .line 1065
    if-le v2, v4, :cond_1f

    .line 1067
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 1069
    invoke-virtual {v2}, Les4;->i()I

    .line 1072
    move-result v2

    .line 1073
    iget-object v3, v0, Lzy6;->c:Lfo7;

    .line 1075
    invoke-virtual {v3, v2}, Lfo7;->l(I)V

    .line 1078
    iget-object v0, v0, Lzy6;->d:Lfo7;

    .line 1080
    invoke-virtual {v0, v2}, Lfo7;->l(I)V

    .line 1083
    move/from16 v17, v1

    .line 1085
    move-object/from16 v18, v8

    .line 1087
    goto/16 :goto_24

    .line 1089
    :cond_1f
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 1091
    iget-object v4, v0, Lzy6;->z:Lj88;

    .line 1093
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    invoke-virtual {v2}, Les4;->g()I

    .line 1099
    move-result v5

    .line 1100
    and-int/lit16 v5, v5, 0xff

    .line 1102
    iput v5, v4, Lj88;->c:I

    .line 1104
    invoke-virtual {v2}, Les4;->i()I

    .line 1107
    move-result v5

    .line 1108
    iput v5, v4, Lj88;->d:I

    .line 1110
    invoke-virtual {v2}, Les4;->k()I

    .line 1113
    move-result v2

    .line 1114
    and-int/lit16 v2, v2, 0xff

    .line 1116
    iput v2, v4, Lj88;->b:I

    .line 1118
    iget-object v2, v3, Ln1a;->m:[B

    .line 1120
    iget-object v5, v0, Lzy6;->x:Les4;

    .line 1122
    iput-object v2, v5, Lg11;->i:Ljava/lang/Object;

    .line 1124
    const/4 v12, 0x0

    .line 1125
    iput v12, v5, Lg11;->f:I

    .line 1127
    iget-object v6, v0, Lzy6;->y:Les4;

    .line 1129
    iput-object v2, v6, Lg11;->i:Ljava/lang/Object;

    .line 1131
    iput v12, v6, Lg11;->f:I

    .line 1133
    iget-object v7, v0, Lzy6;->D:Lfo7;

    .line 1135
    invoke-virtual {v7, v2}, Lfo7;->j([B)V

    .line 1138
    iget-object v2, v7, Lfo7;->l:Les4;

    .line 1140
    iget-object v9, v7, Lfo7;->k:Les4;

    .line 1142
    iget-object v10, v3, Ln1a;->m:[B

    .line 1144
    iget-object v11, v0, Lzy6;->E:Lfo7;

    .line 1146
    invoke-virtual {v11, v10}, Lfo7;->j([B)V

    .line 1149
    iget-object v10, v0, Lzy6;->c:Lfo7;

    .line 1151
    invoke-virtual {v10}, Lfo7;->h()I

    .line 1154
    move-result v10

    .line 1155
    invoke-virtual {v7, v10}, Lfo7;->l(I)V

    .line 1158
    iget v10, v4, Lj88;->c:I

    .line 1160
    const/16 v12, 0x1f

    .line 1162
    if-ge v10, v12, :cond_22

    .line 1164
    iget v10, v7, Lg11;->f:I

    .line 1166
    if-eqz v10, :cond_22

    .line 1168
    invoke-virtual {v7}, Lfo7;->g()I

    .line 1171
    move-result v10

    .line 1172
    const/4 v12, 0x1

    .line 1173
    if-eq v10, v12, :cond_23

    .line 1175
    invoke-virtual {v9}, Les4;->h()I

    .line 1178
    move-result v10

    .line 1179
    iput v10, v5, Lg11;->f:I

    .line 1181
    invoke-virtual {v5}, Les4;->k()I

    .line 1184
    move-result v10

    .line 1185
    iget v12, v4, Lj88;->b:I

    .line 1187
    if-eq v10, v12, :cond_21

    .line 1189
    :cond_20
    iget v10, v5, Lg11;->f:I

    .line 1191
    add-int/lit8 v10, v10, 0x6

    .line 1193
    iput v10, v5, Lg11;->f:I

    .line 1195
    invoke-virtual {v5}, Les4;->k()I

    .line 1198
    move-result v10

    .line 1199
    iget v12, v4, Lj88;->b:I

    .line 1201
    if-ne v10, v12, :cond_20

    .line 1203
    iget v10, v5, Lg11;->f:I

    .line 1205
    add-int/lit8 v10, v10, -0x6

    .line 1207
    iput v10, v6, Lg11;->f:I

    .line 1209
    invoke-virtual {v5}, Les4;->g()I

    .line 1212
    move-result v10

    .line 1213
    invoke-virtual {v6}, Les4;->g()I

    .line 1216
    move-result v12

    .line 1217
    if-lt v10, v12, :cond_21

    .line 1219
    invoke-static {v5, v6}, Les4;->n(Les4;Les4;)V

    .line 1222
    iget v6, v5, Lg11;->f:I

    .line 1224
    add-int/lit8 v6, v6, -0x6

    .line 1226
    iput v6, v5, Lg11;->f:I

    .line 1228
    :cond_21
    invoke-virtual {v5}, Les4;->g()I

    .line 1231
    move-result v6

    .line 1232
    const/16 v10, 0x73

    .line 1234
    if-ge v6, v10, :cond_22

    .line 1236
    const/4 v6, 0x2

    .line 1237
    invoke-virtual {v5, v6}, Les4;->l(I)V

    .line 1240
    invoke-virtual {v9, v6}, Les4;->m(I)V

    .line 1243
    :cond_22
    const/4 v12, 0x1

    .line 1244
    goto :goto_f

    .line 1245
    :cond_23
    iget v6, v2, Lg11;->f:I

    .line 1247
    iput v6, v5, Lg11;->f:I

    .line 1249
    invoke-virtual {v5}, Les4;->g()I

    .line 1252
    move-result v6

    .line 1253
    move/from16 v10, v21

    .line 1255
    if-ge v6, v10, :cond_22

    .line 1257
    const/4 v12, 0x1

    .line 1258
    invoke-virtual {v5, v12}, Les4;->l(I)V

    .line 1261
    :goto_f
    iget v6, v0, Lzy6;->h:I

    .line 1263
    if-nez v6, :cond_25

    .line 1265
    iget-object v2, v0, Lzy6;->e:Les4;

    .line 1267
    invoke-virtual {v0, v12, v5}, Lzy6;->a(ZLes4;)I

    .line 1270
    move-result v3

    .line 1271
    invoke-virtual {v2, v3}, Les4;->p(I)V

    .line 1274
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 1276
    iget-object v3, v0, Lzy6;->e:Les4;

    .line 1278
    invoke-virtual {v3}, Les4;->i()I

    .line 1281
    move-result v3

    .line 1282
    invoke-virtual {v2, v3}, Lfo7;->l(I)V

    .line 1285
    iget-object v2, v0, Lzy6;->d:Lfo7;

    .line 1287
    iget-object v3, v0, Lzy6;->e:Les4;

    .line 1289
    invoke-virtual {v3}, Les4;->i()I

    .line 1292
    move-result v3

    .line 1293
    invoke-virtual {v2, v3}, Lfo7;->l(I)V

    .line 1296
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 1298
    iget v2, v2, Lg11;->f:I

    .line 1300
    if-nez v2, :cond_24

    .line 1302
    invoke-virtual {v0}, Lzy6;->c()V

    .line 1305
    const/4 v4, 0x0

    .line 1306
    iput v4, v0, Lzy6;->p:I

    .line 1308
    :cond_24
    :goto_10
    move/from16 v17, v1

    .line 1310
    move-object/from16 v18, v8

    .line 1312
    goto/16 :goto_23

    .line 1314
    :cond_25
    iget-object v6, v3, Ln1a;->m:[B

    .line 1316
    iget v10, v3, Ln1a;->i:I

    .line 1318
    iget v12, v4, Lj88;->b:I

    .line 1320
    int-to-byte v12, v12

    .line 1321
    aput-byte v12, v6, v10

    .line 1323
    const/16 v28, 0x1

    .line 1325
    add-int/lit8 v10, v10, 0x1

    .line 1327
    iput v10, v3, Ln1a;->i:I

    .line 1329
    invoke-virtual {v11, v10}, Lfo7;->l(I)V

    .line 1332
    iget v6, v3, Ln1a;->i:I

    .line 1334
    iget v10, v3, Ln1a;->l:I

    .line 1336
    if-lt v6, v10, :cond_26

    .line 1338
    invoke-virtual {v0}, Lzy6;->c()V

    .line 1341
    const/4 v12, 0x0

    .line 1342
    iput v12, v0, Lzy6;->p:I

    .line 1344
    goto :goto_10

    .line 1345
    :cond_26
    const/4 v12, 0x0

    .line 1346
    iget v10, v4, Lj88;->d:I

    .line 1348
    if-eqz v10, :cond_28

    .line 1350
    if-gt v10, v6, :cond_27

    .line 1352
    invoke-virtual {v0, v12, v5}, Lzy6;->a(ZLes4;)I

    .line 1355
    move-result v6

    .line 1356
    iput v6, v4, Lj88;->d:I

    .line 1358
    if-nez v6, :cond_27

    .line 1360
    invoke-virtual {v0}, Lzy6;->c()V

    .line 1363
    iput v12, v0, Lzy6;->p:I

    .line 1365
    goto :goto_10

    .line 1366
    :cond_27
    iget v6, v0, Lzy6;->h:I

    .line 1368
    const/16 v28, 0x1

    .line 1370
    add-int/lit8 v6, v6, -0x1

    .line 1372
    iput v6, v0, Lzy6;->h:I

    .line 1374
    if-nez v6, :cond_29

    .line 1376
    iget v6, v4, Lj88;->d:I

    .line 1378
    invoke-virtual {v11, v6}, Lfo7;->l(I)V

    .line 1381
    iget-object v6, v0, Lzy6;->d:Lfo7;

    .line 1383
    iget v6, v6, Lg11;->f:I

    .line 1385
    iget-object v10, v0, Lzy6;->c:Lfo7;

    .line 1387
    iget v10, v10, Lg11;->f:I

    .line 1389
    if-eq v6, v10, :cond_29

    .line 1391
    iget v6, v3, Ln1a;->i:I

    .line 1393
    add-int/lit8 v6, v6, -0x1

    .line 1395
    iput v6, v3, Ln1a;->i:I

    .line 1397
    goto :goto_11

    .line 1398
    :cond_28
    iget-object v6, v0, Lzy6;->e:Les4;

    .line 1400
    iget v10, v11, Lg11;->f:I

    .line 1402
    invoke-virtual {v6, v10}, Les4;->p(I)V

    .line 1405
    iget-object v6, v0, Lzy6;->c:Lfo7;

    .line 1407
    iget v6, v6, Lg11;->f:I

    .line 1409
    iput v6, v4, Lj88;->d:I

    .line 1411
    :cond_29
    :goto_11
    iget-object v6, v0, Lzy6;->c:Lfo7;

    .line 1413
    invoke-virtual {v6}, Lfo7;->g()I

    .line 1416
    move-result v6

    .line 1417
    iget-object v10, v0, Lzy6;->c:Lfo7;

    .line 1419
    iget-object v10, v10, Lfo7;->k:Les4;

    .line 1421
    invoke-virtual {v10}, Les4;->j()I

    .line 1424
    move-result v10

    .line 1425
    sub-int/2addr v10, v6

    .line 1426
    iget v12, v4, Lj88;->c:I

    .line 1428
    const/4 v13, 0x1

    .line 1429
    sub-int/2addr v12, v13

    .line 1430
    sub-int/2addr v10, v12

    .line 1431
    iget-object v12, v0, Lzy6;->d:Lfo7;

    .line 1433
    iget v12, v12, Lg11;->f:I

    .line 1435
    invoke-virtual {v7, v12}, Lfo7;->l(I)V

    .line 1438
    :goto_12
    iget v12, v7, Lg11;->f:I

    .line 1440
    iget-object v14, v0, Lzy6;->c:Lfo7;

    .line 1442
    iget v14, v14, Lg11;->f:I

    .line 1444
    if-eq v12, v14, :cond_3b

    .line 1446
    invoke-virtual {v7}, Lfo7;->g()I

    .line 1449
    move-result v12

    .line 1450
    if-eq v12, v13, :cond_31

    .line 1452
    and-int/lit8 v13, v12, 0x1

    .line 1454
    if-nez v13, :cond_2c

    .line 1456
    invoke-virtual {v9}, Les4;->h()I

    .line 1459
    move-result v13

    .line 1460
    ushr-int/lit8 v14, v12, 0x1

    .line 1462
    iget-object v15, v3, Ln1a;->c:[I

    .line 1464
    add-int/lit8 v16, v14, -0x1

    .line 1466
    move/from16 v17, v1

    .line 1468
    aget v1, v15, v16

    .line 1470
    aget v15, v15, v14

    .line 1472
    if-ne v1, v15, :cond_2a

    .line 1474
    move-object/from16 v18, v8

    .line 1476
    goto :goto_14

    .line 1477
    :cond_2a
    add-int/lit8 v15, v14, 0x1

    .line 1479
    invoke-virtual {v3, v15}, Ln1a;->b(I)I

    .line 1482
    move-result v15

    .line 1483
    if-eqz v15, :cond_2b

    .line 1485
    move-object/from16 v18, v8

    .line 1487
    iget-object v8, v3, Ln1a;->m:[B

    .line 1489
    sget v16, Ln1a;->t:I

    .line 1491
    mul-int v14, v14, v16

    .line 1493
    invoke-static {v8, v13, v8, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1496
    invoke-virtual {v3, v13, v1}, Ln1a;->d(II)V

    .line 1499
    :goto_13
    move v13, v15

    .line 1500
    goto :goto_14

    .line 1501
    :cond_2b
    move-object/from16 v18, v8

    .line 1503
    goto :goto_13

    .line 1504
    :goto_14
    iget-object v1, v9, Lg11;->i:Ljava/lang/Object;

    .line 1506
    check-cast v1, [B

    .line 1508
    iget v8, v9, Lg11;->f:I

    .line 1510
    const/16 v23, 0x2

    .line 1512
    add-int/lit8 v8, v8, 0x2

    .line 1514
    invoke-static {v8, v13, v1}, Lrm8;->f0(II[B)V

    .line 1517
    invoke-virtual {v9}, Les4;->h()I

    .line 1520
    move-result v1

    .line 1521
    if-nez v1, :cond_2d

    .line 1523
    invoke-virtual {v0}, Lzy6;->c()V

    .line 1526
    const/4 v4, 0x0

    .line 1527
    iput v4, v0, Lzy6;->p:I

    .line 1529
    goto/16 :goto_23

    .line 1531
    :cond_2c
    move/from16 v17, v1

    .line 1533
    move-object/from16 v18, v8

    .line 1535
    :cond_2d
    mul-int/lit8 v1, v12, 0x2

    .line 1537
    if-ge v1, v6, :cond_2e

    .line 1539
    const/4 v1, 0x1

    .line 1540
    goto :goto_15

    .line 1541
    :cond_2e
    const/4 v1, 0x0

    .line 1542
    :goto_15
    mul-int/lit8 v8, v12, 0x4

    .line 1544
    if-gt v8, v6, :cond_2f

    .line 1546
    const/4 v8, 0x1

    .line 1547
    goto :goto_16

    .line 1548
    :cond_2f
    const/4 v8, 0x0

    .line 1549
    :goto_16
    invoke-virtual {v9}, Les4;->j()I

    .line 1552
    move-result v13

    .line 1553
    mul-int/lit8 v14, v12, 0x8

    .line 1555
    if-gt v13, v14, :cond_30

    .line 1557
    const/4 v13, 0x1

    .line 1558
    goto :goto_17

    .line 1559
    :cond_30
    const/4 v13, 0x0

    .line 1560
    :goto_17
    and-int/2addr v8, v13

    .line 1561
    const/16 v23, 0x2

    .line 1563
    mul-int/lit8 v8, v8, 0x2

    .line 1565
    add-int/2addr v8, v1

    .line 1566
    invoke-virtual {v9, v8}, Les4;->m(I)V

    .line 1569
    goto :goto_1a

    .line 1570
    :cond_31
    move/from16 v17, v1

    .line 1572
    move-object/from16 v18, v8

    .line 1574
    move v1, v13

    .line 1575
    invoke-virtual {v3, v1}, Ln1a;->b(I)I

    .line 1578
    move-result v8

    .line 1579
    iput v8, v5, Lg11;->f:I

    .line 1581
    if-nez v8, :cond_32

    .line 1583
    invoke-virtual {v0}, Lzy6;->c()V

    .line 1586
    const/4 v4, 0x0

    .line 1587
    iput v4, v0, Lzy6;->p:I

    .line 1589
    goto/16 :goto_23

    .line 1591
    :cond_32
    iget-object v1, v2, Lg11;->i:Ljava/lang/Object;

    .line 1593
    check-cast v1, [B

    .line 1595
    iget v13, v2, Lg11;->f:I

    .line 1597
    iget-object v14, v5, Lg11;->i:Ljava/lang/Object;

    .line 1599
    check-cast v14, [B

    .line 1601
    move/from16 v15, v20

    .line 1603
    invoke-static {v1, v13, v14, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1606
    iget v1, v5, Lg11;->f:I

    .line 1608
    iget-object v8, v9, Lg11;->i:Ljava/lang/Object;

    .line 1610
    check-cast v8, [B

    .line 1612
    iget v13, v9, Lg11;->f:I

    .line 1614
    const/16 v23, 0x2

    .line 1616
    add-int/lit8 v13, v13, 0x2

    .line 1618
    invoke-static {v13, v1, v8}, Lrm8;->f0(II[B)V

    .line 1621
    invoke-virtual {v5}, Les4;->g()I

    .line 1624
    move-result v1

    .line 1625
    const/16 v8, 0x1e

    .line 1627
    if-ge v1, v8, :cond_33

    .line 1629
    invoke-virtual {v5}, Les4;->g()I

    .line 1632
    move-result v1

    .line 1633
    invoke-virtual {v5, v1}, Les4;->l(I)V

    .line 1636
    goto :goto_18

    .line 1637
    :cond_33
    const/16 v1, 0x78

    .line 1639
    invoke-virtual {v5, v1}, Les4;->o(I)V

    .line 1642
    :goto_18
    invoke-virtual {v5}, Les4;->g()I

    .line 1645
    move-result v1

    .line 1646
    iget v8, v0, Lzy6;->g:I

    .line 1648
    add-int/2addr v1, v8

    .line 1649
    move/from16 v8, v25

    .line 1651
    if-le v6, v8, :cond_34

    .line 1653
    const/4 v8, 0x1

    .line 1654
    goto :goto_19

    .line 1655
    :cond_34
    const/4 v8, 0x0

    .line 1656
    :goto_19
    add-int/2addr v1, v8

    .line 1657
    iget-object v8, v9, Lg11;->i:Ljava/lang/Object;

    .line 1659
    check-cast v8, [B

    .line 1661
    iget v13, v9, Lg11;->f:I

    .line 1663
    int-to-short v1, v1

    .line 1664
    invoke-static {v8, v13, v1}, Lrm8;->g0([BIS)V

    .line 1667
    :goto_1a
    iget v1, v4, Lj88;->c:I

    .line 1669
    const/16 v23, 0x2

    .line 1671
    mul-int/lit8 v1, v1, 0x2

    .line 1673
    invoke-virtual {v9}, Les4;->j()I

    .line 1676
    move-result v8

    .line 1677
    const/16 v20, 0x6

    .line 1679
    add-int/lit8 v8, v8, 0x6

    .line 1681
    mul-int/2addr v8, v1

    .line 1682
    invoke-virtual {v9}, Les4;->j()I

    .line 1685
    move-result v1

    .line 1686
    add-int/2addr v1, v10

    .line 1687
    mul-int/lit8 v13, v1, 0x6

    .line 1689
    if-ge v8, v13, :cond_37

    .line 1691
    if-le v8, v1, :cond_35

    .line 1693
    const/16 v28, 0x1

    .line 1695
    :goto_1b
    const/4 v13, 0x1

    .line 1696
    goto :goto_1c

    .line 1697
    :cond_35
    const/16 v28, 0x0

    .line 1699
    goto :goto_1b

    .line 1700
    :goto_1c
    add-int/lit8 v14, v28, 0x1

    .line 1702
    mul-int/lit8 v1, v1, 0x4

    .line 1704
    if-lt v8, v1, :cond_36

    .line 1706
    const/4 v1, 0x1

    .line 1707
    goto :goto_1d

    .line 1708
    :cond_36
    const/4 v1, 0x0

    .line 1709
    :goto_1d
    add-int/2addr v14, v1

    .line 1710
    const/4 v13, 0x3

    .line 1711
    invoke-virtual {v9, v13}, Les4;->m(I)V

    .line 1714
    const/16 v27, 0x4

    .line 1716
    goto :goto_22

    .line 1717
    :cond_37
    const/4 v13, 0x3

    .line 1718
    mul-int/lit8 v14, v1, 0x9

    .line 1720
    if-lt v8, v14, :cond_38

    .line 1722
    const/4 v14, 0x1

    .line 1723
    :goto_1e
    const/16 v27, 0x4

    .line 1725
    goto :goto_1f

    .line 1726
    :cond_38
    const/4 v14, 0x0

    .line 1727
    goto :goto_1e

    .line 1728
    :goto_1f
    add-int/lit8 v14, v14, 0x4

    .line 1730
    mul-int/lit8 v15, v1, 0xc

    .line 1732
    if-lt v8, v15, :cond_39

    .line 1734
    const/4 v15, 0x1

    .line 1735
    goto :goto_20

    .line 1736
    :cond_39
    const/4 v15, 0x0

    .line 1737
    :goto_20
    add-int/2addr v14, v15

    .line 1738
    mul-int/lit8 v1, v1, 0xf

    .line 1740
    if-lt v8, v1, :cond_3a

    .line 1742
    const/4 v1, 0x1

    .line 1743
    goto :goto_21

    .line 1744
    :cond_3a
    const/4 v1, 0x0

    .line 1745
    :goto_21
    add-int/2addr v14, v1

    .line 1746
    invoke-virtual {v9, v14}, Les4;->m(I)V

    .line 1749
    :goto_22
    invoke-virtual {v9}, Les4;->h()I

    .line 1752
    move-result v1

    .line 1753
    mul-int/lit8 v8, v12, 0x6

    .line 1755
    add-int/2addr v8, v1

    .line 1756
    iput v8, v5, Lg11;->f:I

    .line 1758
    iget v1, v11, Lg11;->f:I

    .line 1760
    invoke-virtual {v5, v1}, Les4;->p(I)V

    .line 1763
    iget v1, v4, Lj88;->b:I

    .line 1765
    iget-object v8, v5, Lg11;->i:Ljava/lang/Object;

    .line 1767
    check-cast v8, [B

    .line 1769
    iget v15, v5, Lg11;->f:I

    .line 1771
    int-to-byte v1, v1

    .line 1772
    aput-byte v1, v8, v15

    .line 1774
    invoke-virtual {v5, v14}, Les4;->o(I)V

    .line 1777
    add-int/lit8 v12, v12, 0x1

    .line 1779
    invoke-virtual {v7, v12}, Lfo7;->m(I)V

    .line 1782
    invoke-virtual {v7}, Lfo7;->h()I

    .line 1785
    move-result v1

    .line 1786
    invoke-virtual {v7, v1}, Lfo7;->l(I)V

    .line 1789
    move/from16 v25, v13

    .line 1791
    move/from16 v1, v17

    .line 1793
    move-object/from16 v8, v18

    .line 1795
    const/4 v13, 0x1

    .line 1796
    goto/16 :goto_12

    .line 1798
    :cond_3b
    move/from16 v17, v1

    .line 1800
    move-object/from16 v18, v8

    .line 1802
    iget v1, v4, Lj88;->d:I

    .line 1804
    iget-object v2, v0, Lzy6;->d:Lfo7;

    .line 1806
    invoke-virtual {v2, v1}, Lfo7;->l(I)V

    .line 1809
    iget-object v2, v0, Lzy6;->c:Lfo7;

    .line 1811
    invoke-virtual {v2, v1}, Lfo7;->l(I)V

    .line 1814
    :goto_23
    iget v1, v0, Lzy6;->p:I

    .line 1816
    if-nez v1, :cond_3c

    .line 1818
    const/4 v1, 0x1

    .line 1819
    iput v1, v0, Lzy6;->p:I

    .line 1821
    move-object/from16 v0, v24

    .line 1823
    const/4 v4, 0x0

    .line 1824
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([II)V

    .line 1827
    :cond_3c
    :goto_24
    invoke-virtual/range {v18 .. v18}, Ld09;->a()V

    .line 1830
    return v17

    .line 1831
    :cond_3d
    :goto_25
    return v16
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzy6;->l:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 7
    iget-object v0, p0, Lzy6;->u:Ln1a;

    .line 9
    iget-object v2, v0, Ln1a;->b:[I

    .line 11
    iget-object v3, v0, Ln1a;->m:[B

    .line 13
    iget v4, v0, Ln1a;->n:I

    .line 15
    iget-object v5, v0, Ln1a;->h:[Ln09;

    .line 17
    array-length v5, v5

    .line 18
    const/4 v6, 0x4

    .line 19
    mul-int/2addr v5, v6

    .line 20
    add-int/2addr v5, v4

    .line 21
    invoke-static {v3, v4, v5, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 24
    iget v3, v0, Ln1a;->e:I

    .line 26
    iput v3, v0, Ln1a;->i:I

    .line 28
    iget v4, v0, Ln1a;->a:I

    .line 30
    div-int/lit8 v5, v4, 0x8

    .line 32
    const/16 v7, 0xc

    .line 34
    div-int/2addr v5, v7

    .line 35
    mul-int/lit8 v5, v5, 0x54

    .line 37
    div-int/lit8 v8, v5, 0xc

    .line 39
    sget v9, Ln1a;->t:I

    .line 41
    mul-int/2addr v8, v9

    .line 42
    sub-int/2addr v4, v5

    .line 43
    div-int/lit8 v5, v4, 0xc

    .line 45
    mul-int/2addr v5, v9

    .line 46
    rem-int/lit8 v9, v4, 0xc

    .line 48
    add-int/2addr v9, v5

    .line 49
    add-int/2addr v9, v3

    .line 50
    iput v9, v0, Ln1a;->j:I

    .line 52
    iput v9, v0, Ln1a;->f:I

    .line 54
    add-int/2addr v3, v4

    .line 55
    iput v3, v0, Ln1a;->l:I

    .line 57
    add-int/2addr v9, v8

    .line 58
    iput v9, v0, Ln1a;->g:I

    .line 60
    const/4 v3, 0x1

    .line 61
    move v4, v1

    .line 62
    move v5, v3

    .line 63
    :goto_0
    if-ge v4, v6, :cond_0

    .line 65
    and-int/lit16 v8, v5, 0xff

    .line 67
    aput v8, v2, v4

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    add-int/2addr v5, v3

    .line 75
    :goto_1
    const/16 v8, 0x8

    .line 77
    if-ge v4, v8, :cond_1

    .line 79
    and-int/lit16 v8, v5, 0xff

    .line 81
    aput v8, v2, v4

    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 85
    add-int/lit8 v5, v5, 0x2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v5, v3

    .line 89
    :goto_2
    if-ge v4, v7, :cond_2

    .line 91
    and-int/lit16 v9, v5, 0xff

    .line 93
    aput v9, v2, v4

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    add-int/lit8 v5, v5, 0x3

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/2addr v5, v3

    .line 101
    :goto_3
    const/16 v9, 0x26

    .line 103
    if-ge v4, v9, :cond_3

    .line 105
    and-int/lit16 v9, v5, 0xff

    .line 107
    aput v9, v2, v4

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 111
    add-int/2addr v5, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iput v1, v0, Ln1a;->d:I

    .line 115
    move v4, v1

    .line 116
    move v5, v4

    .line 117
    :goto_4
    const/16 v9, 0x80

    .line 119
    if-ge v4, v9, :cond_5

    .line 121
    aget v9, v2, v5

    .line 123
    add-int/lit8 v10, v4, 0x1

    .line 125
    if-ge v9, v10, :cond_4

    .line 127
    move v9, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move v9, v1

    .line 130
    :goto_5
    add-int/2addr v5, v9

    .line 131
    iget-object v9, v0, Ln1a;->c:[I

    .line 133
    and-int/lit16 v11, v5, 0xff

    .line 135
    aput v11, v9, v4

    .line 137
    move v4, v10

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget v2, p0, Lzy6;->i:I

    .line 141
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 144
    move-result v2

    .line 145
    neg-int v2, v2

    .line 146
    sub-int/2addr v2, v3

    .line 147
    iput v2, p0, Lzy6;->k:I

    .line 149
    invoke-virtual {v0}, Ln1a;->a()I

    .line 152
    move-result v2

    .line 153
    iget-object v4, p0, Lzy6;->c:Lfo7;

    .line 155
    invoke-virtual {v4, v2}, Lfo7;->l(I)V

    .line 158
    iget-object v4, p0, Lzy6;->d:Lfo7;

    .line 160
    invoke-virtual {v4, v2}, Lfo7;->l(I)V

    .line 163
    iget-object v2, p0, Lzy6;->c:Lfo7;

    .line 165
    iput v1, v2, Lfo7;->m:I

    .line 167
    iget-object v4, v2, Lg11;->i:Ljava/lang/Object;

    .line 169
    check-cast v4, [B

    .line 171
    if-eqz v4, :cond_6

    .line 173
    iget v2, v2, Lg11;->f:I

    .line 175
    add-int/2addr v2, v8

    .line 176
    invoke-static {v2, v1, v4}, Lrm8;->f0(II[B)V

    .line 179
    :cond_6
    iget v2, p0, Lzy6;->i:I

    .line 181
    iput v2, p0, Lzy6;->h:I

    .line 183
    iget-object v2, p0, Lzy6;->c:Lfo7;

    .line 185
    const/16 v4, 0x100

    .line 187
    invoke-virtual {v2, v4}, Lfo7;->m(I)V

    .line 190
    iget-object v2, p0, Lzy6;->c:Lfo7;

    .line 192
    iget-object v5, v2, Lfo7;->k:Les4;

    .line 194
    invoke-virtual {v2}, Lfo7;->g()I

    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v3

    .line 199
    iget-object v7, v5, Lg11;->i:Ljava/lang/Object;

    .line 201
    check-cast v7, [B

    .line 203
    iget v5, v5, Lg11;->f:I

    .line 205
    int-to-short v2, v2

    .line 206
    invoke-static {v7, v5, v2}, Lrm8;->g0([BIS)V

    .line 209
    invoke-virtual {v0, v9}, Ln1a;->b(I)I

    .line 212
    move-result v2

    .line 213
    iget-object v5, p0, Lzy6;->e:Les4;

    .line 215
    iput v2, v5, Lg11;->f:I

    .line 217
    iget-object v5, p0, Lzy6;->c:Lfo7;

    .line 219
    iget-object v5, v5, Lfo7;->k:Les4;

    .line 221
    iget-object v7, v5, Lg11;->i:Ljava/lang/Object;

    .line 223
    check-cast v7, [B

    .line 225
    iget v5, v5, Lg11;->f:I

    .line 227
    add-int/lit8 v5, v5, 0x2

    .line 229
    invoke-static {v5, v2, v7}, Lrm8;->f0(II[B)V

    .line 232
    iget-object v0, v0, Ln1a;->m:[B

    .line 234
    iget-object v2, p0, Lzy6;->c:Lfo7;

    .line 236
    iget-object v2, v2, Lfo7;->k:Les4;

    .line 238
    invoke-virtual {v2}, Les4;->h()I

    .line 241
    move-result v2

    .line 242
    iget v5, p0, Lzy6;->k:I

    .line 244
    iput v5, p0, Lzy6;->j:I

    .line 246
    iput v1, p0, Lzy6;->q:I

    .line 248
    move v5, v1

    .line 249
    :goto_6
    if-ge v5, v4, :cond_7

    .line 251
    mul-int/lit8 v7, v5, 0x6

    .line 253
    add-int/2addr v7, v2

    .line 254
    int-to-byte v10, v5

    .line 255
    aput-byte v10, v0, v7

    .line 257
    add-int/lit8 v10, v7, 0x1

    .line 259
    aput-byte v3, v0, v10

    .line 261
    add-int/lit8 v7, v7, 0x2

    .line 263
    invoke-static {v7, v1, v0}, Lrm8;->f0(II[B)V

    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    move v0, v1

    .line 270
    :goto_7
    if-ge v0, v9, :cond_a

    .line 272
    move v2, v1

    .line 273
    :goto_8
    if-ge v2, v8, :cond_9

    .line 275
    move v3, v1

    .line 276
    :goto_9
    const/16 v4, 0x40

    .line 278
    if-ge v3, v4, :cond_8

    .line 280
    iget-object v4, p0, Lzy6;->s:[[I

    .line 282
    aget-object v4, v4, v0

    .line 284
    add-int v5, v2, v3

    .line 286
    sget-object v7, Lzy6;->G:[I

    .line 288
    aget v7, v7, v2

    .line 290
    add-int/lit8 v10, v0, 0x2

    .line 292
    div-int/2addr v7, v10

    .line 293
    rsub-int v7, v7, 0x4000

    .line 295
    aput v7, v4, v5

    .line 297
    add-int/lit8 v3, v3, 0x8

    .line 299
    goto :goto_9

    .line 300
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 302
    goto :goto_8

    .line 303
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 305
    goto :goto_7

    .line 306
    :cond_a
    move v0, v1

    .line 307
    :goto_a
    const/16 v2, 0x19

    .line 309
    if-ge v0, v2, :cond_c

    .line 311
    move v2, v1

    .line 312
    :goto_b
    const/16 v3, 0x10

    .line 314
    if-ge v2, v3, :cond_b

    .line 316
    iget-object v3, p0, Lzy6;->a:[[Lie9;

    .line 318
    aget-object v3, v3, v0

    .line 320
    aget-object v3, v3, v2

    .line 322
    mul-int/lit8 v4, v0, 0x5

    .line 324
    add-int/lit8 v4, v4, 0xa

    .line 326
    const/4 v5, 0x3

    .line 327
    iput v5, v3, Lie9;->b:I

    .line 329
    shl-int/2addr v4, v5

    .line 330
    const v5, 0xffff

    .line 333
    and-int/2addr v4, v5

    .line 334
    iput v4, v3, Lie9;->a:I

    .line 336
    iput v6, v3, Lie9;->c:I

    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 340
    goto :goto_b

    .line 341
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 343
    goto :goto_a

    .line 344
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ModelPPM[\n  numMasked="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lzy6;->f:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n  initEsc="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lzy6;->g:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\n  orderFall="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lzy6;->h:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\n  maxOrder="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lzy6;->i:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\n  runLength="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lzy6;->j:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "\n  initRL="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lzy6;->k:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "\n  escCount="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lzy6;->p:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "\n  prevSuccess="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lzy6;->q:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, "\n  foundState="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lzy6;->e:Les4;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, "\n  coder="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lzy6;->t:Ld09;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, "\n  subAlloc="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object p0, p0, Lzy6;->u:Ln1a;

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string p0, "\n]"

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
