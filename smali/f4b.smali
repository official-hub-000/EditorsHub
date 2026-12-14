.class public final Lf4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lp48;

.field public final b:Lqka;

.field public c:J

.field public d:J

.field public e:I

.field public f:Le4b;

.field public g:I


# direct methods
.method public constructor <init>(Lp48;Lqka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf4b;->a:Lp48;

    .line 6
    iput-object p2, p0, Lf4b;->b:Lqka;

    .line 8
    const-wide/high16 p1, -0x8000000000000000L

    .line 10
    iput-wide p1, p0, Lf4b;->c:J

    .line 12
    iput-wide p1, p0, Lf4b;->d:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ld4b;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ld4b;->f:Ld4b;

    .line 5
    iget-object v2, v0, Lf4b;->b:Lqka;

    .line 7
    invoke-virtual {v2}, Lqka;->b()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide v2

    .line 17
    sget-wide v4, Ldm8;->g:J

    .line 19
    const-wide/high16 v6, -0x8000000000000000L

    .line 21
    cmp-long v8, v4, v6

    .line 23
    if-eqz v8, :cond_1

    .line 25
    sub-long v4, v2, v4

    .line 27
    const-wide/16 v10, 0x1388

    .line 29
    cmp-long v4, v4, v10

    .line 31
    if-lez v4, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sput-wide v6, Ldm8;->g:J

    .line 36
    sget v4, Ldm8;->f:I

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v5

    .line 42
    const/16 v8, 0xa

    .line 44
    if-gt v8, v4, :cond_1

    .line 46
    const/16 v8, 0x14

    .line 48
    if-ge v4, v8, :cond_1

    .line 50
    move-object/from16 v22, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v22, 0x0

    .line 55
    :goto_1
    if-nez v22, :cond_2

    .line 57
    iget-wide v4, v0, Lf4b;->c:J

    .line 59
    cmp-long v8, v4, v6

    .line 61
    if-eqz v8, :cond_2

    .line 63
    sub-long v4, v2, v4

    .line 65
    const-wide/16 v10, 0x1f4

    .line 67
    cmp-long v4, v4, v10

    .line 69
    if-gez v4, :cond_2

    .line 71
    return-object v1

    .line 72
    :cond_2
    iput-wide v2, v0, Lf4b;->c:J

    .line 74
    iget-object v4, v0, Lf4b;->a:Lp48;

    .line 76
    invoke-virtual {v4}, Lp48;->b()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Le4b;

    .line 82
    if-nez v4, :cond_3

    .line 84
    return-object v1

    .line 85
    :cond_3
    if-eqz v22, :cond_4

    .line 87
    iget-wide v11, v4, Le4b;->a:J

    .line 89
    iget-wide v13, v4, Le4b;->b:J

    .line 91
    iget-boolean v15, v4, Le4b;->c:Z

    .line 93
    move-wide/from16 v23, v6

    .line 95
    iget-wide v6, v4, Le4b;->d:J

    .line 97
    const/4 v5, 0x0

    .line 98
    iget-wide v9, v4, Le4b;->e:J

    .line 100
    move-wide/from16 v16, v6

    .line 102
    move-object v7, v5

    .line 103
    iget-wide v5, v4, Le4b;->f:J

    .line 105
    move-wide/from16 v18, v9

    .line 107
    new-instance v10, Le4b;

    .line 109
    move-wide/from16 v20, v5

    .line 111
    invoke-direct/range {v10 .. v22}, Le4b;-><init>(JJZJJJLjava/lang/Integer;)V

    .line 114
    move-object v4, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-wide/from16 v23, v6

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_2
    iput-object v4, v0, Lf4b;->f:Le4b;

    .line 121
    invoke-static {v4}, Ldm8;->z(Le4b;)Lc4b;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 128
    move-result v5

    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v5, :cond_a

    .line 132
    const/4 v8, 0x1

    .line 133
    if-eq v5, v8, :cond_8

    .line 135
    const/4 v1, 0x2

    .line 136
    if-ne v5, v1, :cond_7

    .line 138
    iget v1, v0, Lf4b;->e:I

    .line 140
    add-int/2addr v1, v8

    .line 141
    iput v1, v0, Lf4b;->e:I

    .line 143
    iget-wide v9, v4, Le4b;->e:J

    .line 145
    iget-wide v11, v4, Le4b;->f:J

    .line 147
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 150
    move-result-wide v9

    .line 151
    iget-wide v4, v4, Le4b;->d:J

    .line 153
    long-to-double v4, v4

    .line 154
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 156
    mul-double/2addr v4, v11

    .line 157
    double-to-long v4, v4

    .line 158
    cmp-long v1, v9, v4

    .line 160
    if-ltz v1, :cond_5

    .line 162
    move v6, v8

    .line 163
    :cond_5
    iget v1, v0, Lf4b;->e:I

    .line 165
    const/4 v4, 0x3

    .line 166
    if-le v1, v4, :cond_6

    .line 168
    if-eqz v6, :cond_6

    .line 170
    sget-object v0, Ld4b;->k:Ld4b;

    .line 172
    return-object v0

    .line 173
    :cond_6
    iput-wide v2, v0, Lf4b;->d:J

    .line 175
    iget v1, v0, Lf4b;->g:I

    .line 177
    add-int/2addr v1, v8

    .line 178
    iput v1, v0, Lf4b;->g:I

    .line 180
    sget-object v0, Ld4b;->j:Ld4b;

    .line 182
    return-object v0

    .line 183
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 186
    return-object v7

    .line 187
    :cond_8
    iput v6, v0, Lf4b;->e:I

    .line 189
    iget-wide v4, v0, Lf4b;->d:J

    .line 191
    cmp-long v6, v4, v23

    .line 193
    if-eqz v6, :cond_9

    .line 195
    sub-long v4, v2, v4

    .line 197
    const-wide/16 v6, 0xbb8

    .line 199
    cmp-long v4, v4, v6

    .line 201
    if-gez v4, :cond_9

    .line 203
    return-object v1

    .line 204
    :cond_9
    iput-wide v2, v0, Lf4b;->d:J

    .line 206
    iget v1, v0, Lf4b;->g:I

    .line 208
    add-int/2addr v1, v8

    .line 209
    iput v1, v0, Lf4b;->g:I

    .line 211
    sget-object v0, Ld4b;->i:Ld4b;

    .line 213
    return-object v0

    .line 214
    :cond_a
    iput v6, v0, Lf4b;->e:I

    .line 216
    return-object v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lf4b;->g:I

    .line 3
    return p0
.end method
