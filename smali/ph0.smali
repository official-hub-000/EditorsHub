.class public final synthetic Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:[B

.field public final synthetic i:Lo39;

.field public final synthetic j:Lbj7;

.field public final synthetic k:Lo39;

.field public final synthetic l:J

.field public final synthetic m:Lo39;

.field public final synthetic n:[F

.field public final synthetic o:Lht6;

.field public final synthetic p:Ljava/io/RandomAccessFile;

.field public final synthetic q:Lp39;

.field public final synthetic r:Lsta;

.field public final synthetic s:Lth5;

.field public final synthetic t:Ll39;

.field public final synthetic u:Lht6;

.field public final synthetic v:Lo39;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>([BLo39;Lbj7;Lo39;JLo39;[FLht6;Ljava/io/RandomAccessFile;Lp39;Lsta;Lth5;Ll39;Lht6;Lo39;Lsh0;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lph0;->f:[B

    .line 6
    iput-object p2, p0, Lph0;->i:Lo39;

    .line 8
    iput-object p3, p0, Lph0;->j:Lbj7;

    .line 10
    iput-object p4, p0, Lph0;->k:Lo39;

    .line 12
    iput-wide p5, p0, Lph0;->l:J

    .line 14
    iput-object p7, p0, Lph0;->m:Lo39;

    .line 16
    iput-object p8, p0, Lph0;->n:[F

    .line 18
    iput-object p9, p0, Lph0;->o:Lht6;

    .line 20
    iput-object p10, p0, Lph0;->p:Ljava/io/RandomAccessFile;

    .line 22
    iput-object p11, p0, Lph0;->q:Lp39;

    .line 24
    iput-object p12, p0, Lph0;->r:Lsta;

    .line 26
    iput-object p13, p0, Lph0;->s:Lth5;

    .line 28
    iput-object p14, p0, Lph0;->t:Ll39;

    .line 30
    iput-object p15, p0, Lph0;->u:Lht6;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lph0;->v:Lo39;

    .line 36
    move-object/from16 p1, p18

    .line 38
    iput-object p1, p0, Lph0;->w:Ljava/lang/String;

    .line 40
    move-object/from16 p1, p19

    .line 42
    iput-object p1, p0, Lph0;->x:Ljava/io/File;

    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, [S

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    iget-object v14, v0, Lph0;->k:Lo39;

    .line 21
    iget-object v5, v0, Lph0;->n:[F

    .line 23
    if-ge v4, v2, :cond_1

    .line 25
    aget-short v6, v1, v4

    .line 27
    move-object/from16 v17, v5

    .line 29
    iget-object v5, v0, Lph0;->i:Lo39;

    .line 31
    iget v7, v5, Lo39;->f:I

    .line 33
    add-int/lit8 v8, v7, 0x1

    .line 35
    iput v8, v5, Lo39;->f:I

    .line 37
    and-int/lit16 v9, v6, 0xff

    .line 39
    int-to-byte v9, v9

    .line 40
    move v10, v7

    .line 41
    iget-object v7, v0, Lph0;->f:[B

    .line 43
    aput-byte v9, v7, v10

    .line 45
    add-int/lit8 v9, v10, 0x2

    .line 47
    iput v9, v5, Lo39;->f:I

    .line 49
    shr-int/lit8 v6, v6, 0x8

    .line 51
    and-int/lit16 v6, v6, 0xff

    .line 53
    int-to-byte v6, v6

    .line 54
    aput-byte v6, v7, v8

    .line 56
    const/high16 v6, 0x10000

    .line 58
    if-ne v9, v6, :cond_0

    .line 60
    iget-object v6, v0, Lph0;->p:Ljava/io/RandomAccessFile;

    .line 62
    iget-object v8, v0, Lph0;->q:Lp39;

    .line 64
    iget-object v9, v0, Lph0;->r:Lsta;

    .line 66
    iget-object v10, v0, Lph0;->s:Lth5;

    .line 68
    iget-object v11, v0, Lph0;->t:Ll39;

    .line 70
    iget-object v12, v0, Lph0;->u:Lht6;

    .line 72
    iget-object v13, v0, Lph0;->v:Lo39;

    .line 74
    iget-object v15, v0, Lph0;->w:Ljava/lang/String;

    .line 76
    iget-object v3, v0, Lph0;->x:Ljava/io/File;

    .line 78
    move-object/from16 v16, v3

    .line 80
    invoke-static/range {v5 .. v17}, Lsh0;->d(Lo39;Ljava/io/RandomAccessFile;[BLp39;Lsta;Lth5;Ll39;Lht6;Lo39;Lo39;Ljava/lang/String;Ljava/io/File;[F)V

    .line 83
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v3, v5

    .line 87
    iget v4, v14, Lo39;->f:I

    .line 89
    const/4 v5, 0x1

    .line 90
    if-ge v4, v5, :cond_2

    .line 92
    move v4, v5

    .line 93
    :cond_2
    const/4 v6, 0x0

    .line 94
    :goto_1
    add-int v7, v6, v4

    .line 96
    iget-object v8, v0, Lph0;->j:Lbj7;

    .line 98
    if-gt v7, v2, :cond_5

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    :goto_2
    if-ge v9, v4, :cond_3

    .line 104
    add-int v11, v6, v9

    .line 106
    aget-short v11, v1, v11

    .line 108
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 111
    move-result v11

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 115
    move-result v10

    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget v6, v8, Lbj7;->d:F

    .line 121
    int-to-float v9, v10

    .line 122
    const/high16 v10, 0x47000000    # 32768.0f

    .line 124
    div-float/2addr v9, v10

    .line 125
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 128
    move-result v6

    .line 129
    iput v6, v8, Lbj7;->d:F

    .line 131
    iget-wide v9, v8, Lbj7;->a:J

    .line 133
    const-wide/16 v11, 0x1

    .line 135
    add-long/2addr v9, v11

    .line 136
    iput-wide v9, v8, Lbj7;->a:J

    .line 138
    iget v6, v8, Lbj7;->e:I

    .line 140
    add-int/2addr v6, v5

    .line 141
    iput v6, v8, Lbj7;->e:I

    .line 143
    const/16 v9, 0x100

    .line 145
    if-ne v6, v9, :cond_4

    .line 147
    invoke-virtual {v8}, Lbj7;->a()V

    .line 150
    :cond_4
    move v6, v7

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-wide/16 v1, 0x0

    .line 154
    iget-wide v4, v0, Lph0;->l:J

    .line 156
    cmp-long v1, v4, v1

    .line 158
    if-lez v1, :cond_6

    .line 160
    iget-wide v1, v8, Lbj7;->a:J

    .line 162
    const-wide/16 v6, 0x64

    .line 164
    mul-long/2addr v1, v6

    .line 165
    div-long/2addr v1, v4

    .line 166
    long-to-int v1, v1

    .line 167
    const/16 v2, 0x63

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static {v1, v6, v2}, Ldm8;->H(III)I

    .line 173
    move-result v1

    .line 174
    iget-object v2, v0, Lph0;->m:Lo39;

    .line 176
    iget v6, v2, Lo39;->f:I

    .line 178
    if-eq v1, v6, :cond_6

    .line 180
    iput v1, v2, Lo39;->f:I

    .line 182
    invoke-virtual {v8, v4, v5, v3}, Lbj7;->b(J[F)V

    .line 185
    int-to-float v1, v1

    .line 186
    const/high16 v2, 0x42c80000    # 100.0f

    .line 188
    div-float/2addr v1, v2

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object v1

    .line 193
    iget-object v0, v0, Lph0;->o:Lht6;

    .line 195
    invoke-virtual {v0, v1}, Lht6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_6
    sget-object v0, Laxa;->a:Laxa;

    .line 200
    return-object v0
.end method
