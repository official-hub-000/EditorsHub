.class public final synthetic Lz07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lvy;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lno4;


# direct methods
.method public synthetic constructor <init>(Lvy;IJJLno4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz07;->f:Lvy;

    .line 6
    iput p2, p0, Lz07;->i:I

    .line 8
    iput-wide p3, p0, Lz07;->j:J

    .line 10
    iput-wide p5, p0, Lz07;->k:J

    .line 12
    iput-object p7, p0, Lz07;->l:Lno4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lz07;->f:Lvy;

    .line 12
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    move-result v8

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    cmpl-float v2, v8, v9

    .line 26
    if-ltz v2, :cond_0

    .line 28
    goto/16 :goto_2

    .line 30
    :cond_0
    invoke-interface {v1}, Lxr2;->z0()J

    .line 33
    move-result-wide v10

    .line 34
    const/high16 v2, 0x42800000    # 64.0f

    .line 36
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 39
    move-result v12

    .line 40
    const/4 v2, 0x0

    .line 41
    move v13, v2

    .line 42
    :goto_0
    const/16 v2, 0xe

    .line 44
    if-ge v13, v2, :cond_2

    .line 46
    int-to-float v2, v13

    .line 47
    const/high16 v3, 0x41600000    # 14.0f

    .line 49
    div-float/2addr v2, v3

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    mul-float/2addr v2, v3

    .line 53
    const v4, 0x40490fdb    # (float)Math.PI

    .line 56
    mul-float/2addr v2, v4

    .line 57
    iget v4, v0, Lz07;->i:I

    .line 59
    int-to-float v4, v4

    .line 60
    const v5, 0x3f666666    # 0.9f

    .line 63
    mul-float/2addr v4, v5

    .line 64
    add-float/2addr v4, v2

    .line 65
    sub-float v2, v9, v8

    .line 67
    mul-float v5, v2, v2

    .line 69
    mul-float/2addr v5, v2

    .line 70
    sub-float v5, v9, v5

    .line 72
    mul-float/2addr v5, v12

    .line 73
    mul-int/lit8 v6, v13, 0x25

    .line 75
    rem-int/lit8 v6, v6, 0xa

    .line 77
    int-to-float v6, v6

    .line 78
    const/high16 v7, 0x41200000    # 10.0f

    .line 80
    div-float/2addr v6, v7

    .line 81
    const v7, 0x3e99999a    # 0.3f

    .line 84
    mul-float/2addr v6, v7

    .line 85
    const v7, 0x3f333333    # 0.7f

    .line 88
    add-float/2addr v6, v7

    .line 89
    mul-float/2addr v6, v5

    .line 90
    const/16 v5, 0x20

    .line 92
    shr-long v14, v10, v5

    .line 94
    long-to-int v7, v14

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v7

    .line 99
    float-to-double v14, v4

    .line 100
    move/from16 p1, v3

    .line 102
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 105
    move-result-wide v3

    .line 106
    double-to-float v3, v3

    .line 107
    mul-float/2addr v3, v6

    .line 108
    add-float/2addr v3, v7

    .line 109
    const-wide v16, 0xffffffffL

    .line 114
    move v7, v5

    .line 115
    move v4, v6

    .line 116
    and-long v5, v10, v16

    .line 118
    long-to-int v5, v5

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    move-result v5

    .line 123
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 126
    move-result-wide v14

    .line 127
    double-to-float v6, v14

    .line 128
    mul-float/2addr v6, v4

    .line 129
    add-float/2addr v6, v5

    .line 130
    const/high16 v4, 0x41b00000    # 22.0f

    .line 132
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 135
    move-result v4

    .line 136
    mul-float/2addr v4, v8

    .line 137
    mul-float/2addr v4, v8

    .line 138
    add-float/2addr v4, v6

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v3

    .line 143
    int-to-long v5, v3

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v3

    .line 148
    int-to-long v3, v3

    .line 149
    shl-long/2addr v5, v7

    .line 150
    and-long v3, v3, v16

    .line 152
    or-long/2addr v3, v5

    .line 153
    rem-int/lit8 v5, v13, 0x3

    .line 155
    int-to-float v5, v5

    .line 156
    mul-float v5, v5, p1

    .line 158
    const/high16 v6, 0x40a00000    # 5.0f

    .line 160
    add-float/2addr v5, v6

    .line 161
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 164
    move-result v5

    .line 165
    const/high16 v6, 0x3f000000    # 0.5f

    .line 167
    invoke-static {v8, v6, v9, v5}, Lmm7;->b(FFFF)F

    .line 170
    move-result v5

    .line 171
    rem-int/lit8 v6, v13, 0x2

    .line 173
    if-nez v6, :cond_1

    .line 175
    iget-wide v6, v0, Lz07;->j:J

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget-wide v6, v0, Lz07;->k:J

    .line 180
    :goto_1
    const v14, 0x3f733333    # 0.95f

    .line 183
    mul-float/2addr v2, v14

    .line 184
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 187
    move-result-wide v6

    .line 188
    iget-object v2, v0, Lz07;->l:Lno4;

    .line 190
    invoke-static/range {v1 .. v7}, Ljk2;->k(Lxr2;Lno4;JFJ)V

    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_2
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 199
    return-object v0
.end method
