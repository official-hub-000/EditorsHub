.class public final Lf59;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Le59;


# instance fields
.field public final a:J

.field public final b:I

.field public c:I

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le59;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf59;->Companion:Le59;

    .line 8
    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p3, p0, Lf59;->a:J

    .line 6
    iput p2, p0, Lf59;->b:I

    .line 8
    iput p1, p0, Lf59;->c:I

    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lf59;->d:Z

    .line 13
    iput-wide p5, p0, Lf59;->e:J

    .line 15
    iput p1, p0, Lf59;->f:I

    .line 17
    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lf59;->h:J

    .line 21
    iput-wide p5, p0, Lf59;->i:J

    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lf59;->k:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lf59;->c:I

    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lf59;->g:I

    .line 6
    iput-wide p2, p0, Lf59;->i:J

    .line 8
    iget-boolean p2, p0, Lf59;->l:Z

    .line 10
    iput-boolean p2, p0, Lf59;->m:Z

    .line 12
    iput-boolean p1, p0, Lf59;->l:Z

    .line 14
    return-void
.end method

.method public final b(JIZJZZ)Ld59;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move/from16 v3, p3

    .line 7
    move-wide/from16 v4, p5

    .line 9
    iget-wide v6, v0, Lf59;->h:J

    .line 11
    cmp-long v6, v4, v6

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v6, :cond_0

    .line 16
    move v6, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    iput-wide v4, v0, Lf59;->h:J

    .line 21
    if-eqz v6, :cond_1

    .line 23
    iput-wide v1, v0, Lf59;->i:J

    .line 25
    :cond_1
    iget v4, v0, Lf59;->c:I

    .line 27
    iget-wide v9, v0, Lf59;->a:J

    .line 29
    sget-object v5, La59;->a:La59;

    .line 31
    if-ne v3, v4, :cond_2

    .line 33
    if-eqz p4, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    if-ne v3, v4, :cond_6

    .line 38
    if-eqz v6, :cond_6

    .line 40
    iget-boolean v3, v0, Lf59;->m:Z

    .line 42
    if-eqz v3, :cond_3

    .line 44
    const/4 v3, 0x3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v3, 0x18

    .line 48
    :goto_1
    iget-wide v11, v0, Lf59;->e:J

    .line 50
    add-int/2addr v4, v8

    .line 51
    iget v6, v0, Lf59;->f:I

    .line 53
    sub-int/2addr v4, v6

    .line 54
    int-to-long v13, v4

    .line 55
    mul-long/2addr v13, v9

    .line 56
    add-long/2addr v13, v11

    .line 57
    sub-long v11, v1, v13

    .line 59
    invoke-virtual {v0}, Lf59;->c()J

    .line 62
    move-result-wide v13

    .line 63
    cmp-long v4, v11, v13

    .line 65
    if-lez v4, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget v4, v0, Lf59;->g:I

    .line 70
    add-int/2addr v4, v8

    .line 71
    iput v4, v0, Lf59;->g:I

    .line 73
    if-ge v4, v3, :cond_5

    .line 75
    sget-object v0, Lc59;->a:Lc59;

    .line 77
    return-object v0

    .line 78
    :cond_5
    :goto_2
    iput-boolean v8, v0, Lf59;->l:Z

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    iget-wide v3, v0, Lf59;->i:J

    .line 83
    sub-long v3, v1, v3

    .line 85
    const-wide v11, 0x9502f900L

    .line 90
    cmp-long v3, v3, v11

    .line 92
    if-lez v3, :cond_f

    .line 94
    :goto_3
    iget v3, v0, Lf59;->c:I

    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 98
    iget v6, v0, Lf59;->b:I

    .line 100
    if-le v4, v6, :cond_7

    .line 102
    sget-object v0, Lb59;->a:Lb59;

    .line 104
    return-object v0

    .line 105
    :cond_7
    iget-wide v11, v0, Lf59;->e:J

    .line 107
    add-int/lit8 v13, v3, 0x1

    .line 109
    iget v14, v0, Lf59;->f:I

    .line 111
    sub-int/2addr v13, v14

    .line 112
    move/from16 v16, v8

    .line 114
    int-to-long v7, v13

    .line 115
    mul-long/2addr v7, v9

    .line 116
    add-long/2addr v7, v11

    .line 117
    cmp-long v13, v1, v7

    .line 119
    if-gez v13, :cond_9

    .line 121
    iget-boolean v1, v0, Lf59;->d:Z

    .line 123
    if-nez v1, :cond_f

    .line 125
    iget v1, v0, Lf59;->k:I

    .line 127
    if-ne v1, v3, :cond_8

    .line 129
    goto/16 :goto_4

    .line 131
    :cond_8
    iput v3, v0, Lf59;->k:I

    .line 133
    iget v1, v0, Lf59;->j:I

    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 137
    iput v1, v0, Lf59;->j:I

    .line 139
    return-object v5

    .line 140
    :cond_9
    sub-long v7, v1, v7

    .line 142
    const/4 v3, 0x2

    .line 143
    const/4 v5, 0x6

    .line 144
    if-nez p7, :cond_b

    .line 146
    if-nez p8, :cond_b

    .line 148
    sub-long v7, v1, v11

    .line 150
    div-long/2addr v7, v9

    .line 151
    long-to-int v7, v7

    .line 152
    add-int/2addr v14, v7

    .line 153
    invoke-static {v14, v4, v6}, Ldm8;->H(III)I

    .line 156
    move-result v4

    .line 157
    invoke-virtual {v0, v4, v1, v2}, Lf59;->a(IJ)V

    .line 160
    iget-boolean v6, v0, Lf59;->d:Z

    .line 162
    if-nez v6, :cond_a

    .line 164
    move/from16 v6, v16

    .line 166
    iput-boolean v6, v0, Lf59;->d:Z

    .line 168
    iput-wide v1, v0, Lf59;->e:J

    .line 170
    iget v1, v0, Lf59;->c:I

    .line 172
    iput v1, v0, Lf59;->f:I

    .line 174
    new-instance v0, Lz49;

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct {v0, v4, v3, v15}, Lz49;-><init>(IIZ)V

    .line 180
    return-object v0

    .line 181
    :cond_a
    const/4 v15, 0x0

    .line 182
    new-instance v0, Lz49;

    .line 184
    invoke-direct {v0, v4, v5, v15}, Lz49;-><init>(IIZ)V

    .line 187
    return-object v0

    .line 188
    :cond_b
    invoke-virtual {v0}, Lf59;->c()J

    .line 191
    move-result-wide v11

    .line 192
    cmp-long v11, v7, v11

    .line 194
    if-lez v11, :cond_c

    .line 196
    iget v3, v0, Lf59;->f:I

    .line 198
    iget-wide v7, v0, Lf59;->e:J

    .line 200
    sub-long v7, v1, v7

    .line 202
    div-long/2addr v7, v9

    .line 203
    long-to-int v7, v7

    .line 204
    add-int/2addr v3, v7

    .line 205
    invoke-static {v3, v4, v6}, Ldm8;->H(III)I

    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0, v3, v1, v2}, Lf59;->a(IJ)V

    .line 212
    new-instance v0, Lz49;

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct {v0, v3, v5, v15}, Lz49;-><init>(IIZ)V

    .line 218
    return-object v0

    .line 219
    :cond_c
    const/4 v15, 0x0

    .line 220
    invoke-virtual {v0}, Lf59;->c()J

    .line 223
    move-result-wide v9

    .line 224
    cmp-long v6, v7, v9

    .line 226
    if-lez v6, :cond_d

    .line 228
    invoke-virtual {v0, v4, v1, v2}, Lf59;->a(IJ)V

    .line 231
    iput-wide v1, v0, Lf59;->e:J

    .line 233
    iget v1, v0, Lf59;->c:I

    .line 235
    iput v1, v0, Lf59;->f:I

    .line 237
    iput v15, v0, Lf59;->j:I

    .line 239
    iget-boolean v1, v0, Lf59;->d:Z

    .line 241
    iput-boolean v15, v0, Lf59;->d:Z

    .line 243
    new-instance v0, Lz49;

    .line 245
    const/4 v2, 0x4

    .line 246
    invoke-direct {v0, v4, v2, v1}, Lz49;-><init>(IIZ)V

    .line 249
    return-object v0

    .line 250
    :cond_d
    invoke-virtual {v0, v4, v1, v2}, Lf59;->a(IJ)V

    .line 253
    iget-boolean v6, v0, Lf59;->d:Z

    .line 255
    if-nez v6, :cond_e

    .line 257
    iget v6, v0, Lf59;->j:I

    .line 259
    if-lt v6, v5, :cond_e

    .line 261
    const/4 v6, 0x1

    .line 262
    iput-boolean v6, v0, Lf59;->d:Z

    .line 264
    iput v15, v0, Lf59;->j:I

    .line 266
    iput-wide v1, v0, Lf59;->e:J

    .line 268
    iget v1, v0, Lf59;->c:I

    .line 270
    iput v1, v0, Lf59;->f:I

    .line 272
    new-instance v0, Lz49;

    .line 274
    invoke-direct {v0, v4, v3, v15}, Lz49;-><init>(IIZ)V

    .line 277
    return-object v0

    .line 278
    :cond_e
    new-instance v0, Lz49;

    .line 280
    invoke-direct {v0, v4, v5, v15}, Lz49;-><init>(IIZ)V

    .line 283
    return-object v0

    .line 284
    :cond_f
    :goto_4
    return-object v5
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lf59;->a:J

    .line 3
    const-wide/16 v2, 0x3

    .line 5
    mul-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x2

    .line 8
    div-long/2addr v0, v2

    .line 9
    const-wide/32 v2, 0x17d7840

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method
