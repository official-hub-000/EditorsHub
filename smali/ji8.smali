.class public abstract Lji8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static volatile d:Z

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;


# direct methods
.method public static final A(Lxr2;Lyha;Ljava/lang/String;)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lkia;

    .line 9
    invoke-static {}, Li72;->a()Lg18;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Lg18;->d:J

    .line 15
    const/16 v3, 0xe

    .line 17
    invoke-static {v3}, Lrl8;->w(I)J

    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Lbn4;->p:Lbn4;

    .line 23
    const/16 v16, 0x0

    .line 25
    const v17, 0xfffff8

    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const-wide/16 v13, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-direct/range {v0 .. v17}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    const/16 v6, 0x3fc

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object/from16 v1, p2

    .line 48
    move-object v2, v0

    .line 49
    move-object/from16 v0, p1

    .line 51
    invoke-static/range {v0 .. v6}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 54
    move-result-object v8

    .line 55
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 61
    shr-long/2addr v0, v2

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v0

    .line 67
    const/high16 v1, 0x40000000    # 2.0f

    .line 69
    div-float/2addr v0, v1

    .line 70
    iget-wide v3, v8, Lsha;->c:J

    .line 72
    shr-long v5, v3, v2

    .line 74
    long-to-int v5, v5

    .line 75
    int-to-float v5, v5

    .line 76
    div-float/2addr v5, v1

    .line 77
    sub-float/2addr v0, v5

    .line 78
    const/high16 v5, 0x41d80000    # 27.0f

    .line 80
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 83
    move-result v6

    .line 84
    mul-float/2addr v6, v5

    .line 85
    const-wide v9, 0xffffffffL

    .line 90
    and-long/2addr v3, v9

    .line 91
    long-to-int v3, v3

    .line 92
    int-to-float v3, v3

    .line 93
    div-float/2addr v3, v1

    .line 94
    sub-float/2addr v6, v3

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v3

    .line 104
    int-to-long v3, v3

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long v2, v3, v9

    .line 108
    or-long v9, v0, v2

    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v13, 0xfa

    .line 113
    const/4 v11, 0x0

    .line 114
    move-object/from16 v7, p0

    .line 116
    invoke-static/range {v7 .. v13}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 119
    return-void
.end method

.method public static final B(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final C(Lcwa;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v2, p0, Lcwa;->e:Ljava/lang/String;

    .line 16
    iget-object v3, p0, Lcwa;->f:Ljava/lang/String;

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    const/16 v2, 0x3a

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_1
    const-string v2, "@"

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lcwa;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v1, p0, Lcwa;->c:I

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {p0}, Lcwa;->c()Lewa;

    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Lewa;->b:I

    .line 61
    if-eq v1, v2, :cond_2

    .line 63
    const-string v1, ":"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget p0, p0, Lcwa;->c:I

    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final D(Lcwa;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcwa;->h:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const-string p0, ""

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p0, v1, :cond_2

    .line 22
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/CharSequence;

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    const-string p0, "/"

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x3e

    .line 47
    const-string v1, "/"

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final E()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lji8;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.PushPin"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lbx9;

    .line 29
    sget-wide v2, Lhi1;->b:J

    .line 31
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 34
    new-instance v5, Lo98;

    .line 36
    invoke-direct {v5}, Lo98;-><init>()V

    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 43
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 48
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 57
    const/high16 v10, 0x3f800000    # 1.0f

    .line 59
    const/high16 v11, -0x40800000    # -1.0f

    .line 61
    const v6, 0x3f0ccccd    # 0.55f

    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    const v9, -0x4119999a    # -0.45f

    .line 70
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 73
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, -0x40f33333    # -0.55f

    .line 82
    const v8, -0x4119999a    # -0.45f

    .line 85
    const/high16 v9, -0x40800000    # -1.0f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 90
    const/high16 v3, 0x40e00000    # 7.0f

    .line 92
    invoke-virtual {v5, v3}, Lo98;->f(F)V

    .line 95
    const/high16 v10, 0x40c00000    # 6.0f

    .line 97
    const/high16 v11, 0x40400000    # 3.0f

    .line 99
    const v6, 0x40ce6666    # 6.45f

    .line 102
    const/high16 v7, 0x40000000    # 2.0f

    .line 104
    const/high16 v8, 0x40c00000    # 6.0f

    .line 106
    const v9, 0x401ccccd    # 2.45f

    .line 109
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 112
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 119
    const/4 v6, 0x0

    .line 120
    const v7, 0x3f0ccccd    # 0.55f

    .line 123
    const v8, 0x3ee66666    # 0.45f

    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 131
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 134
    const/high16 v6, 0x40a00000    # 5.0f

    .line 136
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 139
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 141
    const/high16 v11, 0x40400000    # 3.0f

    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0x3fd47ae1    # 1.66f

    .line 147
    const v8, -0x40547ae1    # -1.34f

    .line 150
    const/high16 v9, 0x40400000    # 3.0f

    .line 152
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 155
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 158
    const/high16 v6, 0x40000000    # 2.0f

    .line 160
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 163
    const v6, 0x40bf0a3d    # 5.97f

    .line 166
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 169
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 172
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 175
    const/high16 v3, -0x40800000    # -1.0f

    .line 177
    invoke-virtual {v5, v0, v3}, Lo98;->i(FF)V

    .line 180
    const/high16 v0, -0x3f200000    # -7.0f

    .line 182
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 185
    const/high16 v0, 0x41980000    # 19.0f

    .line 187
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 192
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 195
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 198
    const/high16 v10, 0x41800000    # 16.0f

    .line 200
    const/high16 v11, 0x41100000    # 9.0f

    .line 202
    const v6, 0x418ab852    # 17.34f

    .line 205
    const/high16 v7, 0x41400000    # 12.0f

    .line 207
    const/high16 v8, 0x41800000    # 16.0f

    .line 209
    const v9, 0x412a8f5c    # 10.66f

    .line 212
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 215
    invoke-virtual {v5}, Lo98;->c()V

    .line 218
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 220
    const/16 v10, 0x3800

    .line 222
    const/4 v3, 0x1

    .line 223
    const/4 v5, 0x0

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 230
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 233
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lji8;->a:Lkd5;

    .line 239
    return-object v0
.end method

.method public static final F()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lji8;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.SmartDisplay"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41a00000    # 20.0f

    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 53
    const/high16 v11, 0x40c00000    # 6.0f

    .line 55
    const v6, 0x4039999a    # 2.9f

    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 62
    const v9, 0x409ccccd    # 4.9f

    .line 65
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 68
    const/high16 v0, 0x41400000    # 12.0f

    .line 70
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 75
    const/4 v6, 0x0

    .line 76
    const v7, 0x3f8ccccd    # 1.1f

    .line 79
    const v8, 0x3f666666    # 0.9f

    .line 82
    const/high16 v9, 0x40000000    # 2.0f

    .line 84
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    .line 89
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 92
    const/high16 v11, -0x40000000    # -2.0f

    .line 94
    const v6, 0x3f8ccccd    # 1.1f

    .line 97
    const/4 v7, 0x0

    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 100
    const v9, -0x4099999a    # -0.9f

    .line 103
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 106
    const/high16 v0, 0x40c00000    # 6.0f

    .line 108
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 111
    const/high16 v10, 0x41a00000    # 20.0f

    .line 113
    const/high16 v11, 0x40800000    # 4.0f

    .line 115
    const/high16 v6, 0x41b00000    # 22.0f

    .line 117
    const v7, 0x409ccccd    # 4.9f

    .line 120
    const v8, 0x41a8cccd    # 21.1f

    .line 123
    const/high16 v9, 0x40800000    # 4.0f

    .line 125
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 128
    invoke-virtual {v5}, Lo98;->c()V

    .line 131
    const/high16 v0, 0x41180000    # 9.5f

    .line 133
    const/high16 v2, 0x41840000    # 16.5f

    .line 135
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 138
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 140
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 143
    const/high16 v3, 0x40e00000    # 7.0f

    .line 145
    const/high16 v6, 0x40900000    # 4.5f

    .line 147
    invoke-static {v5, v3, v6, v0, v2}, Lp46;->t(Lo98;FFFF)V

    .line 150
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 152
    const/16 v10, 0x3800

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 165
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lji8;->b:Lkd5;

    .line 171
    return-object v0
.end method

.method public static final G()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lji8;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Terrain"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, -0x3f900000    # -3.75f

    .line 38
    const/high16 v2, 0x40a00000    # 5.0f

    .line 40
    const/high16 v3, 0x41600000    # 14.0f

    .line 42
    const/high16 v5, 0x40c00000    # 6.0f

    .line 44
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 47
    move-result-object v6

    .line 48
    const v0, 0x40366666    # 2.85f

    .line 51
    const v2, 0x40733333    # 3.8f

    .line 54
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 57
    const v0, -0x40333333    # -1.6f

    .line 60
    const v2, 0x3f99999a    # 1.2f

    .line 63
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 66
    const/high16 v11, 0x40e00000    # 7.0f

    .line 68
    const/high16 v12, 0x41200000    # 10.0f

    .line 70
    const v7, 0x411cf5c3    # 9.81f

    .line 73
    const/high16 v8, 0x415c0000    # 13.75f

    .line 75
    const/high16 v9, 0x40e00000    # 7.0f

    .line 77
    const/high16 v10, 0x41200000    # 10.0f

    .line 79
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 82
    const/high16 v0, -0x3f400000    # -6.0f

    .line 84
    const/high16 v2, 0x41000000    # 8.0f

    .line 86
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 89
    const/high16 v0, 0x41b00000    # 22.0f

    .line 91
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 94
    invoke-virtual {v6, v3, v5}, Lo98;->h(FF)V

    .line 97
    invoke-virtual {v6}, Lo98;->c()V

    .line 100
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 102
    const/16 v10, 0x3800

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 115
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lji8;->e:Lkd5;

    .line 121
    return-object v0
.end method

.method public static final H()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lji8;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.ViewInAr"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41920000    # 18.25f

    .line 38
    const/high16 v2, -0x3f500000    # -5.5f

    .line 40
    const v3, -0x3fb47ae1    # -3.18f

    .line 43
    const v5, 0x40f33333    # 7.6f

    .line 46
    invoke-static {v0, v5, v2, v3}, Lbu;->j(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const/high16 v11, -0x40400000    # -1.5f

    .line 52
    const/4 v12, 0x0

    .line 53
    const v7, -0x41147ae1    # -0.46f

    .line 56
    const v8, -0x4175c28f    # -0.27f

    .line 59
    const v9, -0x407ae148    # -1.04f

    .line 62
    const v10, -0x4175c28f    # -0.27f

    .line 65
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 68
    const/high16 v0, 0x40b80000    # 5.75f

    .line 70
    const v2, 0x40f33333    # 7.6f

    .line 73
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 76
    const/high16 v11, -0x40c00000    # -0.75f

    .line 78
    const v12, 0x3fa66666    # 1.3f

    .line 81
    const v8, 0x3e8a3d71    # 0.27f

    .line 84
    const/high16 v9, -0x40c00000    # -0.75f

    .line 86
    const v10, 0x3f428f5c    # 0.76f

    .line 89
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 92
    const v0, 0x40cb3333    # 6.35f

    .line 95
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 98
    const/high16 v11, 0x3f400000    # 0.75f

    .line 100
    const/4 v7, 0x0

    .line 101
    const v8, 0x3f0a3d71    # 0.54f

    .line 104
    const v9, 0x3e947ae1    # 0.29f

    .line 107
    const v10, 0x3f83d70a    # 1.03f

    .line 110
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 113
    const v0, 0x404b851f    # 3.18f

    .line 116
    const/high16 v2, 0x40b00000    # 5.5f

    .line 118
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 121
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 123
    const/4 v12, 0x0

    .line 124
    const v7, 0x3eeb851f    # 0.46f

    .line 127
    const v8, 0x3e8a3d71    # 0.27f

    .line 130
    const v9, 0x3f851eb8    # 1.04f

    .line 133
    const v10, 0x3e8a3d71    # 0.27f

    .line 136
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 139
    const/high16 v0, 0x40b00000    # 5.5f

    .line 141
    const v2, -0x3fb47ae1    # -3.18f

    .line 144
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 147
    const/high16 v11, 0x3f400000    # 0.75f

    .line 149
    const v12, -0x4059999a    # -1.3f

    .line 152
    const v8, -0x4175c28f    # -0.27f

    .line 155
    const/high16 v9, 0x3f400000    # 0.75f

    .line 157
    const v10, -0x40bd70a4    # -0.76f

    .line 160
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 163
    const/high16 v0, 0x41980000    # 19.0f

    .line 165
    const v2, 0x410e6666    # 8.9f

    .line 168
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 171
    const/high16 v11, -0x40c00000    # -0.75f

    .line 173
    const/4 v7, 0x0

    .line 174
    const v8, -0x40f5c28f    # -0.54f

    .line 177
    const v9, -0x416b851f    # -0.29f

    .line 180
    const v10, -0x407c28f6    # -1.03f

    .line 183
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 186
    invoke-virtual {v6}, Lo98;->c()V

    .line 189
    const v0, 0x416f5c29    # 14.96f

    .line 192
    const/high16 v2, 0x40e00000    # 7.0f

    .line 194
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 197
    const v0, -0x3f6c28f6    # -4.62f

    .line 200
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 203
    const v0, 0x40147ae1    # 2.32f

    .line 206
    const/high16 v2, 0x40800000    # 4.0f

    .line 208
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 211
    const v0, 0x4093851f    # 4.61f

    .line 214
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 217
    const v0, -0x3fec28f6    # -2.31f

    .line 220
    const/high16 v2, -0x3f800000    # -4.0f

    .line 222
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 225
    invoke-virtual {v6}, Lo98;->c()V

    .line 228
    const/high16 v0, 0x41400000    # 12.0f

    .line 230
    const v2, 0x412ee148    # 10.93f

    .line 233
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 236
    const/high16 v0, 0x41000000    # 8.0f

    .line 238
    const v2, 0x4109c28f    # 8.61f

    .line 241
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 244
    const v0, -0x3fec28f6    # -2.31f

    .line 247
    const/high16 v2, 0x40800000    # 4.0f

    .line 249
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 252
    const v0, 0x4013d70a    # 2.31f

    .line 255
    const v2, 0x40147ae1    # 2.32f

    .line 258
    const/high16 v3, -0x3f800000    # -4.0f

    .line 260
    const/high16 v5, 0x40800000    # 4.0f

    .line 262
    invoke-static {v6, v5, v0, v3, v2}, Lbu;->t(Lo98;FFFF)V

    .line 265
    const/high16 v0, 0x41500000    # 13.0f

    .line 267
    const v2, 0x418a28f6    # 17.27f

    .line 270
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 273
    const v0, -0x3f6c7ae1    # -4.61f

    .line 276
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 279
    const v0, -0x3feb851f    # -2.32f

    .line 282
    const/high16 v2, 0x40800000    # 4.0f

    .line 284
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 287
    const v0, 0x4093d70a    # 4.62f

    .line 290
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 293
    const v0, 0x4013d70a    # 2.31f

    .line 296
    const/high16 v2, -0x3f800000    # -4.0f

    .line 298
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 301
    invoke-virtual {v6}, Lo98;->c()V

    .line 304
    const/high16 v0, 0x40e00000    # 7.0f

    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 308
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 311
    const/high16 v0, 0x40600000    # 3.5f

    .line 313
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 316
    const/high16 v11, 0x40000000    # 2.0f

    .line 318
    const/high16 v12, 0x40600000    # 3.5f

    .line 320
    const v7, 0x402ae148    # 2.67f

    .line 323
    const/high16 v8, 0x40000000    # 2.0f

    .line 325
    const/high16 v9, 0x40000000    # 2.0f

    .line 327
    const v10, 0x402ae148    # 2.67f

    .line 330
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 333
    const/high16 v0, 0x40e00000    # 7.0f

    .line 335
    invoke-virtual {v6, v2, v0}, Lo98;->h(FF)V

    .line 338
    const/high16 v0, 0x40400000    # 3.0f

    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 342
    const/high16 v3, 0x40000000    # 2.0f

    .line 344
    invoke-static {v6, v3, v2, v2, v0}, Lvl7;->z(Lo98;FFFF)V

    .line 347
    const/high16 v0, 0x41880000    # 17.0f

    .line 349
    const/high16 v2, 0x40e00000    # 7.0f

    .line 351
    invoke-static {v6, v2, v3, v0, v3}, Lbu;->B(Lo98;FFFF)V

    .line 354
    const/high16 v0, 0x40600000    # 3.5f

    .line 356
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 359
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 361
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 363
    const v7, 0x3f547ae1    # 0.83f

    .line 366
    const/4 v8, 0x0

    .line 367
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 369
    const v10, 0x3f2b851f    # 0.67f

    .line 372
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 375
    const/high16 v0, 0x41b00000    # 22.0f

    .line 377
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 380
    const/high16 v0, 0x41a00000    # 20.0f

    .line 382
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 384
    const/high16 v3, -0x40000000    # -2.0f

    .line 386
    invoke-static {v6, v3, v0, v5, v2}, Lvl7;->z(Lo98;FFFF)V

    .line 389
    const/high16 v0, 0x41b00000    # 22.0f

    .line 391
    const/high16 v2, 0x41880000    # 17.0f

    .line 393
    const/high16 v3, 0x40e00000    # 7.0f

    .line 395
    const/high16 v5, 0x40000000    # 2.0f

    .line 397
    invoke-static {v6, v2, v5, v3, v0}, Lbu;->B(Lo98;FFFF)V

    .line 400
    const/high16 v0, 0x40600000    # 3.5f

    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 404
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 407
    const/high16 v11, -0x40400000    # -1.5f

    .line 409
    const/high16 v12, -0x40400000    # -1.5f

    .line 411
    const v7, -0x40ab851f    # -0.83f

    .line 414
    const/high16 v9, -0x40400000    # -1.5f

    .line 416
    const v10, -0x40d47ae1    # -0.67f

    .line 419
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 422
    const/high16 v0, 0x41880000    # 17.0f

    .line 424
    const/high16 v2, 0x40000000    # 2.0f

    .line 426
    invoke-virtual {v6, v2, v0}, Lo98;->h(FF)V

    .line 429
    const/high16 v0, 0x40000000    # 2.0f

    .line 431
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 434
    const/high16 v0, 0x40400000    # 3.0f

    .line 436
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 439
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 442
    const/high16 v0, 0x40000000    # 2.0f

    .line 444
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 447
    invoke-virtual {v6}, Lo98;->c()V

    .line 450
    const/high16 v0, 0x41b00000    # 22.0f

    .line 452
    const/high16 v2, 0x41880000    # 17.0f

    .line 454
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 457
    const/high16 v0, 0x40600000    # 3.5f

    .line 459
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 462
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 464
    const v7, 0x3f547ae1    # 0.83f

    .line 467
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 469
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 472
    const/high16 v0, 0x41b00000    # 22.0f

    .line 474
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 477
    const/high16 v0, -0x40000000    # -2.0f

    .line 479
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 482
    const/high16 v0, 0x40400000    # 3.0f

    .line 484
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 487
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 489
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 492
    const/high16 v0, 0x40000000    # 2.0f

    .line 494
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 497
    invoke-virtual {v6}, Lo98;->c()V

    .line 500
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 502
    const/16 v10, 0x3800

    .line 504
    const/4 v3, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x2

    .line 510
    const/high16 v9, 0x3f800000    # 1.0f

    .line 512
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 515
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lji8;->f:Lkd5;

    .line 521
    return-object v0
.end method

.method public static final I()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lji8;->g:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "AutoMirrored.Filled.VolumeUp"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 55
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 58
    const/high16 v6, 0x40a00000    # 5.0f

    .line 60
    invoke-virtual {v5, v6, v6}, Lo98;->i(FF)V

    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 65
    invoke-virtual {v5, v6, v3}, Lo98;->h(FF)V

    .line 68
    const/high16 v3, 0x40e00000    # 7.0f

    .line 70
    invoke-static {v5, v3, v2, v0, v2}, Lu51;->w(Lo98;FFFF)V

    .line 73
    const/high16 v0, 0x41840000    # 16.5f

    .line 75
    invoke-virtual {v5, v0, v6}, Lo98;->j(FF)V

    .line 78
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 80
    const v11, -0x3f7f0a3d    # -4.03f

    .line 83
    const/4 v6, 0x0

    .line 84
    const v7, -0x401d70a4    # -1.77f

    .line 87
    const v8, -0x407d70a4    # -1.02f

    .line 90
    const v9, -0x3fad70a4    # -3.29f

    .line 93
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 96
    const v0, 0x4100cccd    # 8.05f

    .line 99
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 102
    const/high16 v10, 0x40200000    # 2.5f

    .line 104
    const v11, -0x3f7f5c29    # -4.02f

    .line 107
    const v6, 0x3fbd70a4    # 1.48f

    .line 110
    const v7, -0x40c51eb8    # -0.73f

    .line 113
    const/high16 v8, 0x40200000    # 2.5f

    .line 115
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 120
    invoke-virtual {v5}, Lo98;->c()V

    .line 123
    const/high16 v0, 0x41600000    # 14.0f

    .line 125
    const v2, 0x404eb852    # 3.23f

    .line 128
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 131
    const v0, 0x4003d70a    # 2.06f

    .line 134
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 139
    const v11, 0x40d6b852    # 6.71f

    .line 142
    const v6, 0x4038f5c3    # 2.89f

    .line 145
    const v7, 0x3f5c28f6    # 0.86f

    .line 148
    const/high16 v8, 0x40a00000    # 5.0f

    .line 150
    const v9, 0x40628f5c    # 3.54f

    .line 153
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 156
    const/high16 v2, -0x3f600000    # -5.0f

    .line 158
    const v3, 0x40d6b852    # 6.71f

    .line 161
    const v6, -0x3ff8f5c3    # -2.11f

    .line 164
    const v7, 0x40bb3333    # 5.85f

    .line 167
    invoke-virtual {v5, v6, v7, v2, v3}, Lo98;->n(FFFF)V

    .line 170
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 173
    const/high16 v10, 0x40e00000    # 7.0f

    .line 175
    const v11, -0x3ef3ae14    # -8.77f

    .line 178
    const v6, 0x408051ec    # 4.01f

    .line 181
    const v7, -0x40970a3d    # -0.91f

    .line 184
    const/high16 v8, 0x40e00000    # 7.0f

    .line 186
    const v9, -0x3f7051ec    # -4.49f

    .line 189
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 192
    const/high16 v0, -0x3f200000    # -7.0f

    .line 194
    const v2, -0x3ef3ae14    # -8.77f

    .line 197
    const v3, -0x3fc0a3d7    # -2.99f

    .line 200
    const v6, -0x3f047ae1    # -7.86f

    .line 203
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 206
    invoke-virtual {v5}, Lo98;->c()V

    .line 209
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 211
    const/16 v10, 0x3800

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 224
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lji8;->g:Lkd5;

    .line 230
    return-object v0
.end method

.method public static J(FFF[F)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x42700000    # 60.0f

    .line 8
    div-float/2addr p0, v0

    .line 9
    float-to-int v0, p0

    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Ldm8;->H(III)I

    .line 15
    move-result v0

    .line 16
    int-to-float v1, v0

    .line 17
    sub-float/2addr p0, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    sub-float v3, v1, p1

    .line 22
    mul-float/2addr v3, p2

    .line 23
    invoke-static {p1, p0, v1, p2}, Lmm7;->b(FFFF)F

    .line 26
    move-result v4

    .line 27
    sub-float p0, v1, p0

    .line 29
    mul-float/2addr p0, p1

    .line 30
    sub-float/2addr v1, p0

    .line 31
    mul-float/2addr v1, p2

    .line 32
    const/4 p0, 0x2

    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 36
    if-eq v0, p1, :cond_3

    .line 38
    if-eq v0, p0, :cond_2

    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v0, v5, :cond_1

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eq v0, v5, :cond_0

    .line 46
    aput p2, p3, v2

    .line 48
    aput v3, p3, p1

    .line 50
    aput v4, p3, p0

    .line 52
    return-void

    .line 53
    :cond_0
    aput v1, p3, v2

    .line 55
    aput v3, p3, p1

    .line 57
    aput p2, p3, p0

    .line 59
    return-void

    .line 60
    :cond_1
    aput v3, p3, v2

    .line 62
    aput v4, p3, p1

    .line 64
    aput p2, p3, p0

    .line 66
    return-void

    .line 67
    :cond_2
    aput v3, p3, v2

    .line 69
    aput p2, p3, p1

    .line 71
    aput v1, p3, p0

    .line 73
    return-void

    .line 74
    :cond_3
    aput v4, p3, v2

    .line 76
    aput p2, p3, p1

    .line 78
    aput v3, p3, p0

    .line 80
    return-void

    .line 81
    :cond_4
    aput p2, p3, v2

    .line 83
    aput v1, p3, p1

    .line 85
    aput v3, p3, p0

    .line 87
    return-void
.end method

.method public static final K(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 4
    return p0
.end method

.method public static L(Ls07;La62;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_4

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_3

    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq p0, p1, :cond_2

    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p0, p1, :cond_1

    .line 29
    const/4 p1, 0x5

    .line 30
    if-ne p0, p1, :cond_0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget p0, p1, La62;->c:F

    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p1, La62;->b:F

    .line 57
    return p0

    .line 58
    :cond_5
    iget p0, p1, La62;->a:F

    .line 60
    const/high16 p1, 0x43b40000    # 360.0f

    .line 62
    div-float/2addr p0, p1

    .line 63
    return p0
.end method

.method public static final M(ILbp1;II)Lyha;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/16 p0, 0x8

    .line 7
    :cond_0
    sget-object p3, Lvp1;->k:Lzz9;

    .line 9
    check-cast p1, Lvu4;

    .line 11
    invoke-virtual {p1, p3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lyl4;

    .line 17
    sget-object v1, Lvp1;->h:Lzz9;

    .line 19
    invoke-virtual {p1, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lti2;

    .line 25
    sget-object v2, Lvp1;->n:Lzz9;

    .line 27
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, La06;

    .line 33
    invoke-virtual {p1, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v4}, Lvu4;->e(I)Z

    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p2, 0xe

    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 55
    const/4 v5, 0x4

    .line 56
    if-le v4, v5, :cond_1

    .line 58
    invoke-virtual {p1, p0}, Lvu4;->e(I)Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 64
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 66
    if-ne p2, v5, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    or-int p2, v3, v0

    .line 72
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-nez p2, :cond_4

    .line 78
    sget-object p2, Lzo1;->a:Ln90;

    .line 80
    if-ne v0, p2, :cond_5

    .line 82
    :cond_4
    new-instance v0, Lyha;

    .line 84
    invoke-direct {v0, p3, v1, v2, p0}, Lyha;-><init>(Lyl4;Lti2;La06;I)V

    .line 87
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    :cond_5
    check-cast v0, Lyha;

    .line 92
    return-object v0
.end method

.method public static final N(Lcwa;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object p1, Llu3;->f:Llu3;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "/"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object p1, Ldwa;->a:Ljava/util/List;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [C

    .line 30
    const/16 v1, 0x2f

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-char v1, v0, v2

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {p1, v0, v2, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    move-object p1, v0

    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-object p1, p0, Lcwa;->h:Ljava/util/List;

    .line 51
    return-void
.end method

.method public static O([D[DI)V
    .locals 11

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 3
    :goto_0
    if-ltz v0, :cond_1

    .line 5
    aget-wide v1, p1, v0

    .line 7
    mul-int v3, v0, p2

    .line 9
    add-int/2addr v3, v0

    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 12
    add-int/lit8 v5, v0, 0x1

    .line 14
    :goto_1
    if-ge v5, p2, :cond_0

    .line 16
    add-int/lit8 v6, v4, 0x1

    .line 18
    aget-wide v7, p0, v4

    .line 20
    aget-wide v9, p1, v5

    .line 22
    mul-double/2addr v7, v9

    .line 23
    sub-double/2addr v1, v7

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 26
    move v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget-wide v3, p0, v3

    .line 30
    div-double/2addr v1, v3

    .line 31
    aput-wide v1, p1, v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static final P(Lvr5;Lop9;)Lqab;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lwi8;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object p0, Lqab;->m:Lqab;

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Lh1a;->m:Lh1a;

    .line 20
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    sget-object v2, Lqab;->k:Lqab;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return-object v2

    .line 29
    :cond_1
    sget-object v1, Lh1a;->n:Lh1a;

    .line 31
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Lop9;->i(I)Lop9;

    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lvr5;->b:Lnh8;

    .line 44
    invoke-static {p1, v0}, Lji8;->v(Lop9;Lnh8;)Lop9;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Les8;

    .line 54
    if-nez v1, :cond_4

    .line 56
    sget-object v1, Ltp9;->l:Ltp9;

    .line 58
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lvr5;->a:Lds5;

    .line 67
    iget-boolean p0, p0, Lds5;->d:Z

    .line 69
    if-eqz p0, :cond_3

    .line 71
    return-object v2

    .line 72
    :cond_3
    invoke-static {p1}, Lct1;->l(Lop9;)Lus5;

    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_4
    :goto_0
    sget-object p0, Lqab;->l:Lqab;

    .line 79
    return-object p0

    .line 80
    :cond_5
    sget-object p0, Lqab;->j:Lqab;

    .line 82
    return-object p0
.end method

.method public static final Q(JD)Ljava/lang/String;
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p0

    .line 11
    :goto_0
    long-to-double v3, v3

    .line 12
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 17
    div-double/2addr v3, v5

    .line 18
    mul-double v3, v3, p2

    .line 20
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 25
    add-double/2addr v3, v7

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 29
    move-result-wide v3

    .line 30
    double-to-long v3, v3

    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->ceil(D)D

    .line 34
    move-result-wide v9

    .line 35
    double-to-long v9, v9

    .line 36
    const-wide/16 v11, 0x1

    .line 38
    cmp-long v13, v9, v11

    .line 40
    if-gez v13, :cond_1

    .line 42
    move-wide v9, v11

    .line 43
    :cond_1
    if-gez v2, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-wide/from16 v0, p0

    .line 48
    :goto_1
    long-to-double v0, v0

    .line 49
    div-double/2addr v0, v5

    .line 50
    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    .line 55
    add-double/2addr v0, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 59
    move-result-wide v0

    .line 60
    double-to-long v0, v0

    .line 61
    long-to-double v5, v0

    .line 62
    mul-double v5, v5, p2

    .line 64
    add-double/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 68
    move-result-wide v5

    .line 69
    double-to-long v5, v5

    .line 70
    sub-long v13, v3, v5

    .line 72
    const-wide/16 v15, 0x0

    .line 74
    sub-long v17, v9, v11

    .line 76
    invoke-static/range {v13 .. v18}, Ldm8;->J(JJJ)J

    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    const-wide/16 v5, 0x3c

    .line 84
    div-long v7, v0, v5

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v7

    .line 90
    rem-long/2addr v0, v5

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "%02d:%02d:%02d"

    .line 110
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static final R(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final S(Lzj5;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p0, Lzj5;->a:I

    .line 5
    iget v2, p0, Lzj5;->b:I

    .line 7
    iget v3, p0, Lzj5;->c:I

    .line 9
    iget p0, p0, Lzj5;->d:I

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    return-object v0
.end method

.method public static final T(Lz29;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    iget v2, p0, Lz29;->b:F

    .line 7
    iget v3, p0, Lz29;->c:F

    .line 9
    iget p0, p0, Lz29;->d:F

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    return-object v0
.end method

.method public static final U(Landroid/graphics/RectF;)Lz29;
    .locals 4

    .line 1
    new-instance v0, Lz29;

    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lz29;-><init>(FFFF)V

    .line 14
    return-object v0
.end method

.method public static V(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PointerId(value="

    .line 3
    const-string v1, ")"

    .line 5
    invoke-static {v0, v1, p0, p1}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static W(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null value in entry: "

    .line 12
    const-string v0, "=null"

    .line 14
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, "null key in entry: null="

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x6abf8fa1

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/16 v4, 0x20

    .line 21
    if-eqz v1, :cond_0

    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 29
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x100

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    and-int/lit16 v5, v1, 0x93

    .line 43
    const/16 v6, 0x92

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 54
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_9

    .line 60
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lsz6;->a:Lsz6;

    .line 66
    const/high16 v9, 0x42100000    # 36.0f

    .line 68
    invoke-static {v6, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 71
    move-result-object v6

    .line 72
    and-int/lit8 v1, v1, 0x70

    .line 74
    if-ne v1, v4, :cond_3

    .line 76
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v7

    .line 79
    :goto_3
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    sget-object v9, Lzo1;->a:Ln90;

    .line 85
    if-nez v1, :cond_4

    .line 87
    if-ne v4, v9, :cond_5

    .line 89
    :cond_4
    new-instance v4, Lut4;

    .line 91
    const/16 v1, 0x1d

    .line 93
    invoke-direct {v4, v2, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 96
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_5
    check-cast v4, Lss4;

    .line 101
    invoke-static {v6, v7, v4}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    if-nez v4, :cond_6

    .line 115
    if-ne v6, v9, :cond_7

    .line 117
    :cond_6
    new-instance v6, Ldu1;

    .line 119
    const/16 v4, 0x8

    .line 121
    invoke-direct {v6, v4, v5}, Ldu1;-><init>(ILy67;)V

    .line 124
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 129
    sget-object v4, Laxa;->a:Laxa;

    .line 131
    invoke-static {v1, v4, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 134
    move-result-object v1

    .line 135
    sget-object v4, Lse;->o:Lit0;

    .line 137
    invoke-static {v4, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 140
    move-result-object v4

    .line 141
    iget-wide v5, v0, Lvu4;->T:J

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v5

    .line 147
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v6

    .line 151
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v1

    .line 155
    sget-object v7, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 163
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 165
    if-eqz v7, :cond_8

    .line 167
    sget-object v7, Lx06;->Z:Lqs5;

    .line 169
    invoke-virtual {v0, v7}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 176
    :goto_4
    sget-object v7, Lse;->R:Leo1;

    .line 178
    invoke-static {v0, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v4, Lse;->Q:Leo1;

    .line 183
    invoke-static {v0, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lse;->S:Leo1;

    .line 192
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v4, Lse;->P:Leo1;

    .line 200
    invoke-static {v0, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-wide v6, Lhi1;->d:J

    .line 205
    const/16 v1, 0x12

    .line 207
    invoke-static {v1}, Lrl8;->w(I)J

    .line 210
    move-result-wide v4

    .line 211
    const/16 v27, 0x0

    .line 213
    const v28, 0x3ffea

    .line 216
    move v1, v8

    .line 217
    move-wide v8, v4

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 227
    const-wide/16 v17, 0x0

    .line 229
    const/16 v19, 0x0

    .line 231
    const/16 v20, 0x0

    .line 233
    const/16 v21, 0x0

    .line 235
    const/16 v22, 0x0

    .line 237
    const/16 v23, 0x0

    .line 239
    const/16 v24, 0x0

    .line 241
    const/16 v26, 0x6186

    .line 243
    move-object/from16 v4, p0

    .line 245
    move-object/from16 v25, v0

    .line 247
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 250
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 257
    :goto_5
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_a

    .line 263
    new-instance v0, Lsr8;

    .line 265
    const/4 v5, 0x0

    .line 266
    move-object/from16 v1, p0

    .line 268
    move/from16 v4, p4

    .line 270
    invoke-direct/range {v0 .. v5}, Lsr8;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;II)V

    .line 273
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 275
    :cond_a
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lvu4;

    .line 9
    const v4, 0x30099d92

    .line 12
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v4, :cond_2

    .line 20
    and-int/lit8 v4, p3, 0x8

    .line 22
    if-nez v4, :cond_0

    .line 24
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int v4, p3, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v4, p3

    .line 43
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 45
    if-nez v6, :cond_4

    .line 47
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 53
    const/16 v6, 0x20

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    move/from16 v28, v4

    .line 61
    and-int/lit8 v4, v28, 0x13

    .line 63
    const/16 v6, 0x12

    .line 65
    const/16 v29, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v4, v6, :cond_5

    .line 70
    move v4, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v4, v29

    .line 74
    :goto_4
    and-int/lit8 v6, v28, 0x1

    .line 76
    invoke-virtual {v3, v6, v4}, Lvu4;->W(IZ)Z

    .line 79
    move-result v4

    .line 80
    const/4 v6, 0x3

    .line 81
    if-eqz v4, :cond_11

    .line 83
    iget-object v4, v0, LNextGentXSargent/dex13;->D6:Li38;

    .line 85
    invoke-virtual {v4}, Li38;->h()I

    .line 88
    move-result v4

    .line 89
    const/high16 v8, 0x41200000    # 10.0f

    .line 91
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 94
    move-result-object v8

    .line 95
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 98
    move-result-object v8

    .line 99
    const-wide v9, 0xb3121212L

    .line 104
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 107
    move-result-wide v9

    .line 108
    sget-object v11, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v8

    .line 114
    const/high16 v9, 0x40800000    # 4.0f

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v8, v10, v9, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 120
    move-result-object v8

    .line 121
    sget-object v9, Lse;->x:Lgt0;

    .line 123
    sget-object v11, Lr90;->c:Ll90;

    .line 125
    const/16 v12, 0x30

    .line 127
    invoke-static {v11, v9, v3, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 130
    move-result-object v9

    .line 131
    iget-wide v11, v3, Lvu4;->T:J

    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v11

    .line 137
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v12

    .line 141
    invoke-static {v3, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v8

    .line 145
    sget-object v13, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 153
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 155
    if-eqz v13, :cond_6

    .line 157
    sget-object v13, Lx06;->Z:Lqs5;

    .line 159
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 166
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 168
    invoke-static {v3, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v9, Lse;->Q:Leo1;

    .line 173
    invoke-static {v3, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v9

    .line 180
    sget-object v11, Lse;->S:Leo1;

    .line 182
    invoke-static {v3, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v9, Lse;->P:Leo1;

    .line 190
    invoke-static {v3, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v8, Lxra;->a:Lxra;

    .line 195
    const-string v9, "Grade mais fina"

    .line 197
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    and-int/lit8 v11, v28, 0xe

    .line 203
    if-eq v11, v5, :cond_8

    .line 205
    and-int/lit8 v12, v28, 0x8

    .line 207
    if-eqz v12, :cond_7

    .line 209
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_7

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move/from16 v12, v29

    .line 218
    goto :goto_7

    .line 219
    :cond_8
    :goto_6
    move v12, v7

    .line 220
    :goto_7
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v13

    .line 224
    sget-object v14, Lzo1;->a:Ln90;

    .line 226
    if-nez v12, :cond_9

    .line 228
    if-ne v13, v14, :cond_a

    .line 230
    :cond_9
    new-instance v13, Lez7;

    .line 232
    const/16 v12, 0x18

    .line 234
    invoke-direct {v13, v12, v0}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 237
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 240
    :cond_a
    check-cast v13, Lhs4;

    .line 242
    const-string v12, "+"

    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-static {v12, v9, v13, v3, v15}, Lji8;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 248
    if-gt v4, v6, :cond_b

    .line 250
    const-string v4, "Ter\u00e7os"

    .line 252
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    :goto_8
    move v12, v5

    .line 257
    move v9, v6

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    move-result-object v4

    .line 263
    goto :goto_8

    .line 264
    :goto_9
    sget-wide v5, Lhi1;->d:J

    .line 266
    const/16 v13, 0xa

    .line 268
    invoke-static {v13}, Lrl8;->w(I)J

    .line 271
    move-result-wide v16

    .line 272
    sget-object v13, Lsz6;->a:Lsz6;

    .line 274
    const/high16 v9, 0x40000000    # 2.0f

    .line 276
    invoke-static {v13, v10, v9, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 279
    move-result-object v9

    .line 280
    const/16 v26, 0x0

    .line 282
    const v27, 0x3ffe8

    .line 285
    move-object/from16 v24, v3

    .line 287
    move-object v3, v4

    .line 288
    move-object v4, v9

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    move v13, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move/from16 v19, v12

    .line 295
    move/from16 v18, v13

    .line 297
    const-wide/16 v12, 0x0

    .line 299
    move-object/from16 v20, v14

    .line 301
    const/4 v14, 0x0

    .line 302
    move/from16 v21, v15

    .line 304
    const/4 v15, 0x0

    .line 305
    move/from16 v23, v7

    .line 307
    move-object/from16 v22, v8

    .line 309
    move-wide/from16 v7, v16

    .line 311
    const-wide/16 v16, 0x0

    .line 313
    move/from16 v25, v18

    .line 315
    const/16 v18, 0x0

    .line 317
    move/from16 v30, v19

    .line 319
    const/16 v19, 0x0

    .line 321
    move-object/from16 v31, v20

    .line 323
    const/16 v20, 0x0

    .line 325
    move/from16 v32, v21

    .line 327
    const/16 v21, 0x0

    .line 329
    move-object/from16 v33, v22

    .line 331
    const/16 v22, 0x0

    .line 333
    move/from16 v34, v23

    .line 335
    const/16 v23, 0x0

    .line 337
    move/from16 v35, v25

    .line 339
    const/16 v25, 0x61b0

    .line 341
    move/from16 v0, v30

    .line 343
    move-object/from16 v36, v31

    .line 345
    move-object/from16 v1, v33

    .line 347
    move/from16 v2, v35

    .line 349
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 352
    move-object/from16 v3, v24

    .line 354
    const-string v4, "Grade mais grossa"

    .line 356
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v1

    .line 360
    if-eq v2, v0, :cond_d

    .line 362
    and-int/lit8 v0, v28, 0x8

    .line 364
    if-eqz v0, :cond_c

    .line 366
    move-object/from16 v0, p0

    .line 368
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_e

    .line 374
    goto :goto_a

    .line 375
    :cond_c
    move-object/from16 v0, p0

    .line 377
    goto :goto_b

    .line 378
    :cond_d
    move-object/from16 v0, p0

    .line 380
    :goto_a
    const/16 v29, 0x1

    .line 382
    :cond_e
    :goto_b
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    if-nez v29, :cond_f

    .line 388
    move-object/from16 v4, v36

    .line 390
    if-ne v2, v4, :cond_10

    .line 392
    :cond_f
    new-instance v2, Lez7;

    .line 394
    const/16 v4, 0x19

    .line 396
    invoke-direct {v2, v4, v0}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 399
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 402
    :cond_10
    check-cast v2, Lhs4;

    .line 404
    const-string/jumbo v4, "\u2212"

    .line 407
    const/4 v5, 0x6

    .line 408
    invoke-static {v4, v1, v2, v3, v5}, Lji8;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 411
    const/4 v1, 0x1

    .line 412
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 419
    :goto_c
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_12

    .line 425
    new-instance v2, Lnp0;

    .line 427
    move-object/from16 v3, p1

    .line 429
    move/from16 v4, p3

    .line 431
    const/4 v9, 0x3

    .line 432
    invoke-direct {v2, v0, v3, v4, v9}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 435
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 437
    :cond_12
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x76a2036f

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 19
    if-nez v4, :cond_2

    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 23
    if-nez v4, :cond_0

    .line 25
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 44
    if-nez v6, :cond_4

    .line 46
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 52
    const/16 v6, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 57
    :goto_3
    or-int/2addr v4, v6

    .line 58
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 60
    const/16 v7, 0x12

    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v6, v7, :cond_5

    .line 66
    move v6, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v6, v9

    .line 69
    :goto_4
    and-int/2addr v4, v8

    .line 70
    invoke-virtual {v3, v4, v6}, Lvu4;->W(IZ)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_b

    .line 76
    invoke-virtual {v0}, LNextGentXSargent/dex13;->k9()Lnr4;

    .line 79
    move-result-object v4

    .line 80
    iget-wide v6, v4, Lnr4;->c:J

    .line 82
    const-wide/16 v10, 0x10

    .line 84
    cmp-long v6, v6, v10

    .line 86
    if-lez v6, :cond_6

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v8, v9

    .line 90
    :goto_5
    iget v6, v4, Lnr4;->d:F

    .line 92
    const/high16 v7, 0x42c80000    # 100.0f

    .line 94
    mul-float/2addr v6, v7

    .line 95
    invoke-static {v6}, Lds6;->A(F)I

    .line 98
    move-result v6

    .line 99
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 101
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getEsperaDaUltimaEdicaoUs()J

    .line 104
    move-result-wide v10

    .line 105
    const-wide/16 v12, 0x3e8

    .line 107
    div-long/2addr v10, v12

    .line 108
    iget-wide v12, v4, Lnr4;->c:J

    .line 110
    iget v7, v4, Lnr4;->a:I

    .line 112
    iget v14, v4, Lnr4;->b:I

    .line 114
    const/16 v15, 0x64

    .line 116
    const-string v16, ""

    .line 118
    if-ge v6, v15, :cond_7

    .line 120
    const-string v15, " \u00b7 "

    .line 122
    const-string v5, "%"

    .line 124
    invoke-static {v6, v15, v5}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-object/from16 v5, v16

    .line 131
    :goto_6
    iget v4, v4, Lnr4;->e:I

    .line 133
    if-lez v4, :cond_8

    .line 135
    const-string v6, " \u00b7 \u267b "

    .line 137
    invoke-static {v4, v6}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move-object/from16 v4, v16

    .line 144
    :goto_7
    const-wide/16 v17, 0x4

    .line 146
    cmp-long v6, v10, v17

    .line 148
    if-lez v6, :cond_9

    .line 150
    const-string v6, " \u00b7 espera "

    .line 152
    const-string v15, " ms"

    .line 154
    invoke-static {v6, v15, v10, v11}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 157
    move-result-object v16

    .line 158
    :cond_9
    move-object/from16 v6, v16

    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    const-string v11, " ms \u00b7 "

    .line 170
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    const-string v7, " cam \u00b7 "

    .line 178
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    const-string v7, " buf"

    .line 186
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    sget-object v5, Lkva;->a:Lzz9;

    .line 204
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Liva;

    .line 210
    iget-object v5, v5, Liva;->o:Lkia;

    .line 212
    if-eqz v8, :cond_a

    .line 214
    const v6, -0x562e548a

    .line 217
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 220
    sget-object v6, Lpj1;->a:Lzz9;

    .line 222
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lnj1;

    .line 228
    iget-wide v6, v6, Lnj1;->w:J

    .line 230
    invoke-virtual {v3, v9}, Lvu4;->r(Z)V

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    const v6, -0x562e531e

    .line 237
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 240
    invoke-virtual {v3, v9}, Lvu4;->r(Z)V

    .line 243
    const-wide v6, 0x99ffffffL

    .line 248
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 251
    move-result-wide v6

    .line 252
    :goto_8
    const-wide v8, 0x99000000L

    .line 257
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 260
    move-result-wide v8

    .line 261
    const/high16 v10, 0x40a00000    # 5.0f

    .line 263
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 266
    move-result-object v10

    .line 267
    invoke-static {v1, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 270
    move-result-object v8

    .line 271
    const/high16 v9, 0x40e00000    # 7.0f

    .line 273
    const/high16 v10, 0x40400000    # 3.0f

    .line 275
    invoke-static {v8, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 278
    move-result-object v8

    .line 279
    const/16 v26, 0x0

    .line 281
    const v27, 0x1fff8

    .line 284
    move-object/from16 v24, v3

    .line 286
    move-object v3, v4

    .line 287
    move-object/from16 v23, v5

    .line 289
    move-wide v5, v6

    .line 290
    move-object v4, v8

    .line 291
    const-wide/16 v7, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const-wide/16 v12, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const-wide/16 v16, 0x0

    .line 302
    const/16 v18, 0x0

    .line 304
    const/16 v19, 0x0

    .line 306
    const/16 v20, 0x0

    .line 308
    const/16 v21, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v25, 0x0

    .line 314
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 317
    goto :goto_9

    .line 318
    :cond_b
    move-object/from16 v24, v3

    .line 320
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 323
    :goto_9
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_c

    .line 329
    new-instance v4, Lnp0;

    .line 331
    const/4 v5, 0x2

    .line 332
    invoke-direct {v4, v0, v1, v2, v5}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 335
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 337
    :cond_c
    return-void
.end method

.method public static final d(Lkd5;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex4;Lhs4;Lbp1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v6, p6

    .line 7
    move-object/from16 v10, p5

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v1, -0x639505bd

    .line 14
    invoke-virtual {v10, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    move-object/from16 v3, p1

    .line 31
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/16 v4, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    move-object/from16 v4, p2

    .line 45
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    const/16 v7, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v7

    .line 57
    and-int/lit8 v7, p7, 0x8

    .line 59
    if-eqz v7, :cond_3

    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    and-int/lit16 v8, v6, 0x1000

    .line 66
    if-nez v8, :cond_4

    .line 68
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v8

    .line 77
    :goto_3
    if-eqz v8, :cond_5

    .line 79
    const/16 v8, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v8, 0x400

    .line 84
    :goto_4
    or-int/2addr v2, v8

    .line 85
    :goto_5
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 91
    const/16 v8, 0x4000

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v8, 0x2000

    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    and-int/lit16 v8, v2, 0x2493

    .line 99
    const/16 v9, 0x2492

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v8, v9, :cond_7

    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move v8, v13

    .line 107
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 109
    invoke-virtual {v10, v9, v8}, Lvu4;->W(IZ)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_d

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v7, :cond_8

    .line 118
    move-object v7, v8

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move-object v7, v0

    .line 121
    :goto_8
    sget-object v0, Lsz6;->a:Lsz6;

    .line 123
    const/high16 v14, 0x3f800000    # 1.0f

    .line 125
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 128
    move-result-object v9

    .line 129
    const/high16 v11, 0x42600000    # 56.0f

    .line 131
    invoke-static {v9, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 134
    move-result-object v9

    .line 135
    const/16 v11, 0xf

    .line 137
    invoke-static {v9, v13, v8, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Lse;->u:Lht0;

    .line 143
    sget-object v11, Lr90;->a:Lk90;

    .line 145
    const/16 v12, 0x30

    .line 147
    invoke-static {v11, v9, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 150
    move-result-object v9

    .line 151
    iget-wide v11, v10, Lvu4;->T:J

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v11

    .line 157
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v12

    .line 161
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v8

    .line 165
    sget-object v16, Lto1;->d:Lse;

    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 173
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 175
    sget-object v15, Lx06;->Z:Lqs5;

    .line 177
    if-eqz v14, :cond_9

    .line 179
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 186
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 188
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    sget-object v9, Lse;->Q:Leo1;

    .line 193
    invoke-static {v10, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v11

    .line 200
    sget-object v12, Lse;->S:Leo1;

    .line 202
    invoke-static {v10, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 208
    sget-object v11, Lse;->P:Leo1;

    .line 210
    invoke-static {v10, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    if-eqz v7, :cond_a

    .line 215
    const v8, -0x79205edb

    .line 218
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 221
    shr-int/lit8 v8, v2, 0x9

    .line 223
    and-int/lit8 v8, v8, 0xe

    .line 225
    const/16 v16, 0x38

    .line 227
    or-int v8, v16, v8

    .line 229
    move-object/from16 v16, v12

    .line 231
    const/4 v12, 0x4

    .line 232
    move-object/from16 v17, v11

    .line 234
    move v11, v8

    .line 235
    const/high16 v8, 0x41f00000    # 30.0f

    .line 237
    move-object/from16 v18, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v33, v16

    .line 242
    move-object/from16 v34, v17

    .line 244
    move-object/from16 v32, v18

    .line 246
    invoke-static/range {v7 .. v12}, Ldy1;->o(LNextGentXSargent/dex4;FLvz6;Lbp1;II)V

    .line 249
    move-object/from16 v35, v7

    .line 251
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 254
    move/from16 v36, v2

    .line 256
    move v2, v13

    .line 257
    move-object v1, v14

    .line 258
    goto :goto_a

    .line 259
    :cond_a
    move-object/from16 v35, v7

    .line 261
    move-object/from16 v32, v9

    .line 263
    move-object/from16 v34, v11

    .line 265
    move-object/from16 v33, v12

    .line 267
    const v7, -0x791e9674

    .line 270
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 273
    sget-object v7, Lpj1;->a:Lzz9;

    .line 275
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lnj1;

    .line 281
    iget-wide v7, v7, Lnj1;->s:J

    .line 283
    const/high16 v9, 0x41a00000    # 20.0f

    .line 285
    invoke-static {v0, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 288
    move-result-object v9

    .line 289
    and-int/lit8 v11, v2, 0xe

    .line 291
    or-int/lit16 v11, v11, 0x1b0

    .line 293
    move-object v12, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v28, v10

    .line 297
    move/from16 v37, v13

    .line 299
    move v13, v11

    .line 300
    move-wide v10, v7

    .line 301
    move/from16 v7, v37

    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v36, v2

    .line 306
    move v2, v7

    .line 307
    move-object v7, v1

    .line 308
    move-object v1, v12

    .line 309
    move-object/from16 v12, v28

    .line 311
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 314
    move-object v10, v12

    .line 315
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 318
    :goto_a
    new-instance v7, Lm16;

    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 322
    const/4 v9, 0x1

    .line 323
    invoke-direct {v7, v8, v9}, Lm16;-><init>(FZ)V

    .line 326
    const/16 v20, 0x0

    .line 328
    const/16 v21, 0xe

    .line 330
    const/high16 v17, 0x41400000    # 12.0f

    .line 332
    const/16 v18, 0x0

    .line 334
    const/16 v19, 0x0

    .line 336
    move-object/from16 v16, v7

    .line 338
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 341
    move-result-object v7

    .line 342
    sget-object v8, Lr90;->c:Ll90;

    .line 344
    sget-object v11, Lse;->w:Lgt0;

    .line 346
    invoke-static {v8, v11, v10, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 349
    move-result-object v8

    .line 350
    iget-wide v11, v10, Lvu4;->T:J

    .line 352
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    move-result v11

    .line 356
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 359
    move-result-object v12

    .line 360
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 367
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 369
    if-eqz v13, :cond_b

    .line 371
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 374
    goto :goto_b

    .line 375
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 378
    :goto_b
    invoke-static {v10, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    move-object/from16 v1, v32

    .line 383
    invoke-static {v10, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    move-object/from16 v1, v33

    .line 388
    invoke-static {v11, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 391
    move-object/from16 v1, v34

    .line 393
    invoke-static {v10, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    sget-object v1, Lkva;->a:Lzz9;

    .line 398
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Liva;

    .line 404
    iget-object v7, v7, Liva;->k:Lkia;

    .line 406
    sget-object v8, Lpj1;->a:Lzz9;

    .line 408
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lnj1;

    .line 414
    iget-wide v11, v11, Lnj1;->q:J

    .line 416
    shr-int/lit8 v13, v36, 0x3

    .line 418
    and-int/lit8 v29, v13, 0xe

    .line 420
    const/16 v30, 0x0

    .line 422
    const v31, 0x1fffa

    .line 425
    move-object v13, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    move v14, v9

    .line 428
    move-object/from16 v28, v10

    .line 430
    move-wide v9, v11

    .line 431
    const-wide/16 v11, 0x0

    .line 433
    move-object v15, v13

    .line 434
    const/4 v13, 0x0

    .line 435
    move/from16 v16, v14

    .line 437
    const/4 v14, 0x0

    .line 438
    move-object/from16 v17, v15

    .line 440
    const/4 v15, 0x0

    .line 441
    move/from16 v19, v16

    .line 443
    move-object/from16 v18, v17

    .line 445
    const-wide/16 v16, 0x0

    .line 447
    move-object/from16 v20, v18

    .line 449
    const/16 v18, 0x0

    .line 451
    move/from16 v21, v19

    .line 453
    const/16 v19, 0x0

    .line 455
    move-object/from16 v22, v20

    .line 457
    move/from16 v23, v21

    .line 459
    const-wide/16 v20, 0x0

    .line 461
    move-object/from16 v24, v22

    .line 463
    const/16 v22, 0x0

    .line 465
    move/from16 v25, v23

    .line 467
    const/16 v23, 0x0

    .line 469
    move-object/from16 v26, v24

    .line 471
    const/16 v24, 0x0

    .line 473
    move/from16 v27, v25

    .line 475
    const/16 v25, 0x0

    .line 477
    move-object/from16 v32, v26

    .line 479
    const/16 v26, 0x0

    .line 481
    move-object/from16 v27, v7

    .line 483
    move-object v7, v3

    .line 484
    move-object/from16 v3, v32

    .line 486
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 489
    move-object/from16 v10, v28

    .line 491
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 494
    move-result v7

    .line 495
    if-nez v7, :cond_c

    .line 497
    const v7, -0x4b06c2fd

    .line 500
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 503
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Liva;

    .line 509
    iget-object v1, v1, Liva;->o:Lkia;

    .line 511
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lnj1;

    .line 517
    iget-wide v7, v3, Lnj1;->s:J

    .line 519
    const v3, 0x3f59999a    # 0.85f

    .line 522
    invoke-static {v7, v8, v3}, Lhi1;->c(JF)J

    .line 525
    move-result-wide v7

    .line 526
    shr-int/lit8 v3, v36, 0x6

    .line 528
    and-int/lit8 v29, v3, 0xe

    .line 530
    const/16 v30, 0x0

    .line 532
    const v31, 0x1fffa

    .line 535
    move-object/from16 v28, v10

    .line 537
    move-wide v9, v7

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-wide/16 v16, 0x0

    .line 546
    const/16 v18, 0x0

    .line 548
    const/16 v19, 0x0

    .line 550
    const-wide/16 v20, 0x0

    .line 552
    const/16 v22, 0x0

    .line 554
    const/16 v23, 0x0

    .line 556
    const/16 v24, 0x0

    .line 558
    const/16 v25, 0x0

    .line 560
    const/16 v26, 0x0

    .line 562
    move-object/from16 v27, v1

    .line 564
    move-object v7, v4

    .line 565
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 568
    move-object/from16 v10, v28

    .line 570
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 573
    :goto_c
    const/4 v9, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_c
    const v1, -0x4b036967

    .line 578
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 581
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 584
    goto :goto_c

    .line 585
    :goto_d
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 588
    const/high16 v1, 0x40c00000    # 6.0f

    .line 590
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 593
    move-result-object v0

    .line 594
    sget-wide v3, Lzd7;->e:J

    .line 596
    const/high16 v1, 0x3f000000    # 0.5f

    .line 598
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 601
    move-result-wide v3

    .line 602
    const/high16 v1, 0x40400000    # 3.0f

    .line 604
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 607
    move-result-object v1

    .line 608
    invoke-static {v0, v3, v4, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 611
    move-result-object v0

    .line 612
    invoke-static {v2, v10, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 615
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 618
    move-object/from16 v4, v35

    .line 620
    goto :goto_e

    .line 621
    :cond_d
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 624
    move-object v4, v0

    .line 625
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_e

    .line 631
    new-instance v0, Lgh4;

    .line 633
    const/4 v8, 0x4

    .line 634
    move-object/from16 v1, p0

    .line 636
    move-object/from16 v2, p1

    .line 638
    move-object/from16 v3, p2

    .line 640
    move/from16 v7, p7

    .line 642
    invoke-direct/range {v0 .. v8}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 645
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 647
    :cond_e
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lc81;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v1, p3

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lvu4;

    .line 11
    const v4, 0x65af2a7e

    .line 14
    invoke-virtual {v2, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_2

    .line 23
    and-int/lit8 v4, v1, 0x8

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v4, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v1

    .line 44
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 46
    if-nez v7, :cond_5

    .line 48
    and-int/lit8 v7, v1, 0x40

    .line 50
    if-nez v7, :cond_3

    .line 52
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    :goto_3
    if-eqz v7, :cond_4

    .line 63
    const/16 v7, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 68
    :goto_4
    or-int/2addr v4, v7

    .line 69
    :cond_5
    and-int/lit8 v7, v4, 0x13

    .line 71
    const/16 v9, 0x12

    .line 73
    if-eq v7, v9, :cond_6

    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v7, 0x0

    .line 78
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 80
    invoke-virtual {v2, v9, v7}, Lvu4;->W(IZ)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_e

    .line 86
    invoke-virtual {v3}, Lc81;->a()Z

    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_7

    .line 92
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_f

    .line 98
    new-instance v4, Lrq6;

    .line 100
    invoke-direct {v4, v0, v3, v1, v5}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 103
    iput-object v4, v2, Lg29;->d:Lws4;

    .line 105
    return-void

    .line 106
    :cond_7
    move v5, v4

    .line 107
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 110
    move-result-object v4

    .line 111
    iget-object v7, v4, Lzz5;->a:Ljava/lang/String;

    .line 113
    sget-object v9, Lq16;->a:Lzz5;

    .line 115
    iget-object v9, v9, Lzz5;->a:Ljava/lang/String;

    .line 117
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 123
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_f

    .line 129
    new-instance v4, Lrq6;

    .line 131
    const/4 v5, 0x3

    .line 132
    invoke-direct {v4, v0, v3, v1, v5}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 135
    iput-object v4, v2, Lg29;->d:Lws4;

    .line 137
    return-void

    .line 138
    :cond_8
    iget-object v7, v0, LNextGentXSargent/dex13;->V6:Ll38;

    .line 140
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 146
    if-eqz v7, :cond_d

    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result v6

    .line 152
    iget-object v7, v0, LNextGentXSargent/dex13;->W6:Ll38;

    .line 154
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 160
    iget-object v9, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 162
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 169
    move-result v12

    .line 170
    int-to-float v12, v12

    .line 171
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Q8()F

    .line 179
    move-result v13

    .line 180
    mul-float/2addr v13, v12

    .line 181
    const/high16 v14, 0x44870000    # 1080.0f

    .line 183
    div-float/2addr v13, v14

    .line 184
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ba()F

    .line 187
    move-result v15

    .line 188
    mul-float/2addr v15, v12

    .line 189
    div-float/2addr v15, v14

    .line 190
    sget-object v14, Lpj1;->a:Lzz9;

    .line 192
    invoke-virtual {v2, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lnj1;

    .line 198
    iget-wide v10, v14, Lnj1;->a:J

    .line 200
    const v14, 0x3eb33333    # 0.35f

    .line 203
    move/from16 v17, v9

    .line 205
    invoke-static {v10, v11, v14}, Lhi1;->c(JF)J

    .line 208
    move-result-wide v8

    .line 209
    const v14, 0x3e3851ec    # 0.18f

    .line 212
    invoke-static {v10, v11, v14}, Lhi1;->c(JF)J

    .line 215
    move-result-wide v0

    .line 216
    sget-object v14, Lsz6;->a:Lsz6;

    .line 218
    move/from16 v18, v5

    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 222
    invoke-static {v14, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2, v12}, Lvu4;->d(F)Z

    .line 229
    move-result v14

    .line 230
    invoke-virtual {v2, v13}, Lvu4;->d(F)Z

    .line 233
    move-result v19

    .line 234
    or-int v14, v14, v19

    .line 236
    move-object/from16 v19, v5

    .line 238
    move/from16 v5, v17

    .line 240
    invoke-virtual {v2, v5}, Lvu4;->d(F)Z

    .line 243
    move-result v17

    .line 244
    or-int v14, v14, v17

    .line 246
    move/from16 v17, v5

    .line 248
    and-int/lit8 v5, v18, 0x70

    .line 250
    move/from16 v20, v12

    .line 252
    const/16 v12, 0x20

    .line 254
    if-eq v5, v12, :cond_a

    .line 256
    and-int/lit8 v5, v18, 0x40

    .line 258
    if-eqz v5, :cond_9

    .line 260
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_9

    .line 266
    goto :goto_6

    .line 267
    :cond_9
    const/16 v16, 0x0

    .line 269
    goto :goto_7

    .line 270
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 272
    :goto_7
    or-int v5, v14, v16

    .line 274
    invoke-virtual {v2, v15}, Lvu4;->d(F)Z

    .line 277
    move-result v12

    .line 278
    or-int/2addr v5, v12

    .line 279
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v12

    .line 283
    or-int/2addr v5, v12

    .line 284
    invoke-virtual {v2, v6}, Lvu4;->e(I)Z

    .line 287
    move-result v12

    .line 288
    or-int/2addr v5, v12

    .line 289
    invoke-virtual {v2, v8, v9}, Lvu4;->f(J)Z

    .line 292
    move-result v12

    .line 293
    or-int/2addr v5, v12

    .line 294
    invoke-virtual {v2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 297
    move-result v12

    .line 298
    or-int/2addr v5, v12

    .line 299
    invoke-virtual {v2, v0, v1}, Lvu4;->f(J)Z

    .line 302
    move-result v12

    .line 303
    or-int/2addr v5, v12

    .line 304
    invoke-virtual {v2, v10, v11}, Lvu4;->f(J)Z

    .line 307
    move-result v12

    .line 308
    or-int/2addr v5, v12

    .line 309
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v12

    .line 313
    if-nez v5, :cond_b

    .line 315
    sget-object v5, Lzo1;->a:Ln90;

    .line 317
    if-ne v12, v5, :cond_c

    .line 319
    :cond_b
    move-wide/from16 v22, v0

    .line 321
    move-object v0, v2

    .line 322
    move v2, v15

    .line 323
    move-wide v14, v10

    .line 324
    move v10, v13

    .line 325
    move-wide/from16 v12, v22

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move-object v0, v2

    .line 329
    move-object/from16 v21, v19

    .line 331
    goto :goto_9

    .line 332
    :goto_8
    new-instance v1, Lqr8;

    .line 334
    move v5, v6

    .line 335
    move-object v6, v7

    .line 336
    move-wide v7, v8

    .line 337
    move/from16 v11, v17

    .line 339
    move-object/from16 v21, v19

    .line 341
    move/from16 v9, v20

    .line 343
    invoke-direct/range {v1 .. v15}, Lqr8;-><init>(FLc81;Lzz5;ILjava/lang/Integer;JFFFJJ)V

    .line 346
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 349
    move-object v12, v1

    .line 350
    :goto_9
    check-cast v12, Lss4;

    .line 352
    const/4 v1, 0x6

    .line 353
    move-object/from16 v2, v21

    .line 355
    invoke-static {v2, v12, v0, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 358
    move-object/from16 v2, p0

    .line 360
    move/from16 v4, p3

    .line 362
    goto :goto_a

    .line 363
    :cond_d
    move-object v0, v2

    .line 364
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_f

    .line 370
    new-instance v1, Lrq6;

    .line 372
    move-object/from16 v2, p0

    .line 374
    move/from16 v4, p3

    .line 376
    invoke-direct {v1, v2, v3, v4, v6}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 379
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 381
    return-void

    .line 382
    :cond_e
    move-object v4, v2

    .line 383
    move-object v2, v0

    .line 384
    move-object v0, v4

    .line 385
    move v4, v1

    .line 386
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 389
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_f

    .line 395
    new-instance v1, Lrq6;

    .line 397
    const/4 v5, 0x5

    .line 398
    invoke-direct {v1, v2, v3, v4, v5}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 401
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 403
    :cond_f
    return-void
.end method

.method public static final f(FFFLc81;Lfa1;)Lz29;
    .locals 6

    .line 1
    iget v0, p4, Lfa1;->a:F

    .line 3
    mul-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    div-float v2, p1, v1

    .line 8
    add-float/2addr v0, v2

    .line 9
    div-float v3, p0, v1

    .line 11
    sub-float/2addr v0, v3

    .line 12
    iget v3, p4, Lfa1;->b:F

    .line 14
    mul-float/2addr v3, p2

    .line 15
    add-float/2addr v3, v2

    .line 16
    div-float v1, p2, v1

    .line 18
    sub-float/2addr v3, v1

    .line 19
    iget v1, p4, Lfa1;->c:F

    .line 21
    mul-float/2addr v1, p0

    .line 22
    sub-float/2addr v1, p1

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    cmpg-float v2, v1, p0

    .line 27
    if-gez v2, :cond_0

    .line 29
    move v1, p0

    .line 30
    :cond_0
    iget p4, p4, Lfa1;->d:F

    .line 32
    mul-float/2addr p4, p2

    .line 33
    sub-float/2addr p4, p1

    .line 34
    cmpg-float p1, p4, p0

    .line 36
    if-gez p1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p0, p4

    .line 40
    :goto_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 42
    invoke-direct {p1, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 45
    invoke-virtual {p3, p1}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 48
    move-result-wide p1

    .line 49
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 51
    add-float/2addr v0, v1

    .line 52
    add-float/2addr v3, p0

    .line 53
    invoke-direct {p4, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 56
    invoke-virtual {p3, p4}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 59
    move-result-wide p3

    .line 60
    new-instance p0, Lz29;

    .line 62
    const/16 v0, 0x20

    .line 64
    shr-long v1, p1, v0

    .line 66
    long-to-int v1, v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v1

    .line 71
    const-wide v2, 0xffffffffL

    .line 76
    and-long/2addr p1, v2

    .line 77
    long-to-int p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result p1

    .line 82
    shr-long v4, p3, v0

    .line 84
    long-to-int p2, v4

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result p2

    .line 89
    and-long/2addr p3, v2

    .line 90
    long-to-int p3, p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result p3

    .line 95
    invoke-direct {p0, v1, p1, p2, p3}, Lz29;-><init>(FFFF)V

    .line 98
    return-object p0
.end method

.method public static final g(ILbp1;Lhs4;Lvz6;Z)V
    .locals 31

    .line 1
    move/from16 v1, p4

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v2, -0x6e0f9a86

    .line 10
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 25
    const/16 v5, 0x30

    .line 27
    or-int/2addr v2, v5

    .line 28
    move-object/from16 v11, p2

    .line 30
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    and-int/lit16 v6, v2, 0x93

    .line 44
    const/16 v7, 0x92

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v13

    .line 52
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 54
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_9

    .line 60
    const-wide v6, 0xffb9b8b6L

    .line 65
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v8

    .line 73
    sget-object v15, Lzo1;->a:Ln90;

    .line 75
    if-ne v8, v15, :cond_3

    .line 77
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 80
    move-result-object v8

    .line 81
    :cond_3
    check-cast v8, Lz57;

    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v12, 0x1c

    .line 86
    move-wide/from16 v16, v6

    .line 88
    sget-object v6, Lsz6;->a:Lsz6;

    .line 90
    move-object v7, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    move-wide/from16 v27, v16

    .line 95
    invoke-static/range {v6 .. v12}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 98
    move-result-object v7

    .line 99
    const/high16 v8, 0x41400000    # 12.0f

    .line 101
    const/high16 v9, 0x41200000    # 10.0f

    .line 103
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lse;->k:Lit0;

    .line 109
    invoke-static {v8, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 112
    move-result-object v8

    .line 113
    iget-wide v9, v0, Lvu4;->T:J

    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v9

    .line 119
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 122
    move-result-object v10

    .line 123
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 126
    move-result-object v7

    .line 127
    sget-object v11, Lto1;->d:Lse;

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 135
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 137
    sget-object v12, Lx06;->Z:Lqs5;

    .line 139
    if-eqz v11, :cond_4

    .line 141
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 148
    :goto_3
    sget-object v11, Lse;->R:Leo1;

    .line 150
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v8, Lse;->Q:Leo1;

    .line 155
    invoke-static {v0, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lse;->S:Leo1;

    .line 164
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 170
    sget-object v9, Lse;->P:Leo1;

    .line 172
    invoke-static {v0, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    const v7, 0x417ab852    # 15.67f

    .line 178
    invoke-static {v6, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 181
    move-result-object v7

    .line 182
    const-wide v16, 0xd12f2f2fL

    .line 187
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 190
    move-result-wide v13

    .line 191
    const/16 v16, 0x32

    .line 193
    invoke-static/range {v16 .. v16}, Lxd9;->a(I)Lwd9;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {v7, v13, v14, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 200
    move-result-object v3

    .line 201
    const v7, 0x410ab852    # 8.67f

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v3, v7, v13, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lse;->u:Lht0;

    .line 211
    sget-object v7, Lr90;->a:Lk90;

    .line 213
    invoke-static {v7, v4, v0, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 216
    move-result-object v4

    .line 217
    iget-wide v13, v0, Lvu4;->T:J

    .line 219
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    move-result v5

    .line 223
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 226
    move-result-object v7

    .line 227
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 234
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 236
    if-eqz v13, :cond_5

    .line 238
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 245
    :goto_4
    invoke-static {v0, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v5, v0, v10, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 254
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    const/high16 v3, 0x41100000    # 9.0f

    .line 259
    invoke-static {v6, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 262
    move-result-object v3

    .line 263
    and-int/lit8 v2, v2, 0xe

    .line 265
    const/4 v4, 0x4

    .line 266
    if-ne v2, v4, :cond_6

    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    const/4 v13, 0x0

    .line 271
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    if-nez v13, :cond_8

    .line 277
    if-ne v2, v15, :cond_7

    .line 279
    goto :goto_6

    .line 280
    :cond_7
    move-wide/from16 v7, v27

    .line 282
    goto :goto_7

    .line 283
    :cond_8
    :goto_6
    new-instance v2, Ltu2;

    .line 285
    const/4 v4, 0x5

    .line 286
    move-wide/from16 v7, v27

    .line 288
    invoke-direct {v2, v1, v7, v8, v4}, Ltu2;-><init>(ZJI)V

    .line 291
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 294
    :goto_7
    check-cast v2, Lss4;

    .line 296
    const/4 v4, 0x6

    .line 297
    invoke-static {v3, v2, v0, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 300
    const v2, 0x409570a4    # 4.67f

    .line 303
    const/high16 v3, 0x3f800000    # 1.0f

    .line 305
    invoke-static {v6, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 308
    move-result-object v2

    .line 309
    invoke-static {v0, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 312
    const-string v2, "C\u00e2mera"

    .line 314
    sget-object v3, Lxra;->a:Lxra;

    .line 316
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    const/16 v3, 0xa

    .line 322
    move-object v4, v6

    .line 323
    move-wide/from16 v27, v7

    .line 325
    invoke-static {v3}, Lrl8;->w(I)J

    .line 328
    move-result-wide v6

    .line 329
    invoke-static {v3}, Lrl8;->w(I)J

    .line 332
    move-result-wide v15

    .line 333
    sget-object v9, Lbn4;->o:Lbn4;

    .line 335
    const/16 v25, 0x6030

    .line 337
    const v26, 0x3b7aa

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const-wide/16 v11, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/16 v17, 0x0

    .line 349
    const/4 v5, 0x1

    .line 350
    const/16 v18, 0x0

    .line 352
    const/16 v19, 0x1

    .line 354
    const/16 v20, 0x0

    .line 356
    const/16 v21, 0x0

    .line 358
    const/16 v22, 0x0

    .line 360
    const v24, 0x186180

    .line 363
    move-object/from16 v23, v0

    .line 365
    move v0, v5

    .line 366
    move-wide/from16 v29, v27

    .line 368
    move-object/from16 v27, v4

    .line 370
    move-wide/from16 v4, v29

    .line 372
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 375
    move-object/from16 v2, v23

    .line 377
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 380
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 383
    goto :goto_8

    .line 384
    :cond_9
    move-object v2, v0

    .line 385
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 388
    move-object/from16 v27, p3

    .line 390
    :goto_8
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_a

    .line 396
    new-instance v0, Lfp0;

    .line 398
    const/4 v5, 0x3

    .line 399
    move/from16 v4, p0

    .line 401
    move-object/from16 v3, p2

    .line 403
    move-object/from16 v2, v27

    .line 405
    invoke-direct/range {v0 .. v5}, Lfp0;-><init>(ZLvz6;Lhs4;II)V

    .line 408
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 410
    :cond_a
    return-void
.end method

.method public static final h(ZLhs4;Lbp1;I)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v1, -0x30a7ae1a

    .line 14
    invoke-virtual {v9, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v0}, Lvu4;->h(Z)Z

    .line 20
    move-result v1

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v10

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int v12, v1, v2

    .line 41
    and-int/lit8 v1, v12, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 49
    move v1, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v13

    .line 52
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 54
    invoke-virtual {v9, v2, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_a

    .line 60
    if-eqz v0, :cond_3

    .line 62
    const v1, 0x5a8b7fad

    .line 65
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 68
    sget-object v1, Lpj1;->a:Lzz9;

    .line 70
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lnj1;

    .line 76
    iget-wide v1, v1, Lnj1;->a:J

    .line 78
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const v1, 0x5a8b8157

    .line 85
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 88
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 91
    const-wide v1, 0xffb9b8b6L

    .line 96
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 99
    move-result-wide v1

    .line 100
    :goto_3
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    sget-object v15, Lzo1;->a:Ln90;

    .line 106
    if-ne v3, v15, :cond_4

    .line 108
    invoke-static {v9}, Lu51;->j(Lvu4;)Lz57;

    .line 111
    move-result-object v3

    .line 112
    :cond_4
    check-cast v3, Lz57;

    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v7, 0x1c

    .line 117
    move-wide/from16 v16, v1

    .line 119
    sget-object v1, Lsz6;->a:Lsz6;

    .line 121
    move-object v2, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    move-wide/from16 v34, v16

    .line 126
    invoke-static/range {v1 .. v7}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 129
    move-result-object v2

    .line 130
    const/high16 v3, 0x41200000    # 10.0f

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {v2, v4, v3, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 136
    move-result-object v16

    .line 137
    const/16 v20, 0x0

    .line 139
    const/16 v21, 0xb

    .line 141
    const/16 v17, 0x0

    .line 143
    const/16 v18, 0x0

    .line 145
    const/high16 v19, 0x41400000    # 12.0f

    .line 147
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Lse;->k:Lit0;

    .line 153
    invoke-static {v3, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 156
    move-result-object v3

    .line 157
    iget-wide v13, v9, Lvu4;->T:J

    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    move-result v7

    .line 163
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 166
    move-result-object v13

    .line 167
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 170
    move-result-object v2

    .line 171
    sget-object v14, Lto1;->d:Lse;

    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 179
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 181
    sget-object v5, Lx06;->Z:Lqs5;

    .line 183
    if-eqz v14, :cond_5

    .line 185
    invoke-virtual {v9, v5}, Lvu4;->l(Lhs4;)V

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 192
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 194
    invoke-static {v9, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    sget-object v3, Lse;->Q:Leo1;

    .line 199
    invoke-static {v9, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v7

    .line 206
    sget-object v13, Lse;->S:Leo1;

    .line 208
    invoke-static {v9, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 214
    sget-object v7, Lse;->P:Leo1;

    .line 216
    invoke-static {v9, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    const v2, 0x417ab852    # 15.67f

    .line 222
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 225
    move-result-object v2

    .line 226
    const-wide v17, 0xd12f2f2fL

    .line 231
    move/from16 v20, v12

    .line 233
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 236
    move-result-wide v11

    .line 237
    const/16 v17, 0x32

    .line 239
    invoke-static/range {v17 .. v17}, Lxd9;->a(I)Lwd9;

    .line 242
    move-result-object v4

    .line 243
    invoke-static {v2, v11, v12, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 246
    move-result-object v2

    .line 247
    const v4, 0x410ab852    # 8.67f

    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v2, v4, v11, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 254
    move-result-object v2

    .line 255
    sget-object v4, Lse;->u:Lht0;

    .line 257
    sget-object v10, Lr90;->a:Lk90;

    .line 259
    const/16 v11, 0x30

    .line 261
    invoke-static {v10, v4, v9, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 264
    move-result-object v4

    .line 265
    iget-wide v10, v9, Lvu4;->T:J

    .line 267
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    move-result v10

    .line 271
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 274
    move-result-object v11

    .line 275
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 282
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 284
    if-eqz v12, :cond_6

    .line 286
    invoke-virtual {v9, v5}, Lvu4;->l(Lhs4;)V

    .line 289
    goto :goto_5

    .line 290
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 293
    :goto_5
    invoke-static {v9, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v10, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 302
    invoke-static {v9, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    const/high16 v2, 0x41100000    # 9.0f

    .line 307
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 310
    move-result-object v2

    .line 311
    and-int/lit8 v3, v20, 0xe

    .line 313
    const/4 v4, 0x4

    .line 314
    if-ne v3, v4, :cond_7

    .line 316
    const/4 v13, 0x1

    .line 317
    :goto_6
    move-wide/from16 v11, v34

    .line 319
    goto :goto_7

    .line 320
    :cond_7
    const/4 v13, 0x0

    .line 321
    goto :goto_6

    .line 322
    :goto_7
    invoke-virtual {v9, v11, v12}, Lvu4;->f(J)Z

    .line 325
    move-result v3

    .line 326
    or-int/2addr v3, v13

    .line 327
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    const/4 v5, 0x6

    .line 332
    if-nez v3, :cond_8

    .line 334
    if-ne v4, v15, :cond_9

    .line 336
    :cond_8
    new-instance v4, Ltu2;

    .line 338
    invoke-direct {v4, v0, v11, v12, v5}, Ltu2;-><init>(ZJI)V

    .line 341
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 344
    :cond_9
    check-cast v4, Lss4;

    .line 346
    invoke-static {v2, v4, v9, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 349
    const v2, 0x409570a4    # 4.67f

    .line 352
    const/high16 v3, 0x3f800000    # 1.0f

    .line 354
    invoke-static {v1, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 357
    move-result-object v1

    .line 358
    invoke-static {v9, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 361
    const-string v1, "Giro no quadro-chave"

    .line 363
    sget-object v2, Lxra;->a:Lxra;

    .line 365
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    const/16 v2, 0xa

    .line 371
    invoke-static {v2}, Lrl8;->w(I)J

    .line 374
    move-result-wide v13

    .line 375
    invoke-static {v2}, Lrl8;->w(I)J

    .line 378
    move-result-wide v22

    .line 379
    const/4 v5, 0x1

    .line 380
    sget-object v16, Lbn4;->o:Lbn4;

    .line 382
    const/16 v32, 0x6030

    .line 384
    const v33, 0x3b7aa

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v17, 0x0

    .line 391
    const-wide/16 v18, 0x0

    .line 393
    const/16 v20, 0x0

    .line 395
    const/16 v21, 0x0

    .line 397
    const/16 v24, 0x0

    .line 399
    const/16 v25, 0x0

    .line 401
    const/16 v26, 0x1

    .line 403
    const/16 v27, 0x0

    .line 405
    const/16 v28, 0x0

    .line 407
    const/16 v29, 0x0

    .line 409
    const v31, 0x186000

    .line 412
    move-object/from16 v30, v9

    .line 414
    move-object v9, v1

    .line 415
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-object/from16 v1, v30

    .line 420
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 423
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 426
    goto :goto_8

    .line 427
    :cond_a
    move-object v1, v9

    .line 428
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 431
    :goto_8
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_b

    .line 437
    new-instance v2, Lyb;

    .line 439
    const/4 v3, 0x5

    .line 440
    invoke-direct {v2, v0, v6, v8, v3}, Lyb;-><init>(ZLhs4;II)V

    .line 443
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 445
    :cond_b
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lc81;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v14, p3

    .line 7
    move-object/from16 v15, p2

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v1, 0x368b6138

    .line 14
    invoke-virtual {v15, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v14, 0x6

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, v14, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v14

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v14

    .line 42
    :goto_2
    and-int/lit8 v2, v14, 0x30

    .line 44
    if-nez v2, :cond_5

    .line 46
    and-int/lit8 v2, v14, 0x40

    .line 48
    if-nez v2, :cond_3

    .line 50
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 61
    const/16 v2, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 69
    const/16 v4, 0x12

    .line 71
    if-eq v2, v4, :cond_6

    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/4 v2, 0x0

    .line 76
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 78
    invoke-virtual {v15, v4, v2}, Lvu4;->W(IZ)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_d

    .line 84
    invoke-virtual {v8}, Lc81;->a()Z

    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x6

    .line 89
    if-nez v2, :cond_7

    .line 91
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_e

    .line 97
    new-instance v2, Lrq6;

    .line 99
    invoke-direct {v2, v0, v8, v14, v4}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 102
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 104
    return-void

    .line 105
    :cond_7
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 108
    move-result-object v2

    .line 109
    iget-object v7, v2, Lzz5;->a:Ljava/lang/String;

    .line 111
    sget-object v9, Lq16;->a:Lzz5;

    .line 113
    iget-object v9, v9, Lzz5;->a:Ljava/lang/String;

    .line 115
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 121
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_e

    .line 127
    new-instance v2, Lrq6;

    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {v2, v0, v8, v14, v3}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 133
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 135
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    .line 139
    move-result-object v7

    .line 140
    iget-object v9, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 142
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 149
    move-result v10

    .line 150
    int-to-float v10, v10

    .line 151
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 154
    move-result v11

    .line 155
    int-to-float v11, v11

    .line 156
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Q8()F

    .line 159
    move-result v12

    .line 160
    mul-float/2addr v12, v10

    .line 161
    const/high16 v13, 0x44870000    # 1080.0f

    .line 163
    div-float/2addr v12, v13

    .line 164
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ba()F

    .line 167
    move-result v16

    .line 168
    mul-float v16, v16, v10

    .line 170
    div-float v13, v16, v13

    .line 172
    sget-object v4, Lpj1;->a:Lzz9;

    .line 174
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v5, v16

    .line 180
    check-cast v5, Lnj1;

    .line 182
    move-object/from16 v17, v7

    .line 184
    iget-wide v6, v5, Lnj1;->a:J

    .line 186
    const v5, 0x3f666666    # 0.9f

    .line 189
    invoke-static {v6, v7, v5}, Lhi1;->c(JF)J

    .line 192
    move-result-wide v5

    .line 193
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lnj1;

    .line 199
    iget-wide v3, v4, Lnj1;->a:J

    .line 201
    sget-object v7, Lsz6;->a:Lsz6;

    .line 203
    move/from16 v18, v1

    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 207
    invoke-static {v7, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v7

    .line 215
    move-object/from16 v19, v1

    .line 217
    move-object/from16 v1, v17

    .line 219
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 222
    move-result v17

    .line 223
    or-int v7, v7, v17

    .line 225
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 228
    move-result v17

    .line 229
    or-int v7, v7, v17

    .line 231
    invoke-virtual {v15, v10}, Lvu4;->d(F)Z

    .line 234
    move-result v17

    .line 235
    or-int v7, v7, v17

    .line 237
    invoke-virtual {v15, v12}, Lvu4;->d(F)Z

    .line 240
    move-result v17

    .line 241
    or-int v7, v7, v17

    .line 243
    invoke-virtual {v15, v11}, Lvu4;->d(F)Z

    .line 246
    move-result v17

    .line 247
    or-int v7, v7, v17

    .line 249
    move-object/from16 v17, v1

    .line 251
    and-int/lit8 v1, v18, 0x70

    .line 253
    move-object/from16 v20, v2

    .line 255
    const/16 v2, 0x20

    .line 257
    if-eq v1, v2, :cond_a

    .line 259
    and-int/lit8 v1, v18, 0x40

    .line 261
    if-eqz v1, :cond_9

    .line 263
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 269
    goto :goto_6

    .line 270
    :cond_9
    const/16 v16, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 275
    :goto_7
    or-int v1, v7, v16

    .line 277
    invoke-virtual {v15, v13}, Lvu4;->d(F)Z

    .line 280
    move-result v2

    .line 281
    or-int/2addr v1, v2

    .line 282
    invoke-virtual {v15, v5, v6}, Lvu4;->f(J)Z

    .line 285
    move-result v2

    .line 286
    or-int/2addr v1, v2

    .line 287
    invoke-virtual {v15, v3, v4}, Lvu4;->f(J)Z

    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_c

    .line 298
    sget-object v1, Lzo1;->a:Ln90;

    .line 300
    if-ne v2, v1, :cond_b

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move-object/from16 v0, v19

    .line 305
    const/4 v14, 0x6

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    :goto_8
    new-instance v1, Lrr8;

    .line 309
    move v7, v11

    .line 310
    move-object/from16 v0, v19

    .line 312
    move-object/from16 v2, v20

    .line 314
    const/4 v14, 0x6

    .line 315
    move-wide/from16 v21, v3

    .line 317
    move-object v4, v9

    .line 318
    move v9, v13

    .line 319
    move-object/from16 v3, v17

    .line 321
    move-wide/from16 v23, v5

    .line 323
    move v5, v10

    .line 324
    move-wide/from16 v10, v23

    .line 326
    move v6, v12

    .line 327
    move-wide/from16 v12, v21

    .line 329
    invoke-direct/range {v1 .. v13}, Lrr8;-><init>(Lzz5;Ljava/util/Map;Lcom/novaeditor/model/Project;FFFLc81;FJJ)V

    .line 332
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    move-object v2, v1

    .line 336
    :goto_9
    check-cast v2, Lss4;

    .line 338
    invoke-static {v0, v2, v15, v14}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 341
    goto :goto_a

    .line 342
    :cond_d
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 345
    :goto_a
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_e

    .line 351
    new-instance v1, Lrq6;

    .line 353
    const/16 v2, 0x8

    .line 355
    move-object/from16 v3, p0

    .line 357
    move/from16 v14, p3

    .line 359
    invoke-direct {v1, v3, v8, v14, v2}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 362
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 364
    :cond_e
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lc81;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v7, p2

    .line 17
    check-cast v7, Lvu4;

    .line 19
    const v8, 0x1fa61569

    .line 22
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v8, v2, 0x6

    .line 27
    const/4 v9, 0x4

    .line 28
    if-nez v8, :cond_2

    .line 30
    and-int/lit8 v8, v2, 0x8

    .line 32
    if-nez v8, :cond_0

    .line 34
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 45
    move v8, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x2

    .line 48
    :goto_1
    or-int/2addr v8, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v2

    .line 51
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 53
    if-nez v10, :cond_5

    .line 55
    and-int/lit8 v10, v2, 0x40

    .line 57
    if-nez v10, :cond_3

    .line 59
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v10

    .line 68
    :goto_3
    if-eqz v10, :cond_4

    .line 70
    const/16 v10, 0x20

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v10, 0x10

    .line 75
    :goto_4
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit8 v10, v8, 0x13

    .line 78
    const/16 v11, 0x12

    .line 80
    const/4 v13, 0x0

    .line 81
    if-eq v10, v11, :cond_6

    .line 83
    const/4 v10, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move v10, v13

    .line 86
    :goto_5
    and-int/lit8 v11, v8, 0x1

    .line 88
    invoke-virtual {v7, v11, v10}, Lvu4;->W(IZ)Z

    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_16

    .line 94
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 97
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y8()Z

    .line 100
    move-result v10

    .line 101
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v10

    .line 105
    and-int/lit8 v11, v8, 0xe

    .line 107
    if-eq v11, v9, :cond_8

    .line 109
    and-int/lit8 v8, v8, 0x8

    .line 111
    if-eqz v8, :cond_7

    .line 113
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_7

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move v8, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    :goto_6
    const/4 v8, 0x1

    .line 123
    :goto_7
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    sget-object v11, Lzo1;->a:Ln90;

    .line 129
    if-nez v8, :cond_9

    .line 131
    if-ne v9, v11, :cond_a

    .line 133
    :cond_9
    new-instance v9, Ly41;

    .line 135
    const/16 v8, 0x1c

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-direct {v9, v0, v14, v8}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 141
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_a
    check-cast v9, Lws4;

    .line 146
    invoke-static {v7, v9, v10}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 152
    iget-object v8, v0, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 154
    if-eqz v8, :cond_b

    .line 156
    invoke-virtual {v8}, Lpn8;->b()Ljava/util/ArrayList;

    .line 159
    move-result-object v8

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    sget-object v8, Llu3;->f:Llu3;

    .line 163
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_15

    .line 169
    invoke-virtual {v1}, Lc81;->a()Z

    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_c

    .line 175
    goto/16 :goto_f

    .line 177
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    sget-object v14, Lsz6;->a:Lsz6;

    .line 181
    invoke-static {v14, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 184
    move-result-object v9

    .line 185
    sget-object v10, Lse;->k:Lit0;

    .line 187
    invoke-static {v10, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 190
    move-result-object v10

    .line 191
    iget-wide v12, v7, Lvu4;->T:J

    .line 193
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    move-result v12

    .line 197
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 200
    move-result-object v13

    .line 201
    invoke-static {v7, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 204
    move-result-object v9

    .line 205
    sget-object v15, Lto1;->d:Lse;

    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 213
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 215
    move/from16 v16, v12

    .line 217
    sget-object v12, Lx06;->Z:Lqs5;

    .line 219
    if-eqz v15, :cond_d

    .line 221
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 224
    goto :goto_9

    .line 225
    :cond_d
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 228
    :goto_9
    invoke-static {v7, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-static {v7, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v10

    .line 238
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 244
    invoke-static {v7, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    const v9, -0x6aec7547

    .line 250
    invoke-virtual {v7, v9}, Lvu4;->f0(I)V

    .line 253
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v32

    .line 257
    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_14

    .line 263
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lmn8;

    .line 269
    iget v9, v8, Lmn8;->f:F

    .line 271
    iget-object v10, v8, Lmn8;->b:Ljava/lang/String;

    .line 273
    iget v13, v8, Lmn8;->g:F

    .line 275
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 278
    move-result v9

    .line 279
    if-nez v9, :cond_e

    .line 281
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_e

    .line 287
    const/4 v9, 0x1

    .line 288
    goto :goto_b

    .line 289
    :cond_e
    const/4 v9, 0x0

    .line 290
    :goto_b
    if-eqz v9, :cond_13

    .line 292
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 294
    iget v15, v8, Lmn8;->f:F

    .line 296
    invoke-direct {v9, v15, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 299
    move-object v13, v10

    .line 300
    invoke-virtual {v1, v9}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 303
    move-result-wide v9

    .line 304
    iget v8, v8, Lmn8;->c:I

    .line 306
    invoke-static {v8}, Ld19;->h(I)J

    .line 309
    move-result-wide v0

    .line 310
    invoke-virtual {v7, v9, v10}, Lvu4;->f(J)Z

    .line 313
    move-result v8

    .line 314
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 317
    move-result-object v15

    .line 318
    if-nez v8, :cond_f

    .line 320
    if-ne v15, v11, :cond_10

    .line 322
    :cond_f
    new-instance v15, Llw7;

    .line 324
    const/4 v8, 0x7

    .line 325
    invoke-direct {v15, v9, v10, v8}, Llw7;-><init>(JI)V

    .line 328
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 331
    :cond_10
    check-cast v15, Lss4;

    .line 333
    invoke-static {v14, v15}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 336
    move-result-object v8

    .line 337
    sget-object v9, Lr90;->c:Ll90;

    .line 339
    sget-object v10, Lse;->w:Lgt0;

    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-static {v9, v10, v7, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 345
    move-result-object v9

    .line 346
    move-object/from16 v21, v11

    .line 348
    iget-wide v10, v7, Lvu4;->T:J

    .line 350
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v10

    .line 354
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 357
    move-result-object v11

    .line 358
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 361
    move-result-object v8

    .line 362
    sget-object v15, Lto1;->d:Lse;

    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 370
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 372
    if-eqz v15, :cond_11

    .line 374
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_c

    .line 378
    :cond_11
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 381
    :goto_c
    invoke-static {v7, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v7, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object v9

    .line 391
    invoke-static {v7, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 397
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    const/high16 v8, 0x41400000    # 12.0f

    .line 402
    invoke-static {v14, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 405
    move-result-object v8

    .line 406
    sget-object v9, Lxd9;->a:Lwd9;

    .line 408
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 411
    move-result-object v8

    .line 412
    sget-object v10, Lnj5;->O:Lf65;

    .line 414
    invoke-static {v8, v0, v1, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 417
    move-result-object v8

    .line 418
    move-object/from16 v33, v3

    .line 420
    move-object/from16 v34, v4

    .line 422
    sget-wide v3, Lhi1;->d:J

    .line 424
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 426
    invoke-static {v8, v11, v3, v4, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 429
    move-result-object v8

    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-static {v9, v7, v8}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 434
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 437
    move-result v8

    .line 438
    if-nez v8, :cond_12

    .line 440
    const v8, 0x5402c02b

    .line 443
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 446
    sget-object v8, Lkva;->a:Lzz9;

    .line 448
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Liva;

    .line 454
    iget-object v8, v8, Liva;->o:Lkia;

    .line 456
    const/16 v18, 0x0

    .line 458
    const/16 v19, 0xd

    .line 460
    const/4 v15, 0x0

    .line 461
    const/high16 v16, 0x40400000    # 3.0f

    .line 463
    const/16 v17, 0x0

    .line 465
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 468
    move-result-object v11

    .line 469
    move-object/from16 v35, v14

    .line 471
    const/high16 v14, 0x40c00000    # 6.0f

    .line 473
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 476
    move-result-object v15

    .line 477
    invoke-static {v11, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 480
    move-result-object v11

    .line 481
    invoke-static {v11, v0, v1, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 484
    move-result-object v0

    .line 485
    const/high16 v1, 0x40000000    # 2.0f

    .line 487
    invoke-static {v0, v14, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 490
    move-result-object v0

    .line 491
    const/16 v30, 0x0

    .line 493
    const v31, 0x1fff8

    .line 496
    move-object v1, v12

    .line 497
    const-wide/16 v11, 0x0

    .line 499
    move-object/from16 v28, v7

    .line 501
    move-object v7, v13

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const-wide/16 v16, 0x0

    .line 507
    const/16 v18, 0x0

    .line 509
    const/16 v19, 0x0

    .line 511
    move-object/from16 v10, v21

    .line 513
    const-wide/16 v20, 0x0

    .line 515
    const/16 v22, 0x0

    .line 517
    const/16 v23, 0x0

    .line 519
    const/16 v24, 0x0

    .line 521
    const/16 v25, 0x0

    .line 523
    const/16 v26, 0x0

    .line 525
    const/16 v29, 0x180

    .line 527
    move-object/from16 v27, v8

    .line 529
    move-object v8, v0

    .line 530
    move-object v0, v10

    .line 531
    move-wide/from16 v36, v3

    .line 533
    move v4, v9

    .line 534
    move-wide/from16 v9, v36

    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 540
    move-object/from16 v7, v28

    .line 542
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 545
    goto :goto_d

    .line 546
    :cond_12
    move v4, v9

    .line 547
    move-object v1, v12

    .line 548
    move-object/from16 v35, v14

    .line 550
    move-object/from16 v0, v21

    .line 552
    const/4 v3, 0x1

    .line 553
    const v8, 0x5409a6af

    .line 556
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 559
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 562
    :goto_d
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 565
    goto :goto_e

    .line 566
    :cond_13
    move-object/from16 v33, v3

    .line 568
    move-object/from16 v34, v4

    .line 570
    move-object v0, v11

    .line 571
    move-object v1, v12

    .line 572
    move-object/from16 v35, v14

    .line 574
    const/4 v3, 0x1

    .line 575
    const/4 v4, 0x0

    .line 576
    :goto_e
    move-object v11, v0

    .line 577
    move-object v12, v1

    .line 578
    move-object/from16 v3, v33

    .line 580
    move-object/from16 v4, v34

    .line 582
    move-object/from16 v14, v35

    .line 584
    move-object/from16 v0, p0

    .line 586
    move-object/from16 v1, p1

    .line 588
    goto/16 :goto_a

    .line 590
    :cond_14
    const/4 v3, 0x1

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 595
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 598
    move-object/from16 v4, p0

    .line 600
    move-object/from16 v5, p1

    .line 602
    goto :goto_11

    .line 603
    :cond_15
    :goto_f
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_17

    .line 609
    new-instance v1, Lrq6;

    .line 611
    const/16 v3, 0x9

    .line 613
    move-object/from16 v4, p0

    .line 615
    move-object/from16 v5, p1

    .line 617
    invoke-direct {v1, v4, v5, v2, v3}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 620
    :goto_10
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 622
    return-void

    .line 623
    :cond_16
    move-object v4, v0

    .line 624
    move-object v5, v1

    .line 625
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 628
    :goto_11
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_17

    .line 634
    new-instance v1, Lrq6;

    .line 636
    const/16 v3, 0xa

    .line 638
    invoke-direct {v1, v4, v5, v2, v3}, Lrq6;-><init>(LNextGentXSargent/dex13;Lc81;II)V

    .line 641
    goto :goto_10

    .line 642
    :cond_17
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    sget-object v9, Lse;->l:Lit0;

    .line 7
    iget-object v10, v0, LNextGentXSargent/dex13;->n8:Ll38;

    .line 9
    iget-object v1, v0, LNextGentXSargent/dex13;->d1:Lh38;

    .line 11
    sget-object v11, Lse;->r:Lit0;

    .line 13
    sget-object v12, Lr90;->a:Lk90;

    .line 15
    sget-object v13, Lse;->u:Lht0;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Lvu4;

    .line 21
    const v2, -0x3e75cdb0

    .line 24
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p3, v2

    .line 38
    invoke-virtual {v6, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/16 v3, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 49
    :goto_1
    or-int v22, v2, v3

    .line 51
    and-int/lit8 v2, v22, 0x13

    .line 53
    const/16 v3, 0x12

    .line 55
    const/16 p2, 0x20

    .line 57
    if-eq v2, v3, :cond_2

    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_2
    and-int/lit8 v3, v22, 0x1

    .line 64
    invoke-virtual {v6, v3, v2}, Lvu4;->W(IZ)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7f

    .line 70
    sget-object v2, Lrk6;->a:Liw8;

    .line 72
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v4, v16

    .line 78
    check-cast v4, Lag6;

    .line 80
    const/16 v16, 0x2

    .line 82
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lzz9;

    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v6, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Landroid/content/Context;

    .line 92
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v15

    .line 100
    move-object/from16 v19, v4

    .line 102
    sget-object v4, Lzo1;->a:Ln90;

    .line 104
    if-ne v15, v4, :cond_3

    .line 106
    new-instance v15, Lre7;

    .line 108
    invoke-virtual {v0}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 111
    move-result-object v3

    .line 112
    iget-object v5, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-object/from16 v24, v1

    .line 119
    iget-object v1, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 121
    invoke-direct {v15, v3, v5, v14, v1}, Lre7;-><init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lit6;)V

    .line 124
    new-instance v1, Llr8;

    .line 126
    invoke-direct {v1, v0}, Llr8;-><init>(LNextGentXSargent/dex13;)V

    .line 129
    iput-object v1, v15, Lre7;->M:Llr8;

    .line 131
    new-instance v1, Lp66;

    .line 133
    const/16 v3, 0x19

    .line 135
    invoke-direct {v1, v3, v0}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 138
    iput-object v1, v15, Lre7;->N:Lp66;

    .line 140
    new-instance v1, Ljs7;

    .line 142
    const/16 v3, 0x1c

    .line 144
    invoke-direct {v1, v3, v0}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 147
    iput-object v1, v15, Lre7;->O:Ljs7;

    .line 149
    new-instance v1, Lp66;

    .line 151
    const/16 v5, 0x1a

    .line 153
    invoke-direct {v1, v5, v0}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 156
    iput-object v1, v15, Lre7;->P:Lp66;

    .line 158
    iget-object v1, v0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 160
    iput-object v1, v15, Lre7;->C:LNextGentXSargent/dex14;

    .line 162
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move-object/from16 v24, v1

    .line 168
    const/16 v3, 0x1c

    .line 170
    const/16 v5, 0x1a

    .line 172
    :goto_3
    check-cast v15, Lre7;

    .line 174
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v4, :cond_4

    .line 180
    const/4 v14, 0x1

    .line 181
    new-array v1, v14, [Landroid/opengl/GLSurfaceView;

    .line 183
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/4 v14, 0x1

    .line 188
    :goto_4
    check-cast v1, [Landroid/opengl/GLSurfaceView;

    .line 190
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lag6;

    .line 196
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v20

    .line 200
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 203
    move-result v21

    .line 204
    or-int v20, v20, v21

    .line 206
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v21

    .line 210
    or-int v20, v20, v21

    .line 212
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    if-nez v20, :cond_5

    .line 218
    if-ne v3, v4, :cond_6

    .line 220
    :cond_5
    new-instance v3, Los7;

    .line 222
    const/16 v5, 0xb

    .line 224
    invoke-direct {v3, v2, v1, v15, v5}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_6
    check-cast v3, Lss4;

    .line 232
    invoke-static {v2, v3, v6}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 235
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v4, :cond_7

    .line 241
    new-instance v2, Ldk5;

    .line 243
    move-object v3, v15

    .line 244
    const-wide/16 v14, 0x0

    .line 246
    invoke-direct {v2, v14, v15}, Ldk5;-><init>(J)V

    .line 249
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    move-object v3, v15

    .line 258
    :goto_5
    move-object v14, v2

    .line 259
    check-cast v14, Ly67;

    .line 261
    invoke-virtual {v0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 264
    move-result-object v2

    .line 265
    sget-object v15, Lv4b;->j:Lv4b;

    .line 267
    if-ne v2, v15, :cond_8

    .line 269
    const/4 v2, 0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    const/4 v2, 0x0

    .line 272
    :goto_6
    sget-object v5, Lpca;->b:Lgq1;

    .line 274
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lwv3;

    .line 280
    move-object/from16 v25, v3

    .line 282
    if-eqz v5, :cond_9

    .line 284
    invoke-virtual {v5}, Lwv3;->a()Lhi1;

    .line 287
    move-result-object v26

    .line 288
    move-object/from16 v3, v26

    .line 290
    goto :goto_7

    .line 291
    :cond_9
    const/4 v3, 0x0

    .line 292
    :goto_7
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 295
    move-result v27

    .line 296
    invoke-virtual {v6, v2}, Lvu4;->h(Z)Z

    .line 299
    move-result v28

    .line 300
    or-int v27, v27, v28

    .line 302
    move-object/from16 v28, v5

    .line 304
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    if-nez v27, :cond_b

    .line 310
    if-ne v5, v4, :cond_a

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    move-object/from16 v39, v10

    .line 315
    const/4 v10, 0x4

    .line 316
    goto :goto_9

    .line 317
    :cond_b
    :goto_8
    new-instance v5, Lc12;

    .line 319
    move-object/from16 v39, v10

    .line 321
    const/4 v10, 0x4

    .line 322
    invoke-direct {v5, v3, v2, v10}, Lc12;-><init>(Ljava/lang/Object;ZI)V

    .line 325
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 328
    :goto_9
    check-cast v5, Lhs4;

    .line 330
    invoke-static {v5, v6}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 333
    and-int/lit8 v5, v22, 0xe

    .line 335
    if-eq v5, v10, :cond_d

    .line 337
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_c

    .line 343
    goto :goto_b

    .line 344
    :cond_c
    const/4 v10, 0x0

    .line 345
    :goto_a
    move/from16 v27, v2

    .line 347
    goto :goto_c

    .line 348
    :cond_d
    :goto_b
    const/4 v10, 0x1

    .line 349
    goto :goto_a

    .line 350
    :goto_c
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    if-nez v10, :cond_f

    .line 356
    if-ne v2, v4, :cond_e

    .line 358
    goto :goto_d

    .line 359
    :cond_e
    move-object/from16 v29, v15

    .line 361
    const/4 v15, 0x0

    .line 362
    goto :goto_e

    .line 363
    :cond_f
    :goto_d
    new-instance v2, Lbe3;

    .line 365
    const/16 v10, 0x11

    .line 367
    move-object/from16 v29, v15

    .line 369
    const/4 v15, 0x0

    .line 370
    invoke-direct {v2, v0, v15, v10}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 373
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    :goto_e
    check-cast v2, Lws4;

    .line 378
    invoke-static {v6, v2, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    if-eqz v3, :cond_10

    .line 383
    invoke-virtual {v3}, Lhi1;->k()J

    .line 386
    move-result-wide v2

    .line 387
    goto :goto_f

    .line 388
    :cond_10
    if-eqz v27, :cond_11

    .line 390
    invoke-static {}, Lj72;->a()J

    .line 393
    move-result-wide v2

    .line 394
    goto :goto_f

    .line 395
    :cond_11
    sget-wide v2, Lv71;->c:J

    .line 397
    :goto_f
    invoke-static {v2, v3, v7}, Lvhb;->v(JLvz6;)Lvz6;

    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 404
    move-result-object v3

    .line 405
    const/4 v10, 0x7

    .line 406
    if-ne v3, v4, :cond_12

    .line 408
    new-instance v3, Lpz7;

    .line 410
    invoke-direct {v3, v10, v14}, Lpz7;-><init>(ILy67;)V

    .line 413
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 416
    :cond_12
    check-cast v3, Lss4;

    .line 418
    invoke-static {v2, v3}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 421
    move-result-object v2

    .line 422
    sget-object v3, Lse;->k:Lit0;

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 428
    move-result-object v10

    .line 429
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    .line 432
    move-result-wide v30

    .line 433
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    move-result v27

    .line 437
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    .line 440
    move-result-object v15

    .line 441
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 444
    move-result-object v2

    .line 445
    sget-object v31, Lto1;->d:Lse;

    .line 447
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    sget-object v7, Lx06;->Z:Lqs5;

    .line 452
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 455
    invoke-virtual {v6}, Lvu4;->E()Z

    .line 458
    move-result v31

    .line 459
    if-eqz v31, :cond_13

    .line 461
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 464
    goto :goto_10

    .line 465
    :cond_13
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 468
    :goto_10
    sget-object v8, Lse;->R:Leo1;

    .line 470
    invoke-static {v6, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 473
    sget-object v10, Lse;->Q:Leo1;

    .line 475
    invoke-static {v6, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 478
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v15

    .line 482
    move-object/from16 v40, v9

    .line 484
    sget-object v9, Lse;->S:Leo1;

    .line 486
    invoke-static {v6, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 489
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 492
    sget-object v15, Lse;->P:Leo1;

    .line 494
    invoke-static {v6, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    sget-object v2, Ljy0;->a:Ljy0;

    .line 499
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ya()Z

    .line 502
    move-result v27

    .line 503
    if-eqz v27, :cond_14

    .line 505
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ab()Z

    .line 508
    move-result v27

    .line 509
    if-eqz v27, :cond_14

    .line 511
    move-object/from16 v41, v11

    .line 513
    const/4 v11, 0x1

    .line 514
    goto :goto_11

    .line 515
    :cond_14
    move-object/from16 v41, v11

    .line 517
    const/4 v11, 0x0

    .line 518
    :goto_11
    if-eqz v11, :cond_15

    .line 520
    new-instance v31, Lc81;

    .line 522
    invoke-static {v14}, Lji8;->l(Ly67;)J

    .line 525
    move-result-wide v32

    .line 526
    move-object/from16 v42, v2

    .line 528
    move-object/from16 v27, v3

    .line 530
    shr-long v2, v32, p2

    .line 532
    long-to-int v2, v2

    .line 533
    div-int/lit8 v2, v2, 0x2

    .line 535
    invoke-static {v14}, Lji8;->l(Ly67;)J

    .line 538
    move-result-wide v32

    .line 539
    const-wide v34, 0xffffffffL

    .line 544
    move-object/from16 v44, v9

    .line 546
    move-object/from16 v43, v10

    .line 548
    and-long v9, v32, v34

    .line 550
    long-to-int v3, v9

    .line 551
    int-to-long v9, v2

    .line 552
    shl-long v9, v9, p2

    .line 554
    int-to-long v2, v3

    .line 555
    and-long v2, v2, v34

    .line 557
    or-long v32, v9, v2

    .line 559
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 566
    move-result v34

    .line 567
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 574
    move-result v35

    .line 575
    const/16 v37, 0x0

    .line 577
    const/16 v38, 0x0

    .line 579
    const/high16 v36, 0x3f800000    # 1.0f

    .line 581
    invoke-direct/range {v31 .. v38}, Lc81;-><init>(JIIFFF)V

    .line 584
    move-object/from16 v9, v31

    .line 586
    goto :goto_12

    .line 587
    :cond_15
    move-object/from16 v42, v2

    .line 589
    move-object/from16 v27, v3

    .line 591
    move-object/from16 v44, v9

    .line 593
    move-object/from16 v43, v10

    .line 595
    new-instance v45, Lc81;

    .line 597
    invoke-static {v14}, Lji8;->l(Ly67;)J

    .line 600
    move-result-wide v46

    .line 601
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 608
    move-result v48

    .line 609
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 616
    move-result v49

    .line 617
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 620
    move-result v50

    .line 621
    iget-object v2, v0, LNextGentXSargent/dex13;->f1:Lh38;

    .line 623
    invoke-virtual {v2}, Lh38;->h()F

    .line 626
    move-result v51

    .line 627
    iget-object v2, v0, LNextGentXSargent/dex13;->g1:Lh38;

    .line 629
    invoke-virtual {v2}, Lh38;->h()F

    .line 632
    move-result v52

    .line 633
    invoke-direct/range {v45 .. v52}, Lc81;-><init>(JIIFFF)V

    .line 636
    move-object/from16 v9, v45

    .line 638
    :goto_12
    invoke-static {v9, v6}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 641
    move-result-object v10

    .line 642
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 645
    move-result v2

    .line 646
    const/4 v3, 0x0

    .line 647
    cmpl-float v2, v2, v3

    .line 649
    if-lez v2, :cond_16

    .line 651
    iget v2, v9, Lc81;->g:F

    .line 653
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 656
    move-result v3

    .line 657
    div-float v3, v2, v3

    .line 659
    :cond_16
    invoke-virtual {v6, v11}, Lvu4;->h(Z)Z

    .line 662
    move-result v2

    .line 663
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 666
    move-result v24

    .line 667
    or-int v2, v2, v24

    .line 669
    move/from16 p2, v2

    .line 671
    const/4 v2, 0x4

    .line 672
    if-eq v5, v2, :cond_18

    .line 674
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_17

    .line 680
    goto :goto_13

    .line 681
    :cond_17
    const/4 v2, 0x0

    .line 682
    goto :goto_14

    .line 683
    :cond_18
    :goto_13
    const/4 v2, 0x1

    .line 684
    :goto_14
    or-int v2, p2, v2

    .line 686
    invoke-virtual {v6, v3}, Lvu4;->d(F)Z

    .line 689
    move-result v24

    .line 690
    or-int v2, v2, v24

    .line 692
    move/from16 p2, v2

    .line 694
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 697
    move-result-object v2

    .line 698
    if-nez p2, :cond_19

    .line 700
    if-ne v2, v4, :cond_1a

    .line 702
    :cond_19
    new-instance v2, Lmr8;

    .line 704
    invoke-direct {v2, v11, v9, v0, v3}, Lmr8;-><init>(ZLc81;LNextGentXSargent/dex13;F)V

    .line 707
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :cond_1a
    check-cast v2, Lhs4;

    .line 712
    invoke-static {v2, v6}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 715
    invoke-static {}, Lvp1;->b()Lzz9;

    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lti2;

    .line 725
    invoke-interface {v2}, Lti2;->a()F

    .line 728
    move-result v2

    .line 729
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lzz9;

    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Landroid/content/Context;

    .line 739
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 746
    move-result-object v3

    .line 747
    move/from16 p2, v2

    .line 749
    sget-object v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 751
    move/from16 v45, v11

    .line 753
    iget v11, v3, Landroid/util/DisplayMetrics;->xdpi:F

    .line 755
    move-object/from16 v24, v15

    .line 757
    iget v15, v3, Landroid/util/DisplayMetrics;->ydpi:F

    .line 759
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 761
    int-to-float v3, v3

    .line 762
    invoke-virtual {v2, v11, v15, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->dpi(FFF)F

    .line 765
    move-result v11

    .line 766
    invoke-static {}, Lvp1;->b()Lzz9;

    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lti2;

    .line 776
    const/high16 v3, 0x42b40000    # 90.0f

    .line 778
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 781
    move-result v2

    .line 782
    invoke-virtual {v9, v2}, Lc81;->c(F)F

    .line 785
    move-result v2

    .line 786
    iput v2, v0, LNextGentXSargent/dex13;->X6:F

    .line 788
    const/4 v2, 0x4

    .line 789
    if-eq v5, v2, :cond_1c

    .line 791
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_1b

    .line 797
    goto :goto_16

    .line 798
    :cond_1b
    const/4 v3, 0x0

    .line 799
    :goto_15
    move-object/from16 v2, v25

    .line 801
    goto :goto_17

    .line 802
    :cond_1c
    :goto_16
    const/4 v3, 0x1

    .line 803
    goto :goto_15

    .line 804
    :goto_17
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v15

    .line 808
    or-int/2addr v3, v15

    .line 809
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 812
    move-result v15

    .line 813
    or-int/2addr v3, v15

    .line 814
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 817
    move-result-object v15

    .line 818
    if-nez v3, :cond_1e

    .line 820
    if-ne v15, v4, :cond_1d

    .line 822
    goto :goto_18

    .line 823
    :cond_1d
    move-object v3, v1

    .line 824
    move-object/from16 v46, v12

    .line 826
    move-object/from16 v47, v13

    .line 828
    move-object/from16 v48, v27

    .line 830
    move-object/from16 v13, v42

    .line 832
    const/16 v20, 0x1

    .line 834
    const/16 v26, 0x0

    .line 836
    move/from16 v12, p2

    .line 838
    move-object v1, v0

    .line 839
    move-object/from16 v42, v7

    .line 841
    move-object/from16 p2, v8

    .line 843
    move-object v0, v15

    .line 844
    move-object/from16 v8, v28

    .line 846
    move-object v15, v4

    .line 847
    move v7, v5

    .line 848
    goto :goto_19

    .line 849
    :cond_1e
    :goto_18
    new-instance v0, Lke6;

    .line 851
    move v3, v5

    .line 852
    const/16 v5, 0x19

    .line 854
    move-object v15, v4

    .line 855
    move-object/from16 v46, v12

    .line 857
    move-object/from16 v47, v13

    .line 859
    move-object/from16 v48, v27

    .line 861
    move-object/from16 v13, v42

    .line 863
    const/4 v4, 0x0

    .line 864
    const/16 v20, 0x1

    .line 866
    move/from16 v12, p2

    .line 868
    move-object/from16 v42, v7

    .line 870
    move-object/from16 p2, v8

    .line 872
    move-object/from16 v8, v28

    .line 874
    move v7, v3

    .line 875
    move-object v3, v1

    .line 876
    move-object/from16 v1, p0

    .line 878
    invoke-direct/range {v0 .. v5}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 881
    move-object/from16 v26, v4

    .line 883
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 886
    :goto_19
    check-cast v0, Lws4;

    .line 888
    invoke-static {v6, v0, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 891
    sget-object v30, Lsz6;->a:Lsz6;

    .line 893
    invoke-static/range {v30 .. v30}, Lhu9;->f(Lvz6;)Lvz6;

    .line 896
    move-result-object v0

    .line 897
    invoke-static {v0}, Lsua;->D(Lvz6;)Lvz6;

    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Wa()Z

    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_1f

    .line 907
    iget-object v4, v1, LNextGentXSargent/dex13;->c2:Ll38;

    .line 909
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Ljava/lang/Boolean;

    .line 915
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_1f

    .line 921
    if-nez v45, :cond_1f

    .line 923
    move/from16 v5, v20

    .line 925
    goto :goto_1a

    .line 926
    :cond_1f
    const/4 v5, 0x0

    .line 927
    :goto_1a
    invoke-virtual {v6, v12}, Lvu4;->d(F)Z

    .line 930
    move-result v4

    .line 931
    move/from16 v21, v4

    .line 933
    const/4 v4, 0x4

    .line 934
    if-eq v7, v4, :cond_21

    .line 936
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_20

    .line 942
    goto :goto_1b

    .line 943
    :cond_20
    const/4 v4, 0x0

    .line 944
    goto :goto_1c

    .line 945
    :cond_21
    :goto_1b
    move/from16 v4, v20

    .line 947
    :goto_1c
    or-int v4, v21, v4

    .line 949
    move/from16 v21, v4

    .line 951
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 954
    move-result-object v4

    .line 955
    if-nez v21, :cond_23

    .line 957
    if-ne v4, v15, :cond_22

    .line 959
    goto :goto_1d

    .line 960
    :cond_22
    move-object/from16 v49, v13

    .line 962
    goto :goto_1e

    .line 963
    :cond_23
    :goto_1d
    new-instance v4, Lnt;

    .line 965
    move-object/from16 v49, v13

    .line 967
    const/4 v13, 0x7

    .line 968
    invoke-direct {v4, v12, v1, v14, v13}, Lnt;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 971
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 974
    :goto_1e
    check-cast v4, Lss4;

    .line 976
    invoke-static {v0, v5, v4}, Lzi8;->I(Lvz6;ZLss4;)Lvz6;

    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0, v1}, Lds6;->G(Lvz6;LNextGentXSargent/dex13;)Lvz6;

    .line 983
    move-result-object v0

    .line 984
    iget-object v4, v1, LNextGentXSargent/dex13;->J6:Ll38;

    .line 986
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Lkr8;

    .line 992
    invoke-static {v14}, Lji8;->l(Ly67;)J

    .line 995
    move-result-wide v12

    .line 996
    new-instance v5, Ldk5;

    .line 998
    invoke-direct {v5, v12, v13}, Ldk5;-><init>(J)V

    .line 1001
    const/4 v12, 0x4

    .line 1002
    if-eq v7, v12, :cond_25

    .line 1004
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1007
    move-result v12

    .line 1008
    if-eqz v12, :cond_24

    .line 1010
    goto :goto_1f

    .line 1011
    :cond_24
    const/4 v12, 0x0

    .line 1012
    goto :goto_20

    .line 1013
    :cond_25
    :goto_1f
    move/from16 v12, v20

    .line 1015
    :goto_20
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1018
    move-result v13

    .line 1019
    or-int/2addr v12, v13

    .line 1020
    invoke-virtual {v6, v11}, Lvu4;->d(F)Z

    .line 1023
    move-result v13

    .line 1024
    or-int/2addr v12, v13

    .line 1025
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1028
    move-result-object v13

    .line 1029
    if-nez v12, :cond_26

    .line 1031
    if-ne v13, v15, :cond_27

    .line 1033
    :cond_26
    new-instance v13, La32;

    .line 1035
    invoke-direct {v13, v11, v1, v10, v14}, La32;-><init>(FLNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1038
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1041
    :cond_27
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1043
    invoke-static {v0, v4, v5, v13}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1054
    move-result v5

    .line 1055
    or-int/2addr v4, v5

    .line 1056
    const/4 v12, 0x4

    .line 1057
    if-eq v7, v12, :cond_29

    .line 1059
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1062
    move-result v5

    .line 1063
    if-eqz v5, :cond_28

    .line 1065
    goto :goto_21

    .line 1066
    :cond_28
    const/4 v5, 0x0

    .line 1067
    goto :goto_22

    .line 1068
    :cond_29
    :goto_21
    move/from16 v5, v20

    .line 1070
    :goto_22
    or-int/2addr v4, v5

    .line 1071
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1074
    move-result-object v5

    .line 1075
    if-nez v4, :cond_2a

    .line 1077
    if-ne v5, v15, :cond_2b

    .line 1079
    :cond_2a
    new-instance v5, Lnr8;

    .line 1081
    invoke-direct {v5, v2, v3, v1}, Lnr8;-><init>(Lre7;[Landroid/opengl/GLSurfaceView;LNextGentXSargent/dex13;)V

    .line 1084
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1087
    :cond_2b
    check-cast v5, Lss4;

    .line 1089
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1092
    move-result v4

    .line 1093
    const/4 v12, 0x4

    .line 1094
    if-eq v7, v12, :cond_2d

    .line 1096
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1099
    move-result v10

    .line 1100
    if-eqz v10, :cond_2c

    .line 1102
    goto :goto_23

    .line 1103
    :cond_2c
    const/4 v10, 0x0

    .line 1104
    goto :goto_24

    .line 1105
    :cond_2d
    :goto_23
    move/from16 v10, v20

    .line 1107
    :goto_24
    or-int/2addr v4, v10

    .line 1108
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1111
    move-result v10

    .line 1112
    or-int/2addr v4, v10

    .line 1113
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1116
    move-result-object v10

    .line 1117
    if-nez v4, :cond_2e

    .line 1119
    if-ne v10, v15, :cond_2f

    .line 1121
    :cond_2e
    new-instance v10, Lnr8;

    .line 1123
    invoke-direct {v10, v3, v1, v2}, Lnr8;-><init>([Landroid/opengl/GLSurfaceView;LNextGentXSargent/dex13;Lre7;)V

    .line 1126
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1129
    :cond_2f
    check-cast v10, Lss4;

    .line 1131
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1134
    move-result v3

    .line 1135
    const/4 v12, 0x4

    .line 1136
    if-eq v7, v12, :cond_31

    .line 1138
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1141
    move-result v4

    .line 1142
    if-eqz v4, :cond_30

    .line 1144
    goto :goto_25

    .line 1145
    :cond_30
    const/4 v4, 0x0

    .line 1146
    goto :goto_26

    .line 1147
    :cond_31
    :goto_25
    move/from16 v4, v20

    .line 1149
    :goto_26
    or-int/2addr v3, v4

    .line 1150
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1153
    move-result-object v4

    .line 1154
    const/4 v11, 0x6

    .line 1155
    if-nez v3, :cond_32

    .line 1157
    if-ne v4, v15, :cond_33

    .line 1159
    :cond_32
    new-instance v4, Lzf8;

    .line 1161
    invoke-direct {v4, v11, v2, v1}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1167
    :cond_33
    move-object/from16 v17, v4

    .line 1169
    check-cast v17, Lss4;

    .line 1171
    move-object/from16 v3, v19

    .line 1173
    const/16 v19, 0x0

    .line 1175
    move/from16 v4, v20

    .line 1177
    const/16 v20, 0x4

    .line 1179
    move-object v13, v10

    .line 1180
    move-object v10, v3

    .line 1181
    move/from16 v3, v16

    .line 1183
    move-object/from16 v16, v13

    .line 1185
    move-object/from16 v18, v6

    .line 1187
    move-object v13, v14

    .line 1188
    move-object v14, v5

    .line 1189
    move v5, v4

    .line 1190
    move v4, v12

    .line 1191
    move-object v12, v15

    .line 1192
    move-object v15, v0

    .line 1193
    move-object/from16 v0, v29

    .line 1195
    invoke-static/range {v14 .. v20}, Ld19;->b(Lss4;Lvz6;Lss4;Lss4;Lbp1;II)V

    .line 1198
    if-eqz v8, :cond_34

    .line 1200
    iget-object v8, v8, Lwv3;->a:Lq20;

    .line 1202
    iget-object v8, v8, Lq20;->f:Ljava/util/Map;

    .line 1204
    const-string v14, "previa"

    .line 1206
    invoke-interface {v8, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1209
    move-result v8

    .line 1210
    if-ne v8, v5, :cond_34

    .line 1212
    if-nez v45, :cond_34

    .line 1214
    invoke-virtual {v9}, Lc81;->a()Z

    .line 1217
    move-result v8

    .line 1218
    if-eqz v8, :cond_34

    .line 1220
    const v8, -0x10d563f2

    .line 1223
    invoke-virtual {v6, v8}, Lvu4;->f0(I)V

    .line 1226
    iget v14, v9, Lc81;->j:F

    .line 1228
    iget v15, v9, Lc81;->k:F

    .line 1230
    iget v8, v9, Lc81;->h:F

    .line 1232
    iget v3, v9, Lc81;->i:F

    .line 1234
    invoke-static/range {v30 .. v30}, Lhu9;->f(Lvz6;)Lvz6;

    .line 1237
    move-result-object v18

    .line 1238
    const/16 v20, 0x6000

    .line 1240
    const/16 v21, 0x0

    .line 1242
    move/from16 v17, v3

    .line 1244
    move-object/from16 v19, v6

    .line 1246
    move/from16 v16, v8

    .line 1248
    invoke-static/range {v14 .. v21}, Lpca;->c(FFFFLvz6;Lbp1;II)V

    .line 1251
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1254
    goto :goto_27

    .line 1255
    :cond_34
    const v3, -0x10d0ba34

    .line 1258
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 1261
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1264
    :goto_27
    invoke-virtual {v1}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 1267
    move-result-object v3

    .line 1268
    iget-object v3, v3, Lzz5;->a:Ljava/lang/String;

    .line 1270
    sget-object v8, Lq16;->a:Lzz5;

    .line 1272
    iget-object v8, v8, Lzz5;->a:Ljava/lang/String;

    .line 1274
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1277
    move-result v3

    .line 1278
    const/16 v8, 0x8

    .line 1280
    if-nez v3, :cond_37

    .line 1282
    invoke-virtual {v1}, LNextGentXSargent/dex13;->oc()Z

    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_35

    .line 1288
    invoke-virtual {v1}, LNextGentXSargent/dex13;->aa()Luj7;

    .line 1291
    move-result-object v3

    .line 1292
    if-eqz v3, :cond_35

    .line 1294
    iget-boolean v3, v3, Luj7;->c:Z

    .line 1296
    if-nez v3, :cond_35

    .line 1298
    goto :goto_29

    .line 1299
    :cond_35
    if-nez v45, :cond_37

    .line 1301
    const v3, -0x10c7f675

    .line 1304
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 1307
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1309
    or-int v3, v8, v7

    .line 1311
    invoke-static {v1, v9, v6, v3}, Lji8;->i(LNextGentXSargent/dex13;Lc81;Lbp1;I)V

    .line 1314
    iget-object v14, v1, LNextGentXSargent/dex13;->V6:Ll38;

    .line 1316
    invoke-virtual {v14}, Ll38;->getValue()Ljava/lang/Object;

    .line 1319
    move-result-object v14

    .line 1320
    check-cast v14, Ljava/lang/Integer;

    .line 1322
    if-eqz v14, :cond_36

    .line 1324
    const v14, -0x10c5d75a

    .line 1327
    invoke-virtual {v6, v14}, Lvu4;->f0(I)V

    .line 1330
    invoke-static {v1, v9, v6, v3}, Lji8;->e(LNextGentXSargent/dex13;Lc81;Lbp1;I)V

    .line 1333
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1336
    goto :goto_28

    .line 1337
    :cond_36
    const v3, -0x10c45874

    .line 1340
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 1343
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1346
    :goto_28
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1349
    goto :goto_2a

    .line 1350
    :cond_37
    :goto_29
    const v3, -0x10c431b4

    .line 1353
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 1356
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1359
    :goto_2a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->oc()Z

    .line 1362
    move-result v3

    .line 1363
    if-eqz v3, :cond_38

    .line 1365
    invoke-virtual {v1}, LNextGentXSargent/dex13;->aa()Luj7;

    .line 1368
    move-result-object v3

    .line 1369
    if-eqz v3, :cond_38

    .line 1371
    iget-boolean v3, v3, Luj7;->c:Z

    .line 1373
    if-nez v3, :cond_38

    .line 1375
    const v3, -0x10bc0914

    .line 1378
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 1381
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1384
    move-object v14, v0

    .line 1385
    move-object v0, v1

    .line 1386
    move/from16 v16, v8

    .line 1388
    move-object v1, v9

    .line 1389
    move-object/from16 v15, v24

    .line 1391
    move-object/from16 v8, v30

    .line 1393
    move-object v9, v2

    .line 1394
    goto :goto_2d

    .line 1395
    :cond_38
    const v3, 0x5a4c5537

    .line 1398
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 1401
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1404
    move-result-object v3

    .line 1405
    if-eq v3, v0, :cond_39

    .line 1407
    move v3, v5

    .line 1408
    goto :goto_2b

    .line 1409
    :cond_39
    const/4 v3, 0x0

    .line 1410
    :goto_2b
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1413
    move-result-object v14

    .line 1414
    move/from16 v18, v4

    .line 1416
    if-ne v14, v0, :cond_3a

    .line 1418
    move v4, v5

    .line 1419
    goto :goto_2c

    .line 1420
    :cond_3a
    const/4 v4, 0x0

    .line 1421
    :goto_2c
    sget-object v14, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1423
    move-object/from16 v35, v6

    .line 1425
    or-int v6, v8, v7

    .line 1427
    move-object/from16 v25, v2

    .line 1429
    const/4 v2, 0x0

    .line 1430
    move-object v14, v0

    .line 1431
    move-object v0, v1

    .line 1432
    move/from16 v16, v8

    .line 1434
    move-object v1, v9

    .line 1435
    move-object/from16 v15, v24

    .line 1437
    move-object/from16 v9, v25

    .line 1439
    move-object/from16 v8, v30

    .line 1441
    move-object/from16 v5, v35

    .line 1443
    invoke-static/range {v0 .. v6}, Lb81;->a(LNextGentXSargent/dex13;Lc81;Lvz6;ZZLbp1;I)V

    .line 1446
    move-object v6, v5

    .line 1447
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1450
    :goto_2d
    invoke-virtual {v0}, LNextGentXSargent/dex13;->V9()Z

    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_3b

    .line 1456
    const v2, 0x5a4c9689

    .line 1459
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1462
    sget-object v2, Lse;->p:Lit0;

    .line 1464
    move-object/from16 v3, v49

    .line 1466
    invoke-virtual {v3, v8, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1469
    move-result-object v23

    .line 1470
    const/16 v27, 0x0

    .line 1472
    const/16 v28, 0xb

    .line 1474
    const/16 v24, 0x0

    .line 1476
    const/16 v25, 0x0

    .line 1478
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1480
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1483
    move-result-object v2

    .line 1484
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1486
    or-int v4, v16, v7

    .line 1488
    invoke-static {v0, v2, v6, v4}, Lji8;->b(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1491
    :goto_2e
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1494
    goto :goto_2f

    .line 1495
    :cond_3b
    move-object/from16 v3, v49

    .line 1497
    const v2, -0x10b88dd4

    .line 1500
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1503
    goto :goto_2e

    .line 1504
    :goto_2f
    iget-object v2, v0, LNextGentXSargent/dex13;->Ta:Ll38;

    .line 1506
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1509
    move-result-object v2

    .line 1510
    check-cast v2, Ljava/lang/Boolean;

    .line 1512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1515
    move-result v2

    .line 1516
    if-eqz v2, :cond_3c

    .line 1518
    const v2, 0x5a4cb5e6

    .line 1521
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1524
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1526
    or-int v2, v16, v7

    .line 1528
    invoke-static {v0, v1, v6, v2}, Ltq6;->a(LNextGentXSargent/dex13;Lc81;Lbp1;I)V

    .line 1531
    :goto_30
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1534
    goto :goto_31

    .line 1535
    :cond_3c
    const v2, -0x10b544f4

    .line 1538
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1541
    goto :goto_30

    .line 1542
    :goto_31
    iget-object v2, v0, LNextGentXSargent/dex13;->Y2:Ll38;

    .line 1544
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1547
    move-result-object v2

    .line 1548
    check-cast v2, Lw08;

    .line 1550
    if-nez v2, :cond_3d

    .line 1552
    const v2, -0x10b281e4

    .line 1555
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1558
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1561
    move-object v2, v1

    .line 1562
    goto :goto_35

    .line 1563
    :cond_3d
    const v4, -0x10b281e3

    .line 1566
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1569
    invoke-virtual {v2}, Lw08;->b()Ljava/lang/Object;

    .line 1572
    move-result-object v4

    .line 1573
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1575
    invoke-virtual {v2}, Lw08;->c()Ljava/lang/Object;

    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1581
    invoke-virtual {v0}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 1584
    move-result-object v5

    .line 1585
    sget-object v11, Ldb4;->t:Ldb4;

    .line 1587
    if-ne v5, v11, :cond_3e

    .line 1589
    const/4 v5, 0x1

    .line 1590
    goto :goto_32

    .line 1591
    :cond_3e
    const/4 v5, 0x0

    .line 1592
    :goto_32
    invoke-static {v8}, Lhu9;->f(Lvz6;)Lvz6;

    .line 1595
    move-result-object v11

    .line 1596
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1599
    move-result v18

    .line 1600
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1603
    move-result v19

    .line 1604
    or-int v18, v18, v19

    .line 1606
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1609
    move-result v19

    .line 1610
    or-int v18, v18, v19

    .line 1612
    invoke-virtual {v6, v5}, Lvu4;->h(Z)Z

    .line 1615
    move-result v19

    .line 1616
    or-int v18, v18, v19

    .line 1618
    move-object/from16 v32, v1

    .line 1620
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1623
    move-result-object v1

    .line 1624
    if-nez v18, :cond_40

    .line 1626
    if-ne v1, v12, :cond_3f

    .line 1628
    goto :goto_33

    .line 1629
    :cond_3f
    move-object/from16 v2, v32

    .line 1631
    goto :goto_34

    .line 1632
    :cond_40
    :goto_33
    new-instance v31, Lx1;

    .line 1634
    const/16 v36, 0xe

    .line 1636
    move-object/from16 v34, v2

    .line 1638
    move-object/from16 v33, v4

    .line 1640
    move/from16 v35, v5

    .line 1642
    invoke-direct/range {v31 .. v36}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1645
    move-object/from16 v1, v31

    .line 1647
    move-object/from16 v2, v32

    .line 1649
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1652
    :goto_34
    check-cast v1, Lss4;

    .line 1654
    const/4 v4, 0x6

    .line 1655
    invoke-static {v11, v1, v6, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1658
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1661
    :goto_35
    const/4 v1, 0x3

    .line 1662
    if-eqz v45, :cond_41

    .line 1664
    const v4, 0x5a4d42f9

    .line 1667
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1670
    invoke-static {v13}, Lji8;->l(Ly67;)J

    .line 1673
    move-result-wide v4

    .line 1674
    sget-object v11, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1676
    shl-int/lit8 v11, v22, 0x3

    .line 1678
    and-int/lit8 v11, v11, 0x70

    .line 1680
    const/16 v13, 0x46

    .line 1682
    or-int/2addr v11, v13

    .line 1683
    invoke-static {v0, v4, v5, v6, v11}, Lo4b;->b(LNextGentXSargent/dex13;JLbp1;I)V

    .line 1686
    :goto_36
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1689
    goto :goto_37

    .line 1690
    :cond_41
    const v4, -0x10a46074

    .line 1693
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1696
    goto :goto_36

    .line 1697
    :goto_37
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1699
    or-int v4, v16, v7

    .line 1701
    invoke-static {v0, v2, v6, v4}, Lji8;->j(LNextGentXSargent/dex13;Lc81;Lbp1;I)V

    .line 1704
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ta()Z

    .line 1707
    move-result v2

    .line 1708
    const/high16 v5, 0x41000000    # 8.0f

    .line 1710
    if-eqz v2, :cond_42

    .line 1712
    const v2, -0x10940dfe

    .line 1715
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1718
    move-object/from16 v2, v48

    .line 1720
    invoke-virtual {v3, v8, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1723
    move-result-object v11

    .line 1724
    invoke-static {v11, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1727
    move-result-object v11

    .line 1728
    invoke-static {v0, v11, v6, v4}, Lji8;->c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1731
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1734
    goto :goto_38

    .line 1735
    :cond_42
    move-object/from16 v2, v48

    .line 1737
    const v11, -0x10918fd4

    .line 1740
    invoke-virtual {v6, v11}, Lvu4;->f0(I)V

    .line 1743
    invoke-virtual {v6}, Lvu4;->u()V

    .line 1746
    :goto_38
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 1749
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1752
    move-result-object v11

    .line 1753
    if-eqz v11, :cond_43

    .line 1755
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1758
    move-result-object v11

    .line 1759
    goto :goto_39

    .line 1760
    :cond_43
    const/4 v11, 0x0

    .line 1761
    :goto_39
    instance-of v11, v11, Lcom/novaeditor/model/LayerContent$Text;

    .line 1763
    const/16 v13, 0xf

    .line 1765
    const-wide v50, 0xff10131cL

    .line 1770
    const/high16 v52, 0x41a00000    # 20.0f

    .line 1772
    if-eqz v11, :cond_49

    .line 1774
    invoke-virtual {v0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1777
    move-result-object v11

    .line 1778
    if-eq v11, v14, :cond_49

    .line 1780
    const v11, -0x108319df

    .line 1783
    invoke-virtual {v6, v11}, Lvu4;->f0(I)V

    .line 1786
    sget-object v11, Lse;->q:Lit0;

    .line 1788
    invoke-virtual {v3, v8, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1791
    move-result-object v11

    .line 1792
    invoke-static {v11, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1795
    move-result-object v11

    .line 1796
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1798
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1801
    move-result-object v5

    .line 1802
    check-cast v5, Lnj1;

    .line 1804
    move-object/from16 v53, v2

    .line 1806
    invoke-virtual {v5}, Lnj1;->f()J

    .line 1809
    move-result-wide v1

    .line 1810
    invoke-static/range {v52 .. v52}, Lxd9;->b(F)Lwd9;

    .line 1813
    move-result-object v5

    .line 1814
    invoke-static {v11, v1, v2, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1817
    move-result-object v1

    .line 1818
    const/4 v2, 0x4

    .line 1819
    if-eq v7, v2, :cond_45

    .line 1821
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1824
    move-result v5

    .line 1825
    if-eqz v5, :cond_44

    .line 1827
    goto :goto_3a

    .line 1828
    :cond_44
    const/4 v5, 0x0

    .line 1829
    goto :goto_3b

    .line 1830
    :cond_45
    :goto_3a
    const/4 v5, 0x1

    .line 1831
    :goto_3b
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1834
    move-result-object v11

    .line 1835
    if-nez v5, :cond_46

    .line 1837
    if-ne v11, v12, :cond_47

    .line 1839
    :cond_46
    new-instance v11, Lez7;

    .line 1841
    const/16 v5, 0x17

    .line 1843
    invoke-direct {v11, v5, v0}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1846
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1849
    :cond_47
    check-cast v11, Lhs4;

    .line 1851
    const/4 v2, 0x0

    .line 1852
    const/4 v5, 0x0

    .line 1853
    invoke-static {v1, v2, v5, v11, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1856
    move-result-object v1

    .line 1857
    const/high16 v11, 0x41600000    # 14.0f

    .line 1859
    const/high16 v2, 0x41100000    # 9.0f

    .line 1861
    invoke-static {v1, v11, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1864
    move-result-object v1

    .line 1865
    move-object/from16 v2, v46

    .line 1867
    move-object/from16 v11, v47

    .line 1869
    const/16 v5, 0x30

    .line 1871
    invoke-static {v2, v11, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1874
    move-result-object v13

    .line 1875
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    .line 1878
    move-result-wide v16

    .line 1879
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1882
    move-result v5

    .line 1883
    move-object/from16 v29, v14

    .line 1885
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    .line 1888
    move-result-object v14

    .line 1889
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1892
    move-result-object v1

    .line 1893
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1896
    invoke-virtual {v6}, Lvu4;->E()Z

    .line 1899
    move-result v16

    .line 1900
    if-eqz v16, :cond_48

    .line 1902
    move-object/from16 v47, v9

    .line 1904
    move-object/from16 v9, v42

    .line 1906
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 1909
    :goto_3c
    move-object/from16 v42, v10

    .line 1911
    move-object/from16 v10, p2

    .line 1913
    goto :goto_3d

    .line 1914
    :cond_48
    move-object/from16 v47, v9

    .line 1916
    move-object/from16 v9, v42

    .line 1918
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1921
    goto :goto_3c

    .line 1922
    :goto_3d
    invoke-static {v6, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1925
    move-object/from16 v13, v43

    .line 1927
    invoke-static {v6, v13, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1930
    move-object/from16 v14, v44

    .line 1932
    invoke-static {v5, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1935
    invoke-static {v6, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1938
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 1941
    move-result-object v14

    .line 1942
    invoke-static/range {v50 .. v51}, Ld19;->j(J)J

    .line 1945
    move-result-wide v17

    .line 1946
    const/high16 v1, 0x41800000    # 16.0f

    .line 1948
    invoke-static {v8, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1951
    move-result-object v16

    .line 1952
    const/16 v20, 0xdb0

    .line 1954
    const/16 v21, 0x0

    .line 1956
    move-object/from16 v24, v15

    .line 1958
    const/4 v15, 0x0

    .line 1959
    move-object/from16 v19, v6

    .line 1961
    move-object/from16 v6, v24

    .line 1963
    move-object/from16 v1, v29

    .line 1965
    move-object/from16 v5, v44

    .line 1967
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1970
    move-object/from16 v14, v19

    .line 1972
    const-string v15, "  Editar texto"

    .line 1974
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    move-result-object v15

    .line 1978
    move-object/from16 p2, v15

    .line 1980
    sget-object v15, Lkva;->a:Lzz9;

    .line 1982
    invoke-virtual {v14, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1985
    move-result-object v15

    .line 1986
    check-cast v15, Liva;

    .line 1988
    invoke-virtual {v15}, Liva;->d()Lkia;

    .line 1991
    move-result-object v34

    .line 1992
    invoke-static/range {v50 .. v51}, Ld19;->j(J)J

    .line 1995
    move-result-wide v16

    .line 1996
    const/16 v37, 0x0

    .line 1998
    const v38, 0x1fffa

    .line 2001
    const/4 v15, 0x0

    .line 2002
    const-wide/16 v18, 0x0

    .line 2004
    const/16 v20, 0x0

    .line 2006
    const/16 v21, 0x0

    .line 2008
    const/16 v22, 0x0

    .line 2010
    const-wide/16 v23, 0x0

    .line 2012
    const/16 v25, 0x0

    .line 2014
    const/16 v26, 0x0

    .line 2016
    const-wide/16 v27, 0x0

    .line 2018
    const/16 v29, 0x0

    .line 2020
    const/16 v30, 0x0

    .line 2022
    const/16 v31, 0x0

    .line 2024
    const/16 v32, 0x0

    .line 2026
    const/16 v33, 0x0

    .line 2028
    const/16 v36, 0x180

    .line 2030
    move-object/from16 v35, v14

    .line 2032
    move-object/from16 v14, p2

    .line 2034
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2037
    move-object/from16 v14, v35

    .line 2039
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2042
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2045
    goto :goto_3e

    .line 2046
    :cond_49
    move-object/from16 v53, v2

    .line 2048
    move-object v1, v14

    .line 2049
    move-object/from16 v13, v43

    .line 2051
    move-object/from16 v5, v44

    .line 2053
    move-object/from16 v2, v46

    .line 2055
    move-object/from16 v11, v47

    .line 2057
    move-object v14, v6

    .line 2058
    move-object/from16 v47, v9

    .line 2060
    move-object v6, v15

    .line 2061
    move-object/from16 v9, v42

    .line 2063
    move-object/from16 v42, v10

    .line 2065
    move-object/from16 v10, p2

    .line 2067
    const v15, -0x1075cd14

    .line 2070
    invoke-virtual {v14, v15}, Lvu4;->f0(I)V

    .line 2073
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2076
    :goto_3e
    invoke-virtual {v0}, LNextGentXSargent/dex13;->l9()Z

    .line 2079
    move-result v15

    .line 2080
    if-eqz v15, :cond_4a

    .line 2082
    invoke-virtual {v0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 2085
    move-result-object v15

    .line 2086
    if-ne v15, v1, :cond_4a

    .line 2088
    const v15, -0x107251d4

    .line 2091
    invoke-virtual {v14, v15}, Lvu4;->f0(I)V

    .line 2094
    move-object/from16 v15, v41

    .line 2096
    move-object/from16 v41, v1

    .line 2098
    invoke-virtual {v3, v8, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2101
    move-result-object v1

    .line 2102
    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2104
    invoke-static {v0, v1, v14, v4}, Lri8;->b(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 2107
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2110
    goto :goto_3f

    .line 2111
    :cond_4a
    move-object/from16 v15, v41

    .line 2113
    move-object/from16 v41, v1

    .line 2115
    const v1, -0x10707154

    .line 2118
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 2121
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2124
    :goto_3f
    iget-object v1, v0, LNextGentXSargent/dex13;->b0:Ll38;

    .line 2126
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 2129
    move-result-object v1

    .line 2130
    check-cast v1, Ljava/lang/String;

    .line 2132
    move-object/from16 p2, v1

    .line 2134
    const/high16 v43, 0x40800000    # 4.0f

    .line 2136
    if-nez p2, :cond_4b

    .line 2138
    const v1, -0x106dec25

    .line 2141
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 2144
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2147
    move/from16 v44, v4

    .line 2149
    move-object v1, v15

    .line 2150
    goto :goto_40

    .line 2151
    :cond_4b
    const v1, -0x106dec24

    .line 2154
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 2157
    sget v1, Lhi1;->m:I

    .line 2159
    invoke-static {}, Ln90;->s()J

    .line 2162
    move-result-wide v16

    .line 2163
    const/16 v1, 0xe

    .line 2165
    invoke-static {v1}, Lrl8;->w(I)J

    .line 2168
    move-result-wide v18

    .line 2169
    invoke-virtual {v3, v8, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2172
    move-result-object v20

    .line 2173
    const/high16 v24, 0x40c00000    # 6.0f

    .line 2175
    const/16 v25, 0x7

    .line 2177
    const/16 v21, 0x0

    .line 2179
    const/16 v22, 0x0

    .line 2181
    const/16 v23, 0x0

    .line 2183
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2186
    move-result-object v1

    .line 2187
    const-wide v20, 0xd94a4a4aL

    .line 2192
    move-object/from16 v35, v14

    .line 2194
    move-object/from16 v22, v15

    .line 2196
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 2199
    move-result-wide v14

    .line 2200
    move/from16 v44, v4

    .line 2202
    invoke-static/range {v43 .. v43}, Lxd9;->b(F)Lwd9;

    .line 2205
    move-result-object v4

    .line 2206
    invoke-static {v1, v14, v15, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2209
    move-result-object v1

    .line 2210
    const/high16 v4, 0x41800000    # 16.0f

    .line 2212
    const/high16 v14, 0x41000000    # 8.0f

    .line 2214
    invoke-static {v1, v4, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2217
    move-result-object v15

    .line 2218
    const/16 v37, 0x0

    .line 2220
    const v38, 0x3ffe8

    .line 2223
    const/16 v20, 0x0

    .line 2225
    const/16 v21, 0x0

    .line 2227
    move-object/from16 v1, v22

    .line 2229
    const/16 v22, 0x0

    .line 2231
    const-wide/16 v23, 0x0

    .line 2233
    const/16 v25, 0x0

    .line 2235
    const/16 v26, 0x0

    .line 2237
    const-wide/16 v27, 0x0

    .line 2239
    const/16 v29, 0x0

    .line 2241
    const/16 v30, 0x0

    .line 2243
    const/16 v31, 0x0

    .line 2245
    const/16 v32, 0x0

    .line 2247
    const/16 v33, 0x0

    .line 2249
    const/16 v34, 0x0

    .line 2251
    const/16 v36, 0x6180

    .line 2253
    move-object/from16 v14, p2

    .line 2255
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2258
    move-object/from16 v14, v35

    .line 2260
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2263
    :goto_40
    iget-object v4, v0, LNextGentXSargent/dex13;->L:Ll38;

    .line 2265
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 2268
    move-result-object v4

    .line 2269
    check-cast v4, Ljava/lang/String;

    .line 2271
    if-nez v4, :cond_4e

    .line 2273
    iget-object v4, v0, LNextGentXSargent/dex13;->s8:Ll38;

    .line 2275
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 2278
    move-result-object v4

    .line 2279
    check-cast v4, Ljava/lang/Boolean;

    .line 2281
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2284
    move-result v4

    .line 2285
    if-eqz v4, :cond_4c

    .line 2287
    const-string v4, "Carregando m\u00eddia\u2026"

    .line 2289
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2292
    move-result-object v4

    .line 2293
    goto :goto_41

    .line 2294
    :cond_4c
    iget-object v4, v0, LNextGentXSargent/dex13;->e9:Lnw9;

    .line 2296
    invoke-virtual {v4}, Lnw9;->size()I

    .line 2299
    move-result v4

    .line 2300
    if-lez v4, :cond_4d

    .line 2302
    const-string v4, "Processando \u00e1udio\u2026"

    .line 2304
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2307
    move-result-object v4

    .line 2308
    goto :goto_41

    .line 2309
    :cond_4d
    const/4 v4, 0x0

    .line 2310
    :cond_4e
    :goto_41
    iget-object v15, v0, LNextGentXSargent/dex13;->p6:Ll38;

    .line 2312
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 2315
    move-result-object v15

    .line 2316
    check-cast v15, Ln03;

    .line 2318
    move-object/from16 v49, v1

    .line 2320
    const-string v1, "  "

    .line 2322
    move-object/from16 p2, v4

    .line 2324
    const-wide v54, 0xcc000000L

    .line 2329
    if-nez p2, :cond_56

    .line 2331
    if-eqz v15, :cond_56

    .line 2333
    const v4, -0x1060ce17

    .line 2336
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2339
    move-object/from16 v4, v40

    .line 2341
    invoke-virtual {v3, v8, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2344
    move-result-object v0

    .line 2345
    move-object/from16 v40, v3

    .line 2347
    const/high16 v3, 0x41200000    # 10.0f

    .line 2349
    invoke-static {v0, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2352
    move-result-object v0

    .line 2353
    move-object/from16 v57, v4

    .line 2355
    invoke-static/range {v54 .. v55}, Ld19;->j(J)J

    .line 2358
    move-result-wide v3

    .line 2359
    move/from16 v58, v7

    .line 2361
    invoke-static/range {v52 .. v52}, Lxd9;->b(F)Lwd9;

    .line 2364
    move-result-object v7

    .line 2365
    invoke-static {v0, v3, v4, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2368
    move-result-object v0

    .line 2369
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2371
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2373
    const/high16 v7, 0x41400000    # 12.0f

    .line 2375
    invoke-static {v0, v7, v3, v4, v3}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 2378
    move-result-object v0

    .line 2379
    const/16 v3, 0x30

    .line 2381
    invoke-static {v2, v11, v14, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2384
    move-result-object v7

    .line 2385
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    .line 2388
    move-result-wide v16

    .line 2389
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2392
    move-result v3

    .line 2393
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    .line 2396
    move-result-object v4

    .line 2397
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2400
    move-result-object v0

    .line 2401
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2404
    invoke-virtual {v14}, Lvu4;->E()Z

    .line 2407
    move-result v16

    .line 2408
    if-eqz v16, :cond_4f

    .line 2410
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 2413
    goto :goto_42

    .line 2414
    :cond_4f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2417
    :goto_42
    invoke-static {v14, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2420
    invoke-static {v14, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2423
    invoke-static {v3, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2426
    invoke-static {v14, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2429
    const/high16 v0, 0x41500000    # 13.0f

    .line 2431
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2434
    move-result-object v3

    .line 2435
    sget-object v0, Lpj1;->a:Lzz9;

    .line 2437
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2440
    move-result-object v0

    .line 2441
    check-cast v0, Lnj1;

    .line 2443
    invoke-virtual {v0}, Lnj1;->f()J

    .line 2446
    move-result-wide v16

    .line 2447
    invoke-virtual {v14, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2450
    move-result v0

    .line 2451
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2454
    move-result-object v4

    .line 2455
    if-nez v0, :cond_50

    .line 2457
    if-ne v4, v12, :cond_51

    .line 2459
    :cond_50
    new-instance v4, Luh7;

    .line 2461
    const/16 v0, 0xc

    .line 2463
    invoke-direct {v4, v15, v0}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 2466
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2469
    :cond_51
    check-cast v4, Lhs4;

    .line 2471
    const/16 v24, 0xc30

    .line 2473
    const/16 v25, 0x70

    .line 2475
    const/high16 v18, 0x40000000    # 2.0f

    .line 2477
    const-wide/16 v19, 0x0

    .line 2479
    const/16 v21, 0x0

    .line 2481
    const/16 v22, 0x0

    .line 2483
    move-object/from16 v23, v14

    .line 2485
    move-object v0, v15

    .line 2486
    move-object v15, v3

    .line 2487
    move-object v14, v4

    .line 2488
    invoke-static/range {v14 .. v25}, Lyt8;->b(Lhs4;Lvz6;JFJIFLbp1;II)V

    .line 2491
    move/from16 v3, v18

    .line 2493
    move-object/from16 v14, v23

    .line 2495
    iget-object v4, v0, Ln03;->a:Ljava/lang/String;

    .line 2497
    iget v0, v0, Ln03;->b:F

    .line 2499
    const/high16 v7, 0x42c80000    # 100.0f

    .line 2501
    mul-float/2addr v0, v7

    .line 2502
    move-object v15, v4

    .line 2503
    float-to-double v3, v0

    .line 2504
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 2507
    move-result-wide v3

    .line 2508
    double-to-float v0, v3

    .line 2509
    float-to-int v0, v0

    .line 2510
    const-string v3, " \u00b7 "

    .line 2512
    const-string v4, "%"

    .line 2514
    invoke-static {v0, v1, v15, v3, v4}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2517
    move-result-object v0

    .line 2518
    sget-object v3, Lkva;->a:Lzz9;

    .line 2520
    invoke-virtual {v14, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2523
    move-result-object v4

    .line 2524
    check-cast v4, Liva;

    .line 2526
    invoke-virtual {v4}, Liva;->e()Lkia;

    .line 2529
    move-result-object v34

    .line 2530
    sget v4, Lhi1;->m:I

    .line 2532
    invoke-static {}, Ln90;->s()J

    .line 2535
    move-result-wide v16

    .line 2536
    const/16 v37, 0x0

    .line 2538
    const v38, 0x1fffa

    .line 2541
    const/4 v15, 0x0

    .line 2542
    const-wide/16 v18, 0x0

    .line 2544
    const/16 v20, 0x0

    .line 2546
    const/16 v21, 0x0

    .line 2548
    const/16 v22, 0x0

    .line 2550
    const-wide/16 v23, 0x0

    .line 2552
    const/16 v25, 0x0

    .line 2554
    const/16 v26, 0x0

    .line 2556
    const-wide/16 v27, 0x0

    .line 2558
    const/16 v29, 0x0

    .line 2560
    const/16 v30, 0x0

    .line 2562
    const/16 v31, 0x0

    .line 2564
    const/16 v32, 0x0

    .line 2566
    const/16 v33, 0x0

    .line 2568
    const/16 v36, 0x180

    .line 2570
    move-object/from16 v35, v14

    .line 2572
    move-object v14, v0

    .line 2573
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2576
    move-object/from16 v14, v35

    .line 2578
    invoke-virtual {v14, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2581
    move-result-object v0

    .line 2582
    check-cast v0, Liva;

    .line 2584
    invoke-virtual {v0}, Liva;->d()Lkia;

    .line 2587
    move-result-object v0

    .line 2588
    invoke-static {}, Ln90;->s()J

    .line 2591
    move-result-wide v16

    .line 2592
    const/16 v34, 0x0

    .line 2594
    const/16 v35, 0xe

    .line 2596
    const/16 v32, 0x0

    .line 2598
    const/16 v33, 0x0

    .line 2600
    move-object/from16 v30, v8

    .line 2602
    const/high16 v31, 0x40c00000    # 6.0f

    .line 2604
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2607
    move-result-object v3

    .line 2608
    move/from16 v4, v31

    .line 2610
    const/high16 v56, 0x41200000    # 10.0f

    .line 2612
    invoke-static/range {v56 .. v56}, Lxd9;->b(F)Lwd9;

    .line 2615
    move-result-object v15

    .line 2616
    invoke-static {v3, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2619
    move-result-object v3

    .line 2620
    move/from16 v15, v58

    .line 2622
    const/4 v7, 0x4

    .line 2623
    if-eq v15, v7, :cond_53

    .line 2625
    move-object/from16 v7, p0

    .line 2627
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2630
    move-result v19

    .line 2631
    if-eqz v19, :cond_52

    .line 2633
    goto :goto_43

    .line 2634
    :cond_52
    const/16 v19, 0x0

    .line 2636
    goto :goto_44

    .line 2637
    :cond_53
    move-object/from16 v7, p0

    .line 2639
    :goto_43
    const/16 v19, 0x1

    .line 2641
    :goto_44
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2644
    move-result-object v4

    .line 2645
    if-nez v19, :cond_55

    .line 2647
    if-ne v4, v12, :cond_54

    .line 2649
    goto :goto_45

    .line 2650
    :cond_54
    move-object/from16 v34, v0

    .line 2652
    const/16 v0, 0x1a

    .line 2654
    goto :goto_46

    .line 2655
    :cond_55
    :goto_45
    new-instance v4, Lez7;

    .line 2657
    move-object/from16 v34, v0

    .line 2659
    const/16 v0, 0x1a

    .line 2661
    invoke-direct {v4, v0, v7}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 2664
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2667
    :goto_46
    check-cast v4, Lhs4;

    .line 2669
    move-object/from16 v19, v14

    .line 2671
    move/from16 v58, v15

    .line 2673
    const/16 v0, 0xf

    .line 2675
    const/4 v14, 0x0

    .line 2676
    const/4 v15, 0x0

    .line 2677
    invoke-static {v3, v15, v14, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2680
    move-result-object v3

    .line 2681
    const/high16 v0, 0x40000000    # 2.0f

    .line 2683
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2685
    invoke-static {v3, v4, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2688
    move-result-object v15

    .line 2689
    const/16 v37, 0x0

    .line 2691
    const v38, 0x1fff8

    .line 2694
    const-string/jumbo v14, "\u2715"

    .line 2697
    move-object/from16 v35, v19

    .line 2699
    const-wide/16 v18, 0x0

    .line 2701
    const/16 v20, 0x0

    .line 2703
    const/16 v21, 0x0

    .line 2705
    const/16 v22, 0x0

    .line 2707
    const-wide/16 v23, 0x0

    .line 2709
    const/16 v25, 0x0

    .line 2711
    const/16 v26, 0x0

    .line 2713
    const-wide/16 v27, 0x0

    .line 2715
    const/16 v29, 0x0

    .line 2717
    const/16 v30, 0x0

    .line 2719
    const/16 v31, 0x0

    .line 2721
    const/16 v32, 0x0

    .line 2723
    const/16 v33, 0x0

    .line 2725
    const/16 v36, 0x186

    .line 2727
    move/from16 v3, v58

    .line 2729
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2732
    move-object/from16 v14, v35

    .line 2734
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2737
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2740
    goto :goto_47

    .line 2741
    :cond_56
    move-object/from16 v57, v40

    .line 2743
    move-object/from16 v40, v3

    .line 2745
    move v3, v7

    .line 2746
    move-object v7, v0

    .line 2747
    const v0, -0x104c1d54

    .line 2750
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2753
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2756
    :goto_47
    if-eqz p2, :cond_58

    .line 2758
    const v4, -0x104b5149

    .line 2761
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2764
    move-object/from16 v15, v40

    .line 2766
    move-object/from16 v4, v57

    .line 2768
    invoke-virtual {v15, v8, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2771
    move-result-object v4

    .line 2772
    const/high16 v0, 0x41200000    # 10.0f

    .line 2774
    invoke-static {v4, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2777
    move-result-object v4

    .line 2778
    move-object/from16 v25, v1

    .line 2780
    invoke-static/range {v54 .. v55}, Ld19;->j(J)J

    .line 2783
    move-result-wide v0

    .line 2784
    move-object/from16 v16, v15

    .line 2786
    invoke-static/range {v52 .. v52}, Lxd9;->b(F)Lwd9;

    .line 2789
    move-result-object v15

    .line 2790
    invoke-static {v4, v0, v1, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2793
    move-result-object v0

    .line 2794
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2796
    const/high16 v4, 0x41400000    # 12.0f

    .line 2798
    invoke-static {v0, v4, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2801
    move-result-object v0

    .line 2802
    const/16 v1, 0x30

    .line 2804
    invoke-static {v2, v11, v14, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2807
    move-result-object v4

    .line 2808
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    .line 2811
    move-result-wide v17

    .line 2812
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2815
    move-result v1

    .line 2816
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    .line 2819
    move-result-object v15

    .line 2820
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2823
    move-result-object v0

    .line 2824
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2827
    invoke-virtual {v14}, Lvu4;->E()Z

    .line 2830
    move-result v17

    .line 2831
    if-eqz v17, :cond_57

    .line 2833
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 2836
    goto :goto_48

    .line 2837
    :cond_57
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2840
    :goto_48
    invoke-static {v14, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2843
    invoke-static {v14, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2846
    invoke-static {v1, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2849
    invoke-static {v14, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2852
    const/high16 v0, 0x41500000    # 13.0f

    .line 2854
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2857
    move-result-object v0

    .line 2858
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2860
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2863
    move-result-object v1

    .line 2864
    check-cast v1, Lnj1;

    .line 2866
    invoke-virtual {v1}, Lnj1;->f()J

    .line 2869
    move-result-wide v17

    .line 2870
    const/16 v23, 0x186

    .line 2872
    const/16 v24, 0x38

    .line 2874
    move-object/from16 v1, v16

    .line 2876
    move-wide/from16 v15, v17

    .line 2878
    const/high16 v17, 0x40000000    # 2.0f

    .line 2880
    const-wide/16 v18, 0x0

    .line 2882
    const/16 v20, 0x0

    .line 2884
    const/16 v21, 0x0

    .line 2886
    move-object/from16 v22, v14

    .line 2888
    move-object v14, v0

    .line 2889
    invoke-static/range {v14 .. v24}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2892
    move-object/from16 v4, p2

    .line 2894
    move-object/from16 v14, v22

    .line 2896
    move-object/from16 v0, v25

    .line 2898
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2901
    move-result-object v0

    .line 2902
    sget-object v4, Lkva;->a:Lzz9;

    .line 2904
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2907
    move-result-object v4

    .line 2908
    check-cast v4, Liva;

    .line 2910
    invoke-virtual {v4}, Liva;->e()Lkia;

    .line 2913
    move-result-object v34

    .line 2914
    sget v4, Lhi1;->m:I

    .line 2916
    invoke-static {}, Ln90;->s()J

    .line 2919
    move-result-wide v16

    .line 2920
    const/16 v37, 0x0

    .line 2922
    const v38, 0x1fffa

    .line 2925
    const/4 v15, 0x0

    .line 2926
    const/16 v20, 0x0

    .line 2928
    const/16 v21, 0x0

    .line 2930
    const/16 v22, 0x0

    .line 2932
    const-wide/16 v23, 0x0

    .line 2934
    const/16 v25, 0x0

    .line 2936
    const/16 v26, 0x0

    .line 2938
    const-wide/16 v27, 0x0

    .line 2940
    const/16 v29, 0x0

    .line 2942
    const/16 v30, 0x0

    .line 2944
    const/16 v31, 0x0

    .line 2946
    const/16 v32, 0x0

    .line 2948
    const/16 v33, 0x0

    .line 2950
    const/16 v36, 0x180

    .line 2952
    move-object/from16 v35, v14

    .line 2954
    move-object v14, v0

    .line 2955
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2958
    move-object/from16 v14, v35

    .line 2960
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2963
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2966
    goto :goto_49

    .line 2967
    :cond_58
    move-object/from16 v1, v40

    .line 2969
    const v0, -0x103fbf74

    .line 2972
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2975
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2978
    :goto_49
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Va()Z

    .line 2981
    move-result v0

    .line 2982
    if-eqz v0, :cond_5d

    .line 2984
    const v0, -0x103d5d43

    .line 2987
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2990
    const-string v0, "SOLO"

    .line 2992
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2995
    move-result-object v0

    .line 2996
    sget-object v4, Lkva;->a:Lzz9;

    .line 2998
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3001
    move-result-object v4

    .line 3002
    check-cast v4, Liva;

    .line 3004
    invoke-virtual {v4}, Liva;->e()Lkia;

    .line 3007
    move-result-object v34

    .line 3008
    invoke-static/range {v50 .. v51}, Ld19;->j(J)J

    .line 3011
    move-result-wide v16

    .line 3012
    move-object/from16 v4, v53

    .line 3014
    invoke-virtual {v1, v8, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3017
    move-result-object v4

    .line 3018
    const/high16 v15, 0x41200000    # 10.0f

    .line 3020
    invoke-static {v4, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3023
    move-result-object v4

    .line 3024
    move/from16 v56, v15

    .line 3026
    sget-object v15, Lpj1;->a:Lzz9;

    .line 3028
    invoke-virtual {v14, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3031
    move-result-object v15

    .line 3032
    check-cast v15, Lnj1;

    .line 3034
    move-object/from16 v50, v5

    .line 3036
    move-object/from16 v51, v6

    .line 3038
    invoke-virtual {v15}, Lnj1;->f()J

    .line 3041
    move-result-wide v5

    .line 3042
    invoke-static/range {v56 .. v56}, Lxd9;->b(F)Lwd9;

    .line 3045
    move-result-object v15

    .line 3046
    invoke-static {v4, v5, v6, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 3049
    move-result-object v4

    .line 3050
    const/4 v5, 0x4

    .line 3051
    if-eq v3, v5, :cond_5a

    .line 3053
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3056
    move-result v5

    .line 3057
    if-eqz v5, :cond_59

    .line 3059
    goto :goto_4a

    .line 3060
    :cond_59
    const/4 v5, 0x0

    .line 3061
    goto :goto_4b

    .line 3062
    :cond_5a
    :goto_4a
    const/4 v5, 0x1

    .line 3063
    :goto_4b
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3066
    move-result-object v6

    .line 3067
    if-nez v5, :cond_5b

    .line 3069
    if-ne v6, v12, :cond_5c

    .line 3071
    :cond_5b
    new-instance v6, Lez7;

    .line 3073
    const/16 v5, 0x1b

    .line 3075
    invoke-direct {v6, v5, v7}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 3078
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3081
    :cond_5c
    check-cast v6, Lhs4;

    .line 3083
    move-object/from16 p2, v0

    .line 3085
    const/4 v0, 0x0

    .line 3086
    const/16 v5, 0xf

    .line 3088
    const/4 v15, 0x0

    .line 3089
    invoke-static {v4, v0, v15, v6, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3092
    move-result-object v4

    .line 3093
    move/from16 v0, v43

    .line 3095
    const/high16 v5, 0x41100000    # 9.0f

    .line 3097
    invoke-static {v4, v5, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 3100
    move-result-object v15

    .line 3101
    const/16 v37, 0x0

    .line 3103
    const v38, 0x1fff8

    .line 3106
    const-wide/16 v18, 0x0

    .line 3108
    const/16 v20, 0x0

    .line 3110
    const/16 v21, 0x0

    .line 3112
    const/16 v22, 0x0

    .line 3114
    const-wide/16 v23, 0x0

    .line 3116
    const/16 v25, 0x0

    .line 3118
    const/16 v26, 0x0

    .line 3120
    const-wide/16 v27, 0x0

    .line 3122
    const/16 v29, 0x0

    .line 3124
    const/16 v30, 0x0

    .line 3126
    const/16 v31, 0x0

    .line 3128
    const/16 v32, 0x0

    .line 3130
    const/16 v33, 0x0

    .line 3132
    const/16 v36, 0x180

    .line 3134
    move-object/from16 v35, v14

    .line 3136
    move-object/from16 v14, p2

    .line 3138
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3141
    move-object/from16 v14, v35

    .line 3143
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3146
    goto :goto_4c

    .line 3147
    :cond_5d
    move-object/from16 v50, v5

    .line 3149
    move-object/from16 v51, v6

    .line 3151
    const v0, -0x1035f454

    .line 3154
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3157
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3160
    :goto_4c
    if-nez v45, :cond_67

    .line 3162
    invoke-virtual {v7}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 3165
    move-result-object v0

    .line 3166
    move-object/from16 v4, v41

    .line 3168
    if-ne v0, v4, :cond_5e

    .line 3170
    move-object/from16 v41, v9

    .line 3172
    move-object/from16 p2, v10

    .line 3174
    goto/16 :goto_50

    .line 3176
    :cond_5e
    const v0, -0x102ede96

    .line 3179
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3182
    invoke-virtual {v7}, LNextGentXSargent/dex13;->qa()Las8;

    .line 3185
    move-result-object v0

    .line 3186
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3189
    move-result v0

    .line 3190
    if-eqz v0, :cond_62

    .line 3192
    const/4 v5, 0x1

    .line 3193
    if-eq v0, v5, :cond_61

    .line 3195
    const/4 v6, 0x2

    .line 3196
    if-eq v0, v6, :cond_60

    .line 3198
    const/4 v6, 0x3

    .line 3199
    if-ne v0, v6, :cond_5f

    .line 3201
    const-string/jumbo v0, "\u00bc"

    .line 3204
    goto :goto_4d

    .line 3205
    :cond_5f
    new-instance v0, Lim1;

    .line 3207
    const/4 v12, 0x4

    .line 3208
    invoke-direct {v0, v12}, Lim1;-><init>(I)V

    .line 3211
    throw v0

    .line 3212
    :cond_60
    const-string/jumbo v0, "\u00bd"

    .line 3215
    goto :goto_4d

    .line 3216
    :cond_61
    const-string v0, "Full"

    .line 3218
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3221
    move-result-object v0

    .line 3222
    goto :goto_4d

    .line 3223
    :cond_62
    const/4 v5, 0x1

    .line 3224
    const-string v0, "Auto"

    .line 3226
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3229
    move-result-object v0

    .line 3230
    :goto_4d
    sget-object v6, Lkva;->a:Lzz9;

    .line 3232
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3235
    move-result-object v6

    .line 3236
    check-cast v6, Liva;

    .line 3238
    invoke-virtual {v6}, Liva;->e()Lkia;

    .line 3241
    move-result-object v34

    .line 3242
    sget-object v6, Lpj1;->a:Lzz9;

    .line 3244
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3247
    move-result-object v15

    .line 3248
    check-cast v15, Lnj1;

    .line 3250
    move-object/from16 p2, v6

    .line 3252
    invoke-virtual {v15}, Lnj1;->d()J

    .line 3255
    move-result-wide v5

    .line 3256
    const/high16 v15, 0x3f400000    # 0.75f

    .line 3258
    invoke-static {v5, v6, v15}, Lhi1;->c(JF)J

    .line 3261
    move-result-wide v16

    .line 3262
    sget-object v5, Lse;->s:Lit0;

    .line 3264
    invoke-virtual {v1, v8, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3267
    move-result-object v5

    .line 3268
    const/high16 v6, 0x41000000    # 8.0f

    .line 3270
    invoke-static {v5, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3273
    move-result-object v5

    .line 3274
    move-object/from16 v6, p2

    .line 3276
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3279
    move-result-object v6

    .line 3280
    check-cast v6, Lnj1;

    .line 3282
    move-object/from16 v41, v9

    .line 3284
    move-object/from16 p2, v10

    .line 3286
    invoke-virtual {v6}, Lnj1;->g()J

    .line 3289
    move-result-wide v9

    .line 3290
    const v6, 0x3f266666    # 0.65f

    .line 3293
    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    .line 3296
    move-result-wide v9

    .line 3297
    const/high16 v6, 0x40c00000    # 6.0f

    .line 3299
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 3302
    move-result-object v6

    .line 3303
    invoke-static {v5, v9, v10, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 3306
    move-result-object v5

    .line 3307
    const/4 v10, 0x4

    .line 3308
    if-eq v3, v10, :cond_64

    .line 3310
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3313
    move-result v6

    .line 3314
    if-eqz v6, :cond_63

    .line 3316
    goto :goto_4e

    .line 3317
    :cond_63
    const/4 v6, 0x0

    .line 3318
    goto :goto_4f

    .line 3319
    :cond_64
    :goto_4e
    const/4 v6, 0x1

    .line 3320
    :goto_4f
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3323
    move-result-object v9

    .line 3324
    if-nez v6, :cond_65

    .line 3326
    if-ne v9, v12, :cond_66

    .line 3328
    :cond_65
    new-instance v9, Lez7;

    .line 3330
    const/16 v6, 0x1c

    .line 3332
    invoke-direct {v9, v6, v7}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 3335
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3338
    :cond_66
    check-cast v9, Lhs4;

    .line 3340
    const/16 v6, 0xf

    .line 3342
    const/4 v10, 0x0

    .line 3343
    const/4 v15, 0x0

    .line 3344
    invoke-static {v5, v10, v15, v9, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3347
    move-result-object v5

    .line 3348
    const/high16 v6, 0x40400000    # 3.0f

    .line 3350
    const/high16 v9, 0x40e00000    # 7.0f

    .line 3352
    invoke-static {v5, v9, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 3355
    move-result-object v15

    .line 3356
    const/16 v37, 0x0

    .line 3358
    const v38, 0x1fff8

    .line 3361
    const-wide/16 v18, 0x0

    .line 3363
    const/16 v20, 0x0

    .line 3365
    const/16 v21, 0x0

    .line 3367
    const/16 v22, 0x0

    .line 3369
    const-wide/16 v23, 0x0

    .line 3371
    const/16 v25, 0x0

    .line 3373
    const/16 v26, 0x0

    .line 3375
    const-wide/16 v27, 0x0

    .line 3377
    const/16 v29, 0x0

    .line 3379
    const/16 v30, 0x0

    .line 3381
    const/16 v31, 0x0

    .line 3383
    const/16 v32, 0x0

    .line 3385
    const/16 v33, 0x0

    .line 3387
    const/16 v36, 0x0

    .line 3389
    move-object/from16 v35, v14

    .line 3391
    move-object v14, v0

    .line 3392
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3395
    move-object/from16 v14, v35

    .line 3397
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3400
    goto :goto_51

    .line 3401
    :cond_67
    move-object/from16 v4, v41

    .line 3403
    move-object/from16 p2, v10

    .line 3405
    move-object/from16 v41, v9

    .line 3407
    :goto_50
    const v0, -0x101df294

    .line 3410
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3413
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3416
    :goto_51
    invoke-virtual {v7}, LNextGentXSargent/dex13;->l9()Z

    .line 3419
    move-result v0

    .line 3420
    if-eqz v0, :cond_68

    .line 3422
    invoke-virtual {v7}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 3425
    move-result-object v0

    .line 3426
    if-ne v0, v4, :cond_68

    .line 3428
    const/4 v5, 0x1

    .line 3429
    goto :goto_52

    .line 3430
    :cond_68
    const/4 v5, 0x0

    .line 3431
    :goto_52
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F9()Z

    .line 3434
    move-result v0

    .line 3435
    if-eqz v0, :cond_69

    .line 3437
    if-nez v45, :cond_69

    .line 3439
    if-nez v5, :cond_69

    .line 3441
    const v0, -0x1015265b

    .line 3444
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3447
    sget-object v0, Lse;->m:Lit0;

    .line 3449
    invoke-virtual {v1, v8, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3452
    move-result-object v0

    .line 3453
    const/high16 v6, 0x41000000    # 8.0f

    .line 3455
    invoke-static {v0, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3458
    move-result-object v0

    .line 3459
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3461
    move/from16 v4, v44

    .line 3463
    invoke-static {v7, v0, v14, v4}, Lri8;->g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 3466
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3469
    goto :goto_53

    .line 3470
    :cond_69
    move/from16 v4, v44

    .line 3472
    const v0, -0x10123b54

    .line 3475
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3478
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3481
    :goto_53
    invoke-virtual {v7}, LNextGentXSargent/dex13;->ma()Z

    .line 3484
    move-result v0

    .line 3485
    if-eqz v0, :cond_6a

    .line 3487
    if-nez v45, :cond_6a

    .line 3489
    const/4 v5, 0x1

    .line 3490
    goto :goto_54

    .line 3491
    :cond_6a
    const/4 v5, 0x0

    .line 3492
    :goto_54
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3495
    move-result-object v0

    .line 3496
    invoke-virtual {v14, v5}, Lvu4;->h(Z)Z

    .line 3499
    move-result v6

    .line 3500
    const/4 v10, 0x4

    .line 3501
    if-eq v3, v10, :cond_6c

    .line 3503
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3506
    move-result v9

    .line 3507
    if-eqz v9, :cond_6b

    .line 3509
    goto :goto_55

    .line 3510
    :cond_6b
    const/4 v9, 0x0

    .line 3511
    goto :goto_56

    .line 3512
    :cond_6c
    :goto_55
    const/4 v9, 0x1

    .line 3513
    :goto_56
    or-int/2addr v6, v9

    .line 3514
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3517
    move-result-object v9

    .line 3518
    if-nez v6, :cond_6d

    .line 3520
    if-ne v9, v12, :cond_6e

    .line 3522
    :cond_6d
    new-instance v9, Lkc3;

    .line 3524
    const/4 v10, 0x4

    .line 3525
    const/4 v15, 0x0

    .line 3526
    invoke-direct {v9, v10, v15, v7, v5}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 3529
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3532
    :cond_6e
    check-cast v9, Lws4;

    .line 3534
    invoke-static {v14, v9, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3537
    if-eqz v5, :cond_79

    .line 3539
    const v0, -0x1008a864

    .line 3542
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3545
    move-object/from16 v15, v49

    .line 3547
    invoke-virtual {v1, v8, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3550
    move-result-object v16

    .line 3551
    const/high16 v20, 0x40800000    # 4.0f

    .line 3553
    const/16 v21, 0x7

    .line 3555
    const/16 v17, 0x0

    .line 3557
    const/16 v18, 0x0

    .line 3559
    const/16 v19, 0x0

    .line 3561
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3564
    move-result-object v0

    .line 3565
    const/16 v1, 0x30

    .line 3567
    invoke-static {v2, v11, v14, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3570
    move-result-object v1

    .line 3571
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    .line 3574
    move-result-wide v5

    .line 3575
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 3578
    move-result v2

    .line 3579
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    .line 3582
    move-result-object v5

    .line 3583
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3586
    move-result-object v0

    .line 3587
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 3590
    invoke-virtual {v14}, Lvu4;->E()Z

    .line 3593
    move-result v6

    .line 3594
    if-eqz v6, :cond_6f

    .line 3596
    move-object/from16 v9, v41

    .line 3598
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 3601
    :goto_57
    move-object/from16 v10, p2

    .line 3603
    goto :goto_58

    .line 3604
    :cond_6f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 3607
    goto :goto_57

    .line 3608
    :goto_58
    invoke-static {v14, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3611
    invoke-static {v14, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3614
    move-object/from16 v5, v50

    .line 3616
    invoke-static {v2, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3619
    move-object/from16 v15, v51

    .line 3621
    invoke-static {v14, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3624
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    .line 3627
    move-result-object v0

    .line 3628
    check-cast v0, Ljava/lang/Boolean;

    .line 3630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3633
    move-result v0

    .line 3634
    const/4 v10, 0x4

    .line 3635
    if-eq v3, v10, :cond_71

    .line 3637
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3640
    move-result v1

    .line 3641
    if-eqz v1, :cond_70

    .line 3643
    goto :goto_59

    .line 3644
    :cond_70
    const/4 v5, 0x0

    .line 3645
    goto :goto_5a

    .line 3646
    :cond_71
    :goto_59
    const/4 v5, 0x1

    .line 3647
    :goto_5a
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3650
    move-result-object v1

    .line 3651
    if-nez v5, :cond_72

    .line 3653
    if-ne v1, v12, :cond_73

    .line 3655
    :cond_72
    new-instance v1, Lez7;

    .line 3657
    const/16 v2, 0x1d

    .line 3659
    invoke-direct {v1, v2, v7}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 3662
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3665
    :cond_73
    check-cast v1, Lhs4;

    .line 3667
    const/4 v2, 0x0

    .line 3668
    const/4 v15, 0x0

    .line 3669
    invoke-static {v2, v14, v1, v15, v0}, Lji8;->g(ILbp1;Lhs4;Lvz6;Z)V

    .line 3672
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    .line 3675
    move-result-object v0

    .line 3676
    check-cast v0, Ljava/lang/Boolean;

    .line 3678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3681
    move-result v0

    .line 3682
    if-eqz v0, :cond_78

    .line 3684
    const v0, 0x768cf40f

    .line 3687
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3690
    iget-object v0, v7, LNextGentXSargent/dex13;->p8:Ll38;

    .line 3692
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 3695
    move-result-object v0

    .line 3696
    check-cast v0, Ljava/lang/Boolean;

    .line 3698
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3701
    move-result v0

    .line 3702
    const/4 v10, 0x4

    .line 3703
    if-eq v3, v10, :cond_75

    .line 3705
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3708
    move-result v1

    .line 3709
    if-eqz v1, :cond_74

    .line 3711
    goto :goto_5b

    .line 3712
    :cond_74
    const/4 v5, 0x0

    .line 3713
    goto :goto_5c

    .line 3714
    :cond_75
    :goto_5b
    const/4 v5, 0x1

    .line 3715
    :goto_5c
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3718
    move-result-object v1

    .line 3719
    if-nez v5, :cond_76

    .line 3721
    if-ne v1, v12, :cond_77

    .line 3723
    :cond_76
    new-instance v1, Lez7;

    .line 3725
    const/16 v2, 0x15

    .line 3727
    invoke-direct {v1, v2, v7}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 3730
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3733
    :cond_77
    check-cast v1, Lhs4;

    .line 3735
    const/4 v15, 0x0

    .line 3736
    invoke-static {v0, v1, v14, v15}, Lji8;->h(ZLhs4;Lbp1;I)V

    .line 3739
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3742
    goto :goto_5d

    .line 3743
    :cond_78
    const/4 v15, 0x0

    .line 3744
    const v0, 0x7690a9cc

    .line 3747
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3750
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3753
    :goto_5d
    invoke-virtual {v14}, Lvu4;->t()V

    .line 3756
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3759
    goto :goto_5e

    .line 3760
    :cond_79
    const/4 v15, 0x0

    .line 3761
    const v0, -0xffcb134

    .line 3764
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3767
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3770
    :goto_5e
    invoke-virtual {v7}, LNextGentXSargent/dex13;->ha()Lbc8;

    .line 3773
    move-result-object v0

    .line 3774
    if-nez v0, :cond_7a

    .line 3776
    const v0, -0xff8e837

    .line 3779
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 3782
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3785
    goto :goto_5f

    .line 3786
    :cond_7a
    const v1, -0xff8e836

    .line 3789
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 3792
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3794
    const/4 v5, 0x0

    .line 3795
    invoke-static {v7, v0, v5, v14, v4}, Lcg8;->b(LNextGentXSargent/dex13;Lbc8;Lvz6;Lbp1;I)V

    .line 3798
    invoke-virtual {v14}, Lvu4;->u()V

    .line 3801
    :goto_5f
    invoke-virtual {v14}, Lvu4;->t()V

    .line 3804
    const/4 v10, 0x4

    .line 3805
    if-eq v3, v10, :cond_7c

    .line 3807
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3810
    move-result v0

    .line 3811
    if-eqz v0, :cond_7b

    .line 3813
    goto :goto_61

    .line 3814
    :cond_7b
    move v5, v15

    .line 3815
    :goto_60
    move-object/from16 v3, v42

    .line 3817
    goto :goto_62

    .line 3818
    :cond_7c
    :goto_61
    const/4 v5, 0x1

    .line 3819
    goto :goto_60

    .line 3820
    :goto_62
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3823
    move-result v0

    .line 3824
    or-int/2addr v0, v5

    .line 3825
    move-object/from16 v2, v47

    .line 3827
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3830
    move-result v1

    .line 3831
    or-int/2addr v0, v1

    .line 3832
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 3835
    move-result-object v1

    .line 3836
    if-nez v0, :cond_7d

    .line 3838
    if-ne v1, v12, :cond_7e

    .line 3840
    :cond_7d
    new-instance v1, Los7;

    .line 3842
    const/16 v0, 0xa

    .line 3844
    invoke-direct {v1, v3, v7, v2, v0}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3847
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3850
    :cond_7e
    check-cast v1, Lss4;

    .line 3852
    invoke-static {v3, v1, v14}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 3855
    goto :goto_63

    .line 3856
    :cond_7f
    move-object v7, v0

    .line 3857
    move-object v14, v6

    .line 3858
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 3861
    :goto_63
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 3864
    move-result-object v0

    .line 3865
    if-eqz v0, :cond_80

    .line 3867
    new-instance v1, Lqo0;

    .line 3869
    move-object/from16 v2, p1

    .line 3871
    move/from16 v8, p3

    .line 3873
    const/16 v5, 0x1a

    .line 3875
    invoke-direct {v1, v7, v2, v8, v5}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 3878
    invoke-virtual {v0, v1}, Lg29;->e(Lws4;)V

    .line 3881
    :cond_80
    return-void
.end method

.method public static final l(Ly67;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldk5;

    .line 7
    iget-wide v0, p0, Ldk5;->a:J

    .line 9
    return-wide v0
.end method

.method public static final m(Ljava/lang/String;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v2, -0x2eb25432

    .line 10
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v7

    .line 35
    invoke-virtual {v6, v2, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    sget-object v3, Lsz6;->a:Lsz6;

    .line 45
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v8

    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 51
    const/4 v13, 0x5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/high16 v10, 0x41900000    # 18.0f

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lr90;->c:Ll90;

    .line 62
    sget-object v8, Lse;->w:Lgt0;

    .line 64
    invoke-static {v4, v8, v6, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 67
    move-result-object v4

    .line 68
    iget-wide v8, v6, Lvu4;->T:J

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 77
    move-result-object v8

    .line 78
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 81
    move-result-object v2

    .line 82
    sget-object v9, Lto1;->d:Lse;

    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 90
    iget-boolean v9, v6, Lvu4;->S:Z

    .line 92
    if-eqz v9, :cond_2

    .line 94
    sget-object v9, Lx06;->Z:Lqs5;

    .line 96
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 103
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 105
    invoke-static {v6, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    sget-object v4, Lse;->Q:Leo1;

    .line 110
    invoke-static {v6, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lse;->S:Leo1;

    .line 119
    invoke-static {v6, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 125
    sget-object v4, Lse;->P:Leo1;

    .line 127
    invoke-static {v6, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v4, Lkva;->a:Lzz9;

    .line 141
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Liva;

    .line 147
    iget-object v4, v4, Liva;->o:Lkia;

    .line 149
    sget-object v9, Lbn4;->o:Lbn4;

    .line 151
    sget-object v5, Lpj1;->a:Lzz9;

    .line 153
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lnj1;

    .line 159
    iget-wide v10, v8, Lnj1;->a:J

    .line 161
    const/16 v25, 0x0

    .line 163
    const v26, 0x1ffba

    .line 166
    move-object v8, v3

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object/from16 v23, v6

    .line 170
    move v12, v7

    .line 171
    const-wide/16 v6, 0x0

    .line 173
    move-object v13, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v22, v4

    .line 177
    move-wide/from16 v30, v10

    .line 179
    move-object v11, v5

    .line 180
    move-wide/from16 v4, v30

    .line 182
    const/4 v10, 0x0

    .line 183
    move-object v14, v11

    .line 184
    move v15, v12

    .line 185
    const-wide/16 v11, 0x0

    .line 187
    move-object/from16 v16, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v17, v14

    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v18, v15

    .line 195
    move-object/from16 v19, v16

    .line 197
    const-wide/16 v15, 0x0

    .line 199
    move-object/from16 v20, v17

    .line 201
    const/16 v17, 0x0

    .line 203
    move/from16 v21, v18

    .line 205
    const/16 v18, 0x0

    .line 207
    move-object/from16 v24, v19

    .line 209
    const/16 v19, 0x0

    .line 211
    move-object/from16 v27, v20

    .line 213
    const/16 v20, 0x0

    .line 215
    move/from16 v28, v21

    .line 217
    const/16 v21, 0x0

    .line 219
    move-object/from16 v29, v24

    .line 221
    const/high16 v24, 0x180000

    .line 223
    move-object/from16 v0, v27

    .line 225
    move/from16 v1, v28

    .line 227
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 230
    move-object/from16 v6, v23

    .line 232
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lnj1;

    .line 238
    iget-wide v4, v0, Lnj1;->B:J

    .line 240
    const/4 v12, 0x0

    .line 241
    const/16 v13, 0xd

    .line 243
    const/4 v9, 0x0

    .line 244
    const/high16 v10, 0x40800000    # 4.0f

    .line 246
    const/4 v11, 0x0

    .line 247
    move-object/from16 v8, v29

    .line 249
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 252
    move-result-object v2

    .line 253
    const/4 v7, 0x6

    .line 254
    const/4 v8, 0x2

    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 259
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 262
    goto :goto_3

    .line 263
    :cond_3
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 266
    :goto_3
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_4

    .line 272
    new-instance v1, Luw7;

    .line 274
    const/16 v2, 0xa

    .line 276
    move-object/from16 v3, p0

    .line 278
    move/from16 v4, p2

    .line 280
    invoke-direct {v1, v3, v4, v2}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 283
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 285
    :cond_4
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;LNextGentXSargent/dex4;Lhs4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, 0x7ff34e6c

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v3, p0

    .line 19
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 31
    move-object/from16 v5, p1

    .line 33
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    move-object/from16 v6, p2

    .line 47
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    const/16 v4, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    move-object/from16 v8, p3

    .line 61
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 67
    const/16 v4, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 72
    :goto_3
    or-int/2addr v1, v4

    .line 73
    and-int/lit16 v4, v1, 0x493

    .line 75
    const/16 v7, 0x492

    .line 77
    if-eq v4, v7, :cond_4

    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 84
    invoke-virtual {v0, v7, v4}, Lvu4;->W(IZ)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-static {v7, v2, v0, v4}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 95
    move-result-object v9

    .line 96
    invoke-static {v0}, Lmka;->a(Lbp1;)Ljka;

    .line 99
    move-result-object v4

    .line 100
    sget-object v2, Lpj1;->a:Lzz9;

    .line 102
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lnj1;

    .line 108
    iget-wide v10, v2, Lnj1;->p:J

    .line 110
    new-instance v2, Ln36;

    .line 112
    const/16 v7, 0x17

    .line 114
    invoke-direct/range {v2 .. v7}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    const v3, 0x7c39f9ce

    .line 120
    invoke-static {v3, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 123
    move-result-object v15

    .line 124
    shr-int/lit8 v1, v1, 0x9

    .line 126
    and-int/lit8 v17, v1, 0xe

    .line 128
    const/16 v18, 0xc00

    .line 130
    const/16 v19, 0x1fba

    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v2, v9

    .line 137
    const-wide/16 v8, 0x0

    .line 139
    move-wide v6, v10

    .line 140
    const-wide/16 v10, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v16, v0

    .line 147
    move-object/from16 v0, p3

    .line 149
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move-object/from16 v16, v0

    .line 155
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 158
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 164
    new-instance v2, Ln27;

    .line 166
    const/16 v4, 0xf

    .line 168
    move-object/from16 v5, p0

    .line 170
    move-object/from16 v6, p1

    .line 172
    move-object/from16 v7, p2

    .line 174
    move-object/from16 v8, p3

    .line 176
    move/from16 v3, p5

    .line 178
    invoke-direct/range {v2 .. v8}, Ln27;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 183
    :cond_6
    return-void
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/lang/Float;Lhs4;Lhs4;FFLss4;Lhs4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p4

    .line 11
    move/from16 v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 15
    move-object/from16 v8, p7

    .line 17
    move/from16 v9, p9

    .line 19
    sget-object v0, Lnj5;->O:Lf65;

    .line 21
    sget-object v10, Lse;->P:Leo1;

    .line 23
    sget-object v11, Lse;->S:Leo1;

    .line 25
    sget-object v12, Lse;->Q:Leo1;

    .line 27
    sget-object v13, Lse;->R:Leo1;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-object/from16 v14, p8

    .line 43
    check-cast v14, Lvu4;

    .line 45
    const v15, 0x1a3b4e32

    .line 48
    invoke-virtual {v14, v15}, Lvu4;->h0(I)Lvu4;

    .line 51
    and-int/lit8 v15, v9, 0x6

    .line 53
    move/from16 p8, v15

    .line 55
    if-nez p8, :cond_2

    .line 57
    and-int/lit8 v16, v9, 0x8

    .line 59
    if-nez v16, :cond_0

    .line 61
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v16

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v16

    .line 70
    :goto_0
    if-eqz v16, :cond_1

    .line 72
    const/16 v16, 0x4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v16, 0x2

    .line 77
    :goto_1
    or-int v16, v9, v16

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v16, v9

    .line 82
    :goto_2
    and-int/lit8 v17, v9, 0x30

    .line 84
    if-nez v17, :cond_4

    .line 86
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_3

    .line 92
    const/16 v17, 0x20

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v17, 0x10

    .line 97
    :goto_3
    or-int v16, v16, v17

    .line 99
    :cond_4
    and-int/lit16 v15, v9, 0x180

    .line 101
    move/from16 v18, v15

    .line 103
    if-nez v18, :cond_6

    .line 105
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_5

    .line 111
    const/16 v18, 0x100

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v18, 0x80

    .line 116
    :goto_4
    or-int v16, v16, v18

    .line 118
    :cond_6
    and-int/lit16 v15, v9, 0xc00

    .line 120
    move/from16 v19, v15

    .line 122
    if-nez v19, :cond_8

    .line 124
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v19

    .line 128
    if-eqz v19, :cond_7

    .line 130
    const/16 v19, 0x800

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/16 v19, 0x400

    .line 135
    :goto_5
    or-int v16, v16, v19

    .line 137
    :cond_8
    and-int/lit16 v15, v9, 0x6000

    .line 139
    if-nez v15, :cond_a

    .line 141
    invoke-virtual {v14, v5}, Lvu4;->d(F)Z

    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_9

    .line 147
    const/16 v15, 0x4000

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/16 v15, 0x2000

    .line 152
    :goto_6
    or-int v16, v16, v15

    .line 154
    :cond_a
    const/high16 v15, 0x30000

    .line 156
    and-int/2addr v15, v9

    .line 157
    if-nez v15, :cond_c

    .line 159
    invoke-virtual {v14, v6}, Lvu4;->d(F)Z

    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_b

    .line 165
    const/high16 v15, 0x20000

    .line 167
    goto :goto_7

    .line 168
    :cond_b
    const/high16 v15, 0x10000

    .line 170
    :goto_7
    or-int v16, v16, v15

    .line 172
    :cond_c
    const/high16 v15, 0x180000

    .line 174
    and-int/2addr v15, v9

    .line 175
    move/from16 v20, v15

    .line 177
    if-nez v20, :cond_e

    .line 179
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_d

    .line 185
    const/high16 v20, 0x100000

    .line 187
    goto :goto_8

    .line 188
    :cond_d
    const/high16 v20, 0x80000

    .line 190
    :goto_8
    or-int v16, v16, v20

    .line 192
    :cond_e
    const/high16 v20, 0xc00000

    .line 194
    and-int v20, v9, v20

    .line 196
    if-nez v20, :cond_10

    .line 198
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v20

    .line 202
    if-eqz v20, :cond_f

    .line 204
    const/high16 v20, 0x800000

    .line 206
    goto :goto_9

    .line 207
    :cond_f
    const/high16 v20, 0x400000

    .line 209
    :goto_9
    or-int v16, v16, v20

    .line 211
    :cond_10
    move/from16 v15, v16

    .line 213
    const v16, 0x492493

    .line 216
    and-int v5, v15, v16

    .line 218
    const v6, 0x492492

    .line 221
    if-eq v5, v6, :cond_11

    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    const/4 v5, 0x0

    .line 226
    :goto_a
    and-int/lit8 v6, v15, 0x1

    .line 228
    invoke-virtual {v14, v6, v5}, Lvu4;->W(IZ)Z

    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_25

    .line 234
    sget-object v5, Lvp1;->h:Lzz9;

    .line 236
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lti2;

    .line 242
    invoke-interface {v5}, Lti2;->a()F

    .line 245
    move-result v5

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    sget-object v9, Lsz6;->a:Lsz6;

    .line 250
    invoke-static {v9, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 253
    move-result-object v21

    .line 254
    const/16 v25, 0x0

    .line 256
    const/16 v26, 0xd

    .line 258
    const/16 v22, 0x0

    .line 260
    const/high16 v23, 0x42b80000    # 92.0f

    .line 262
    const/16 v24, 0x0

    .line 264
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lse;->k:Lit0;

    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-static {v7, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 274
    move-result-object v7

    .line 275
    move-object/from16 v39, v0

    .line 277
    iget-wide v0, v14, Lvu4;->T:J

    .line 279
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v0

    .line 283
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 286
    move-result-object v1

    .line 287
    invoke-static {v14, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 290
    move-result-object v6

    .line 291
    sget-object v16, Lto1;->d:Lse;

    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 299
    iget-boolean v8, v14, Lvu4;->S:Z

    .line 301
    move/from16 v16, v8

    .line 303
    sget-object v8, Lx06;->Z:Lqs5;

    .line 305
    if-eqz v16, :cond_12

    .line 307
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 310
    goto :goto_b

    .line 311
    :cond_12
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 314
    :goto_b
    invoke-static {v14, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    invoke-static {v14, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    invoke-static {v0, v14, v11, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 323
    invoke-static {v14, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    sget-object v6, Lzo1;->a:Ln90;

    .line 328
    if-eqz v2, :cond_1a

    .line 330
    const v7, 0x6843a572

    .line 333
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 336
    and-int/lit16 v7, v15, 0x380

    .line 338
    const/16 v0, 0x100

    .line 340
    if-ne v7, v0, :cond_13

    .line 342
    const/4 v0, 0x1

    .line 343
    goto :goto_c

    .line 344
    :cond_13
    const/4 v0, 0x0

    .line 345
    :goto_c
    invoke-virtual {v14, v5}, Lvu4;->d(F)Z

    .line 348
    move-result v7

    .line 349
    or-int/2addr v0, v7

    .line 350
    and-int/lit8 v7, v15, 0x70

    .line 352
    const/16 v1, 0x20

    .line 354
    if-ne v7, v1, :cond_14

    .line 356
    const/4 v1, 0x1

    .line 357
    goto :goto_d

    .line 358
    :cond_14
    const/4 v1, 0x0

    .line 359
    :goto_d
    or-int/2addr v0, v1

    .line 360
    and-int/lit16 v1, v15, 0x1c00

    .line 362
    const/16 v7, 0x800

    .line 364
    if-ne v1, v7, :cond_15

    .line 366
    const/4 v1, 0x1

    .line 367
    goto :goto_e

    .line 368
    :cond_15
    const/4 v1, 0x0

    .line 369
    :goto_e
    or-int/2addr v0, v1

    .line 370
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 373
    move-result-object v1

    .line 374
    if-nez v0, :cond_16

    .line 376
    if-ne v1, v6, :cond_17

    .line 378
    :cond_16
    new-instance v1, Ljq0;

    .line 380
    invoke-direct {v1, v3, v5, v2, v4}, Ljq0;-><init>(Lhs4;FLjava/lang/Float;Lhs4;)V

    .line 383
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 386
    :cond_17
    check-cast v1, Lss4;

    .line 388
    invoke-static {v9, v1}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 391
    move-result-object v0

    .line 392
    const/high16 v1, 0x43200000    # 160.0f

    .line 394
    cmpg-float v16, p4, v1

    .line 396
    if-gez v16, :cond_18

    .line 398
    goto :goto_f

    .line 399
    :cond_18
    move/from16 v1, p4

    .line 401
    :goto_f
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 404
    move-result-object v0

    .line 405
    const/high16 v1, 0x40000000    # 2.0f

    .line 407
    sub-float v1, p5, v1

    .line 409
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 412
    move-result-object v0

    .line 413
    const/high16 v1, 0x41000000    # 8.0f

    .line 415
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 418
    move-result-object v7

    .line 419
    invoke-static {v0, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 422
    move-result-object v0

    .line 423
    invoke-static {}, Li72;->a()Lg18;

    .line 426
    move-result-object v7

    .line 427
    iget-wide v1, v7, Lg18;->c:J

    .line 429
    move-object/from16 v7, v39

    .line 431
    invoke-static {v0, v1, v2, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 434
    move-result-object v0

    .line 435
    move-object/from16 v1, p7

    .line 437
    move/from16 v16, v15

    .line 439
    const/4 v2, 0x0

    .line 440
    const/16 v3, 0xf

    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-static {v0, v15, v2, v1, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 446
    move-result-object v0

    .line 447
    const/high16 v2, 0x41400000    # 12.0f

    .line 449
    const/4 v3, 0x0

    .line 450
    const/4 v15, 0x2

    .line 451
    invoke-static {v0, v2, v3, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 454
    move-result-object v0

    .line 455
    sget-object v2, Lse;->u:Lht0;

    .line 457
    sget-object v3, Lr90;->a:Lk90;

    .line 459
    const/16 v15, 0x30

    .line 461
    invoke-static {v3, v2, v14, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 464
    move-result-object v2

    .line 465
    iget-wide v3, v14, Lvu4;->T:J

    .line 467
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    move-result v3

    .line 471
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 474
    move-result-object v4

    .line 475
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 482
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 484
    if-eqz v15, :cond_19

    .line 486
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 489
    goto :goto_10

    .line 490
    :cond_19
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 493
    :goto_10
    invoke-static {v14, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 496
    invoke-static {v14, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    invoke-static {v3, v14, v11, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 502
    invoke-static {v14, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 505
    sget-object v0, Llc5;->Companion:Lkc5;

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-static {}, Lkc5;->a()Llc5;

    .line 513
    move-result-object v0

    .line 514
    iget-object v0, v0, Llc5;->C:Ld4a;

    .line 516
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lkd5;

    .line 522
    sget-wide v17, Lhi1;->l:J

    .line 524
    move/from16 v3, v16

    .line 526
    const/high16 v2, 0x41c00000    # 24.0f

    .line 528
    invoke-static {v9, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 531
    move-result-object v16

    .line 532
    const/high16 v2, 0x100000

    .line 534
    const/16 v20, 0xdb0

    .line 536
    const/16 v21, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    move-object/from16 v19, v14

    .line 541
    move-object v14, v0

    .line 542
    const/16 v0, 0x800

    .line 544
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 547
    move-object/from16 v4, v19

    .line 549
    const/high16 v14, 0x41000000    # 8.0f

    .line 551
    invoke-static {v9, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 554
    move-result-object v14

    .line 555
    invoke-static {v4, v14}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 558
    const-string v14, "Adicionar m\u00fasica"

    .line 560
    sget-object v15, Lxra;->a:Lxra;

    .line 562
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v14

    .line 566
    invoke-static {}, Li72;->a()Lg18;

    .line 569
    move-result-object v15

    .line 570
    iget-wide v0, v15, Lg18;->d:J

    .line 572
    const/16 v40, 0xf

    .line 574
    invoke-static/range {v40 .. v40}, Lrl8;->w(I)J

    .line 577
    move-result-wide v18

    .line 578
    const/16 v37, 0x6000

    .line 580
    const v38, 0x3bfea

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v20, 0x0

    .line 586
    const/16 v21, 0x0

    .line 588
    const/16 v22, 0x0

    .line 590
    const-wide/16 v23, 0x0

    .line 592
    const/16 v25, 0x0

    .line 594
    const/16 v26, 0x0

    .line 596
    const-wide/16 v27, 0x0

    .line 598
    const/16 v29, 0x0

    .line 600
    const/16 v30, 0x0

    .line 602
    const/16 v31, 0x1

    .line 604
    const/16 v32, 0x0

    .line 606
    const/16 v33, 0x0

    .line 608
    const/16 v34, 0x0

    .line 610
    const/16 v36, 0x6000

    .line 612
    move-wide/from16 v16, v0

    .line 614
    move-object/from16 v35, v4

    .line 616
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 619
    const/4 v0, 0x1

    .line 620
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 623
    const/4 v15, 0x0

    .line 624
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 627
    goto :goto_11

    .line 628
    :cond_1a
    move-object v4, v14

    .line 629
    move v3, v15

    .line 630
    move-object/from16 v7, v39

    .line 632
    const/high16 v2, 0x100000

    .line 634
    const/4 v15, 0x0

    .line 635
    const v0, 0x68528b6a

    .line 638
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 641
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 644
    :goto_11
    const v0, 0x76fa6e4c

    .line 647
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 650
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 653
    move-result v0

    .line 654
    const/4 v1, 0x0

    .line 655
    :goto_12
    if-ge v1, v0, :cond_24

    .line 657
    move-object/from16 v14, p0

    .line 659
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object v15

    .line 663
    add-int/lit8 v1, v1, 0x1

    .line 665
    check-cast v15, Laua;

    .line 667
    iget v2, v15, Laua;->c:F

    .line 669
    const/high16 v16, 0x40800000    # 4.0f

    .line 671
    sub-float v2, v2, v16

    .line 673
    const/high16 v17, 0x42200000    # 40.0f

    .line 675
    cmpl-float v18, v17, v2

    .line 677
    if-lez v18, :cond_1b

    .line 679
    goto :goto_13

    .line 680
    :cond_1b
    move/from16 v2, v17

    .line 682
    :goto_13
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v17

    .line 686
    invoke-virtual {v4, v2}, Lvu4;->d(F)Z

    .line 689
    move-result v18

    .line 690
    or-int v17, v17, v18

    .line 692
    invoke-virtual {v4, v5}, Lvu4;->d(F)Z

    .line 695
    move-result v18

    .line 696
    or-int v17, v17, v18

    .line 698
    move/from16 p8, v0

    .line 700
    and-int/lit16 v0, v3, 0x1c00

    .line 702
    move/from16 v23, v1

    .line 704
    const/16 v1, 0x800

    .line 706
    if-ne v0, v1, :cond_1c

    .line 708
    const/4 v0, 0x1

    .line 709
    goto :goto_14

    .line 710
    :cond_1c
    const/4 v0, 0x0

    .line 711
    :goto_14
    or-int v0, v17, v0

    .line 713
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 716
    move-result-object v1

    .line 717
    if-nez v0, :cond_1e

    .line 719
    if-ne v1, v6, :cond_1d

    .line 721
    goto :goto_15

    .line 722
    :cond_1d
    move-object/from16 v0, p3

    .line 724
    goto :goto_16

    .line 725
    :cond_1e
    :goto_15
    new-instance v1, Lcx2;

    .line 727
    move-object/from16 v0, p3

    .line 729
    invoke-direct {v1, v15, v2, v5, v0}, Lcx2;-><init>(Laua;FFLhs4;)V

    .line 732
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 735
    :goto_16
    check-cast v1, Lss4;

    .line 737
    invoke-static {v9, v1}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 744
    move-result-object v1

    .line 745
    const/high16 v0, 0x41200000    # 10.0f

    .line 747
    move/from16 v17, v2

    .line 749
    const/16 v2, 0x9

    .line 751
    move/from16 v24, v3

    .line 753
    const/4 v3, 0x0

    .line 754
    invoke-static {v3, v0, v0, v3, v2}, Lxd9;->d(FFFFI)Lwd9;

    .line 757
    move-result-object v0

    .line 758
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 761
    move-result-object v0

    .line 762
    invoke-static {}, Li72;->a()Lg18;

    .line 765
    move-result-object v1

    .line 766
    iget-wide v1, v1, Lg18;->c:J

    .line 768
    invoke-static {v0, v1, v2, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 771
    move-result-object v0

    .line 772
    const/high16 v1, 0x380000

    .line 774
    and-int v1, v24, v1

    .line 776
    const/high16 v2, 0x100000

    .line 778
    if-ne v1, v2, :cond_1f

    .line 780
    const/4 v1, 0x1

    .line 781
    goto :goto_17

    .line 782
    :cond_1f
    const/4 v1, 0x0

    .line 783
    :goto_17
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 786
    move-result v18

    .line 787
    or-int v1, v1, v18

    .line 789
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 792
    move-result-object v2

    .line 793
    if-nez v1, :cond_21

    .line 795
    if-ne v2, v6, :cond_20

    .line 797
    goto :goto_18

    .line 798
    :cond_20
    move-object/from16 v3, p6

    .line 800
    goto :goto_19

    .line 801
    :cond_21
    :goto_18
    new-instance v2, Lu8a;

    .line 803
    const/16 v1, 0x15

    .line 805
    move-object/from16 v3, p6

    .line 807
    invoke-direct {v2, v1, v3, v15}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 810
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 813
    :goto_19
    check-cast v2, Lhs4;

    .line 815
    move/from16 v25, v5

    .line 817
    const/4 v1, 0x0

    .line 818
    const/16 v3, 0xf

    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-static {v0, v5, v1, v2, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 824
    move-result-object v0

    .line 825
    sget-object v2, Lse;->o:Lit0;

    .line 827
    invoke-static {v2, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 830
    move-result-object v2

    .line 831
    move-object v5, v2

    .line 832
    iget-wide v1, v4, Lvu4;->T:J

    .line 834
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 837
    move-result v1

    .line 838
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 841
    move-result-object v2

    .line 842
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 845
    move-result-object v0

    .line 846
    sget-object v18, Lto1;->d:Lse;

    .line 848
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 854
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 856
    if-eqz v3, :cond_22

    .line 858
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 861
    goto :goto_1a

    .line 862
    :cond_22
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 865
    :goto_1a
    invoke-static {v4, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 868
    invoke-static {v4, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 871
    invoke-static {v1, v4, v11, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 874
    invoke-static {v4, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 877
    iget-object v0, v15, Laua;->a:Lcom/novaeditor/model/Layer;

    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_23

    .line 885
    sget-object v0, Llc5;->Companion:Lkc5;

    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    invoke-static {}, Lkc5;->a()Llc5;

    .line 893
    move-result-object v0

    .line 894
    iget-object v0, v0, Llc5;->A:Ld4a;

    .line 896
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lkd5;

    .line 902
    goto :goto_1b

    .line 903
    :cond_23
    sget-object v0, Llc5;->Companion:Lkc5;

    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    invoke-static {}, Lkc5;->a()Llc5;

    .line 911
    move-result-object v0

    .line 912
    iget-object v0, v0, Llc5;->B:Ld4a;

    .line 914
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lkd5;

    .line 920
    :goto_1b
    const-string v1, "Visibilidade"

    .line 922
    sget-object v2, Lxra;->a:Lxra;

    .line 924
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    move-result-object v15

    .line 928
    move/from16 v2, v17

    .line 930
    sget-wide v17, Lhi1;->l:J

    .line 932
    sub-float v2, v2, v16

    .line 934
    const/high16 v1, 0x41c00000    # 24.0f

    .line 936
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 939
    move-result v2

    .line 940
    invoke-static {v9, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 943
    move-result-object v16

    .line 944
    const/16 v20, 0xc00

    .line 946
    const/16 v21, 0x0

    .line 948
    move-object v14, v0

    .line 949
    move-object/from16 v19, v4

    .line 951
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 954
    const/4 v0, 0x1

    .line 955
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 958
    move/from16 v0, p8

    .line 960
    move/from16 v1, v23

    .line 962
    move/from16 v3, v24

    .line 964
    move/from16 v5, v25

    .line 966
    const/high16 v2, 0x100000

    .line 968
    goto/16 :goto_12

    .line 970
    :cond_24
    const/4 v0, 0x1

    .line 971
    const/4 v15, 0x0

    .line 972
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 975
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 978
    goto :goto_1c

    .line 979
    :cond_25
    move-object v4, v14

    .line 980
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 983
    :goto_1c
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 986
    move-result-object v10

    .line 987
    if-eqz v10, :cond_26

    .line 989
    new-instance v0, Luna;

    .line 991
    move-object/from16 v1, p0

    .line 993
    move-object/from16 v2, p1

    .line 995
    move-object/from16 v3, p2

    .line 997
    move-object/from16 v4, p3

    .line 999
    move/from16 v5, p4

    .line 1001
    move/from16 v6, p5

    .line 1003
    move-object/from16 v7, p6

    .line 1005
    move-object/from16 v8, p7

    .line 1007
    move/from16 v9, p9

    .line 1009
    invoke-direct/range {v0 .. v9}, Luna;-><init>(Ljava/util/ArrayList;Ljava/lang/Float;Lhs4;Lhs4;FFLss4;Lhs4;I)V

    .line 1012
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1014
    :cond_26
    return-void
.end method

.method public static final p(Lcwa;Ljava/lang/StringBuilder;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcwa;->c()Lewa;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lewa;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    invoke-virtual {p0}, Lcwa;->c()Lewa;

    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lewa;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v1

    .line 20
    const v2, -0x40777d8e

    .line 23
    const/16 v3, 0x2f

    .line 25
    const-string v4, "://"

    .line 27
    const-string v5, ":"

    .line 29
    if-eq v1, v2, :cond_5

    .line 31
    const v2, 0x2ff57c

    .line 34
    if-eq v1, v2, :cond_2

    .line 36
    const v2, 0x585238d

    .line 39
    if-eq v1, v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "about"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lcwa;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    return-void

    .line 60
    :cond_2
    const-string v1, "file"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcwa;->a:Ljava/lang/String;

    .line 71
    invoke-static {p0}, Lji8;->D(Lcwa;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 81
    invoke-static {p0, v3}, Lx0a;->d1(Ljava/lang/String;C)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 90
    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 93
    return-void

    .line 94
    :cond_5
    const-string v1, "mailto"

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_d

    .line 102
    :goto_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 105
    invoke-static {p0}, Lji8;->C(Lcwa;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 112
    invoke-static {p0}, Lji8;->D(Lcwa;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcwa;->i:Lb38;

    .line 118
    iget-boolean v2, p0, Lcwa;->b:Z

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 132
    const-string v4, "/"

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static {v0, v4, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_6

    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 144
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 147
    invoke-interface {v1}, Lv0a;->isEmpty()Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 153
    if-eqz v2, :cond_8

    .line 155
    :cond_7
    const-string v0, "?"

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 160
    :cond_8
    invoke-interface {v1}, Lv0a;->a()Ljava/util/Set;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v0

    .line 175
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_b

    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 193
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/List;

    .line 199
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_9

    .line 205
    new-instance v2, Lw08;

    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    move-result-object v2

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    const/16 v5, 0xa

    .line 220
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 223
    move-result v5

    .line 224
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v2

    .line 231
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_a

    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/String;

    .line 243
    new-instance v6, Lw08;

    .line 245
    invoke-direct {v6, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_2

    .line 252
    :cond_a
    move-object v2, v4

    .line 253
    :goto_3
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 256
    goto :goto_1

    .line 257
    :cond_b
    new-instance v0, Lfka;

    .line 259
    const/16 v2, 0x1d

    .line 261
    invoke-direct {v0, v2}, Lfka;-><init>(I)V

    .line 264
    const/16 v2, 0x3c

    .line 266
    const-string v3, "&"

    .line 268
    invoke-static {v1, p1, v3, v0, v2}, Lai1;->G0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lss4;I)V

    .line 271
    iget-object v0, p0, Lcwa;->g:Ljava/lang/String;

    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 276
    move-result v0

    .line 277
    if-lez v0, :cond_c

    .line 279
    const/16 v0, 0x23

    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 284
    iget-object p0, p0, Lcwa;->g:Ljava/lang/String;

    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 289
    :cond_c
    return-void

    .line 290
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    iget-object v1, p0, Lcwa;->e:Ljava/lang/String;

    .line 297
    iget-object v2, p0, Lcwa;->f:Ljava/lang/String;

    .line 299
    if-nez v1, :cond_e

    .line 301
    goto :goto_4

    .line 302
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    if-eqz v2, :cond_f

    .line 307
    const/16 v1, 0x3a

    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    :cond_f
    const-string v1, "@"

    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    iget-object p0, p0, Lcwa;->a:Ljava/lang/String;

    .line 326
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 332
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 335
    return-void
.end method

.method public static final q(Ln3a;Ler0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lyb9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyb9;

    .line 8
    iget v1, v0, Lyb9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyb9;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyb9;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lyb9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lyb9;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lyb9;->f:Ln3a;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :cond_3
    :goto_1
    iput-object p0, v0, Lyb9;->f:Ln3a;

    .line 52
    iput v2, v0, Lyb9;->j:I

    .line 54
    sget-object p1, Ldi8;->i:Ldi8;

    .line 56
    invoke-virtual {p0, p1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lh82;->f:Lh82;

    .line 62
    if-ne p1, v1, :cond_4

    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lci8;

    .line 67
    iget v1, p1, Lci8;->d:I

    .line 69
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    move v4, v3

    .line 81
    :goto_3
    if-ge v4, v1, :cond_6

    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lki8;

    .line 89
    invoke-static {v5}, LNextGentXSargent/dex2;->z(Lki8;)Z

    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final r(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    move-result v1

    .line 13
    mul-float/2addr v1, v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1, p2}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 21
    move-result v0

    .line 22
    const v1, 0x358637bd    # 1.0E-6f

    .line 25
    cmpg-float v1, v0, v1

    .line 27
    if-gez v1, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 50
    move-result v2

    .line 51
    mul-float/2addr v2, v1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 59
    move-result v3

    .line 60
    sub-float/2addr v1, v3

    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    add-float/2addr v3, v2

    .line 67
    div-float/2addr v3, v0

    .line 68
    const/4 v0, 0x0

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v3, v0, v1}, Ldm8;->G(FFF)F

    .line 74
    move-result v0

    .line 75
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 80
    move-result v2

    .line 81
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 84
    move-result v3

    .line 85
    mul-float/2addr v3, v0

    .line 86
    add-float/2addr v3, v2

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1, p2}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 94
    move-result p1

    .line 95
    invoke-direct {v1, v3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 98
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public static final s(Ldb4;)Z
    .locals 1

    .line 1
    sget-object v0, Ldb4;->j:Ldb4;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldb4;->b()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p0}, Ldb4;->f()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    sget-object v0, Ldb4;->G:Ldb4;

    .line 20
    if-ne p0, v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final t(Lv0a;Lv0a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lv0a;->a()Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    invoke-interface {p0, v1, v0}, Lv0a;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static u([F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 10
    move-result v0

    .line 11
    const/high16 v3, 0x437f0000    # 255.0f

    .line 13
    mul-float/2addr v0, v3

    .line 14
    invoke-static {v0}, Lds6;->A(F)I

    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x1

    .line 19
    aget v4, p0, v4

    .line 21
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    invoke-static {v4}, Lds6;->A(F)I

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    aget p0, p0, v5

    .line 33
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 36
    move-result p0

    .line 37
    mul-float/2addr p0, v3

    .line 38
    invoke-static {p0}, Lds6;->A(F)I

    .line 41
    move-result p0

    .line 42
    shl-int/lit8 v0, v0, 0x10

    .line 44
    const/high16 v1, -0x1000000

    .line 46
    or-int/2addr v0, v1

    .line 47
    shl-int/lit8 v1, v4, 0x8

    .line 49
    or-int/2addr v0, v1

    .line 50
    or-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public static final v(Lop9;Lnh8;)Lop9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p0}, Lop9;->e()Lip8;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lsp9;->l:Lsp9;

    .line 13
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {p0}, Liy1;->W(Lop9;)Ljd1;

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Lop9;->isInline()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Lop9;->i(I)Lop9;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lji8;->v(Lop9;Lnh8;)Lop9;

    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static w(FFFLa62;)La62;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 15
    move-result v1

    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 19
    move-result v1

    .line 20
    sub-float v1, v0, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v0, v2

    .line 25
    if-gtz v3, :cond_0

    .line 27
    const/16 p0, 0xb

    .line 29
    invoke-static {p3, v2, v2, v2, p0}, La62;->a(La62;FFFI)La62;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const v3, 0x358637bd    # 1.0E-6f

    .line 37
    cmpg-float v3, v1, v3

    .line 39
    if-gtz v3, :cond_1

    .line 41
    const/16 p0, 0x9

    .line 43
    invoke-static {p3, v2, v2, v0, p0}, La62;->a(La62;FFFI)La62;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    cmpg-float v3, v0, p0

    .line 50
    const/high16 v4, 0x42700000    # 60.0f

    .line 52
    if-nez v3, :cond_2

    .line 54
    sub-float/2addr p1, p2

    .line 55
    div-float/2addr p1, v1

    .line 56
    const/high16 p0, 0x40c00000    # 6.0f

    .line 58
    rem-float/2addr p1, p0

    .line 59
    mul-float/2addr p1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    cmpg-float v3, v0, p1

    .line 63
    if-nez v3, :cond_3

    .line 65
    sub-float/2addr p2, p0

    .line 66
    div-float/2addr p2, v1

    .line 67
    const/high16 p0, 0x40000000    # 2.0f

    .line 69
    add-float/2addr p2, p0

    .line 70
    mul-float p1, p2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-float/2addr p0, p1

    .line 74
    div-float/2addr p0, v1

    .line 75
    const/high16 p1, 0x40800000    # 4.0f

    .line 77
    add-float/2addr p0, p1

    .line 78
    mul-float p1, p0, v4

    .line 80
    :goto_0
    cmpg-float p0, p1, v2

    .line 82
    if-gez p0, :cond_4

    .line 84
    const/high16 p0, 0x43b40000    # 360.0f

    .line 86
    add-float/2addr p1, p0

    .line 87
    :cond_4
    div-float/2addr v1, v0

    .line 88
    const/16 p0, 0x8

    .line 90
    invoke-static {p3, p1, v1, v0, p0}, La62;->a(La62;FFFI)La62;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final x(Lxr2;F)V
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    mul-float v9, v0, v1

    .line 12
    invoke-static {}, Li72;->a()Lg18;

    .line 15
    move-result-object v0

    .line 16
    iget-wide v3, v0, Lg18;->d:J

    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v0

    .line 22
    int-to-long v5, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v2

    .line 28
    int-to-long v7, v2

    .line 29
    const/16 v13, 0x20

    .line 31
    shl-long/2addr v5, v13

    .line 32
    const-wide v14, 0xffffffffL

    .line 37
    and-long/2addr v7, v14

    .line 38
    or-long/2addr v5, v7

    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 41
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v2

    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result v2

    .line 50
    int-to-long v10, v2

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result v2

    .line 55
    int-to-long v7, v2

    .line 56
    shl-long/2addr v10, v13

    .line 57
    and-long/2addr v7, v14

    .line 58
    or-long/2addr v7, v10

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x1f0

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object/from16 v2, p0

    .line 65
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 68
    invoke-static {}, Li72;->a()Lg18;

    .line 71
    move-result-object v2

    .line 72
    iget-wide v2, v2, Lg18;->g:J

    .line 74
    div-float/2addr v9, v1

    .line 75
    add-float v9, v9, p1

    .line 77
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    move-result v1

    .line 81
    int-to-long v4, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    shl-long/2addr v4, v13

    .line 88
    and-long/2addr v0, v14

    .line 89
    or-long v19, v4, v0

    .line 91
    const v0, 0x40966666    # 4.7f

    .line 94
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 97
    move-result v1

    .line 98
    mul-float/2addr v1, v0

    .line 99
    const/high16 v0, 0x40c00000    # 6.0f

    .line 101
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 104
    move-result v4

    .line 105
    mul-float/2addr v4, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    shl-long/2addr v0, v13

    .line 117
    and-long/2addr v4, v14

    .line 118
    or-long v21, v0, v4

    .line 120
    const/16 v25, 0x0

    .line 122
    const/16 v26, 0x78

    .line 124
    const/16 v23, 0x0

    .line 126
    const/16 v24, 0x0

    .line 128
    move-object/from16 v16, p0

    .line 130
    move-wide/from16 v17, v2

    .line 132
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 135
    return-void
.end method

.method public static final y(FFFJLxr2;FZ)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p6

    .line 5
    new-instance v2, Lz29;

    .line 7
    add-float v3, v1, p1

    .line 9
    add-float v4, v0, p2

    .line 11
    invoke-direct {v2, v1, v0, v3, v4}, Lz29;-><init>(FFFF)V

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    move-wide v3, v0

    .line 17
    move-object v0, v2

    .line 18
    if-eqz p7, :cond_0

    .line 20
    move-wide/from16 v1, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v1, v3

    .line 24
    :goto_0
    if-eqz p7, :cond_1

    .line 26
    move-wide/from16 v7, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v7, v3

    .line 30
    :goto_1
    move-wide v5, v3

    .line 31
    if-eqz p7, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v3, p3

    .line 36
    :goto_2
    if-eqz p7, :cond_3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v5, p3

    .line 41
    :goto_3
    invoke-static/range {v0 .. v8}, Lal8;->w(Lz29;JJJJ)Lvd9;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lhv;->a()Lev;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v1}, Lev;->e(Lev;Lvd9;)V

    .line 52
    invoke-static {}, Li72;->a()Lg18;

    .line 55
    move-result-object v1

    .line 56
    iget-wide v4, v1, Lg18;->d:J

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x3c

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object/from16 v2, p5

    .line 64
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 67
    invoke-virtual {v0}, Lz29;->d()J

    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 73
    shr-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lz29;->d()J

    .line 82
    move-result-wide v2

    .line 83
    const-wide v4, 0xffffffffL

    .line 88
    and-long/2addr v2, v4

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v0

    .line 94
    const/high16 v2, 0x40900000    # 4.5f

    .line 96
    invoke-interface/range {p5 .. p5}, Lti2;->a()F

    .line 99
    move-result v3

    .line 100
    mul-float/2addr v3, v2

    .line 101
    if-eqz p7, :cond_4

    .line 103
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 105
    :goto_4
    invoke-interface/range {p5 .. p5}, Lti2;->a()F

    .line 108
    move-result v4

    .line 109
    mul-float/2addr v4, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const/high16 v2, 0x40200000    # 2.5f

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    invoke-static {}, Lhv;->a()Lev;

    .line 117
    move-result-object v10

    .line 118
    sub-float v2, v1, v4

    .line 120
    sub-float v5, v0, v3

    .line 122
    invoke-virtual {v10, v2, v5}, Lev;->k(FF)V

    .line 125
    add-float/2addr v1, v4

    .line 126
    invoke-virtual {v10, v1, v0}, Lev;->j(FF)V

    .line 129
    add-float/2addr v0, v3

    .line 130
    invoke-virtual {v10, v2, v0}, Lev;->j(FF)V

    .line 133
    sget-wide v11, Lhi1;->d:J

    .line 135
    new-instance v14, Lf1a;

    .line 137
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    invoke-interface/range {p5 .. p5}, Lti2;->a()F

    .line 142
    move-result v1

    .line 143
    mul-float/2addr v1, v0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v6, 0x1a

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v0, v14

    .line 151
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 154
    const/16 v15, 0x34

    .line 156
    const/4 v13, 0x0

    .line 157
    move-object/from16 v9, p5

    .line 159
    invoke-static/range {v9 .. v15}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 162
    return-void
.end method

.method public static final z(Lxr2;JDFFF)V
    .locals 21

    .line 1
    move/from16 v0, p5

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 9
    move-result v1

    .line 10
    div-float v1, v0, v1

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    cmpg-double v4, p3, v2

    .line 16
    if-gez v4, :cond_0

    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v4, p3

    .line 22
    :goto_0
    div-double v4, v2, v4

    .line 24
    const/16 v6, 0xa

    .line 26
    new-array v7, v6, [D

    .line 28
    const/4 v8, 0x0

    .line 29
    aput-wide v4, v7, v8

    .line 31
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 36
    const/4 v9, 0x1

    .line 37
    aput-wide v4, v7, v9

    .line 39
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 44
    const/4 v10, 0x2

    .line 45
    aput-wide v4, v7, v10

    .line 47
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 49
    const/4 v10, 0x3

    .line 50
    aput-wide v4, v7, v10

    .line 52
    const/4 v4, 0x4

    .line 53
    aput-wide v2, v7, v4

    .line 55
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 57
    const/4 v4, 0x5

    .line 58
    aput-wide v2, v7, v4

    .line 60
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 62
    const/4 v4, 0x6

    .line 63
    aput-wide v2, v7, v4

    .line 65
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 67
    const/4 v4, 0x7

    .line 68
    aput-wide v2, v7, v4

    .line 70
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 72
    const/16 v4, 0x8

    .line 74
    aput-wide v2, v7, v4

    .line 76
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 78
    const/16 v4, 0x9

    .line 80
    aput-wide v2, v7, v4

    .line 82
    move v2, v8

    .line 83
    :goto_1
    if-ge v2, v6, :cond_2

    .line 85
    aget-wide v3, v7, v2

    .line 87
    float-to-double v10, v1

    .line 88
    mul-double/2addr v10, v3

    .line 89
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 91
    cmpl-double v5, v10, v12

    .line 93
    if-ltz v5, :cond_1

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_2
    if-eqz v1, :cond_3

    .line 106
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 109
    move-result-wide v1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v7}, Lka0;->D0([D)D

    .line 114
    move-result-wide v1

    .line 115
    :goto_3
    float-to-double v3, v0

    .line 116
    mul-double/2addr v1, v3

    .line 117
    double-to-float v0, v1

    .line 118
    const/4 v1, 0x0

    .line 119
    cmpg-float v2, v0, v1

    .line 121
    if-gtz v2, :cond_4

    .line 123
    goto/16 :goto_8

    .line 125
    :cond_4
    move-wide/from16 v5, p1

    .line 127
    long-to-double v5, v5

    .line 128
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 133
    div-double/2addr v5, v10

    .line 134
    mul-double/2addr v5, v3

    .line 135
    double-to-float v2, v5

    .line 136
    cmpg-float v3, p6, v1

    .line 138
    if-gez v3, :cond_5

    .line 140
    move v3, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move/from16 v3, p6

    .line 144
    :goto_4
    div-float/2addr v3, v0

    .line 145
    float-to-double v3, v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 149
    move-result-wide v3

    .line 150
    double-to-float v3, v3

    .line 151
    float-to-int v3, v3

    .line 152
    if-gez v3, :cond_6

    .line 154
    move v3, v8

    .line 155
    :cond_6
    move/from16 v4, p7

    .line 157
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 160
    move-result v4

    .line 161
    div-float/2addr v4, v0

    .line 162
    float-to-double v4, v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 166
    move-result-wide v4

    .line 167
    double-to-float v4, v4

    .line 168
    float-to-int v4, v4

    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    move-object/from16 v10, p0

    .line 173
    invoke-interface {v10, v5}, Lti2;->l0(F)F

    .line 176
    move-result v17

    .line 177
    if-gt v3, v4, :cond_9

    .line 179
    :goto_5
    int-to-float v5, v3

    .line 180
    mul-float/2addr v5, v0

    .line 181
    const/high16 v6, 0x3f000000    # 0.5f

    .line 183
    add-float/2addr v6, v2

    .line 184
    cmpl-float v6, v5, v6

    .line 186
    if-gtz v6, :cond_9

    .line 188
    rem-int/lit8 v6, v3, 0xa

    .line 190
    if-nez v6, :cond_7

    .line 192
    move v6, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move v6, v8

    .line 195
    :goto_6
    const-wide v11, 0xffc5c5c5L

    .line 200
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 203
    move-result-wide v11

    .line 204
    const-string v7, "timeline.tracos"

    .line 206
    invoke-static {v11, v12, v7}, Ldq8;->z(JLjava/lang/String;)J

    .line 209
    move-result-wide v11

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    move-result v7

    .line 214
    int-to-long v13, v7

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v7

    .line 219
    move/from16 p1, v2

    .line 221
    int-to-long v1, v7

    .line 222
    const/16 v7, 0x20

    .line 224
    shl-long/2addr v13, v7

    .line 225
    const-wide v15, 0xffffffffL

    .line 230
    and-long/2addr v1, v15

    .line 231
    or-long/2addr v13, v1

    .line 232
    if-eqz v6, :cond_8

    .line 234
    const/high16 v1, 0x41200000    # 10.0f

    .line 236
    goto :goto_7

    .line 237
    :cond_8
    const/high16 v1, 0x40c00000    # 6.0f

    .line 239
    :goto_7
    invoke-interface {v10}, Lti2;->a()F

    .line 242
    move-result v2

    .line 243
    mul-float/2addr v2, v1

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v1

    .line 248
    int-to-long v5, v1

    .line 249
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    move-result v1

    .line 253
    int-to-long v1, v1

    .line 254
    shl-long/2addr v5, v7

    .line 255
    and-long/2addr v1, v15

    .line 256
    or-long v15, v5, v1

    .line 258
    const/16 v19, 0x0

    .line 260
    const/16 v20, 0x1f0

    .line 262
    const/16 v18, 0x0

    .line 264
    invoke-static/range {v10 .. v20}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 267
    if-eq v3, v4, :cond_9

    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 271
    const/4 v1, 0x0

    .line 272
    move-object/from16 v10, p0

    .line 274
    move/from16 v2, p1

    .line 276
    goto :goto_5

    .line 277
    :cond_9
    :goto_8
    return-void
.end method
