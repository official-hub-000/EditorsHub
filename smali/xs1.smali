.class public abstract Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;


# direct methods
.method public static final A()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxs1;->b:Lkd5;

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
    const-string v2, "Filled.Download"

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
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 58
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 61
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 64
    invoke-virtual {v0}, Lo98;->c()V

    .line 67
    const/high16 v3, 0x41980000    # 19.0f

    .line 69
    const/high16 v5, 0x41100000    # 9.0f

    .line 71
    invoke-virtual {v0, v3, v5}, Lo98;->j(FF)V

    .line 74
    const/high16 v6, -0x3f800000    # -4.0f

    .line 76
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 79
    const/high16 v6, 0x40400000    # 3.0f

    .line 81
    invoke-virtual {v0, v6}, Lo98;->o(F)V

    .line 84
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 87
    const/high16 v6, 0x40c00000    # 6.0f

    .line 89
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 92
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 95
    const/high16 v2, 0x40e00000    # 7.0f

    .line 97
    invoke-static {v0, v2, v2, v3, v5}, Lp46;->t(Lo98;FFFF)V

    .line 100
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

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
    sput-object v0, Lxs1;->b:Lkd5;

    .line 121
    return-object v0
.end method

.method public static final B()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxs1;->c:Lkd5;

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
    const-string v2, "Filled.FastForward"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 40
    const/high16 v3, 0x41080000    # 8.5f

    .line 42
    const/high16 v5, -0x3f400000    # -6.0f

    .line 44
    invoke-static {v2, v0, v3, v5}, Lbu;->j(FFFF)Lo98;

    .line 47
    move-result-object v0

    .line 48
    const/high16 v6, 0x40c00000    # 6.0f

    .line 50
    const/high16 v7, 0x41400000    # 12.0f

    .line 52
    invoke-static {v0, v2, v6, v7}, Lbu;->A(Lo98;FFF)V

    .line 55
    const/high16 v2, 0x41500000    # 13.0f

    .line 57
    invoke-virtual {v0, v2, v6}, Lo98;->j(FF)V

    .line 60
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 63
    invoke-static {v0, v3, v5, v2, v6}, Lp46;->t(Lo98;FFFF)V

    .line 66
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 68
    const/16 v10, 0x3800

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x2

    .line 76
    const/high16 v9, 0x3f800000    # 1.0f

    .line 78
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 81
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lxs1;->c:Lkd5;

    .line 87
    return-object v0
.end method

.method public static final C()Lkd5;
    .locals 17

    .line 1
    sget-object v0, Lxs1;->d:Lkd5;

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
    const-string v2, "Filled.Flip"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 43
    const/high16 v2, 0x41a80000    # 21.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 53
    const/high16 v12, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 58
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 61
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 64
    invoke-virtual {v5}, Lo98;->c()V

    .line 67
    const/high16 v13, 0x41980000    # 19.0f

    .line 69
    const/high16 v14, 0x41100000    # 9.0f

    .line 71
    invoke-virtual {v5, v13, v14}, Lo98;->j(FF)V

    .line 74
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 77
    const/high16 v6, 0x40e00000    # 7.0f

    .line 79
    invoke-static {v5, v2, v6, v12, v3}, Lu51;->D(Lo98;FFFF)V

    .line 82
    const/high16 v15, 0x40400000    # 3.0f

    .line 84
    const/high16 v6, 0x40a00000    # 5.0f

    .line 86
    invoke-virtual {v5, v15, v6}, Lo98;->j(FF)V

    .line 89
    const/high16 v7, 0x41600000    # 14.0f

    .line 91
    invoke-virtual {v5, v7}, Lo98;->p(F)V

    .line 94
    const/high16 v10, 0x40000000    # 2.0f

    .line 96
    const/high16 v11, 0x40000000    # 2.0f

    .line 98
    move v7, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move v8, v7

    .line 101
    const v7, 0x3f8ccccd    # 1.1f

    .line 104
    move v9, v8

    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 108
    move/from16 v16, v9

    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 112
    move/from16 v2, v16

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const/high16 v6, 0x40800000    # 4.0f

    .line 119
    invoke-static {v5, v6, v12, v2, v13}, Lvl7;->p(Lo98;FFFF)V

    .line 122
    invoke-virtual {v5, v2, v2}, Lo98;->h(FF)V

    .line 125
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 128
    invoke-virtual {v5, v14, v15}, Lo98;->h(FF)V

    .line 131
    invoke-virtual {v5, v2, v15}, Lo98;->h(FF)V

    .line 134
    const/high16 v10, -0x40000000    # -2.0f

    .line 136
    const v6, -0x40733333    # -1.1f

    .line 139
    const/4 v7, 0x0

    .line 140
    const/high16 v8, -0x40000000    # -2.0f

    .line 142
    const v9, 0x3f666666    # 0.9f

    .line 145
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 148
    invoke-virtual {v5}, Lo98;->c()V

    .line 151
    invoke-virtual {v5, v13, v15}, Lo98;->j(FF)V

    .line 154
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 157
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 160
    const/high16 v11, -0x40000000    # -2.0f

    .line 162
    const/4 v6, 0x0

    .line 163
    const v7, -0x40733333    # -1.1f

    .line 166
    const v8, -0x4099999a    # -0.9f

    .line 169
    const/high16 v9, -0x40000000    # -2.0f

    .line 171
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 174
    invoke-virtual {v5}, Lo98;->c()V

    .line 177
    const/high16 v6, 0x41300000    # 11.0f

    .line 179
    const/high16 v7, 0x41b80000    # 23.0f

    .line 181
    invoke-virtual {v5, v6, v7}, Lo98;->j(FF)V

    .line 184
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 189
    const/high16 v7, 0x41b00000    # 22.0f

    .line 191
    const/high16 v8, 0x41500000    # 13.0f

    .line 193
    invoke-static {v5, v8, v6, v12, v7}, Lu51;->D(Lo98;FFFF)V

    .line 196
    const/high16 v6, 0x41880000    # 17.0f

    .line 198
    invoke-static {v5, v13, v6, v3, v12}, Lp46;->z(Lo98;FFFF)V

    .line 201
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 204
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 207
    invoke-virtual {v5}, Lo98;->c()V

    .line 210
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 213
    invoke-static {v5, v3, v6, v15, v12}, Lvl7;->z(Lo98;FFFF)V

    .line 216
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 219
    invoke-virtual {v5}, Lo98;->c()V

    .line 222
    invoke-virtual {v5, v13, v8}, Lo98;->j(FF)V

    .line 225
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 228
    invoke-static {v5, v12, v12, v3}, Lbu;->s(Lo98;FFF)V

    .line 231
    const/high16 v0, 0x41a80000    # 21.0f

    .line 233
    invoke-virtual {v5, v13, v0}, Lo98;->j(FF)V

    .line 236
    const/high16 v10, 0x40000000    # 2.0f

    .line 238
    const v6, 0x3f8ccccd    # 1.1f

    .line 241
    const/4 v7, 0x0

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 244
    const v9, -0x4099999a    # -0.9f

    .line 247
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 250
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 253
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 256
    invoke-virtual {v5}, Lo98;->c()V

    .line 259
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 261
    const/16 v10, 0x3800

    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x2

    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 274
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lxs1;->d:Lkd5;

    .line 280
    return-object v0
.end method

.method public static final D()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lxs1;->e:Lkd5;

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
    const-string v2, "Filled.Keyboard"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    invoke-static {v0, v3, v2, v3}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const v10, -0x400147ae    # -1.99f

    .line 49
    const/high16 v11, 0x40000000    # 2.0f

    .line 51
    const v6, -0x40733333    # -1.1f

    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x400147ae    # -1.99f

    .line 58
    const v9, 0x3f666666    # 0.9f

    .line 61
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    const/high16 v2, 0x41880000    # 17.0f

    .line 68
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 71
    const/high16 v10, 0x40000000    # 2.0f

    .line 73
    const/4 v6, 0x0

    .line 74
    const v7, 0x3f8ccccd    # 1.1f

    .line 77
    const v8, 0x3f666666    # 0.9f

    .line 80
    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 85
    const/high16 v12, 0x41800000    # 16.0f

    .line 87
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 90
    const/high16 v11, -0x40000000    # -2.0f

    .line 92
    const v6, 0x3f8ccccd    # 1.1f

    .line 95
    const/4 v7, 0x0

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 98
    const v9, -0x4099999a    # -0.9f

    .line 101
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 104
    const/high16 v6, 0x41b00000    # 22.0f

    .line 106
    const/high16 v13, 0x40e00000    # 7.0f

    .line 108
    invoke-virtual {v5, v6, v13}, Lo98;->h(FF)V

    .line 111
    const/high16 v10, -0x40000000    # -2.0f

    .line 113
    const/4 v6, 0x0

    .line 114
    const v7, -0x40733333    # -1.1f

    .line 117
    const v8, -0x4099999a    # -0.9f

    .line 120
    const/high16 v9, -0x40000000    # -2.0f

    .line 122
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 127
    const/high16 v7, 0x41000000    # 8.0f

    .line 129
    invoke-static {v5, v6, v7, v0, v0}, Lu51;->C(Lo98;FFFF)V

    .line 132
    const/high16 v8, -0x40000000    # -2.0f

    .line 134
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 137
    invoke-virtual {v5, v6, v7}, Lo98;->h(FF)V

    .line 140
    invoke-virtual {v5}, Lo98;->c()V

    .line 143
    invoke-static {v5, v6, v6, v0, v0}, Lp46;->z(Lo98;FFFF)V

    .line 146
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 149
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 152
    invoke-virtual {v5}, Lo98;->c()V

    .line 155
    invoke-virtual {v5, v7, v7}, Lo98;->j(FF)V

    .line 158
    const/high16 v9, 0x41200000    # 10.0f

    .line 160
    invoke-static {v5, v0, v0, v7, v9}, Lvl7;->p(Lo98;FFFF)V

    .line 163
    invoke-static {v5, v7, v7, v7, v6}, Lbu;->B(Lo98;FFFF)V

    .line 166
    const/high16 v6, 0x41500000    # 13.0f

    .line 168
    invoke-static {v5, v0, v0, v7, v6}, Lvl7;->p(Lo98;FFFF)V

    .line 171
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 174
    invoke-virtual {v5}, Lo98;->c()V

    .line 177
    invoke-virtual {v5, v13, v6}, Lo98;->j(FF)V

    .line 180
    invoke-static {v5, v3, v6, v8, v0}, Lu51;->B(Lo98;FFFF)V

    .line 183
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 186
    invoke-virtual {v5}, Lo98;->c()V

    .line 189
    invoke-virtual {v5, v13, v9}, Lo98;->j(FF)V

    .line 192
    invoke-virtual {v5, v3, v9}, Lo98;->h(FF)V

    .line 195
    invoke-static {v5, v3, v7, v0, v0}, Lu51;->D(Lo98;FFFF)V

    .line 198
    invoke-virtual {v5, v12, v2}, Lo98;->j(FF)V

    .line 201
    invoke-static {v5, v7, v2, v8, v7}, Lu51;->B(Lo98;FFFF)V

    .line 204
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 207
    invoke-virtual {v5}, Lo98;->c()V

    .line 210
    invoke-virtual {v5, v12, v6}, Lo98;->j(FF)V

    .line 213
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 216
    invoke-static {v5, v8, v0, v0}, Lbu;->s(Lo98;FFF)V

    .line 219
    invoke-virtual {v5, v12, v9}, Lo98;->j(FF)V

    .line 222
    const/high16 v3, 0x41600000    # 14.0f

    .line 224
    invoke-static {v5, v8, v3, v7, v0}, Lvl7;->z(Lo98;FFFF)V

    .line 227
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 230
    invoke-virtual {v5}, Lo98;->c()V

    .line 233
    const/high16 v3, 0x41980000    # 19.0f

    .line 235
    invoke-virtual {v5, v3, v6}, Lo98;->j(FF)V

    .line 238
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 241
    invoke-static {v5, v8, v0, v0}, Lbu;->s(Lo98;FFF)V

    .line 244
    invoke-virtual {v5, v3, v9}, Lo98;->j(FF)V

    .line 247
    invoke-static {v5, v8, v2, v7, v0}, Lvl7;->z(Lo98;FFFF)V

    .line 250
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 253
    invoke-virtual {v5}, Lo98;->c()V

    .line 256
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 258
    const/16 v10, 0x3800

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x2

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 271
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lxs1;->e:Lkd5;

    .line 277
    return-object v0
.end method

.method public static final E()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lxs1;->h:Lkd5;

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
    const-string v2, "Filled.OpenWith"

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
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 43
    const/high16 v3, 0x41100000    # 9.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x40800000    # 4.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 53
    const/high16 v6, 0x41600000    # 14.0f

    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 57
    invoke-virtual {v0, v6, v7}, Lo98;->h(FF)V

    .line 60
    const/high16 v8, 0x40400000    # 3.0f

    .line 62
    invoke-virtual {v0, v8}, Lo98;->g(F)V

    .line 65
    const/high16 v9, -0x3f600000    # -5.0f

    .line 67
    invoke-virtual {v0, v9, v9}, Lo98;->i(FF)V

    .line 70
    const/high16 v10, 0x40a00000    # 5.0f

    .line 72
    invoke-virtual {v0, v9, v10}, Lo98;->i(FF)V

    .line 75
    invoke-virtual {v0, v8}, Lo98;->g(F)V

    .line 78
    invoke-virtual {v0, v8}, Lo98;->p(F)V

    .line 81
    invoke-virtual {v0}, Lo98;->c()V

    .line 84
    invoke-virtual {v0, v3, v2}, Lo98;->j(FF)V

    .line 87
    invoke-virtual {v0, v7, v2}, Lo98;->h(FF)V

    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 92
    invoke-virtual {v0, v7, v2}, Lo98;->h(FF)V

    .line 95
    invoke-virtual {v0, v9, v10}, Lo98;->i(FF)V

    .line 98
    invoke-virtual {v0, v10, v10}, Lo98;->i(FF)V

    .line 101
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 103
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 106
    invoke-virtual {v0, v8}, Lo98;->g(F)V

    .line 109
    const/high16 v7, -0x3f800000    # -4.0f

    .line 111
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 114
    invoke-virtual {v0}, Lo98;->c()V

    .line 117
    const/high16 v11, 0x41b80000    # 23.0f

    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 121
    invoke-virtual {v0, v11, v12}, Lo98;->j(FF)V

    .line 124
    invoke-virtual {v0, v9, v9}, Lo98;->i(FF)V

    .line 127
    invoke-virtual {v0, v8}, Lo98;->p(F)V

    .line 130
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 133
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 136
    invoke-virtual {v0, v8}, Lo98;->g(F)V

    .line 139
    invoke-virtual {v0, v8}, Lo98;->p(F)V

    .line 142
    invoke-virtual {v0, v10, v9}, Lo98;->i(FF)V

    .line 145
    invoke-virtual {v0}, Lo98;->c()V

    .line 148
    const/high16 v5, 0x41700000    # 15.0f

    .line 150
    invoke-virtual {v0, v6, v5}, Lo98;->j(FF)V

    .line 153
    const/high16 v5, 0x41900000    # 18.0f

    .line 155
    invoke-static {v0, v7, v8, v2, v5}, Lvl7;->p(Lo98;FFFF)V

    .line 158
    invoke-virtual {v0, v10, v10}, Lo98;->i(FF)V

    .line 161
    invoke-virtual {v0, v10, v9}, Lo98;->i(FF)V

    .line 164
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 167
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 170
    invoke-virtual {v0}, Lo98;->c()V

    .line 173
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 175
    const/16 v10, 0x3800

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 188
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lxs1;->h:Lkd5;

    .line 194
    return-object v0
.end method

.method public static F(Lup6;)Lr32;
    .locals 14

    .line 1
    iget-object v0, p0, Lup6;->d:Ljava/lang/String;

    .line 3
    const-string v1, "FLOAT"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    const-string v1, "INT"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    new-instance v0, Lyg;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lyg;-><init>(Lup6;I)V

    .line 27
    const-wide/16 v1, 0x0

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lyg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 42
    move-result-wide v2

    .line 43
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lyg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 58
    move-result-wide v6

    .line 59
    sub-double/2addr v6, v2

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 63
    move-result-wide v8

    .line 64
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 69
    cmpg-double p0, v8, v10

    .line 71
    if-gez p0, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    move-result-object p0

    .line 80
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 82
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    move-result-object v1

    .line 86
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 88
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    move-result-object v8

    .line 92
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 94
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    move-result-object v9

    .line 98
    filled-new-array {p0, v1, v8, v9}, [Ljava/lang/Double;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p0

    .line 117
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 132
    move-result-wide v8

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lyg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 146
    move-result-wide v10

    .line 147
    mul-double/2addr v8, v6

    .line 148
    add-double/2addr v8, v2

    .line 149
    sub-double/2addr v10, v8

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 153
    move-result-wide v10

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 161
    move-result-wide v8

    .line 162
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 167
    mul-double/2addr v8, v12

    .line 168
    cmpl-double v1, v10, v8

    .line 170
    if-lez v1, :cond_3

    .line 172
    :goto_0
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_4
    :goto_1
    new-instance v1, Lr32;

    .line 176
    move-wide v4, v6

    .line 177
    const/4 v6, 0x2

    .line 178
    invoke-direct/range {v1 .. v6}, Lr32;-><init>(DDI)V

    .line 181
    return-object v1
.end method

.method public static final G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "/"

    .line 14
    invoke-static {p0, v0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final H(JFF)Lev;
    .locals 10

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p3, v1, v2}, Ldm8;->G(FFF)F

    .line 11
    move-result p3

    .line 12
    sub-float p3, v2, p3

    .line 14
    const v1, 0x3df5c28f    # 0.12f

    .line 17
    mul-float/2addr p3, v1

    .line 18
    const v1, 0x3ca3d70a    # 0.02f

    .line 21
    add-float/2addr p3, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    int-to-float v3, v1

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    mul-float/2addr v3, v4

    .line 27
    const v4, 0x40490fdb    # (float)Math.PI

    .line 30
    mul-float/2addr v3, v4

    .line 31
    const/high16 v4, 0x42900000    # 72.0f

    .line 33
    div-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x40a00000    # 5.0f

    .line 36
    mul-float/2addr v4, v3

    .line 37
    const v5, 0x3fa66666    # 1.3f

    .line 40
    add-float/2addr v4, v5

    .line 41
    float-to-double v4, v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 45
    move-result-wide v4

    .line 46
    double-to-float v4, v4

    .line 47
    const v5, 0x3f19999a    # 0.6f

    .line 50
    mul-float/2addr v4, v5

    .line 51
    const/high16 v5, 0x41300000    # 11.0f

    .line 53
    mul-float/2addr v5, v3

    .line 54
    const v6, 0x3ecccccd    # 0.4f

    .line 57
    add-float/2addr v5, v6

    .line 58
    float-to-double v7, v5

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 62
    move-result-wide v7

    .line 63
    double-to-float v5, v7

    .line 64
    mul-float/2addr v5, v6

    .line 65
    add-float/2addr v5, v4

    .line 66
    mul-float/2addr v5, p3

    .line 67
    add-float/2addr v5, v2

    .line 68
    mul-float/2addr v5, p2

    .line 69
    const/16 v4, 0x20

    .line 71
    shr-long v6, p0, v4

    .line 73
    long-to-int v4, v6

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v4

    .line 78
    float-to-double v6, v3

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 82
    move-result-wide v8

    .line 83
    double-to-float v3, v8

    .line 84
    mul-float/2addr v3, v5

    .line 85
    add-float/2addr v3, v4

    .line 86
    const-wide v8, 0xffffffffL

    .line 91
    and-long/2addr v8, p0

    .line 92
    long-to-int v4, v8

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v4

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 100
    move-result-wide v6

    .line 101
    double-to-float v6, v6

    .line 102
    mul-float/2addr v6, v5

    .line 103
    add-float/2addr v6, v4

    .line 104
    if-nez v1, :cond_0

    .line 106
    invoke-virtual {v0, v3, v6}, Lev;->k(FF)V

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-virtual {v0, v3, v6}, Lev;->j(FF)V

    .line 113
    :goto_1
    const/16 v3, 0x48

    .line 115
    if-eq v1, v3, :cond_1

    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v0}, Lev;->g()V

    .line 123
    return-object v0
.end method

.method public static varargs I([Ljava/lang/String;)Lp45;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    rem-int/2addr v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 13
    array-length v0, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18
    aget-object v5, p0, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    aput-object v5, p0, v4

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Headers cannot be null"

    .line 37
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 40
    return-object v2

    .line 41
    :cond_1
    array-length v0, p0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 44
    invoke-static {v3, v0, v1}, Ldm8;->O(III)I

    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 50
    :goto_1
    aget-object v1, p0, v3

    .line 52
    add-int/lit8 v2, v3, 0x1

    .line 54
    aget-object v2, p0, v2

    .line 56
    invoke-static {v1}, Lxs1;->s(Ljava/lang/String;)V

    .line 59
    invoke-static {v2, v1}, Lxs1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    if-eq v3, v0, :cond_2

    .line 64
    add-int/lit8 v3, v3, 0x2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lp45;

    .line 69
    invoke-direct {v0, p0}, Lp45;-><init>([Ljava/lang/String;)V

    .line 72
    return-object v0

    .line 73
    :cond_3
    const-string p0, "Expected alternating header names and values"

    .line 75
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 78
    return-object v2
.end method

.method public static final J(Ljava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object v1

    .line 8
    :cond_0
    new-instance v2, Lho4;

    .line 10
    const/16 v3, 0x1c

    .line 12
    invoke-direct {v2, v3}, Lho4;-><init>(I)V

    .line 15
    sget-object v3, Lx56;->i:Lx56;

    .line 17
    invoke-static {v3, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, -0x1

    .line 28
    if-gt v4, v5, :cond_15

    .line 30
    new-instance v5, Lho4;

    .line 32
    const/16 v6, 0x1d

    .line 34
    invoke-direct {v5, v6}, Lho4;-><init>(I)V

    .line 37
    invoke-static {v3, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    move v7, v4

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    move-result v8

    .line 47
    add-int/lit8 v8, v8, -0x1

    .line 49
    if-gt v7, v8, :cond_12

    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x2c

    .line 57
    if-eq v8, v9, :cond_f

    .line 59
    const/16 v10, 0x3b

    .line 61
    if-eq v8, v10, :cond_1

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-nez v6, :cond_2

    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v6

    .line 72
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 74
    move v8, v7

    .line 75
    :goto_2
    invoke-static {v0}, Lx0a;->G0(Ljava/lang/CharSequence;)I

    .line 78
    move-result v11

    .line 79
    const-string v12, ""

    .line 81
    if-gt v8, v11, :cond_e

    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 86
    move-result v11

    .line 87
    if-eq v11, v9, :cond_d

    .line 89
    if-eq v11, v10, :cond_d

    .line 91
    const/16 v13, 0x3d

    .line 93
    if-eq v11, v13, :cond_3

    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/lit8 v11, v8, 0x1

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    move-result v13

    .line 104
    if-ne v13, v11, :cond_4

    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v9

    .line 110
    new-instance v10, Lw08;

    .line 112
    invoke-direct {v10, v9, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    goto/16 :goto_8

    .line 117
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 120
    move-result v12

    .line 121
    const/16 v13, 0x22

    .line 123
    if-ne v12, v13, :cond_a

    .line 125
    add-int/lit8 v9, v8, 0x2

    .line 127
    new-instance v11, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    move-result v12

    .line 136
    add-int/lit8 v12, v12, -0x1

    .line 138
    if-gt v9, v12, :cond_9

    .line 140
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    move-result v12

    .line 144
    if-ne v12, v13, :cond_7

    .line 146
    add-int/lit8 v14, v9, 0x1

    .line 148
    move v15, v14

    .line 149
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 152
    move-result v13

    .line 153
    if-ge v15, v13, :cond_5

    .line 155
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 158
    move-result v13

    .line 159
    const/16 v10, 0x20

    .line 161
    if-ne v13, v10, :cond_5

    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 165
    const/16 v10, 0x3b

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    move-result v10

    .line 172
    if-eq v15, v10, :cond_6

    .line 174
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 177
    move-result v10

    .line 178
    const/16 v13, 0x3b

    .line 180
    if-ne v10, v13, :cond_7

    .line 182
    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v10

    .line 190
    new-instance v11, Lw08;

    .line 192
    invoke-direct {v11, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    :goto_5
    move-object v10, v11

    .line 196
    goto/16 :goto_8

    .line 198
    :cond_7
    const/16 v10, 0x5c

    .line 200
    if-ne v12, v10, :cond_8

    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 205
    move-result v10

    .line 206
    add-int/lit8 v10, v10, -0x3

    .line 208
    if-ge v9, v10, :cond_8

    .line 210
    add-int/lit8 v10, v9, 0x1

    .line 212
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 215
    move-result v10

    .line 216
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    add-int/lit8 v9, v9, 0x2

    .line 221
    :goto_6
    const/16 v10, 0x3b

    .line 223
    const/16 v13, 0x22

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v10

    .line 240
    const-string v11, "\""

    .line 242
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v10

    .line 246
    new-instance v11, Lw08;

    .line 248
    invoke-direct {v11, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    move v10, v11

    .line 253
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 256
    move-result v12

    .line 257
    add-int/lit8 v12, v12, -0x1

    .line 259
    if-gt v10, v12, :cond_c

    .line 261
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 264
    move-result v12

    .line 265
    if-eq v12, v9, :cond_b

    .line 267
    const/16 v13, 0x3b

    .line 269
    if-eq v12, v13, :cond_b

    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    move-result-object v10

    .line 290
    new-instance v11, Lw08;

    .line 292
    invoke-direct {v11, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    goto :goto_5

    .line 296
    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    move-result-object v10

    .line 312
    new-instance v11, Lw08;

    .line 314
    invoke-direct {v11, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    goto :goto_5

    .line 318
    :goto_8
    iget-object v9, v10, Lw08;->f:Ljava/lang/Object;

    .line 320
    check-cast v9, Ljava/lang/Number;

    .line 322
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 325
    move-result v9

    .line 326
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 328
    check-cast v10, Ljava/lang/String;

    .line 330
    invoke-static {v5, v0, v7, v8, v10}, Lxs1;->K(Lr16;Ljava/lang/String;IILjava/lang/String;)V

    .line 333
    move v7, v9

    .line 334
    goto/16 :goto_1

    .line 336
    :cond_d
    invoke-static {v5, v0, v7, v8, v12}, Lxs1;->K(Lr16;Ljava/lang/String;IILjava/lang/String;)V

    .line 339
    :goto_9
    move v7, v8

    .line 340
    goto/16 :goto_1

    .line 342
    :cond_e
    invoke-static {v5, v0, v7, v8, v12}, Lxs1;->K(Lr16;Ljava/lang/String;IILjava/lang/String;)V

    .line 345
    goto :goto_9

    .line 346
    :cond_f
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/util/ArrayList;

    .line 352
    new-instance v9, Ll45;

    .line 354
    if-eqz v6, :cond_10

    .line 356
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 359
    move-result v6

    .line 360
    goto :goto_a

    .line 361
    :cond_10
    move v6, v7

    .line 362
    :goto_a
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    move-result-object v4

    .line 374
    invoke-interface {v5}, Lr16;->b()Z

    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_11

    .line 380
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/util/List;

    .line 386
    goto :goto_b

    .line 387
    :cond_11
    move-object v5, v1

    .line 388
    :goto_b
    invoke-direct {v9, v4, v5}, Ll45;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 391
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 396
    :goto_c
    move v4, v7

    .line 397
    goto/16 :goto_0

    .line 399
    :cond_12
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Ljava/util/ArrayList;

    .line 405
    new-instance v9, Ll45;

    .line 407
    if-eqz v6, :cond_13

    .line 409
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result v6

    .line 413
    goto :goto_d

    .line 414
    :cond_13
    move v6, v7

    .line 415
    :goto_d
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v5}, Lr16;->b()Z

    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_14

    .line 433
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ljava/util/List;

    .line 439
    goto :goto_e

    .line 440
    :cond_14
    move-object v5, v1

    .line 441
    :goto_e
    invoke-direct {v9, v4, v5}, Ll45;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 444
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    goto :goto_c

    .line 448
    :cond_15
    invoke-interface {v2}, Lr16;->b()Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_16

    .line 454
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/util/List;

    .line 460
    return-object v0

    .line 461
    :cond_16
    return-object v1
.end method

.method public static final K(Lr16;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    new-instance p2, Lm45;

    .line 28
    invoke-direct {p2, p1, p4}, Lm45;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    return-void
.end method

.method public static final L(Lcr4;)Lre1;
    .locals 3

    .line 1
    iget-object p0, p0, Lgr4;->b:[B

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v0, Lnz0;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {v0, p0}, Lds6;->J(Lnz0;[B)V

    .line 17
    invoke-virtual {v0}, Lnz0;->readShort()S

    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v2, v1}, Lri8;->v(Lxx9;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lre1;

    .line 28
    invoke-direct {v1, v0, p0}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 31
    return-object v1
.end method

.method public static final M(Lfr4;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Lnz0;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-object p0, p0, Lgr4;->b:[B

    .line 17
    invoke-static {v1, p0}, Lds6;->J(Lnz0;[B)V

    .line 20
    invoke-static {v0, v1}, Loa1;->B(Ljava/nio/charset/CharsetDecoder;Lxx9;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final N([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final O(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    invoke-static {p0, v2, v1, v0}, Lmm7;->b(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final P(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final Q(Lo1b;Landroid/view/View;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Le92;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le92;

    .line 12
    iget v3, v2, Le92;->m:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le92;->m:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le92;

    .line 26
    invoke-direct {v2, v1}, Lwy1;-><init>(Lvy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Le92;->l:Ljava/lang/Object;

    .line 31
    iget v3, v2, Le92;->m:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x5a

    .line 36
    const/4 v7, 0x5

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x4

    .line 42
    sget-object v13, Lh82;->f:Lh82;

    .line 44
    if-eqz v3, :cond_6

    .line 46
    if-eq v3, v10, :cond_5

    .line 48
    if-eq v3, v8, :cond_4

    .line 50
    if-eq v3, v11, :cond_3

    .line 52
    if-eq v3, v12, :cond_2

    .line 54
    if-ne v3, v7, :cond_1

    .line 56
    iget v0, v2, Le92;->k:I

    .line 58
    iget v3, v2, Le92;->j:I

    .line 60
    iget-object v4, v2, Le92;->i:[J

    .line 62
    iget-object v5, v2, Le92;->f:Landroid/view/View;

    .line 64
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    move v1, v0

    .line 68
    move-object v0, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    return-object v4

    .line 76
    :cond_2
    iget v0, v2, Le92;->k:I

    .line 78
    iget v3, v2, Le92;->j:I

    .line 80
    iget-object v4, v2, Le92;->f:Landroid/view/View;

    .line 82
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    move v11, v3

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_3
    iget-object v0, v2, Le92;->f:Landroid/view/View;

    .line 90
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v0, v2, Le92;->f:Landroid/view/View;

    .line 96
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto/16 :goto_6

    .line 101
    :cond_5
    iget-object v0, v2, Le92;->f:Landroid/view/View;

    .line 103
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    goto/16 :goto_8

    .line 108
    :cond_6
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 114
    move-result v1

    .line 115
    const-wide/16 v14, 0xaa

    .line 117
    packed-switch v1, :pswitch_data_0

    .line 120
    invoke-static {}, Lqj2;->e()V

    .line 123
    return-object v4

    .line 124
    :pswitch_0
    const/4 v1, 0x6

    .line 125
    new-array v3, v1, [J

    .line 127
    const-wide/16 v16, 0x3c

    .line 129
    aput-wide v16, v3, v9

    .line 131
    const-wide/16 v16, 0x8c

    .line 133
    aput-wide v16, v3, v10

    .line 135
    aput-wide v5, v3, v8

    .line 137
    const-wide/16 v4, 0xd2

    .line 139
    aput-wide v4, v3, v11

    .line 141
    const-wide/16 v4, 0x78

    .line 143
    aput-wide v4, v3, v12

    .line 145
    aput-wide v14, v3, v7

    .line 147
    move-object v4, v3

    .line 148
    :goto_1
    if-ge v9, v1, :cond_c

    .line 150
    aget-wide v5, v4, v9

    .line 152
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 155
    iput-object v0, v2, Le92;->f:Landroid/view/View;

    .line 157
    iput-object v4, v2, Le92;->i:[J

    .line 159
    iput v9, v2, Le92;->j:I

    .line 161
    iput v1, v2, Le92;->k:I

    .line 163
    iput v7, v2, Le92;->m:I

    .line 165
    invoke-static {v5, v6, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    if-ne v3, v13, :cond_7

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move v3, v9

    .line 173
    :goto_2
    add-int/lit8 v9, v3, 0x1

    .line 175
    goto :goto_1

    .line 176
    :pswitch_1
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 179
    iput-object v0, v2, Le92;->f:Landroid/view/View;

    .line 181
    iput v11, v2, Le92;->m:I

    .line 183
    const-wide/16 v3, 0x104

    .line 185
    invoke-static {v3, v4, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v13, :cond_8

    .line 191
    goto :goto_7

    .line 192
    :cond_8
    :goto_3
    move-object v4, v0

    .line 193
    :goto_4
    if-ge v9, v11, :cond_c

    .line 195
    invoke-virtual {v4, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 198
    int-to-long v0, v9

    .line 199
    const-wide/16 v7, 0x28

    .line 201
    mul-long/2addr v0, v7

    .line 202
    add-long/2addr v0, v5

    .line 203
    iput-object v4, v2, Le92;->f:Landroid/view/View;

    .line 205
    iput v11, v2, Le92;->j:I

    .line 207
    iput v9, v2, Le92;->k:I

    .line 209
    iput v12, v2, Le92;->m:I

    .line 211
    invoke-static {v0, v1, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v13, :cond_9

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move v0, v9

    .line 219
    :goto_5
    add-int/lit8 v9, v0, 0x1

    .line 221
    goto :goto_4

    .line 222
    :pswitch_2
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 225
    iput-object v0, v2, Le92;->f:Landroid/view/View;

    .line 227
    iput v8, v2, Le92;->m:I

    .line 229
    invoke-static {v14, v15, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v13, :cond_a

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    :goto_6
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 239
    goto :goto_9

    .line 240
    :pswitch_3
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 243
    iput-object v0, v2, Le92;->f:Landroid/view/View;

    .line 245
    iput v10, v2, Le92;->m:I

    .line 247
    const-wide/16 v3, 0x96

    .line 249
    invoke-static {v3, v4, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v13, :cond_b

    .line 255
    :goto_7
    return-object v13

    .line 256
    :cond_b
    :goto_8
    invoke-virtual {v0, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 259
    goto :goto_9

    .line 260
    :pswitch_4
    invoke-virtual {v0, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 263
    :cond_c
    :goto_9
    :pswitch_5
    sget-object v0, Laxa;->a:Laxa;

    .line 265
    return-object v0

    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final R(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 30
    :goto_1
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final a(Lq20;Ljava/lang/Object;ZLvz6;Lbp1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p5

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v1, Lq20;->c:Lt62;

    .line 12
    move-object/from16 v3, p4

    .line 14
    check-cast v3, Lvu4;

    .line 16
    const v4, -0xe976155

    .line 19
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v4, v5, 0x6

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_2

    .line 27
    and-int/lit8 v4, v5, 0x8

    .line 29
    if-nez v4, :cond_0

    .line 31
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    move v4, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 50
    if-nez v7, :cond_4

    .line 52
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    const/16 v7, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 63
    :goto_3
    or-int/2addr v4, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 66
    const/16 v8, 0x100

    .line 68
    move/from16 v12, p2

    .line 70
    if-nez v7, :cond_6

    .line 72
    invoke-virtual {v3, v12}, Lvu4;->h(Z)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v7, 0x80

    .line 82
    :goto_4
    or-int/2addr v4, v7

    .line 83
    :cond_6
    and-int/lit8 v7, p6, 0x8

    .line 85
    if-eqz v7, :cond_8

    .line 87
    or-int/lit16 v4, v4, 0xc00

    .line 89
    :cond_7
    move-object/from16 v9, p3

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 94
    if-nez v9, :cond_7

    .line 96
    move-object/from16 v9, p3

    .line 98
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 104
    const/16 v10, 0x800

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 109
    :goto_5
    or-int/2addr v4, v10

    .line 110
    :goto_6
    and-int/lit16 v10, v4, 0x493

    .line 112
    const/16 v11, 0x492

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x1

    .line 116
    if-eq v10, v11, :cond_a

    .line 118
    move v10, v14

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v10, v13

    .line 121
    :goto_7
    and-int/lit8 v11, v4, 0x1

    .line 123
    invoke-virtual {v3, v11, v10}, Lvu4;->W(IZ)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_25

    .line 129
    if-eqz v7, :cond_b

    .line 131
    sget-object v7, Lsz6;->a:Lsz6;

    .line 133
    move-object/from16 v21, v7

    .line 135
    move v7, v4

    .line 136
    move-object/from16 v4, v21

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move v7, v4

    .line 140
    move-object v4, v9

    .line 141
    :goto_8
    and-int/lit8 v9, v7, 0xe

    .line 143
    if-eq v9, v6, :cond_d

    .line 145
    and-int/lit8 v10, v7, 0x8

    .line 147
    if-eqz v10, :cond_c

    .line 149
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_c

    .line 155
    goto :goto_9

    .line 156
    :cond_c
    move v10, v13

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    :goto_9
    move v10, v14

    .line 159
    :goto_a
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    sget-object v15, Lzo1;->a:Ln90;

    .line 165
    if-nez v10, :cond_e

    .line 167
    if-ne v11, v15, :cond_f

    .line 169
    :cond_e
    invoke-static {v1}, LNextGentXSargent/dex2;->g0(Lq20;)Lnsa;

    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_f
    check-cast v11, Lnsa;

    .line 178
    if-eq v9, v6, :cond_11

    .line 180
    and-int/lit8 v6, v7, 0x8

    .line 182
    if-eqz v6, :cond_10

    .line 184
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_10

    .line 190
    goto :goto_b

    .line 191
    :cond_10
    move v6, v13

    .line 192
    goto :goto_c

    .line 193
    :cond_11
    :goto_b
    move v6, v14

    .line 194
    :goto_c
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v9

    .line 198
    if-nez v6, :cond_12

    .line 200
    if-ne v9, v15, :cond_13

    .line 202
    :cond_12
    invoke-static {v1}, LNextGentXSargent/dex2;->j0(Lq20;)Lo1b;

    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_13
    check-cast v9, Lo1b;

    .line 211
    sget-object v6, Lnsa;->j:Lnsa;

    .line 213
    if-ne v11, v6, :cond_14

    .line 215
    sget-object v10, Lo1b;->j:Lo1b;

    .line 217
    if-ne v9, v10, :cond_14

    .line 219
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 222
    move-result-object v8

    .line 223
    if-eqz v8, :cond_26

    .line 225
    new-instance v0, Lc92;

    .line 227
    const/4 v7, 0x0

    .line 228
    move/from16 v6, p6

    .line 230
    move v3, v12

    .line 231
    invoke-direct/range {v0 .. v7}, Lc92;-><init>(Lq20;Ljava/lang/Object;ZLvz6;III)V

    .line 234
    :goto_d
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 236
    return-void

    .line 237
    :cond_14
    invoke-static {v11}, Lct;->k(Lnsa;)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_15

    .line 243
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_26

    .line 249
    new-instance v0, Lc92;

    .line 251
    const/4 v7, 0x1

    .line 252
    move-object/from16 v1, p0

    .line 254
    move-object/from16 v2, p1

    .line 256
    move/from16 v3, p2

    .line 258
    move/from16 v5, p5

    .line 260
    move/from16 v6, p6

    .line 262
    invoke-direct/range {v0 .. v7}, Lc92;-><init>(Lq20;Ljava/lang/Object;ZLvz6;III)V

    .line 265
    goto :goto_d

    .line 266
    :cond_15
    move-object/from16 v2, p1

    .line 268
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    const/high16 v5, 0x3f800000    # 1.0f

    .line 274
    if-ne v1, v15, :cond_16

    .line 276
    invoke-static {v5}, Lsua;->a(F)Lvy;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 283
    :cond_16
    check-cast v1, Lvy;

    .line 285
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v10

    .line 289
    if-ne v10, v15, :cond_17

    .line 291
    new-array v10, v14, [Z

    .line 293
    aput-boolean v14, v10, v13

    .line 295
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_17
    check-cast v10, [Z

    .line 300
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 302
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Landroid/view/View;

    .line 308
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v16

    .line 312
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 315
    move-result v13

    .line 316
    invoke-virtual {v3, v13}, Lvu4;->e(I)Z

    .line 319
    move-result v13

    .line 320
    or-int v13, v16, v13

    .line 322
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 325
    move-result v16

    .line 326
    or-int v13, v13, v16

    .line 328
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 331
    move-result v14

    .line 332
    invoke-virtual {v3, v14}, Lvu4;->e(I)Z

    .line 335
    move-result v14

    .line 336
    or-int/2addr v13, v14

    .line 337
    and-int/lit16 v7, v7, 0x380

    .line 339
    if-ne v7, v8, :cond_18

    .line 341
    const/4 v14, 0x1

    .line 342
    goto :goto_e

    .line 343
    :cond_18
    const/4 v14, 0x0

    .line 344
    :goto_e
    or-int v7, v13, v14

    .line 346
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 349
    move-result v8

    .line 350
    or-int/2addr v7, v8

    .line 351
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 354
    move-result-object v8

    .line 355
    if-nez v7, :cond_19

    .line 357
    if-ne v8, v15, :cond_1a

    .line 359
    :cond_19
    move-object v14, v9

    .line 360
    goto :goto_f

    .line 361
    :cond_1a
    move-object v13, v1

    .line 362
    move-object v1, v15

    .line 363
    const/4 v7, 0x0

    .line 364
    goto :goto_10

    .line 365
    :goto_f
    new-instance v9, Ld92;

    .line 367
    const/16 v16, 0x0

    .line 369
    move-object v13, v1

    .line 370
    move-object v1, v15

    .line 371
    const/4 v7, 0x0

    .line 372
    move-object v15, v12

    .line 373
    move/from16 v12, p2

    .line 375
    invoke-direct/range {v9 .. v16}, Ld92;-><init>([ZLnsa;ZLvy;Lo1b;Landroid/view/View;Lvy1;)V

    .line 378
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 381
    move-object v8, v9

    .line 382
    :goto_10
    check-cast v8, Lws4;

    .line 384
    invoke-static {v3, v8, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-virtual {v13}, Lvy;->d()Ljava/lang/Object;

    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Ljava/lang/Number;

    .line 393
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 396
    move-result v8

    .line 397
    cmpl-float v9, v8, v5

    .line 399
    if-gez v9, :cond_24

    .line 401
    if-ne v11, v6, :cond_1b

    .line 403
    goto/16 :goto_1a

    .line 405
    :cond_1b
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 408
    move-result v6

    .line 409
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 412
    move-result-object v9

    .line 413
    if-nez v6, :cond_1d

    .line 415
    if-ne v9, v1, :cond_1c

    .line 417
    goto :goto_11

    .line 418
    :cond_1c
    move/from16 p3, v8

    .line 420
    goto/16 :goto_19

    .line 422
    :cond_1d
    :goto_11
    sget-object v6, Lx62;->Companion:Lw62;

    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    iget-object v6, v0, Lt62;->a:Ljava/lang/String;

    .line 429
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_1e

    .line 435
    iget-wide v9, v6, Lhi1;->a:J

    .line 437
    :goto_12
    move-wide v13, v9

    .line 438
    goto :goto_13

    .line 439
    :cond_1e
    const-wide v9, 0xff0b0b10L

    .line 444
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 447
    move-result-wide v9

    .line 448
    goto :goto_12

    .line 449
    :goto_13
    iget-object v6, v0, Lt62;->h:Ljava/lang/String;

    .line 451
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_1f

    .line 457
    iget-wide v9, v6, Lhi1;->a:J

    .line 459
    goto :goto_14

    .line 460
    :cond_1f
    const-wide v9, 0xff8b5cf6L

    .line 465
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 468
    move-result-wide v9

    .line 469
    :goto_14
    iget-object v6, v0, Lt62;->c:Ljava/lang/String;

    .line 471
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 474
    move-result-object v6

    .line 475
    move/from16 p3, v8

    .line 477
    if-eqz v6, :cond_20

    .line 479
    iget-wide v7, v6, Lhi1;->a:J

    .line 481
    :goto_15
    move-wide/from16 v17, v7

    .line 483
    goto :goto_16

    .line 484
    :cond_20
    const-wide v6, 0xff16161cL

    .line 489
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 492
    move-result-wide v7

    .line 493
    goto :goto_15

    .line 494
    :goto_16
    iget-object v0, v0, Lt62;->g:Ljava/lang/String;

    .line 496
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_21

    .line 502
    iget-wide v6, v0, Lhi1;->a:J

    .line 504
    :goto_17
    move-wide/from16 v19, v6

    .line 506
    goto :goto_18

    .line 507
    :cond_21
    const/high16 v0, 0x3e800000    # 0.25f

    .line 509
    invoke-static {v9, v10, v0}, Lhi1;->c(JF)J

    .line 512
    move-result-wide v6

    .line 513
    goto :goto_17

    .line 514
    :goto_18
    new-instance v12, Lx62;

    .line 516
    move-wide v15, v9

    .line 517
    invoke-direct/range {v12 .. v20}, Lx62;-><init>(JJJJ)V

    .line 520
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 523
    move-object v9, v12

    .line 524
    :goto_19
    check-cast v9, Lx62;

    .line 526
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 533
    move-result v5

    .line 534
    invoke-virtual {v3, v5}, Lvu4;->e(I)Z

    .line 537
    move-result v5

    .line 538
    move/from16 v6, p3

    .line 540
    invoke-virtual {v3, v6}, Lvu4;->d(F)Z

    .line 543
    move-result v7

    .line 544
    or-int/2addr v5, v7

    .line 545
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 548
    move-result v7

    .line 549
    or-int/2addr v5, v7

    .line 550
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 553
    move-result-object v7

    .line 554
    if-nez v5, :cond_22

    .line 556
    if-ne v7, v1, :cond_23

    .line 558
    :cond_22
    new-instance v7, Lnt;

    .line 560
    const/4 v1, 0x3

    .line 561
    invoke-direct {v7, v11, v6, v9, v1}, Lnt;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 564
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :cond_23
    check-cast v7, Lss4;

    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-static {v0, v7, v3, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 573
    goto :goto_1b

    .line 574
    :cond_24
    :goto_1a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_26

    .line 580
    new-instance v0, Lc92;

    .line 582
    const/4 v7, 0x2

    .line 583
    move-object/from16 v1, p0

    .line 585
    move/from16 v3, p2

    .line 587
    move/from16 v5, p5

    .line 589
    move/from16 v6, p6

    .line 591
    invoke-direct/range {v0 .. v7}, Lc92;-><init>(Lq20;Ljava/lang/Object;ZLvz6;III)V

    .line 594
    goto/16 :goto_d

    .line 596
    :cond_25
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 599
    move-object v4, v9

    .line 600
    :goto_1b
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 603
    move-result-object v8

    .line 604
    if-eqz v8, :cond_26

    .line 606
    new-instance v0, Lc92;

    .line 608
    const/4 v7, 0x3

    .line 609
    move-object/from16 v1, p0

    .line 611
    move-object/from16 v2, p1

    .line 613
    move/from16 v3, p2

    .line 615
    move/from16 v5, p5

    .line 617
    move/from16 v6, p6

    .line 619
    invoke-direct/range {v0 .. v7}, Lc92;-><init>(Lq20;Ljava/lang/Object;ZLvz6;III)V

    .line 622
    goto/16 :goto_d

    .line 624
    :cond_26
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x4f0cab57

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 38
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_f

    .line 44
    iget-object v6, v0, LNextGentXSargent/dex13;->Ha:Ll38;

    .line 46
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ll44;

    .line 52
    if-nez v6, :cond_2

    .line 54
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_10

    .line 60
    new-instance v3, Lxe5;

    .line 62
    invoke-direct {v3, v0, v1, v8}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 65
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 67
    return-void

    .line 68
    :cond_2
    instance-of v9, v6, Lj44;

    .line 70
    const/4 v10, 0x3

    .line 71
    sget-object v11, Lzo1;->a:Ln90;

    .line 73
    if-eqz v9, :cond_4

    .line 75
    const v3, -0x4170b71c

    .line 78
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 81
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v11, :cond_3

    .line 87
    new-instance v3, Lqka;

    .line 89
    const/16 v4, 0x13

    .line 91
    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    .line 94
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    check-cast v3, Lhs4;

    .line 99
    move-object v4, v3

    .line 100
    sget-object v3, Lds6;->h:Lfn1;

    .line 102
    new-instance v8, Lxe5;

    .line 104
    const/4 v9, 0x5

    .line 105
    invoke-direct {v8, v9, v0}, Lxe5;-><init>(ILNextGentXSargent/dex13;)V

    .line 108
    const v9, -0x60932f57

    .line 111
    invoke-static {v9, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lds6;->j:Lfn1;

    .line 117
    move v11, v7

    .line 118
    sget-object v7, Lds6;->k:Lfn1;

    .line 120
    new-instance v12, Lye5;

    .line 122
    invoke-direct {v12, v6, v10}, Lye5;-><init>(Ll44;I)V

    .line 125
    const v6, 0x6eb5abec

    .line 128
    invoke-static {v6, v12, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 131
    move-result-object v6

    .line 132
    const v20, 0x1b6c36

    .line 135
    const/16 v21, 0x3f84

    .line 137
    move-object/from16 v19, v2

    .line 139
    move-object v2, v4

    .line 140
    const/4 v4, 0x0

    .line 141
    move v10, v5

    .line 142
    move-object v5, v8

    .line 143
    move-object v8, v6

    .line 144
    move-object v6, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move v12, v10

    .line 147
    move v13, v11

    .line 148
    const-wide/16 v10, 0x0

    .line 150
    move v14, v12

    .line 151
    move v15, v13

    .line 152
    const-wide/16 v12, 0x0

    .line 154
    move/from16 v16, v14

    .line 156
    move/from16 v17, v15

    .line 158
    const-wide/16 v14, 0x0

    .line 160
    move/from16 v18, v16

    .line 162
    move/from16 v22, v17

    .line 164
    const-wide/16 v16, 0x0

    .line 166
    move/from16 v23, v18

    .line 168
    const/16 v18, 0x0

    .line 170
    move/from16 v1, v22

    .line 172
    move/from16 v0, v23

    .line 174
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 177
    move-object/from16 v2, v19

    .line 179
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_4
    move v0, v5

    .line 185
    move v1, v7

    .line 186
    instance-of v5, v6, Li44;

    .line 188
    if-eqz v5, :cond_9

    .line 190
    const v5, -0x41705c3c

    .line 193
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 196
    and-int/lit8 v3, v3, 0xe

    .line 198
    if-eq v3, v0, :cond_6

    .line 200
    move-object/from16 v3, p0

    .line 202
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_5

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    move v7, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-object/from16 v3, p0

    .line 213
    :goto_2
    move v7, v8

    .line 214
    :goto_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    if-nez v7, :cond_7

    .line 220
    if-ne v5, v11, :cond_8

    .line 222
    :cond_7
    new-instance v5, Lze5;

    .line 224
    invoke-direct {v5, v4, v3}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 227
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_8
    check-cast v5, Lhs4;

    .line 232
    new-instance v4, Lxe5;

    .line 234
    const/4 v7, 0x6

    .line 235
    invoke-direct {v4, v7, v3}, Lxe5;-><init>(ILNextGentXSargent/dex13;)V

    .line 238
    const v7, 0x72c1911e

    .line 241
    invoke-static {v7, v4, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 244
    move-result-object v4

    .line 245
    new-instance v7, Lye5;

    .line 247
    invoke-direct {v7, v6, v0}, Lye5;-><init>(Ll44;I)V

    .line 250
    const v8, -0x77945fe0

    .line 253
    invoke-static {v8, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 256
    move-result-object v7

    .line 257
    move-object v8, v5

    .line 258
    move-object v5, v7

    .line 259
    sget-object v7, Lds6;->n:Lfn1;

    .line 261
    new-instance v9, Lye5;

    .line 263
    invoke-direct {v9, v6, v1}, Lye5;-><init>(Ll44;I)V

    .line 266
    const v6, -0x5715495d

    .line 269
    invoke-static {v6, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 272
    move-result-object v6

    .line 273
    const v20, 0x1b0c30

    .line 276
    const/16 v21, 0x3f94

    .line 278
    move-object v3, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    move-object/from16 v19, v2

    .line 282
    move-object v2, v8

    .line 283
    move-object v8, v6

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const-wide/16 v10, 0x0

    .line 288
    const-wide/16 v12, 0x0

    .line 290
    const-wide/16 v14, 0x0

    .line 292
    const-wide/16 v16, 0x0

    .line 294
    const/16 v18, 0x0

    .line 296
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 299
    move-object/from16 v2, v19

    .line 301
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 304
    goto/16 :goto_6

    .line 306
    :cond_9
    instance-of v5, v6, Lk44;

    .line 308
    if-eqz v5, :cond_e

    .line 310
    const v5, -0x416f9cfe

    .line 313
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 316
    and-int/lit8 v3, v3, 0xe

    .line 318
    if-eq v3, v0, :cond_b

    .line 320
    move-object/from16 v3, p0

    .line 322
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_a

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    move v7, v1

    .line 330
    goto :goto_5

    .line 331
    :cond_b
    move-object/from16 v3, p0

    .line 333
    :goto_4
    move v7, v8

    .line 334
    :goto_5
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v5

    .line 338
    if-nez v7, :cond_c

    .line 340
    if-ne v5, v11, :cond_d

    .line 342
    :cond_c
    new-instance v5, Lrj4;

    .line 344
    const/16 v7, 0x1b

    .line 346
    invoke-direct {v5, v7, v3}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 349
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_d
    check-cast v5, Lhs4;

    .line 354
    new-instance v7, Lxe5;

    .line 356
    invoke-direct {v7, v4, v3}, Lxe5;-><init>(ILNextGentXSargent/dex13;)V

    .line 359
    const v9, -0x4d138821

    .line 362
    invoke-static {v9, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 365
    move-result-object v7

    .line 366
    new-instance v9, Lxe5;

    .line 368
    invoke-direct {v9, v10, v3}, Lxe5;-><init>(ILNextGentXSargent/dex13;)V

    .line 371
    const v10, -0x3769791f

    .line 374
    invoke-static {v10, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 377
    move-result-object v9

    .line 378
    new-instance v10, Lye5;

    .line 380
    invoke-direct {v10, v6, v8}, Lye5;-><init>(Ll44;I)V

    .line 383
    const v8, -0x21bf6a1d

    .line 386
    invoke-static {v8, v10, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 389
    move-result-object v8

    .line 390
    new-instance v10, Lye5;

    .line 392
    invoke-direct {v10, v6, v4}, Lye5;-><init>(Ll44;I)V

    .line 395
    const v4, -0x16ea629c

    .line 398
    invoke-static {v4, v10, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 401
    move-result-object v4

    .line 402
    const v20, 0x1b0c30

    .line 405
    const/16 v21, 0x3f94

    .line 407
    move-object v3, v7

    .line 408
    move-object v7, v8

    .line 409
    move-object v8, v4

    .line 410
    const/4 v4, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    move-object/from16 v19, v2

    .line 414
    move-object v2, v5

    .line 415
    move-object v5, v9

    .line 416
    const/4 v9, 0x0

    .line 417
    const-wide/16 v10, 0x0

    .line 419
    const-wide/16 v12, 0x0

    .line 421
    const-wide/16 v14, 0x0

    .line 423
    const-wide/16 v16, 0x0

    .line 425
    const/16 v18, 0x0

    .line 427
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 430
    move-object/from16 v2, v19

    .line 432
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 435
    goto :goto_6

    .line 436
    :cond_e
    const v0, -0x4170bb7a

    .line 439
    invoke-static {v2, v0, v1}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 442
    move-result-object v0

    .line 443
    throw v0

    .line 444
    :cond_f
    move v0, v5

    .line 445
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 448
    :goto_6
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_10

    .line 454
    new-instance v2, Lxe5;

    .line 456
    move-object/from16 v3, p0

    .line 458
    move/from16 v4, p2

    .line 460
    invoke-direct {v2, v3, v4, v0}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 463
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 465
    :cond_10
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JZLvz6;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v11, p2

    .line 7
    move-object/from16 v13, p5

    .line 9
    move/from16 v14, p7

    .line 11
    move-object/from16 v15, p6

    .line 13
    check-cast v15, Lvu4;

    .line 15
    const v0, 0x102b8185

    .line 18
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v14

    .line 37
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 39
    if-nez v4, :cond_4

    .line 41
    and-int/lit8 v4, v14, 0x40

    .line 43
    if-nez v4, :cond_2

    .line 45
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 56
    const/16 v4, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v14, 0x180

    .line 64
    if-nez v4, :cond_6

    .line 66
    invoke-virtual {v15, v11, v12}, Lvu4;->f(J)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    const/16 v4, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit16 v4, v14, 0xc00

    .line 80
    move/from16 v9, p4

    .line 82
    if-nez v4, :cond_8

    .line 84
    invoke-virtual {v15, v9}, Lvu4;->h(Z)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 90
    const/16 v4, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    :cond_8
    and-int/lit16 v4, v14, 0x6000

    .line 98
    if-nez v4, :cond_a

    .line 100
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 106
    const/16 v4, 0x4000

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v4, 0x2000

    .line 111
    :goto_6
    or-int/2addr v0, v4

    .line 112
    :cond_a
    and-int/lit16 v4, v0, 0x2493

    .line 114
    const/16 v7, 0x2492

    .line 116
    const/16 v16, 0x1

    .line 118
    if-eq v4, v7, :cond_b

    .line 120
    move/from16 v4, v16

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v4, 0x0

    .line 124
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 126
    invoke-virtual {v15, v7, v4}, Lvu4;->W(IZ)Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1d

    .line 132
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 135
    sget-object v4, Lvp1;->h:Lzz9;

    .line 137
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lti2;

    .line 143
    invoke-interface {v4}, Lti2;->a()F

    .line 146
    move-result v4

    .line 147
    sget-object v7, Lvp1;->l:Lzz9;

    .line 149
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ld45;

    .line 155
    const-wide/16 v17, 0x1

    .line 157
    cmp-long v10, v11, v17

    .line 159
    if-gez v10, :cond_c

    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move-wide/from16 v17, v11

    .line 164
    :goto_8
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    const/16 v19, 0x0

    .line 170
    sget-object v6, Lzo1;->a:Ln90;

    .line 172
    if-ne v10, v6, :cond_d

    .line 174
    invoke-static/range {v19 .. v19}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_d
    check-cast v10, Ly67;

    .line 183
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    if-ne v8, v6, :cond_e

    .line 189
    invoke-static/range {v19 .. v19}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_e
    check-cast v8, Ly67;

    .line 198
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v6, :cond_f

    .line 204
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_f
    check-cast v3, Ly67;

    .line 215
    move-object/from16 v21, v6

    .line 217
    sget-wide v5, Lzd7;->a:J

    .line 219
    move-object/from16 v22, v3

    .line 221
    sget-object v3, Lnj5;->O:Lf65;

    .line 223
    invoke-static {v13, v5, v6, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 226
    move-result-object v3

    .line 227
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v5

    .line 231
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    move-result-object v6

    .line 235
    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v6, v0, 0x70

    .line 241
    move-object/from16 v23, v3

    .line 243
    const/16 v3, 0x20

    .line 245
    if-eq v6, v3, :cond_11

    .line 247
    and-int/lit8 v20, v0, 0x40

    .line 249
    if-eqz v20, :cond_10

    .line 251
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_10

    .line 257
    goto :goto_9

    .line 258
    :cond_10
    move/from16 v20, v4

    .line 260
    move-wide/from16 v3, v17

    .line 262
    const/16 v17, 0x0

    .line 264
    goto :goto_a

    .line 265
    :cond_11
    :goto_9
    move/from16 v20, v4

    .line 267
    move-wide/from16 v3, v17

    .line 269
    move/from16 v17, v16

    .line 271
    :goto_a
    invoke-virtual {v15, v3, v4}, Lvu4;->f(J)Z

    .line 274
    move-result v18

    .line 275
    or-int v17, v17, v18

    .line 277
    move/from16 v2, v20

    .line 279
    invoke-virtual {v15, v2}, Lvu4;->d(F)Z

    .line 282
    move-result v18

    .line 283
    or-int v17, v17, v18

    .line 285
    and-int/lit8 v11, v0, 0xe

    .line 287
    const/4 v12, 0x4

    .line 288
    if-eq v11, v12, :cond_13

    .line 290
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v18

    .line 294
    if-eqz v18, :cond_12

    .line 296
    goto :goto_b

    .line 297
    :cond_12
    const/16 v18, 0x0

    .line 299
    goto :goto_c

    .line 300
    :cond_13
    :goto_b
    move/from16 v18, v16

    .line 302
    :goto_c
    or-int v17, v17, v18

    .line 304
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v18

    .line 308
    or-int v17, v17, v18

    .line 310
    and-int/lit16 v12, v0, 0x1c00

    .line 312
    move/from16 v18, v0

    .line 314
    const/16 v0, 0x800

    .line 316
    if-ne v12, v0, :cond_14

    .line 318
    move/from16 v0, v16

    .line 320
    goto :goto_d

    .line 321
    :cond_14
    const/4 v0, 0x0

    .line 322
    :goto_d
    or-int v0, v17, v0

    .line 324
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 327
    move-result-object v12

    .line 328
    if-nez v0, :cond_16

    .line 330
    move-object/from16 v0, v21

    .line 332
    if-ne v12, v0, :cond_15

    .line 334
    move-object/from16 v21, v0

    .line 336
    goto :goto_e

    .line 337
    :cond_15
    move-object/from16 v24, v0

    .line 339
    move-object v13, v5

    .line 340
    move v14, v6

    .line 341
    move-object v7, v10

    .line 342
    move/from16 p6, v11

    .line 344
    move-object v0, v12

    .line 345
    move-object/from16 v12, v23

    .line 347
    const/16 v11, 0x20

    .line 349
    move v6, v2

    .line 350
    move-object/from16 v2, p1

    .line 352
    goto :goto_f

    .line 353
    :cond_16
    :goto_e
    new-instance v0, Lu05;

    .line 355
    move-object v13, v5

    .line 356
    move v14, v6

    .line 357
    move/from16 p6, v11

    .line 359
    move-object/from16 v24, v21

    .line 361
    move-object/from16 v12, v23

    .line 363
    const/16 v11, 0x20

    .line 365
    move-object/from16 v5, p1

    .line 367
    move v6, v2

    .line 368
    move-object v2, v7

    .line 369
    move-object v7, v10

    .line 370
    move-object/from16 v10, v22

    .line 372
    invoke-direct/range {v0 .. v10}, Lu05;-><init>(LNextGentXSargent/dex13;Ld45;JLcom/novaeditor/model/Animated;FLy67;Ly67;ZLy67;)V

    .line 375
    move-object v2, v5

    .line 376
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 379
    :goto_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 381
    invoke-static {v12, v13, v0}, Lk3a;->c(Lvz6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 384
    move-result-object v9

    .line 385
    if-eq v14, v11, :cond_18

    .line 387
    and-int/lit8 v0, v18, 0x40

    .line 389
    if-eqz v0, :cond_17

    .line 391
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_17

    .line 397
    goto :goto_10

    .line 398
    :cond_17
    const/4 v0, 0x0

    .line 399
    goto :goto_11

    .line 400
    :cond_18
    :goto_10
    move/from16 v0, v16

    .line 402
    :goto_11
    invoke-virtual {v15, v3, v4}, Lvu4;->f(J)Z

    .line 405
    move-result v5

    .line 406
    or-int/2addr v0, v5

    .line 407
    invoke-virtual {v15, v6}, Lvu4;->d(F)Z

    .line 410
    move-result v5

    .line 411
    or-int/2addr v0, v5

    .line 412
    move/from16 v5, p6

    .line 414
    const/4 v12, 0x4

    .line 415
    if-eq v5, v12, :cond_1a

    .line 417
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_19

    .line 423
    goto :goto_12

    .line 424
    :cond_19
    const/16 v16, 0x0

    .line 426
    :cond_1a
    :goto_12
    or-int v0, v0, v16

    .line 428
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 431
    move-result-object v5

    .line 432
    if-nez v0, :cond_1b

    .line 434
    move-object/from16 v0, v24

    .line 436
    if-ne v5, v0, :cond_1c

    .line 438
    :cond_1b
    new-instance v0, Lq05;

    .line 440
    move-wide/from16 v25, v3

    .line 442
    move-object v4, v2

    .line 443
    move-wide/from16 v2, v25

    .line 445
    move-object v5, v1

    .line 446
    move v1, v6

    .line 447
    move-object v6, v8

    .line 448
    invoke-direct/range {v0 .. v7}, Lq05;-><init>(FJLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 451
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 454
    move-object v5, v0

    .line 455
    :cond_1c
    check-cast v5, Lss4;

    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-static {v9, v5, v15, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 461
    goto :goto_13

    .line 462
    :cond_1d
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 465
    :goto_13
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 468
    move-result-object v8

    .line 469
    if-eqz v8, :cond_1e

    .line 471
    new-instance v0, Lr05;

    .line 473
    move-object/from16 v1, p0

    .line 475
    move-object/from16 v2, p1

    .line 477
    move-wide/from16 v3, p2

    .line 479
    move/from16 v5, p4

    .line 481
    move-object/from16 v6, p5

    .line 483
    move/from16 v7, p7

    .line 485
    invoke-direct/range {v0 .. v7}, Lr05;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JZLvz6;I)V

    .line 488
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 490
    :cond_1e
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/Animated;JFFLw08;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move/from16 v2, p3

    .line 5
    move-object/from16 v3, p5

    .line 7
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 9
    check-cast v4, Ljava/lang/Number;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v4

    .line 15
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 22
    move-result-wide v6

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Lai1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v8

    .line 40
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lw08;

    .line 52
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 54
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 56
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 58
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 60
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 67
    move-result-wide v13

    .line 68
    sub-long/2addr v11, v13

    .line 69
    long-to-double v11, v11

    .line 70
    const-wide/16 v13, 0x0

    .line 72
    cmpg-double v13, v11, v13

    .line 74
    if-lez v13, :cond_0

    .line 76
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Number;

    .line 82
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 85
    move-result-wide v13

    .line 86
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Ljava/lang/Number;

    .line 92
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 95
    move-result-wide v15

    .line 96
    sub-double/2addr v13, v15

    .line 97
    div-double/2addr v13, v11

    .line 98
    sget-object v11, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v11, v12, v13, v14}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Lw08;

    .line 107
    move-result-object v12

    .line 108
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 110
    check-cast v13, Ljava/lang/Number;

    .line 112
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 115
    move-result-wide v13

    .line 116
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 118
    check-cast v12, Ljava/lang/Number;

    .line 120
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 123
    move-result-wide v15

    .line 124
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/VelocidadeDaBezier;->influencias(Lcom/novaeditor/model/Easing;)Lw08;

    .line 131
    move-result-object v11

    .line 132
    iget-object v12, v11, Lw08;->f:Ljava/lang/Object;

    .line 134
    check-cast v12, Ljava/lang/Number;

    .line 136
    move-wide/from16 v17, v4

    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 141
    move-result-wide v4

    .line 142
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 144
    check-cast v11, Ljava/lang/Number;

    .line 146
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 149
    move-result-wide v11

    .line 150
    move-wide/from16 v19, v6

    .line 152
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v2, v0, v1, v6, v7}, Lxs1;->e(FJJ)F

    .line 159
    move-result v6

    .line 160
    move/from16 p0, v6

    .line 162
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 165
    move-result-wide v6

    .line 166
    invoke-static {v2, v0, v1, v6, v7}, Lxs1;->e(FJJ)F

    .line 169
    move-result v6

    .line 170
    sub-float v6, p0, v6

    .line 172
    new-instance v7, Lfua;

    .line 174
    move/from16 p0, v6

    .line 176
    new-instance v6, Lv05;

    .line 178
    move-object/from16 p5, v8

    .line 180
    move-object/from16 v21, v9

    .line 182
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 185
    move-result-wide v8

    .line 186
    move-object/from16 v22, v10

    .line 188
    const/4 v10, 0x1

    .line 189
    invoke-direct {v6, v8, v9, v10}, Lv05;-><init>(JZ)V

    .line 192
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v2, v0, v1, v8, v9}, Lxs1;->e(FJJ)F

    .line 199
    move-result v8

    .line 200
    double-to-float v4, v4

    .line 201
    mul-float v4, v4, p0

    .line 203
    add-float/2addr v4, v8

    .line 204
    move/from16 v5, p4

    .line 206
    float-to-double v8, v5

    .line 207
    sub-double v13, v13, v17

    .line 209
    sub-double v23, v19, v17

    .line 211
    div-double v13, v13, v23

    .line 213
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 215
    sub-double v13, v25, v13

    .line 217
    mul-double/2addr v13, v8

    .line 218
    double-to-float v10, v13

    .line 219
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v4

    .line 223
    int-to-long v13, v4

    .line 224
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v4

    .line 228
    int-to-long v4, v4

    .line 229
    const/16 v10, 0x20

    .line 231
    shl-long/2addr v13, v10

    .line 232
    const-wide v27, 0xffffffffL

    .line 237
    and-long v4, v4, v27

    .line 239
    or-long/2addr v4, v13

    .line 240
    new-instance v13, Leh7;

    .line 242
    invoke-direct {v13, v4, v5}, Leh7;-><init>(J)V

    .line 245
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 248
    move-result-wide v4

    .line 249
    invoke-static {v2, v0, v1, v4, v5}, Lxs1;->e(FJJ)F

    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v7, v6, v13, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    new-instance v4, Lfua;

    .line 265
    new-instance v5, Lv05;

    .line 267
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 270
    move-result-wide v6

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v13}, Lv05;-><init>(JZ)V

    .line 275
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 278
    move-result-wide v6

    .line 279
    invoke-static {v2, v0, v1, v6, v7}, Lxs1;->e(FJJ)F

    .line 282
    move-result v6

    .line 283
    double-to-float v7, v11

    .line 284
    mul-float v7, v7, p0

    .line 286
    sub-float/2addr v6, v7

    .line 287
    sub-double v15, v15, v17

    .line 289
    div-double v15, v15, v23

    .line 291
    sub-double v25, v25, v15

    .line 293
    mul-double v7, v25, v8

    .line 295
    double-to-float v7, v7

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v6

    .line 300
    int-to-long v8, v6

    .line 301
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v6

    .line 305
    int-to-long v6, v6

    .line 306
    shl-long/2addr v8, v10

    .line 307
    and-long v6, v6, v27

    .line 309
    or-long/2addr v6, v8

    .line 310
    new-instance v8, Leh7;

    .line 312
    invoke-direct {v8, v6, v7}, Leh7;-><init>(J)V

    .line 315
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 318
    move-result-wide v6

    .line 319
    invoke-static {v2, v0, v1, v6, v7}, Lxs1;->e(FJJ)F

    .line 322
    move-result v6

    .line 323
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    move-result-object v6

    .line 327
    invoke-direct {v4, v5, v8, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_1

    .line 334
    :cond_0
    move-wide/from16 v17, v4

    .line 336
    move-wide/from16 v19, v6

    .line 338
    move-object/from16 p5, v8

    .line 340
    :goto_1
    move-object/from16 v8, p5

    .line 342
    move-wide/from16 v4, v17

    .line 344
    move-wide/from16 v6, v19

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_1
    return-object v3
.end method

.method public static final e(FJJ)F
    .locals 0

    .line 1
    long-to-float p3, p3

    .line 2
    long-to-float p1, p1

    .line 3
    div-float/2addr p3, p1

    .line 4
    mul-float/2addr p3, p0

    .line 5
    return p3
.end method

.method public static final f(Lcom/novaeditor/model/Animated;J)Lw08;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v5, v0

    .line 10
    :goto_0
    int-to-long v7, v4

    .line 11
    mul-long/2addr v7, p1

    .line 12
    const-wide/16 v9, 0x78

    .line 14
    div-long/2addr v7, v9

    .line 15
    invoke-static {p0, v7, v8}, Lxs1;->h(Lcom/novaeditor/model/Animated;J)D

    .line 18
    move-result-wide v7

    .line 19
    cmpg-double v9, v7, v5

    .line 21
    if-gez v9, :cond_0

    .line 23
    move-wide v5, v7

    .line 24
    :cond_0
    cmpl-double v9, v7, v2

    .line 26
    if-lez v9, :cond_1

    .line 28
    move-wide v2, v7

    .line 29
    :cond_1
    const/16 v7, 0x78

    .line 31
    if-eq v4, v7, :cond_2

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lai1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lw08;

    .line 60
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 62
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 64
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 66
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 75
    move-result-wide v9

    .line 76
    sub-long/2addr v7, v9

    .line 77
    long-to-double v7, v7

    .line 78
    cmpl-double v4, v7, v0

    .line 80
    if-lez v4, :cond_3

    .line 82
    sget-object v4, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 84
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 97
    move-result-wide v10

    .line 98
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 107
    move-result-wide p1

    .line 108
    sub-double/2addr v10, p1

    .line 109
    div-double/2addr v10, v7

    .line 110
    invoke-virtual {v4, v9, v10, v11}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Lw08;

    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 121
    move-result-wide v7

    .line 122
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 129
    move-result-wide p1

    .line 130
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 133
    move-result-wide v9

    .line 134
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 141
    move-result-wide p1

    .line 142
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 145
    move-result-wide p1

    .line 146
    move-wide v2, p1

    .line 147
    move-wide v5, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sub-double p0, v2, v5

    .line 151
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 156
    mul-double/2addr p0, v0

    .line 157
    sub-double/2addr v5, p0

    .line 158
    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    .line 160
    cmpg-double p2, v5, v0

    .line 162
    if-gez p2, :cond_5

    .line 164
    move-wide v5, v0

    .line 165
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    move-result-object p2

    .line 169
    add-double/2addr v2, p0

    .line 170
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 172
    cmpl-double v0, v2, p0

    .line 174
    if-lez v0, :cond_6

    .line 176
    move-wide v2, p0

    .line 177
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lw08;

    .line 183
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    return-object p1
.end method

.method public static final g(FDDD)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    sub-double/2addr p5, p1

    .line 3
    sub-double/2addr p3, p1

    .line 4
    div-double/2addr p5, p3

    .line 5
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 7
    sub-double/2addr p0, p5

    .line 8
    mul-double/2addr p0, v0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static final h(Lcom/novaeditor/model/Animated;J)D
    .locals 9

    .line 1
    const-wide/16 v0, 0xfa0

    .line 3
    sub-long v2, p1, v0

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    cmp-long v6, v2, v4

    .line 9
    if-gez v6, :cond_0

    .line 11
    move-wide v7, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v7, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Ljava/lang/Number;

    .line 20
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide v7

    .line 24
    add-long/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    move-result-wide v0

    .line 35
    sub-double/2addr v0, v7

    .line 36
    if-gez v6, :cond_1

    .line 38
    move-wide v2, v4

    .line 39
    :cond_1
    sub-long/2addr p1, v2

    .line 40
    long-to-double p0, p1

    .line 41
    div-double/2addr v0, p0

    .line 42
    return-wide v0
.end method

.method public static final i(Lvz6;Lq26;Lz25;Leq7;ZLxf4;ZLwt;Lq90;Lm90;Lss4;Lbp1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p4

    .line 11
    move/from16 v0, p6

    .line 13
    move-object/from16 v8, p8

    .line 15
    move-object/from16 v9, p9

    .line 17
    move-object/from16 v13, p10

    .line 19
    move/from16 v14, p12

    .line 21
    move-object/from16 v15, p11

    .line 23
    check-cast v15, Lvu4;

    .line 25
    const v2, 0x2a3e8512

    .line 28
    invoke-virtual {v15, v2}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v2, v14, 0x6

    .line 33
    if-nez v2, :cond_1

    .line 35
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v14

    .line 47
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 49
    if-nez v11, :cond_3

    .line 51
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 57
    const/16 v11, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v14, 0x180

    .line 65
    if-nez v11, :cond_6

    .line 67
    and-int/lit16 v11, v14, 0x200

    .line 69
    if-nez v11, :cond_4

    .line 71
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v11

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v11

    .line 80
    :goto_3
    if-eqz v11, :cond_5

    .line 82
    const/16 v11, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v11, 0x80

    .line 87
    :goto_4
    or-int/2addr v2, v11

    .line 88
    :cond_6
    and-int/lit16 v11, v14, 0xc00

    .line 90
    if-nez v11, :cond_8

    .line 92
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_7

    .line 98
    const/16 v11, 0x800

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v11, 0x400

    .line 103
    :goto_5
    or-int/2addr v2, v11

    .line 104
    :cond_8
    and-int/lit16 v11, v14, 0x6000

    .line 106
    const/4 v12, 0x0

    .line 107
    if-nez v11, :cond_a

    .line 109
    invoke-virtual {v15, v12}, Lvu4;->h(Z)Z

    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 115
    const/16 v11, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v11, 0x2000

    .line 120
    :goto_6
    or-int/2addr v2, v11

    .line 121
    :cond_a
    const/high16 v11, 0x30000

    .line 123
    and-int v18, v14, v11

    .line 125
    move/from16 v19, v11

    .line 127
    if-nez v18, :cond_c

    .line 129
    invoke-virtual {v15, v5}, Lvu4;->h(Z)Z

    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_b

    .line 135
    const/high16 v18, 0x20000

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/high16 v18, 0x10000

    .line 140
    :goto_7
    or-int v2, v2, v18

    .line 142
    :cond_c
    const/high16 v18, 0x180000

    .line 144
    and-int v20, v14, v18

    .line 146
    move-object/from16 v11, p5

    .line 148
    if-nez v20, :cond_e

    .line 150
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v21

    .line 154
    if-eqz v21, :cond_d

    .line 156
    const/high16 v21, 0x100000

    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/high16 v21, 0x80000

    .line 161
    :goto_8
    or-int v2, v2, v21

    .line 163
    :cond_e
    const/high16 v21, 0xc00000

    .line 165
    and-int v22, v14, v21

    .line 167
    if-nez v22, :cond_10

    .line 169
    invoke-virtual {v15, v0}, Lvu4;->h(Z)Z

    .line 172
    move-result v22

    .line 173
    if-eqz v22, :cond_f

    .line 175
    const/high16 v22, 0x800000

    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v22, 0x400000

    .line 180
    :goto_9
    or-int v2, v2, v22

    .line 182
    :cond_10
    const/high16 v22, 0x6000000

    .line 184
    and-int v22, v14, v22

    .line 186
    move-object/from16 v6, p7

    .line 188
    if-nez v22, :cond_12

    .line 190
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v23

    .line 194
    if-eqz v23, :cond_11

    .line 196
    const/high16 v23, 0x4000000

    .line 198
    goto :goto_a

    .line 199
    :cond_11
    const/high16 v23, 0x2000000

    .line 201
    :goto_a
    or-int v2, v2, v23

    .line 203
    :cond_12
    const/high16 v23, 0x30000000

    .line 205
    and-int v23, v14, v23

    .line 207
    if-nez v23, :cond_14

    .line 209
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 212
    move-result v23

    .line 213
    if-eqz v23, :cond_13

    .line 215
    const/high16 v23, 0x20000000

    .line 217
    goto :goto_b

    .line 218
    :cond_13
    const/high16 v23, 0x10000000

    .line 220
    :goto_b
    or-int v2, v2, v23

    .line 222
    :cond_14
    move/from16 v23, v2

    .line 224
    and-int/lit8 v2, p13, 0x6

    .line 226
    if-nez v2, :cond_16

    .line 228
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_15

    .line 234
    const/16 v16, 0x4

    .line 236
    goto :goto_c

    .line 237
    :cond_15
    const/16 v16, 0x2

    .line 239
    :goto_c
    or-int v2, p13, v16

    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, p13

    .line 244
    :goto_d
    and-int/lit8 v16, p13, 0x30

    .line 246
    if-nez v16, :cond_18

    .line 248
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_17

    .line 254
    const/16 v17, 0x20

    .line 256
    goto :goto_e

    .line 257
    :cond_17
    const/16 v17, 0x10

    .line 259
    :goto_e
    or-int v2, v2, v17

    .line 261
    :cond_18
    const v16, 0x12492493

    .line 264
    and-int v12, v23, v16

    .line 266
    const v10, 0x12492492

    .line 269
    move/from16 v24, v2

    .line 271
    if-ne v12, v10, :cond_1a

    .line 273
    and-int/lit8 v10, v24, 0x13

    .line 275
    const/16 v12, 0x12

    .line 277
    if-eq v10, v12, :cond_19

    .line 279
    goto :goto_f

    .line 280
    :cond_19
    const/4 v10, 0x0

    .line 281
    goto :goto_10

    .line 282
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 283
    :goto_10
    and-int/lit8 v12, v23, 0x1

    .line 285
    invoke-virtual {v15, v12, v10}, Lvu4;->W(IZ)Z

    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_4d

    .line 291
    invoke-virtual {v15}, Lvu4;->b0()V

    .line 294
    and-int/lit8 v10, v14, 0x1

    .line 296
    if-eqz v10, :cond_1c

    .line 298
    invoke-virtual {v15}, Lvu4;->C()Z

    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_1b

    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 308
    :cond_1c
    :goto_11
    invoke-virtual {v15}, Lvu4;->s()V

    .line 311
    shr-int/lit8 v26, v23, 0x3

    .line 313
    and-int/lit8 v27, v26, 0xe

    .line 315
    and-int/lit8 v10, v24, 0x70

    .line 317
    or-int v10, v27, v10

    .line 319
    invoke-static {v13, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 322
    move-result-object v12

    .line 323
    and-int/lit8 v28, v10, 0xe

    .line 325
    xor-int/lit8 v2, v28, 0x6

    .line 327
    const/4 v6, 0x4

    .line 328
    if-le v2, v6, :cond_1d

    .line 330
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_1e

    .line 336
    :cond_1d
    and-int/lit8 v2, v10, 0x6

    .line 338
    if-ne v2, v6, :cond_1f

    .line 340
    :cond_1e
    const/4 v2, 0x1

    .line 341
    goto :goto_12

    .line 342
    :cond_1f
    const/4 v2, 0x0

    .line 343
    :goto_12
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    sget-object v10, Lzo1;->a:Ln90;

    .line 349
    if-nez v2, :cond_20

    .line 351
    if-ne v6, v10, :cond_21

    .line 353
    :cond_20
    sget-object v2, Lp97;->x:Lp97;

    .line 355
    new-instance v6, Lyy5;

    .line 357
    const/4 v11, 0x4

    .line 358
    invoke-direct {v6, v11, v12}, Lyy5;-><init>(ILy67;)V

    .line 361
    invoke-static {v6, v2}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 364
    move-result-object v6

    .line 365
    new-instance v11, Lno5;

    .line 367
    const/4 v12, 0x7

    .line 368
    invoke-direct {v11, v12, v6, v3}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    invoke-static {v11, v2}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 374
    move-result-object v33

    .line 375
    new-instance v29, Ly16;

    .line 377
    const/16 v30, 0x0

    .line 379
    const/16 v31, 0x0

    .line 381
    const-class v32, Lkz9;

    .line 383
    const-string v34, "value"

    .line 385
    const-string v35, "getValue()Ljava/lang/Object;"

    .line 387
    invoke-direct/range {v29 .. v35}, Ly16;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    move-object/from16 v6, v29

    .line 392
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 395
    :cond_21
    move-object v2, v6

    .line 396
    check-cast v2, Lhw5;

    .line 398
    shr-int/lit8 v6, v23, 0x9

    .line 400
    and-int/lit8 v6, v6, 0x70

    .line 402
    or-int v6, v27, v6

    .line 404
    and-int/lit8 v11, v6, 0xe

    .line 406
    xor-int/lit8 v11, v11, 0x6

    .line 408
    const/4 v12, 0x4

    .line 409
    if-le v11, v12, :cond_22

    .line 411
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 414
    move-result v11

    .line 415
    if-nez v11, :cond_23

    .line 417
    :cond_22
    and-int/lit8 v11, v6, 0x6

    .line 419
    if-ne v11, v12, :cond_24

    .line 421
    :cond_23
    const/4 v11, 0x1

    .line 422
    goto :goto_13

    .line 423
    :cond_24
    const/4 v11, 0x0

    .line 424
    :goto_13
    and-int/lit8 v28, v6, 0x70

    .line 426
    xor-int/lit8 v12, v28, 0x30

    .line 428
    move-object/from16 v28, v2

    .line 430
    const/16 v2, 0x20

    .line 432
    if-le v12, v2, :cond_25

    .line 434
    const/4 v12, 0x0

    .line 435
    invoke-virtual {v15, v12}, Lvu4;->h(Z)Z

    .line 438
    move-result v16

    .line 439
    if-nez v16, :cond_26

    .line 441
    :cond_25
    and-int/lit8 v6, v6, 0x30

    .line 443
    if-ne v6, v2, :cond_27

    .line 445
    :cond_26
    const/4 v12, 0x1

    .line 446
    goto :goto_14

    .line 447
    :cond_27
    const/4 v12, 0x0

    .line 448
    :goto_14
    or-int v2, v11, v12

    .line 450
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 453
    move-result-object v6

    .line 454
    if-nez v2, :cond_28

    .line 456
    if-ne v6, v10, :cond_29

    .line 458
    :cond_28
    new-instance v6, Lb56;

    .line 460
    invoke-direct {v6, v3}, Lb56;-><init>(Lq26;)V

    .line 463
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :cond_29
    check-cast v6, Lb56;

    .line 468
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v10, :cond_2a

    .line 474
    invoke-static {v15}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 481
    :cond_2a
    check-cast v2, Lg82;

    .line 483
    sget-object v11, Lvp1;->g:Lzz9;

    .line 485
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 488
    move-result-object v11

    .line 489
    check-cast v11, Ln15;

    .line 491
    sget-object v12, Lvp1;->x:Lgq1;

    .line 493
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Ljava/lang/Boolean;

    .line 499
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    move-result v12

    .line 503
    if-nez v12, :cond_2b

    .line 505
    sget-object v12, Ld0a;->a:Lnh8;

    .line 507
    goto :goto_15

    .line 508
    :cond_2b
    const/4 v12, 0x0

    .line 509
    :goto_15
    and-int/lit8 v13, v23, 0x70

    .line 511
    const v29, 0x7fff0

    .line 514
    and-int v29, v23, v29

    .line 516
    const/16 v25, 0x12

    .line 518
    shl-int/lit8 v24, v24, 0x12

    .line 520
    const/high16 v25, 0x380000

    .line 522
    and-int v24, v24, v25

    .line 524
    or-int v24, v29, v24

    .line 526
    shr-int/lit8 v29, v23, 0x6

    .line 528
    const/high16 v30, 0x1c00000

    .line 530
    and-int v29, v29, v30

    .line 532
    move-object/from16 v31, v2

    .line 534
    or-int v2, v24, v29

    .line 536
    and-int/lit8 v24, v2, 0x70

    .line 538
    move-object/from16 v29, v6

    .line 540
    xor-int/lit8 v6, v24, 0x30

    .line 542
    move-object/from16 v24, v12

    .line 544
    const/16 v12, 0x20

    .line 546
    if-le v6, v12, :cond_2c

    .line 548
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 551
    move-result v6

    .line 552
    if-nez v6, :cond_2d

    .line 554
    :cond_2c
    and-int/lit8 v6, v2, 0x30

    .line 556
    if-ne v6, v12, :cond_2e

    .line 558
    :cond_2d
    const/4 v6, 0x1

    .line 559
    goto :goto_16

    .line 560
    :cond_2e
    const/4 v6, 0x0

    .line 561
    :goto_16
    and-int/lit16 v12, v2, 0x380

    .line 563
    xor-int/lit16 v12, v12, 0x180

    .line 565
    const/16 v3, 0x100

    .line 567
    if-le v12, v3, :cond_2f

    .line 569
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 572
    move-result v12

    .line 573
    if-nez v12, :cond_30

    .line 575
    :cond_2f
    and-int/lit16 v12, v2, 0x180

    .line 577
    if-ne v12, v3, :cond_31

    .line 579
    :cond_30
    const/4 v12, 0x1

    .line 580
    goto :goto_17

    .line 581
    :cond_31
    const/4 v12, 0x0

    .line 582
    :goto_17
    or-int v3, v6, v12

    .line 584
    and-int/lit16 v6, v2, 0x1c00

    .line 586
    xor-int/lit16 v6, v6, 0xc00

    .line 588
    const/16 v12, 0x800

    .line 590
    if-le v6, v12, :cond_32

    .line 592
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 595
    move-result v6

    .line 596
    if-nez v6, :cond_33

    .line 598
    :cond_32
    and-int/lit16 v6, v2, 0xc00

    .line 600
    if-ne v6, v12, :cond_34

    .line 602
    :cond_33
    const/4 v12, 0x1

    .line 603
    goto :goto_18

    .line 604
    :cond_34
    const/4 v12, 0x0

    .line 605
    :goto_18
    or-int/2addr v3, v12

    .line 606
    const v6, 0xe000

    .line 609
    and-int/2addr v6, v2

    .line 610
    xor-int/lit16 v6, v6, 0x6000

    .line 612
    const/16 v12, 0x4000

    .line 614
    if-le v6, v12, :cond_35

    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-virtual {v15, v6}, Lvu4;->h(Z)Z

    .line 620
    move-result v17

    .line 621
    if-nez v17, :cond_36

    .line 623
    goto :goto_19

    .line 624
    :cond_35
    const/4 v6, 0x0

    .line 625
    :goto_19
    and-int/lit16 v6, v2, 0x6000

    .line 627
    if-ne v6, v12, :cond_37

    .line 629
    :cond_36
    const/4 v12, 0x1

    .line 630
    goto :goto_1a

    .line 631
    :cond_37
    const/4 v12, 0x0

    .line 632
    :goto_1a
    or-int/2addr v3, v12

    .line 633
    const/high16 v6, 0x70000

    .line 635
    and-int/2addr v6, v2

    .line 636
    xor-int v6, v6, v19

    .line 638
    const/high16 v12, 0x20000

    .line 640
    if-le v6, v12, :cond_38

    .line 642
    invoke-virtual {v15, v5}, Lvu4;->h(Z)Z

    .line 645
    move-result v6

    .line 646
    if-nez v6, :cond_39

    .line 648
    :cond_38
    and-int v6, v2, v19

    .line 650
    if-ne v6, v12, :cond_3a

    .line 652
    :cond_39
    const/4 v12, 0x1

    .line 653
    goto :goto_1b

    .line 654
    :cond_3a
    const/4 v12, 0x0

    .line 655
    :goto_1b
    or-int/2addr v3, v12

    .line 656
    and-int v6, v2, v25

    .line 658
    xor-int v6, v6, v18

    .line 660
    const/high16 v12, 0x100000

    .line 662
    if-le v6, v12, :cond_3b

    .line 664
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 667
    move-result v6

    .line 668
    if-nez v6, :cond_3c

    .line 670
    :cond_3b
    and-int v6, v2, v18

    .line 672
    if-ne v6, v12, :cond_3d

    .line 674
    :cond_3c
    const/4 v12, 0x1

    .line 675
    goto :goto_1c

    .line 676
    :cond_3d
    const/4 v12, 0x0

    .line 677
    :goto_1c
    or-int/2addr v3, v12

    .line 678
    and-int v6, v2, v30

    .line 680
    xor-int v6, v6, v21

    .line 682
    const/high16 v12, 0x800000

    .line 684
    if-le v6, v12, :cond_3e

    .line 686
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 689
    move-result v6

    .line 690
    if-nez v6, :cond_3f

    .line 692
    :cond_3e
    and-int v2, v2, v21

    .line 694
    if-ne v2, v12, :cond_40

    .line 696
    :cond_3f
    const/4 v12, 0x1

    .line 697
    goto :goto_1d

    .line 698
    :cond_40
    const/4 v12, 0x0

    .line 699
    :goto_1d
    or-int v2, v3, v12

    .line 701
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 704
    move-result v3

    .line 705
    or-int/2addr v2, v3

    .line 706
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 709
    move-result-object v3

    .line 710
    if-nez v2, :cond_42

    .line 712
    if-ne v3, v10, :cond_41

    .line 714
    goto :goto_1e

    .line 715
    :cond_41
    move-object v2, v3

    .line 716
    move-object v14, v10

    .line 717
    move-object/from16 v11, v28

    .line 719
    move-object/from16 v36, v29

    .line 721
    const/16 v0, 0x20

    .line 723
    move-object/from16 v3, p1

    .line 725
    move v10, v5

    .line 726
    goto :goto_1f

    .line 727
    :cond_42
    :goto_1e
    new-instance v2, Ld26;

    .line 729
    move v0, v5

    .line 730
    move-object v5, v4

    .line 731
    move v4, v0

    .line 732
    move-object/from16 v3, p1

    .line 734
    move-object v14, v10

    .line 735
    move-object/from16 v12, v24

    .line 737
    move-object/from16 v6, v28

    .line 739
    move-object/from16 v36, v29

    .line 741
    move-object/from16 v10, v31

    .line 743
    const/16 v0, 0x20

    .line 745
    invoke-direct/range {v2 .. v12}, Ld26;-><init>(Lq26;ZLeq7;Lhw5;Lz25;Lq90;Lm90;Lg82;Ln15;Lnh8;)V

    .line 748
    move v10, v4

    .line 749
    move-object v11, v6

    .line 750
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 753
    :goto_1f
    move-object v12, v2

    .line 754
    check-cast v12, Lo36;

    .line 756
    if-ne v13, v0, :cond_43

    .line 758
    const/4 v0, 0x1

    .line 759
    goto :goto_20

    .line 760
    :cond_43
    const/4 v0, 0x0

    .line 761
    :goto_20
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    if-nez v0, :cond_45

    .line 767
    if-ne v2, v14, :cond_44

    .line 769
    goto :goto_21

    .line 770
    :cond_44
    const/4 v0, 0x1

    .line 771
    goto :goto_22

    .line 772
    :cond_45
    :goto_21
    new-instance v2, Lnw0;

    .line 774
    const/4 v0, 0x1

    .line 775
    invoke-direct {v2, v3, v0}, Lnw0;-><init>(Lq26;I)V

    .line 778
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 781
    :goto_22
    check-cast v2, Lhs4;

    .line 783
    shr-int/lit8 v4, v23, 0xc

    .line 785
    and-int/lit8 v4, v4, 0x7e

    .line 787
    invoke-static {v10, v2, v15, v4}, Loa1;->X(ZLhs4;Lbp1;I)Lc0a;

    .line 790
    move-result-object v9

    .line 791
    if-eqz v10, :cond_46

    .line 793
    sget-object v2, Lgm7;->f:Lgm7;

    .line 795
    :goto_23
    move-object v4, v2

    .line 796
    goto :goto_24

    .line 797
    :cond_46
    sget-object v2, Lgm7;->i:Lgm7;

    .line 799
    goto :goto_23

    .line 800
    :goto_24
    if-eqz p6, :cond_4c

    .line 802
    const v2, 0x1a32d03

    .line 805
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 808
    xor-int/lit8 v2, v27, 0x6

    .line 810
    const/4 v6, 0x4

    .line 811
    if-le v2, v6, :cond_47

    .line 813
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_49

    .line 819
    :cond_47
    and-int/lit8 v2, v26, 0x6

    .line 821
    if-ne v2, v6, :cond_48

    .line 823
    goto :goto_25

    .line 824
    :cond_48
    const/4 v0, 0x0

    .line 825
    :cond_49
    :goto_25
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    if-nez v0, :cond_4a

    .line 831
    if-ne v2, v14, :cond_4b

    .line 833
    :cond_4a
    new-instance v2, Lt16;

    .line 835
    invoke-direct {v2, v3}, Lt16;-><init>(Lq26;)V

    .line 838
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 841
    :cond_4b
    check-cast v2, Lt16;

    .line 843
    iget-object v0, v3, Lq26;->n:Lrfb;

    .line 845
    invoke-static {v2, v0, v4}, Lrx0;->G(Lb36;Lrfb;Lgm7;)Lvz6;

    .line 848
    move-result-object v0

    .line 849
    const/4 v6, 0x0

    .line 850
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 853
    goto :goto_26

    .line 854
    :cond_4c
    const/4 v6, 0x0

    .line 855
    const v0, 0x1a7b210

    .line 858
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 861
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 864
    sget-object v0, Lsz6;->a:Lsz6;

    .line 866
    :goto_26
    iget-object v2, v3, Lq26;->k:Lo26;

    .line 868
    invoke-interface {v1, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 871
    move-result-object v2

    .line 872
    iget-object v5, v3, Lq26;->l:Lum0;

    .line 874
    invoke-interface {v2, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 877
    move-result-object v2

    .line 878
    move/from16 v6, p6

    .line 880
    move-object/from16 v5, v36

    .line 882
    invoke-static {v2, v11, v5, v4, v6}, Lrl5;->E(Lvz6;Lhw5;Lc46;Lgm7;Z)Lvz6;

    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v2, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 889
    move-result-object v0

    .line 890
    iget-object v2, v3, Lq26;->m:Lj36;

    .line 892
    invoke-static {v0, v2}, Lnj5;->m0(Lvz6;Lj36;)Lvz6;

    .line 895
    move-result-object v2

    .line 896
    iget-object v8, v3, Lq26;->f:Lz57;

    .line 898
    move-object/from16 v7, p5

    .line 900
    move-object/from16 v5, p7

    .line 902
    invoke-static/range {v2 .. v9}, Lcza;->M(Lvz6;Llk9;Lgm7;Lwt;ZLxf4;Lz57;Lcz0;)Lvz6;

    .line 905
    move-result-object v0

    .line 906
    move-object v8, v3

    .line 907
    iget-object v4, v8, Lq26;->o:Ly36;

    .line 909
    const/4 v7, 0x0

    .line 910
    move-object v3, v0

    .line 911
    move-object v2, v11

    .line 912
    move-object v5, v12

    .line 913
    move-object v6, v15

    .line 914
    invoke-static/range {v2 .. v7}, Lyw1;->d(Lhs4;Lvz6;Ly36;Lo36;Lbp1;I)V

    .line 917
    goto :goto_27

    .line 918
    :cond_4d
    move-object v8, v3

    .line 919
    move v10, v5

    .line 920
    move-object v6, v15

    .line 921
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 924
    :goto_27
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 927
    move-result-object v14

    .line 928
    if-eqz v14, :cond_4e

    .line 930
    new-instance v0, La26;

    .line 932
    move-object/from16 v3, p2

    .line 934
    move-object/from16 v4, p3

    .line 936
    move-object/from16 v6, p5

    .line 938
    move/from16 v7, p6

    .line 940
    move-object/from16 v9, p8

    .line 942
    move-object/from16 v11, p10

    .line 944
    move/from16 v12, p12

    .line 946
    move/from16 v13, p13

    .line 948
    move-object v2, v8

    .line 949
    move v5, v10

    .line 950
    move-object/from16 v8, p7

    .line 952
    move-object/from16 v10, p9

    .line 954
    invoke-direct/range {v0 .. v13}, La26;-><init>(Lvz6;Lq26;Lz25;Leq7;ZLxf4;ZLwt;Lq90;Lm90;Lss4;II)V

    .line 957
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 959
    :cond_4e
    return-void
.end method

.method public static final j(Lv56;Lt56;Lvz6;Leq7;Lxf4;ZLwt;FFLss4;Lbp1;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v9, p5

    .line 11
    move/from16 v5, p7

    .line 13
    move/from16 v10, p8

    .line 15
    move-object/from16 v11, p9

    .line 17
    move/from16 v12, p11

    .line 19
    move-object/from16 v13, p10

    .line 21
    check-cast v13, Lvu4;

    .line 23
    const v0, -0x71897a5e

    .line 26
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v12, 0x6

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v12

    .line 45
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 47
    const/4 v15, 0x0

    .line 48
    if-nez v6, :cond_3

    .line 50
    invoke-virtual {v13, v15}, Lvu4;->e(I)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 56
    const/16 v6, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 64
    if-nez v6, :cond_6

    .line 66
    and-int/lit16 v6, v12, 0x200

    .line 68
    if-nez v6, :cond_4

    .line 70
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    :goto_3
    if-eqz v6, :cond_5

    .line 81
    const/16 v6, 0x100

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v6, 0x80

    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    :cond_6
    and-int/lit16 v6, v12, 0xc00

    .line 89
    if-nez v6, :cond_8

    .line 91
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 97
    const/16 v6, 0x800

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v6, 0x400

    .line 102
    :goto_5
    or-int/2addr v0, v6

    .line 103
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 105
    if-nez v6, :cond_a

    .line 107
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 113
    const/16 v6, 0x4000

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v6, 0x2000

    .line 118
    :goto_6
    or-int/2addr v0, v6

    .line 119
    :cond_a
    const/high16 v6, 0x30000

    .line 121
    and-int v18, v12, v6

    .line 123
    move/from16 v19, v6

    .line 125
    if-nez v18, :cond_c

    .line 127
    invoke-virtual {v13, v15}, Lvu4;->h(Z)Z

    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_b

    .line 133
    const/high16 v18, 0x20000

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v18, 0x10000

    .line 138
    :goto_7
    or-int v0, v0, v18

    .line 140
    :cond_c
    const/high16 v18, 0x180000

    .line 142
    and-int v20, v12, v18

    .line 144
    move-object/from16 v6, p4

    .line 146
    if-nez v20, :cond_e

    .line 148
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v21

    .line 152
    if-eqz v21, :cond_d

    .line 154
    const/high16 v21, 0x100000

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/high16 v21, 0x80000

    .line 159
    :goto_8
    or-int v0, v0, v21

    .line 161
    :cond_e
    const/high16 v21, 0xc00000

    .line 163
    and-int v21, v12, v21

    .line 165
    if-nez v21, :cond_10

    .line 167
    invoke-virtual {v13, v9}, Lvu4;->h(Z)Z

    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_f

    .line 173
    const/high16 v21, 0x800000

    .line 175
    goto :goto_9

    .line 176
    :cond_f
    const/high16 v21, 0x400000

    .line 178
    :goto_9
    or-int v0, v0, v21

    .line 180
    :cond_10
    const/high16 v21, 0x6000000

    .line 182
    and-int v22, v12, v21

    .line 184
    move-object/from16 v14, p6

    .line 186
    if-nez v22, :cond_12

    .line 188
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v23

    .line 192
    if-eqz v23, :cond_11

    .line 194
    const/high16 v23, 0x4000000

    .line 196
    goto :goto_a

    .line 197
    :cond_11
    const/high16 v23, 0x2000000

    .line 199
    :goto_a
    or-int v0, v0, v23

    .line 201
    :cond_12
    const/high16 v23, 0x30000000

    .line 203
    and-int v23, v12, v23

    .line 205
    if-nez v23, :cond_14

    .line 207
    invoke-virtual {v13, v5}, Lvu4;->d(F)Z

    .line 210
    move-result v23

    .line 211
    if-eqz v23, :cond_13

    .line 213
    const/high16 v23, 0x20000000

    .line 215
    goto :goto_b

    .line 216
    :cond_13
    const/high16 v23, 0x10000000

    .line 218
    :goto_b
    or-int v0, v0, v23

    .line 220
    :cond_14
    move/from16 v23, v0

    .line 222
    and-int/lit8 v0, p12, 0x6

    .line 224
    if-nez v0, :cond_16

    .line 226
    invoke-virtual {v13, v10}, Lvu4;->d(F)Z

    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_15

    .line 232
    const/16 v16, 0x4

    .line 234
    goto :goto_c

    .line 235
    :cond_15
    const/16 v16, 0x2

    .line 237
    :goto_c
    or-int v0, p12, v16

    .line 239
    goto :goto_d

    .line 240
    :cond_16
    move/from16 v0, p12

    .line 242
    :goto_d
    and-int/lit8 v16, p12, 0x30

    .line 244
    if-nez v16, :cond_18

    .line 246
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_17

    .line 252
    const/16 v17, 0x20

    .line 254
    goto :goto_e

    .line 255
    :cond_17
    const/16 v17, 0x10

    .line 257
    :goto_e
    or-int v0, v0, v17

    .line 259
    :cond_18
    const v16, 0x12492493

    .line 262
    and-int v15, v23, v16

    .line 264
    const v7, 0x12492492

    .line 267
    const/16 v3, 0x12

    .line 269
    const/16 v24, 0x1

    .line 271
    if-ne v15, v7, :cond_1a

    .line 273
    and-int/lit8 v7, v0, 0x13

    .line 275
    if-eq v7, v3, :cond_19

    .line 277
    goto :goto_f

    .line 278
    :cond_19
    const/4 v7, 0x0

    .line 279
    goto :goto_10

    .line 280
    :cond_1a
    :goto_f
    move/from16 v7, v24

    .line 282
    :goto_10
    and-int/lit8 v15, v23, 0x1

    .line 284
    invoke-virtual {v13, v15, v7}, Lvu4;->W(IZ)Z

    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_48

    .line 290
    invoke-virtual {v13}, Lvu4;->b0()V

    .line 293
    and-int/lit8 v7, v12, 0x1

    .line 295
    if-eqz v7, :cond_1c

    .line 297
    invoke-virtual {v13}, Lvu4;->C()Z

    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_1b

    .line 303
    goto :goto_11

    .line 304
    :cond_1b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 307
    :cond_1c
    :goto_11
    invoke-virtual {v13}, Lvu4;->s()V

    .line 310
    and-int/lit8 v15, v23, 0xe

    .line 312
    and-int/lit8 v7, v0, 0x70

    .line 314
    or-int/2addr v7, v15

    .line 315
    move/from16 v25, v3

    .line 317
    invoke-static {v11, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 320
    move-result-object v3

    .line 321
    and-int/lit8 v26, v7, 0xe

    .line 323
    move/from16 v27, v0

    .line 325
    xor-int/lit8 v0, v26, 0x6

    .line 327
    const/4 v6, 0x4

    .line 328
    if-le v0, v6, :cond_1d

    .line 330
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_1e

    .line 336
    :cond_1d
    and-int/lit8 v0, v7, 0x6

    .line 338
    if-ne v0, v6, :cond_1f

    .line 340
    :cond_1e
    move/from16 v0, v24

    .line 342
    goto :goto_12

    .line 343
    :cond_1f
    const/4 v0, 0x0

    .line 344
    :goto_12
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v6

    .line 348
    sget-object v7, Lzo1;->a:Ln90;

    .line 350
    if-nez v0, :cond_20

    .line 352
    if-ne v6, v7, :cond_21

    .line 354
    :cond_20
    sget-object v0, Lp97;->x:Lp97;

    .line 356
    new-instance v6, Lyy5;

    .line 358
    const/4 v11, 0x7

    .line 359
    invoke-direct {v6, v11, v3}, Lyy5;-><init>(ILy67;)V

    .line 362
    invoke-static {v6, v0}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 365
    move-result-object v3

    .line 366
    new-instance v6, Lno5;

    .line 368
    const/16 v11, 0xa

    .line 370
    invoke-direct {v6, v11, v3, v1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    invoke-static {v6, v0}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 376
    move-result-object v32

    .line 377
    new-instance v28, Ly16;

    .line 379
    const/16 v29, 0x0

    .line 381
    const/16 v30, 0x3

    .line 383
    const-class v31, Lkz9;

    .line 385
    const-string v33, "value"

    .line 387
    const-string v34, "getValue()Ljava/lang/Object;"

    .line 389
    invoke-direct/range {v28 .. v34}, Ly16;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    move-object/from16 v6, v28

    .line 394
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 397
    :cond_21
    move-object v3, v6

    .line 398
    check-cast v3, Lhw5;

    .line 400
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v7, :cond_22

    .line 406
    invoke-static {v13}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 413
    :cond_22
    move-object v6, v0

    .line 414
    check-cast v6, Lg82;

    .line 416
    sget-object v0, Lvp1;->g:Lzz9;

    .line 418
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ln15;

    .line 424
    shr-int/lit8 v11, v23, 0x6

    .line 426
    move-object/from16 v26, v6

    .line 428
    and-int/lit16 v6, v11, 0x380

    .line 430
    or-int/2addr v6, v15

    .line 431
    and-int/lit16 v11, v11, 0x1c00

    .line 433
    or-int/2addr v6, v11

    .line 434
    shl-int/lit8 v11, v23, 0x9

    .line 436
    const v28, 0xe000

    .line 439
    and-int v11, v11, v28

    .line 441
    or-int/2addr v6, v11

    .line 442
    shr-int/lit8 v11, v23, 0xc

    .line 444
    const/high16 v29, 0x70000

    .line 446
    and-int v30, v11, v29

    .line 448
    or-int v6, v6, v30

    .line 450
    shl-int/lit8 v25, v27, 0x12

    .line 452
    const/high16 v27, 0x380000

    .line 454
    and-int v25, v25, v27

    .line 456
    or-int v6, v6, v25

    .line 458
    shl-int/lit8 v25, v23, 0x12

    .line 460
    const/high16 v30, 0xe000000

    .line 462
    and-int v25, v25, v30

    .line 464
    or-int v6, v6, v25

    .line 466
    and-int/lit8 v25, v6, 0xe

    .line 468
    move/from16 v31, v11

    .line 470
    xor-int/lit8 v11, v25, 0x6

    .line 472
    const/4 v12, 0x4

    .line 473
    if-le v11, v12, :cond_23

    .line 475
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 478
    move-result v11

    .line 479
    if-nez v11, :cond_24

    .line 481
    :cond_23
    and-int/lit8 v11, v6, 0x6

    .line 483
    if-ne v11, v12, :cond_25

    .line 485
    :cond_24
    move/from16 v11, v24

    .line 487
    goto :goto_13

    .line 488
    :cond_25
    const/4 v11, 0x0

    .line 489
    :goto_13
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 492
    move-result v12

    .line 493
    or-int/2addr v11, v12

    .line 494
    and-int/lit16 v12, v6, 0x380

    .line 496
    xor-int/lit16 v12, v12, 0x180

    .line 498
    const/16 v1, 0x100

    .line 500
    if-le v12, v1, :cond_26

    .line 502
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 505
    move-result v12

    .line 506
    if-nez v12, :cond_27

    .line 508
    :cond_26
    and-int/lit16 v12, v6, 0x180

    .line 510
    if-ne v12, v1, :cond_28

    .line 512
    :cond_27
    move/from16 v1, v24

    .line 514
    goto :goto_14

    .line 515
    :cond_28
    const/4 v1, 0x0

    .line 516
    :goto_14
    or-int/2addr v1, v11

    .line 517
    and-int/lit16 v11, v6, 0x1c00

    .line 519
    xor-int/lit16 v11, v11, 0xc00

    .line 521
    const/16 v12, 0x800

    .line 523
    if-le v11, v12, :cond_29

    .line 525
    const/4 v11, 0x0

    .line 526
    invoke-virtual {v13, v11}, Lvu4;->h(Z)Z

    .line 529
    move-result v16

    .line 530
    if-nez v16, :cond_2a

    .line 532
    :cond_29
    and-int/lit16 v11, v6, 0xc00

    .line 534
    if-ne v11, v12, :cond_2b

    .line 536
    :cond_2a
    move/from16 v11, v24

    .line 538
    goto :goto_15

    .line 539
    :cond_2b
    const/4 v11, 0x0

    .line 540
    :goto_15
    or-int/2addr v1, v11

    .line 541
    and-int v11, v6, v28

    .line 543
    xor-int/lit16 v11, v11, 0x6000

    .line 545
    const/16 v12, 0x4000

    .line 547
    if-le v11, v12, :cond_2c

    .line 549
    const/4 v11, 0x0

    .line 550
    invoke-virtual {v13, v11}, Lvu4;->e(I)Z

    .line 553
    move-result v16

    .line 554
    if-nez v16, :cond_2d

    .line 556
    :cond_2c
    and-int/lit16 v11, v6, 0x6000

    .line 558
    if-ne v11, v12, :cond_2e

    .line 560
    :cond_2d
    move/from16 v11, v24

    .line 562
    goto :goto_16

    .line 563
    :cond_2e
    const/4 v11, 0x0

    .line 564
    :goto_16
    or-int/2addr v1, v11

    .line 565
    and-int v11, v6, v29

    .line 567
    xor-int v11, v11, v19

    .line 569
    const/high16 v12, 0x20000

    .line 571
    if-le v11, v12, :cond_2f

    .line 573
    invoke-virtual {v13, v5}, Lvu4;->d(F)Z

    .line 576
    move-result v11

    .line 577
    if-nez v11, :cond_30

    .line 579
    :cond_2f
    and-int v11, v6, v19

    .line 581
    if-ne v11, v12, :cond_31

    .line 583
    :cond_30
    move/from16 v11, v24

    .line 585
    goto :goto_17

    .line 586
    :cond_31
    const/4 v11, 0x0

    .line 587
    :goto_17
    or-int/2addr v1, v11

    .line 588
    and-int v11, v6, v27

    .line 590
    xor-int v11, v11, v18

    .line 592
    const/high16 v12, 0x100000

    .line 594
    if-le v11, v12, :cond_32

    .line 596
    invoke-virtual {v13, v10}, Lvu4;->d(F)Z

    .line 599
    move-result v11

    .line 600
    if-nez v11, :cond_33

    .line 602
    :cond_32
    and-int v11, v6, v18

    .line 604
    if-ne v11, v12, :cond_34

    .line 606
    :cond_33
    move/from16 v11, v24

    .line 608
    goto :goto_18

    .line 609
    :cond_34
    const/4 v11, 0x0

    .line 610
    :goto_18
    or-int/2addr v1, v11

    .line 611
    and-int v11, v6, v30

    .line 613
    xor-int v11, v11, v21

    .line 615
    const/high16 v12, 0x4000000

    .line 617
    if-le v11, v12, :cond_35

    .line 619
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 622
    move-result v11

    .line 623
    if-nez v11, :cond_36

    .line 625
    :cond_35
    and-int v6, v6, v21

    .line 627
    if-ne v6, v12, :cond_37

    .line 629
    :cond_36
    move/from16 v6, v24

    .line 631
    goto :goto_19

    .line 632
    :cond_37
    const/4 v6, 0x0

    .line 633
    :goto_19
    or-int/2addr v1, v6

    .line 634
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 637
    move-result v6

    .line 638
    or-int/2addr v1, v6

    .line 639
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 642
    move-result-object v6

    .line 643
    if-nez v1, :cond_38

    .line 645
    if-ne v6, v7, :cond_39

    .line 647
    :cond_38
    move-object v1, v7

    .line 648
    move-object v7, v0

    .line 649
    goto :goto_1a

    .line 650
    :cond_39
    move-object/from16 v1, p0

    .line 652
    move-object v12, v3

    .line 653
    move-object v11, v7

    .line 654
    goto :goto_1b

    .line 655
    :goto_1a
    new-instance v0, Lo56;

    .line 657
    move-object v11, v1

    .line 658
    move-object/from16 v6, v26

    .line 660
    move-object/from16 v1, p0

    .line 662
    invoke-direct/range {v0 .. v7}, Lo56;-><init>(Lv56;Lt56;Lhw5;Leq7;FLg82;Ln15;)V

    .line 665
    move-object v12, v3

    .line 666
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 669
    move-object v6, v0

    .line 670
    :goto_1b
    move-object/from16 v16, v6

    .line 672
    check-cast v16, Lo36;

    .line 674
    and-int/lit8 v0, v31, 0x70

    .line 676
    or-int/2addr v0, v15

    .line 677
    and-int/lit8 v2, v0, 0xe

    .line 679
    xor-int/lit8 v2, v2, 0x6

    .line 681
    const/4 v6, 0x4

    .line 682
    if-le v2, v6, :cond_3a

    .line 684
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_3b

    .line 690
    :cond_3a
    and-int/lit8 v2, v0, 0x6

    .line 692
    if-ne v2, v6, :cond_3c

    .line 694
    :cond_3b
    move/from16 v2, v24

    .line 696
    goto :goto_1c

    .line 697
    :cond_3c
    const/4 v2, 0x0

    .line 698
    :goto_1c
    and-int/lit8 v3, v0, 0x70

    .line 700
    xor-int/lit8 v3, v3, 0x30

    .line 702
    const/16 v4, 0x20

    .line 704
    if-le v3, v4, :cond_3d

    .line 706
    const/4 v3, 0x0

    .line 707
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 710
    move-result v5

    .line 711
    if-nez v5, :cond_3e

    .line 713
    :cond_3d
    and-int/lit8 v0, v0, 0x30

    .line 715
    if-ne v0, v4, :cond_3f

    .line 717
    :cond_3e
    move/from16 v0, v24

    .line 719
    goto :goto_1d

    .line 720
    :cond_3f
    const/4 v0, 0x0

    .line 721
    :goto_1d
    or-int/2addr v0, v2

    .line 722
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v2

    .line 726
    if-nez v0, :cond_40

    .line 728
    if-ne v2, v11, :cond_41

    .line 730
    :cond_40
    new-instance v2, Ls56;

    .line 732
    invoke-direct {v2, v1}, Ls56;-><init>(Lv56;)V

    .line 735
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 738
    :cond_41
    check-cast v2, Ls56;

    .line 740
    sget-object v0, Lgm7;->f:Lgm7;

    .line 742
    if-eqz v9, :cond_47

    .line 744
    const v3, -0x6d59b7f6

    .line 747
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 750
    xor-int/lit8 v3, v15, 0x6

    .line 752
    const/4 v6, 0x4

    .line 753
    if-le v3, v6, :cond_42

    .line 755
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 758
    move-result v3

    .line 759
    if-nez v3, :cond_44

    .line 761
    :cond_42
    and-int/lit8 v3, v23, 0x6

    .line 763
    if-ne v3, v6, :cond_43

    .line 765
    goto :goto_1e

    .line 766
    :cond_43
    const/16 v24, 0x0

    .line 768
    :cond_44
    :goto_1e
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 771
    move-result-object v3

    .line 772
    if-nez v24, :cond_45

    .line 774
    if-ne v3, v11, :cond_46

    .line 776
    :cond_45
    new-instance v3, Lc56;

    .line 778
    invoke-direct {v3, v1}, Lc56;-><init>(Lv56;)V

    .line 781
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 784
    :cond_46
    check-cast v3, Lc56;

    .line 786
    iget-object v4, v1, Lv56;->k:Lrfb;

    .line 788
    invoke-static {v3, v4, v0}, Lrx0;->G(Lb36;Lrfb;Lgm7;)Lvz6;

    .line 791
    move-result-object v3

    .line 792
    const/4 v11, 0x0

    .line 793
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 796
    goto :goto_1f

    .line 797
    :cond_47
    const/4 v11, 0x0

    .line 798
    const v3, -0x6d551120

    .line 801
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 804
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 807
    sget-object v3, Lsz6;->a:Lsz6;

    .line 809
    :goto_1f
    iget-object v4, v1, Lv56;->i:Lo26;

    .line 811
    invoke-interface {v8, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 814
    move-result-object v4

    .line 815
    iget-object v5, v1, Lv56;->j:Lum0;

    .line 817
    invoke-interface {v4, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 820
    move-result-object v4

    .line 821
    invoke-static {v4, v12, v2, v0, v9}, Lrl5;->E(Lvz6;Lhw5;Lc46;Lgm7;Z)Lvz6;

    .line 824
    move-result-object v2

    .line 825
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 828
    move-result-object v2

    .line 829
    iget-object v3, v1, Lv56;->t:Lj36;

    .line 831
    invoke-static {v2, v3}, Lnj5;->m0(Lvz6;Lj36;)Lvz6;

    .line 834
    move-result-object v2

    .line 835
    iget-object v6, v1, Lv56;->r:Lz57;

    .line 837
    const/4 v7, 0x0

    .line 838
    move-object v3, v2

    .line 839
    move-object v2, v0

    .line 840
    move-object v0, v3

    .line 841
    move-object/from16 v5, p4

    .line 843
    move v4, v9

    .line 844
    move-object v3, v14

    .line 845
    invoke-static/range {v0 .. v7}, Lcza;->M(Lvz6;Llk9;Lgm7;Lwt;ZLxf4;Lz57;Lcz0;)Lvz6;

    .line 848
    move-result-object v0

    .line 849
    move-object v6, v1

    .line 850
    iget-object v2, v6, Lv56;->m:Ly36;

    .line 852
    const/4 v5, 0x0

    .line 853
    move-object v1, v0

    .line 854
    move-object v0, v12

    .line 855
    move-object v4, v13

    .line 856
    move-object/from16 v3, v16

    .line 858
    invoke-static/range {v0 .. v5}, Lyw1;->d(Lhs4;Lvz6;Ly36;Lo36;Lbp1;I)V

    .line 861
    goto :goto_20

    .line 862
    :cond_48
    move-object v6, v1

    .line 863
    move-object v4, v13

    .line 864
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 867
    :goto_20
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 870
    move-result-object v13

    .line 871
    if-eqz v13, :cond_49

    .line 873
    new-instance v0, Li56;

    .line 875
    move-object/from16 v2, p1

    .line 877
    move-object/from16 v4, p3

    .line 879
    move-object/from16 v5, p4

    .line 881
    move-object/from16 v7, p6

    .line 883
    move/from16 v11, p11

    .line 885
    move/from16 v12, p12

    .line 887
    move-object v1, v6

    .line 888
    move-object v3, v8

    .line 889
    move v9, v10

    .line 890
    move/from16 v6, p5

    .line 892
    move/from16 v8, p7

    .line 894
    move-object/from16 v10, p9

    .line 896
    invoke-direct/range {v0 .. v12}, Li56;-><init>(Lv56;Lt56;Lvz6;Leq7;Lxf4;ZLwt;FFLss4;II)V

    .line 899
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 901
    :cond_49
    return-void
.end method

.method public static final k(Lhs4;JLwy6;Lvy;Lfn1;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v9, p4

    .line 3
    move-object/from16 v11, p5

    .line 5
    move/from16 v12, p7

    .line 7
    move-object/from16 v13, p6

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v0, 0x2db43478

    .line 14
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 19
    move-object/from16 v1, p0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 37
    if-nez v2, :cond_3

    .line 39
    move-wide/from16 v2, p1

    .line 41
    invoke-virtual {v13, v2, v3}, Lvu4;->f(J)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/16 v4, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-wide/from16 v2, p1

    .line 56
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 58
    if-nez v4, :cond_5

    .line 60
    move-object/from16 v4, p3

    .line 62
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 68
    const/16 v6, 0x100

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v4, p3

    .line 77
    :goto_5
    and-int/lit16 v6, v12, 0xc00

    .line 79
    if-nez v6, :cond_8

    .line 81
    and-int/lit16 v6, v12, 0x1000

    .line 83
    if-nez v6, :cond_6

    .line 85
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    :goto_6
    if-eqz v6, :cond_7

    .line 96
    const/16 v6, 0x800

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    const/16 v6, 0x400

    .line 101
    :goto_7
    or-int/2addr v0, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 104
    if-nez v6, :cond_a

    .line 106
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 112
    const/16 v6, 0x4000

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v6, 0x2000

    .line 117
    :goto_8
    or-int/2addr v0, v6

    .line 118
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 120
    const/16 v7, 0x2492

    .line 122
    const/4 v10, 0x0

    .line 123
    if-eq v6, v7, :cond_b

    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    move v6, v10

    .line 128
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 130
    invoke-virtual {v13, v7, v6}, Lvu4;->W(IZ)Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_17

    .line 136
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 138
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/view/View;

    .line 144
    sget-object v7, Lvp1;->h:Lzz9;

    .line 146
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lti2;

    .line 152
    sget-object v5, Lvp1;->n:Lzz9;

    .line 154
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    check-cast v5, La06;

    .line 160
    invoke-static {v13}, Lbi1;->U(Lbp1;)Ltu4;

    .line 163
    move-result-object v15

    .line 164
    invoke-static {v11, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 167
    move-result-object v14

    .line 168
    new-array v8, v10, [Ljava/lang/Object;

    .line 170
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Lzo1;->a:Ln90;

    .line 176
    if-ne v10, v11, :cond_c

    .line 178
    new-instance v10, Lvk6;

    .line 180
    move/from16 v17, v0

    .line 182
    const/16 v0, 0x19

    .line 184
    invoke-direct {v10, v0}, Lvk6;-><init>(I)V

    .line 187
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move/from16 v17, v0

    .line 193
    :goto_a
    check-cast v10, Lhs4;

    .line 195
    const/16 v0, 0x30

    .line 197
    invoke-static {v8, v10, v13, v0}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    move-object v8, v0

    .line 202
    check-cast v8, Ljava/util/UUID;

    .line 204
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v11, :cond_d

    .line 210
    invoke-static {v13}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_d
    move-object v10, v0

    .line 218
    check-cast v10, Lg82;

    .line 220
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 223
    move-result v0

    .line 224
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 227
    move-result v18

    .line 228
    or-int v0, v0, v18

    .line 230
    move/from16 v18, v0

    .line 232
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    if-nez v18, :cond_f

    .line 238
    if-ne v0, v11, :cond_e

    .line 240
    goto :goto_b

    .line 241
    :cond_e
    move-object v6, v5

    .line 242
    move/from16 v19, v17

    .line 244
    const/4 v12, 0x1

    .line 245
    const/16 v16, 0x0

    .line 247
    goto :goto_c

    .line 248
    :cond_f
    :goto_b
    new-instance v0, Lky6;

    .line 250
    move-wide/from16 v20, v2

    .line 252
    move-object v2, v4

    .line 253
    move-wide/from16 v3, v20

    .line 255
    move-object v12, v6

    .line 256
    move-object v6, v5

    .line 257
    move-object v5, v12

    .line 258
    move/from16 v19, v17

    .line 260
    const/4 v12, 0x1

    .line 261
    const/16 v16, 0x0

    .line 263
    invoke-direct/range {v0 .. v10}, Lky6;-><init>(Lhs4;Lwy6;JLandroid/view/View;La06;Lti2;Ljava/util/UUID;Lvy;Lg82;)V

    .line 266
    new-instance v1, Lds;

    .line 268
    const/4 v2, 0x3

    .line 269
    invoke-direct {v1, v14, v2}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 272
    new-instance v2, Lfn1;

    .line 274
    const v3, -0x3eaaaf9b

    .line 277
    invoke-direct {v2, v3, v12, v1}, Lfn1;-><init>(IZLet4;)V

    .line 280
    iget-object v1, v0, Lky6;->o:Lhy6;

    .line 282
    invoke-virtual {v1, v15}, Li6;->setParentCompositionContext(Lkp1;)V

    .line 285
    iget-object v3, v1, Lhy6;->r:Ll38;

    .line 287
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 290
    iput-boolean v12, v1, Lhy6;->s:Z

    .line 292
    invoke-virtual {v1}, Li6;->e()V

    .line 295
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :goto_c
    move-object v2, v0

    .line 299
    check-cast v2, Lky6;

    .line 301
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 304
    move-result v0

    .line 305
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_10

    .line 311
    if-ne v1, v11, :cond_11

    .line 313
    :cond_10
    new-instance v1, Ln26;

    .line 315
    const/16 v0, 0x14

    .line 317
    invoke-direct {v1, v2, v0}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 320
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_11
    check-cast v1, Lss4;

    .line 325
    invoke-static {v2, v1, v13}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 328
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    move/from16 v1, v19

    .line 334
    and-int/lit8 v3, v1, 0xe

    .line 336
    const/4 v4, 0x4

    .line 337
    if-ne v3, v4, :cond_12

    .line 339
    move v8, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_12
    move/from16 v8, v16

    .line 343
    :goto_d
    or-int/2addr v0, v8

    .line 344
    and-int/lit16 v3, v1, 0x380

    .line 346
    const/16 v4, 0x100

    .line 348
    if-ne v3, v4, :cond_13

    .line 350
    move v8, v12

    .line 351
    goto :goto_e

    .line 352
    :cond_13
    move/from16 v8, v16

    .line 354
    :goto_e
    or-int/2addr v0, v8

    .line 355
    and-int/lit8 v1, v1, 0x70

    .line 357
    const/16 v3, 0x20

    .line 359
    if-ne v1, v3, :cond_14

    .line 361
    move v8, v12

    .line 362
    goto :goto_f

    .line 363
    :cond_14
    move/from16 v8, v16

    .line 365
    :goto_f
    or-int/2addr v0, v8

    .line 366
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 369
    move-result v1

    .line 370
    invoke-virtual {v13, v1}, Lvu4;->e(I)Z

    .line 373
    move-result v1

    .line 374
    or-int/2addr v0, v1

    .line 375
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    if-nez v0, :cond_15

    .line 381
    if-ne v1, v11, :cond_16

    .line 383
    :cond_15
    new-instance v1, Lxy6;

    .line 385
    move-object/from16 v3, p0

    .line 387
    move-object/from16 v4, p3

    .line 389
    move-object v7, v6

    .line 390
    move-wide/from16 v5, p1

    .line 392
    invoke-direct/range {v1 .. v7}, Lxy6;-><init>(Lky6;Lhs4;Lwy6;JLa06;)V

    .line 395
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 398
    :cond_16
    check-cast v1, Lhs4;

    .line 400
    invoke-static {v1, v13}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 403
    goto :goto_10

    .line 404
    :cond_17
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 407
    :goto_10
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_18

    .line 413
    new-instance v0, Lrl;

    .line 415
    move-object/from16 v1, p0

    .line 417
    move-wide/from16 v2, p1

    .line 419
    move-object/from16 v4, p3

    .line 421
    move-object/from16 v5, p4

    .line 423
    move-object/from16 v6, p5

    .line 425
    move/from16 v7, p7

    .line 427
    invoke-direct/range {v0 .. v7}, Lrl;-><init>(Lhs4;JLwy6;Lvy;Lfn1;I)V

    .line 430
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 432
    :cond_18
    return-void
.end method

.method public static final l(Lk44;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lse;->w:Lgt0;

    .line 13
    move-object/from16 v12, p1

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v7, -0x6f3d4a64

    .line 20
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v9, v8, :cond_1

    .line 40
    move v9, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    and-int/2addr v7, v10

    .line 44
    invoke-virtual {v12, v7, v9}, Lvu4;->W(IZ)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1d

    .line 50
    iget-object v7, v0, Lk44;->b:Lsu8;

    .line 52
    iget-object v9, v0, Lk44;->c:Ltu8;

    .line 54
    iget-object v13, v9, Ltu8;->b:Lhe1;

    .line 56
    sget-object v14, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Lnj1;

    .line 64
    iget-wide v14, v14, Lnj1;->s:J

    .line 66
    iget-object v9, v9, Ltu8;->a:Lau8;

    .line 68
    iget-wide v8, v9, Lau8;->h:J

    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 76
    div-double v8, v8, v16

    .line 78
    const/high16 v11, 0x43e60000    # 460.0f

    .line 80
    move-wide/from16 v17, v8

    .line 82
    sget-object v8, Lsz6;->a:Lsz6;

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static {v8, v9, v11, v10}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 88
    move-result-object v11

    .line 89
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0xe

    .line 95
    invoke-static {v11, v9, v10}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lr90;->c:Ll90;

    .line 101
    move-object/from16 v16, v8

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static {v10, v6, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 107
    move-result-object v8

    .line 108
    move-object/from16 v21, v10

    .line 110
    iget-wide v10, v12, Lvu4;->T:J

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v10

    .line 116
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 119
    move-result-object v11

    .line 120
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 123
    move-result-object v9

    .line 124
    sget-object v23, Lto1;->d:Lse;

    .line 126
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 132
    move-object/from16 v23, v13

    .line 134
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 136
    move/from16 v24, v13

    .line 138
    sget-object v13, Lx06;->Z:Lqs5;

    .line 140
    if-eqz v24, :cond_2

    .line 142
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 149
    :goto_2
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v10, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 158
    invoke-static {v12, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    iget v8, v7, Lsu8;->c:I

    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v8

    .line 167
    iget v9, v7, Lsu8;->d:I

    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v9

    .line 173
    iget v10, v7, Lsu8;->e:F

    .line 175
    float-to-double v10, v10

    .line 176
    invoke-static {v10, v11}, Liy1;->m0(D)Ljava/lang/String;

    .line 179
    move-result-object v10

    .line 180
    invoke-static/range {v17 .. v18}, Liy1;->m0(D)Ljava/lang/String;

    .line 183
    move-result-object v11

    .line 184
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    .line 187
    move-result-object v8

    .line 188
    const-string v9, "Composi\u00e7\u00e3o {0} \u00d7 {1}, {2} fps, {3} s"

    .line 190
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lkva;->a:Lzz9;

    .line 196
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Liva;

    .line 202
    iget-object v10, v10, Liva;->l:Lkia;

    .line 204
    const/16 v30, 0x0

    .line 206
    const v31, 0x1fffa

    .line 209
    move-object v11, v7

    .line 210
    move-object v7, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    move-object/from16 v17, v11

    .line 214
    move-object/from16 v28, v12

    .line 216
    const-wide/16 v11, 0x0

    .line 218
    move-object/from16 v18, v13

    .line 220
    const/4 v13, 0x0

    .line 221
    move-object/from16 v27, v10

    .line 223
    move-wide/from16 v49, v14

    .line 225
    move-object v15, v9

    .line 226
    move-wide/from16 v9, v49

    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v24, v15

    .line 231
    const/4 v15, 0x0

    .line 232
    move-object/from16 v26, v16

    .line 234
    move-object/from16 v25, v17

    .line 236
    const-wide/16 v16, 0x0

    .line 238
    move-object/from16 v29, v18

    .line 240
    const/16 v18, 0x0

    .line 242
    const/16 v32, 0x0

    .line 244
    const/16 v19, 0x0

    .line 246
    move-object/from16 v33, v21

    .line 248
    const/16 v34, 0x1

    .line 250
    const-wide/16 v20, 0x0

    .line 252
    const/16 v35, 0x0

    .line 254
    const/16 v22, 0x0

    .line 256
    move-object/from16 v36, v23

    .line 258
    const/16 v23, 0x0

    .line 260
    move-object/from16 v37, v24

    .line 262
    const/16 v24, 0x0

    .line 264
    move-object/from16 v38, v25

    .line 266
    const/16 v25, 0x0

    .line 268
    move-object/from16 v39, v26

    .line 270
    const/16 v26, 0x0

    .line 272
    move-object/from16 v40, v29

    .line 274
    const/16 v29, 0x0

    .line 276
    move/from16 v1, v34

    .line 278
    move-object/from16 v34, v3

    .line 280
    move/from16 v3, v32

    .line 282
    move-object/from16 v32, v6

    .line 284
    move-object/from16 v6, v37

    .line 286
    move-object/from16 v37, v4

    .line 288
    move v4, v1

    .line 289
    move-object/from16 v41, v33

    .line 291
    move-object/from16 v1, v38

    .line 293
    move-object/from16 v33, v2

    .line 295
    move-object/from16 v2, v40

    .line 297
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 300
    move-object/from16 v12, v28

    .line 302
    iget-object v1, v1, Lsu8;->f:Ljava/lang/String;

    .line 304
    const/16 v38, 0x0

    .line 306
    if-eqz v1, :cond_3

    .line 308
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_3

    .line 314
    goto :goto_3

    .line 315
    :cond_3
    move-object/from16 v1, v38

    .line 317
    :goto_3
    if-nez v1, :cond_4

    .line 319
    const v1, 0x39245897

    .line 322
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 329
    goto :goto_4

    .line 330
    :cond_4
    const v7, 0x39245898

    .line 333
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 336
    const-string v7, "Feito no Node Video {0}"

    .line 338
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 341
    move-result-object v1

    .line 342
    invoke-static {v7, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Liva;

    .line 352
    iget-object v1, v1, Liva;->l:Lkia;

    .line 354
    const/16 v21, 0x0

    .line 356
    const/16 v22, 0xd

    .line 358
    const/16 v18, 0x0

    .line 360
    const/high16 v19, 0x40000000    # 2.0f

    .line 362
    const/16 v20, 0x0

    .line 364
    move-object/from16 v17, v39

    .line 366
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 369
    move-result-object v8

    .line 370
    const/16 v30, 0x0

    .line 372
    const v31, 0x1fff8

    .line 375
    move-object/from16 v28, v12

    .line 377
    const-wide/16 v11, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const-wide/16 v16, 0x0

    .line 384
    const/16 v18, 0x0

    .line 386
    const/16 v19, 0x0

    .line 388
    const-wide/16 v20, 0x0

    .line 390
    const/16 v22, 0x0

    .line 392
    const/16 v23, 0x0

    .line 394
    const/16 v24, 0x0

    .line 396
    const/16 v25, 0x0

    .line 398
    const/16 v26, 0x0

    .line 400
    const/16 v29, 0x30

    .line 402
    move-object/from16 v27, v1

    .line 404
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 407
    move-object/from16 v12, v28

    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 413
    :goto_4
    invoke-virtual/range {v36 .. v36}, Lhe1;->j()Ljava/util/List;

    .line 416
    move-result-object v1

    .line 417
    move-object/from16 v6, v36

    .line 419
    iget-object v7, v6, Lhe1;->i:Ljava/lang/Object;

    .line 421
    move-object/from16 v36, v7

    .line 423
    check-cast v36, Ljava/util/List;

    .line 425
    invoke-virtual {v6}, Lhe1;->g()I

    .line 428
    move-result v7

    .line 429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v7

    .line 433
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 436
    move-result v8

    .line 437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v6}, Lhe1;->i()I

    .line 444
    move-result v11

    .line 445
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v11

    .line 449
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    move-result-object v13

    .line 453
    const/4 v14, 0x0

    .line 454
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_5

    .line 460
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v15

    .line 464
    check-cast v15, Lw08;

    .line 466
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 468
    check-cast v15, Ljava/lang/Number;

    .line 470
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 473
    move-result v15

    .line 474
    add-int/2addr v14, v15

    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v13

    .line 480
    filled-new-array {v7, v8, v11, v13}, [Ljava/lang/Object;

    .line 483
    move-result-object v7

    .line 484
    const-string/jumbo v8, "{0} de {1} camadas convertidas \u00b7 efeitos: {2} iguais aos do Node, {3} s\u00f3 com o nome"

    .line 487
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    move-result-object v7

    .line 491
    sget-object v8, Lkva;->a:Lzz9;

    .line 493
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Liva;

    .line 499
    iget-object v11, v11, Liva;->l:Lkia;

    .line 501
    const/16 v21, 0x0

    .line 503
    const/16 v22, 0xd

    .line 505
    const/16 v18, 0x0

    .line 507
    const/high16 v19, 0x40000000    # 2.0f

    .line 509
    const/16 v20, 0x0

    .line 511
    move-object/from16 v17, v39

    .line 513
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 516
    move-result-object v13

    .line 517
    move/from16 v39, v19

    .line 519
    const/16 v30, 0x0

    .line 521
    const v31, 0x1fff8

    .line 524
    move-object/from16 v27, v11

    .line 526
    move-object/from16 v28, v12

    .line 528
    const-wide/16 v11, 0x0

    .line 530
    move-object v14, v8

    .line 531
    move-object v8, v13

    .line 532
    const/4 v13, 0x0

    .line 533
    move-object v15, v14

    .line 534
    const/4 v14, 0x0

    .line 535
    move-object/from16 v16, v15

    .line 537
    const/4 v15, 0x0

    .line 538
    move-object/from16 v18, v16

    .line 540
    move-object/from16 v26, v17

    .line 542
    const-wide/16 v16, 0x0

    .line 544
    move-object/from16 v19, v18

    .line 546
    const/16 v18, 0x0

    .line 548
    move-object/from16 v20, v19

    .line 550
    const/16 v19, 0x0

    .line 552
    move-object/from16 v22, v20

    .line 554
    const-wide/16 v20, 0x0

    .line 556
    move-object/from16 v23, v22

    .line 558
    const/16 v22, 0x0

    .line 560
    move-object/from16 v24, v23

    .line 562
    const/16 v23, 0x0

    .line 564
    move-object/from16 v25, v24

    .line 566
    const/16 v24, 0x0

    .line 568
    move-object/from16 v29, v25

    .line 570
    const/16 v25, 0x0

    .line 572
    move-object/from16 v40, v26

    .line 574
    const/16 v26, 0x0

    .line 576
    move-object/from16 v43, v29

    .line 578
    const/16 v29, 0x30

    .line 580
    move-object/from16 v4, v40

    .line 582
    move-object/from16 v3, v43

    .line 584
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 587
    move-object/from16 v12, v28

    .line 589
    sget-object v7, Lxra;->a:Lxra;

    .line 591
    const-string v8, "M\u00eddia"

    .line 593
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v8

    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-static {v8, v12, v11}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 601
    iget-object v8, v6, Lhe1;->j:Ljava/lang/Object;

    .line 603
    move-object/from16 v43, v8

    .line 605
    check-cast v43, Ljava/util/List;

    .line 607
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 610
    move-result v8

    .line 611
    const/high16 v11, 0x3f800000    # 1.0f

    .line 613
    const-string/jumbo v13, "{0} camada(s)"

    .line 616
    if-eqz v8, :cond_6

    .line 618
    const v8, 0x393121a3

    .line 621
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 624
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 626
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Liva;

    .line 636
    iget-object v3, v3, Liva;->l:Lkia;

    .line 638
    const/16 v30, 0x0

    .line 640
    const v31, 0x1fffa

    .line 643
    const/4 v8, 0x0

    .line 644
    move v14, v11

    .line 645
    move-object/from16 v28, v12

    .line 647
    const-wide/16 v11, 0x0

    .line 649
    move-object v15, v13

    .line 650
    const/4 v13, 0x0

    .line 651
    move/from16 v16, v14

    .line 653
    const/4 v14, 0x0

    .line 654
    move-object/from16 v17, v15

    .line 656
    const/4 v15, 0x0

    .line 657
    move/from16 v18, v16

    .line 659
    move-object/from16 v19, v17

    .line 661
    const-wide/16 v16, 0x0

    .line 663
    move/from16 v20, v18

    .line 665
    const/16 v18, 0x0

    .line 667
    move-object/from16 v21, v19

    .line 669
    const/16 v19, 0x0

    .line 671
    move/from16 v22, v20

    .line 673
    move-object/from16 v23, v21

    .line 675
    const-wide/16 v20, 0x0

    .line 677
    move/from16 v24, v22

    .line 679
    const/16 v22, 0x0

    .line 681
    move-object/from16 v25, v23

    .line 683
    const/16 v23, 0x0

    .line 685
    move/from16 v26, v24

    .line 687
    const/16 v24, 0x0

    .line 689
    move-object/from16 v27, v25

    .line 691
    const/16 v25, 0x0

    .line 693
    move/from16 v29, v26

    .line 695
    const/16 v26, 0x0

    .line 697
    move/from16 v32, v29

    .line 699
    const/16 v29, 0x0

    .line 701
    move-object/from16 v44, v27

    .line 703
    move-object/from16 v27, v3

    .line 705
    move/from16 v3, v32

    .line 707
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 710
    move-object/from16 v12, v28

    .line 712
    const/4 v11, 0x0

    .line 713
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 716
    move-wide/from16 v45, v9

    .line 718
    move-object/from16 v41, v33

    .line 720
    move-object/from16 v47, v34

    .line 722
    move-object/from16 v0, v37

    .line 724
    move-object/from16 v37, v1

    .line 726
    move-object/from16 v34, v6

    .line 728
    move-object/from16 v1, v44

    .line 730
    goto/16 :goto_e

    .line 732
    :cond_6
    move v3, v11

    .line 733
    move-object/from16 v44, v13

    .line 735
    const v7, 0x3933aa18

    .line 738
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 741
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 744
    move-result v7

    .line 745
    if-eqz v7, :cond_7

    .line 747
    const/4 v11, 0x0

    .line 748
    goto :goto_7

    .line 749
    :cond_7
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    move-result-object v7

    .line 753
    const/4 v11, 0x0

    .line 754
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    move-result v8

    .line 758
    if-eqz v8, :cond_a

    .line 760
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Lyw6;

    .line 766
    iget-boolean v8, v8, Lyw6;->b:Z

    .line 768
    if-eqz v8, :cond_8

    .line 770
    add-int/lit8 v11, v11, 0x1

    .line 772
    if-ltz v11, :cond_9

    .line 774
    goto :goto_6

    .line 775
    :cond_9
    invoke-static {}, Lbi1;->a0()V

    .line 778
    throw v38

    .line 779
    :cond_a
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    move-result-object v7

    .line 783
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 786
    move-result v8

    .line 787
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    move-result-object v8

    .line 791
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 794
    move-result-object v7

    .line 795
    const-string/jumbo v8, "{0} de {1} arquivos prontos"

    .line 798
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 801
    move-result-object v7

    .line 802
    sget-object v8, Lkva;->a:Lzz9;

    .line 804
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 807
    move-result-object v8

    .line 808
    check-cast v8, Liva;

    .line 810
    iget-object v8, v8, Liva;->l:Lkia;

    .line 812
    const/16 v30, 0x0

    .line 814
    const v31, 0x1fffa

    .line 817
    move-object/from16 v27, v8

    .line 819
    const/4 v8, 0x0

    .line 820
    move-object/from16 v28, v12

    .line 822
    const-wide/16 v11, 0x0

    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    const/4 v15, 0x0

    .line 827
    const-wide/16 v16, 0x0

    .line 829
    const/16 v18, 0x0

    .line 831
    const/16 v19, 0x0

    .line 833
    const-wide/16 v20, 0x0

    .line 835
    const/16 v22, 0x0

    .line 837
    const/16 v23, 0x0

    .line 839
    const/16 v24, 0x0

    .line 841
    const/16 v25, 0x0

    .line 843
    const/16 v26, 0x0

    .line 845
    const/16 v29, 0x0

    .line 847
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 850
    move-wide/from16 v45, v9

    .line 852
    move-object/from16 v12, v28

    .line 854
    iget-boolean v7, v0, Lk44;->d:Z

    .line 856
    if-eqz v7, :cond_d

    .line 858
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_b

    .line 864
    goto :goto_8

    .line 865
    :cond_b
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 868
    move-result-object v7

    .line 869
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    move-result v8

    .line 873
    if-eqz v8, :cond_d

    .line 875
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    move-result-object v8

    .line 879
    check-cast v8, Lyw6;

    .line 881
    iget-boolean v8, v8, Lyw6;->b:Z

    .line 883
    if-nez v8, :cond_c

    .line 885
    const v7, 0x39365e63

    .line 888
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 891
    const-string v7, "O .nv sozinho n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Com o .zip do \"Exportar projeto\" do Node, o Nova religa sozinho."

    .line 893
    sget-object v8, Lxra;->a:Lxra;

    .line 895
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    move-result-object v7

    .line 899
    const/4 v11, 0x0

    .line 900
    invoke-static {v7, v12, v11}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 903
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 906
    goto :goto_9

    .line 907
    :cond_d
    :goto_8
    const/4 v11, 0x0

    .line 908
    const v7, 0x3938e7d0

    .line 911
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 914
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 917
    :goto_9
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    move-result-object v43

    .line 921
    :goto_a
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_11

    .line 927
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    move-result-object v7

    .line 931
    move-object v15, v7

    .line 932
    check-cast v15, Lyw6;

    .line 934
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 937
    move-result-object v7

    .line 938
    const/high16 v8, 0x40800000    # 4.0f

    .line 940
    const/4 v9, 0x0

    .line 941
    const/4 v10, 0x1

    .line 942
    invoke-static {v7, v9, v8, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 945
    move-result-object v7

    .line 946
    sget-object v8, Lse;->u:Lht0;

    .line 948
    new-instance v9, Lo90;

    .line 950
    new-instance v11, Lo8;

    .line 952
    const/4 v13, 0x2

    .line 953
    invoke-direct {v11, v13}, Lo8;-><init>(I)V

    .line 956
    const/high16 v14, 0x41000000    # 8.0f

    .line 958
    invoke-direct {v9, v14, v10, v11}, Lo90;-><init>(FZLp90;)V

    .line 961
    const/16 v10, 0x36

    .line 963
    invoke-static {v9, v8, v12, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 966
    move-result-object v8

    .line 967
    iget-wide v9, v12, Lvu4;->T:J

    .line 969
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 972
    move-result v9

    .line 973
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 976
    move-result-object v10

    .line 977
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 980
    move-result-object v7

    .line 981
    sget-object v11, Lto1;->d:Lse;

    .line 983
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 989
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 991
    if-eqz v11, :cond_e

    .line 993
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 996
    goto :goto_b

    .line 997
    :cond_e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1000
    :goto_b
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1003
    move-object/from16 v8, v37

    .line 1005
    invoke-static {v12, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1008
    move-object/from16 v10, v34

    .line 1010
    invoke-static {v9, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1013
    move-object/from16 v9, v33

    .line 1015
    invoke-static {v12, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1018
    iget-boolean v7, v15, Lyw6;->b:Z

    .line 1020
    if-eqz v7, :cond_f

    .line 1022
    new-instance v7, Lfua;

    .line 1024
    invoke-static {}, Lqib;->j()Lkd5;

    .line 1027
    move-result-object v11

    .line 1028
    const-wide v16, 0xff4caf50L

    .line 1033
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 1036
    move-result-wide v13

    .line 1037
    new-instance v3, Lhi1;

    .line 1039
    invoke-direct {v3, v13, v14}, Lhi1;-><init>(J)V

    .line 1042
    const-string v13, "pronto"

    .line 1044
    sget-object v14, Lxra;->a:Lxra;

    .line 1046
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    move-result-object v13

    .line 1050
    invoke-direct {v7, v11, v3, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    goto :goto_c

    .line 1054
    :cond_f
    new-instance v7, Lfua;

    .line 1056
    invoke-static {}, Lcv1;->g0()Lkd5;

    .line 1059
    move-result-object v3

    .line 1060
    const-wide v13, 0xffff9800L

    .line 1065
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1068
    move-result-wide v13

    .line 1069
    new-instance v11, Lhi1;

    .line 1071
    invoke-direct {v11, v13, v14}, Lhi1;-><init>(J)V

    .line 1074
    const-string v13, "falta"

    .line 1076
    sget-object v14, Lxra;->a:Lxra;

    .line 1078
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    move-result-object v13

    .line 1082
    invoke-direct {v7, v3, v11, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    :goto_c
    iget-object v3, v7, Lfua;->f:Ljava/lang/Object;

    .line 1087
    check-cast v3, Lkd5;

    .line 1089
    iget-object v11, v7, Lfua;->i:Ljava/lang/Object;

    .line 1091
    check-cast v11, Lhi1;

    .line 1093
    iget-wide v13, v11, Lhi1;->a:J

    .line 1095
    iget-object v7, v7, Lfua;->j:Ljava/lang/Object;

    .line 1097
    check-cast v7, Ljava/lang/String;

    .line 1099
    const/high16 v11, 0x41900000    # 18.0f

    .line 1101
    invoke-static {v4, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1104
    move-result-object v11

    .line 1105
    move-object/from16 v34, v10

    .line 1107
    move-wide/from16 v49, v13

    .line 1109
    move-object v14, v9

    .line 1110
    move-object v9, v11

    .line 1111
    move-wide/from16 v10, v49

    .line 1113
    const/16 v13, 0x180

    .line 1115
    move-object/from16 v16, v14

    .line 1117
    const/4 v14, 0x0

    .line 1118
    move-object/from16 v0, v34

    .line 1120
    move-object/from16 v34, v6

    .line 1122
    move-object v6, v0

    .line 1123
    move-object v0, v8

    .line 1124
    const/16 v42, 0x2

    .line 1126
    move-object v8, v7

    .line 1127
    move-object v7, v3

    .line 1128
    move-object/from16 v3, v16

    .line 1130
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1133
    new-instance v7, Lm16;

    .line 1135
    const/4 v10, 0x1

    .line 1136
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1138
    invoke-direct {v7, v14, v10}, Lm16;-><init>(FZ)V

    .line 1141
    move-object/from16 v9, v32

    .line 1143
    move-object/from16 v10, v41

    .line 1145
    const/4 v11, 0x0

    .line 1146
    invoke-static {v10, v9, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1149
    move-result-object v13

    .line 1150
    move-object v11, v8

    .line 1151
    iget-wide v8, v12, Lvu4;->T:J

    .line 1153
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1156
    move-result v8

    .line 1157
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1160
    move-result-object v9

    .line 1161
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1164
    move-result-object v7

    .line 1165
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1168
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1170
    if-eqz v14, :cond_10

    .line 1172
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1175
    goto :goto_d

    .line 1176
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1179
    :goto_d
    invoke-static {v12, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1182
    invoke-static {v12, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1185
    invoke-static {v8, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1188
    invoke-static {v12, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1191
    iget-object v7, v15, Lyw6;->a:Ljava/lang/String;

    .line 1193
    sget-object v8, Lkva;->a:Lzz9;

    .line 1195
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1198
    move-result-object v9

    .line 1199
    check-cast v9, Liva;

    .line 1201
    iget-object v9, v9, Liva;->l:Lkia;

    .line 1203
    const/16 v30, 0x6000

    .line 1205
    const v31, 0x1bffe

    .line 1208
    move-object v13, v8

    .line 1209
    const/4 v8, 0x0

    .line 1210
    move-object/from16 v27, v9

    .line 1212
    move-object/from16 v21, v10

    .line 1214
    const-wide/16 v9, 0x0

    .line 1216
    move-object v14, v11

    .line 1217
    move-object/from16 v28, v12

    .line 1219
    const-wide/16 v11, 0x0

    .line 1221
    move-object/from16 v16, v13

    .line 1223
    const/4 v13, 0x0

    .line 1224
    move-object/from16 v17, v14

    .line 1226
    const/4 v14, 0x0

    .line 1227
    move-object/from16 v18, v15

    .line 1229
    const/4 v15, 0x0

    .line 1230
    move-object/from16 v20, v16

    .line 1232
    move-object/from16 v19, v17

    .line 1234
    const-wide/16 v16, 0x0

    .line 1236
    move-object/from16 v22, v18

    .line 1238
    const/16 v18, 0x0

    .line 1240
    move-object/from16 v23, v19

    .line 1242
    const/16 v19, 0x0

    .line 1244
    move-object/from16 v24, v20

    .line 1246
    move-object/from16 v41, v21

    .line 1248
    const-wide/16 v20, 0x0

    .line 1250
    move-object/from16 v25, v22

    .line 1252
    const/16 v22, 0x0

    .line 1254
    move-object/from16 v26, v23

    .line 1256
    const/16 v23, 0x0

    .line 1258
    move-object/from16 v29, v24

    .line 1260
    const/16 v24, 0x2

    .line 1262
    move-object/from16 v37, v25

    .line 1264
    const/16 v25, 0x0

    .line 1266
    move-object/from16 v47, v26

    .line 1268
    const/16 v26, 0x0

    .line 1270
    move-object/from16 v48, v29

    .line 1272
    const/16 v29, 0x0

    .line 1274
    move-object/from16 v49, v37

    .line 1276
    move-object/from16 v37, v1

    .line 1278
    move-object/from16 v1, v49

    .line 1280
    move-object/from16 v49, v41

    .line 1282
    move-object/from16 v41, v3

    .line 1284
    move-object/from16 v3, v47

    .line 1286
    move-object/from16 v47, v6

    .line 1288
    move-object/from16 v6, v48

    .line 1290
    move-object/from16 v48, v49

    .line 1292
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1295
    move-object/from16 v12, v28

    .line 1297
    iget v1, v1, Lyw6;->c:I

    .line 1299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    move-result-object v1

    .line 1303
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1306
    move-result-object v1

    .line 1307
    move-object/from16 v7, v44

    .line 1309
    invoke-static {v7, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1312
    move-result-object v1

    .line 1313
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1320
    move-result-object v13

    .line 1321
    const/16 v17, 0x0

    .line 1323
    const/16 v18, 0x3e

    .line 1325
    const-string v14, " \u00b7 "

    .line 1327
    const/16 v16, 0x0

    .line 1329
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1336
    move-result-object v3

    .line 1337
    check-cast v3, Liva;

    .line 1339
    iget-object v3, v3, Liva;->o:Lkia;

    .line 1341
    const/16 v30, 0x0

    .line 1343
    const v31, 0x1fffa

    .line 1346
    const-wide/16 v11, 0x0

    .line 1348
    const/4 v13, 0x0

    .line 1349
    const/4 v14, 0x0

    .line 1350
    const-wide/16 v16, 0x0

    .line 1352
    const/16 v18, 0x0

    .line 1354
    const/16 v24, 0x0

    .line 1356
    move-object v9, v7

    .line 1357
    move-object v7, v1

    .line 1358
    move-object v1, v9

    .line 1359
    move-object/from16 v27, v3

    .line 1361
    move-wide/from16 v9, v45

    .line 1363
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1366
    move-object/from16 v12, v28

    .line 1368
    const/4 v10, 0x1

    .line 1369
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1372
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1375
    move-object/from16 v44, v1

    .line 1377
    move-object/from16 v6, v34

    .line 1379
    move-object/from16 v1, v37

    .line 1381
    move-object/from16 v33, v41

    .line 1383
    move-object/from16 v34, v47

    .line 1385
    move-object/from16 v41, v48

    .line 1387
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1389
    move-object/from16 v37, v0

    .line 1391
    move-object/from16 v0, p0

    .line 1393
    goto/16 :goto_a

    .line 1395
    :cond_11
    move-object/from16 v41, v33

    .line 1397
    move-object/from16 v47, v34

    .line 1399
    move-object/from16 v0, v37

    .line 1401
    const/4 v11, 0x0

    .line 1402
    move-object/from16 v37, v1

    .line 1404
    move-object/from16 v34, v6

    .line 1406
    move-object/from16 v1, v44

    .line 1408
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1411
    :goto_e
    invoke-virtual/range {v34 .. v34}, Lhe1;->s()Ljava/util/LinkedHashMap;

    .line 1414
    move-result-object v3

    .line 1415
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1418
    move-result v6

    .line 1419
    if-nez v6, :cond_17

    .line 1421
    const v6, 0x394c3359

    .line 1424
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 1427
    const-string v6, "Fica de fora ou aproximado"

    .line 1429
    sget-object v7, Lxra;->a:Lxra;

    .line 1431
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    move-result-object v6

    .line 1435
    invoke-static {v6, v12, v11}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 1438
    const v6, -0x50bb724c

    .line 1441
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 1444
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1447
    move-result-object v3

    .line 1448
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1451
    move-result-object v3

    .line 1452
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    move-result v6

    .line 1456
    if-eqz v6, :cond_13

    .line 1458
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    move-result-object v6

    .line 1462
    check-cast v6, Ljava/util/Map$Entry;

    .line 1464
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1467
    move-result-object v7

    .line 1468
    check-cast v7, Lrd8;

    .line 1470
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1473
    move-result-object v6

    .line 1474
    check-cast v6, Ljava/lang/Number;

    .line 1476
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1479
    move-result v6

    .line 1480
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1482
    invoke-static {v4, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1485
    move-result-object v8

    .line 1486
    const/high16 v9, 0x40400000    # 3.0f

    .line 1488
    const/4 v10, 0x0

    .line 1489
    const/4 v11, 0x1

    .line 1490
    invoke-static {v8, v10, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1493
    move-result-object v8

    .line 1494
    sget-object v9, Lr90;->a:Lk90;

    .line 1496
    sget-object v11, Lse;->t:Lht0;

    .line 1498
    const/4 v13, 0x0

    .line 1499
    invoke-static {v9, v11, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1502
    move-result-object v9

    .line 1503
    iget-wide v13, v12, Lvu4;->T:J

    .line 1505
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1508
    move-result v11

    .line 1509
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1512
    move-result-object v13

    .line 1513
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1516
    move-result-object v8

    .line 1517
    sget-object v14, Lto1;->d:Lse;

    .line 1519
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1525
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1527
    if-eqz v14, :cond_12

    .line 1529
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1532
    goto :goto_10

    .line 1533
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1536
    :goto_10
    invoke-static {v12, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1539
    invoke-static {v12, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1542
    move-object/from16 v9, v47

    .line 1544
    invoke-static {v11, v12, v9, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1547
    move-object/from16 v11, v41

    .line 1549
    invoke-static {v12, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1552
    invoke-static {v7}, Liy1;->s0(Lrd8;)Ljava/lang/String;

    .line 1555
    move-result-object v7

    .line 1556
    sget-object v8, Lkva;->a:Lzz9;

    .line 1558
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1561
    move-result-object v13

    .line 1562
    check-cast v13, Liva;

    .line 1564
    iget-object v13, v13, Liva;->l:Lkia;

    .line 1566
    move-object v14, v8

    .line 1567
    new-instance v8, Lm16;

    .line 1569
    const/4 v10, 0x1

    .line 1570
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1572
    invoke-direct {v8, v15, v10}, Lm16;-><init>(FZ)V

    .line 1575
    const/16 v30, 0x0

    .line 1577
    const v31, 0x1fffc

    .line 1580
    move-object/from16 v34, v9

    .line 1582
    const-wide/16 v9, 0x0

    .line 1584
    move-object/from16 v16, v11

    .line 1586
    move-object/from16 v28, v12

    .line 1588
    const-wide/16 v11, 0x0

    .line 1590
    move-object/from16 v27, v13

    .line 1592
    const/4 v13, 0x0

    .line 1593
    move-object/from16 v17, v14

    .line 1595
    const/4 v14, 0x0

    .line 1596
    move/from16 v33, v15

    .line 1598
    const/4 v15, 0x0

    .line 1599
    move-object/from16 v41, v16

    .line 1601
    move-object/from16 v18, v17

    .line 1603
    const-wide/16 v16, 0x0

    .line 1605
    move-object/from16 v20, v18

    .line 1607
    const/16 v18, 0x0

    .line 1609
    const/16 v32, 0x0

    .line 1611
    const/16 v19, 0x0

    .line 1613
    move-object/from16 v22, v20

    .line 1615
    const-wide/16 v20, 0x0

    .line 1617
    move-object/from16 v23, v22

    .line 1619
    const/16 v22, 0x0

    .line 1621
    move-object/from16 v24, v23

    .line 1623
    const/16 v23, 0x0

    .line 1625
    move-object/from16 v25, v24

    .line 1627
    const/16 v24, 0x0

    .line 1629
    move-object/from16 v26, v25

    .line 1631
    const/16 v25, 0x0

    .line 1633
    move-object/from16 v29, v26

    .line 1635
    const/16 v26, 0x0

    .line 1637
    move-object/from16 v42, v29

    .line 1639
    const/16 v29, 0x0

    .line 1641
    move/from16 v49, v32

    .line 1643
    move-object/from16 v32, v0

    .line 1645
    move-object/from16 v0, v42

    .line 1647
    move/from16 v42, v49

    .line 1649
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1652
    move-object/from16 v12, v28

    .line 1654
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    move-result-object v6

    .line 1658
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1661
    move-result-object v6

    .line 1662
    invoke-static {v1, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    move-result-object v7

    .line 1666
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Liva;

    .line 1672
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1674
    const v31, 0x1fffa

    .line 1677
    const/4 v8, 0x0

    .line 1678
    const-wide/16 v11, 0x0

    .line 1680
    move-object/from16 v27, v0

    .line 1682
    move-wide/from16 v9, v45

    .line 1684
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1687
    move-object/from16 v12, v28

    .line 1689
    const/4 v11, 0x1

    .line 1690
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1693
    move-object/from16 v0, v32

    .line 1695
    move-object/from16 v47, v34

    .line 1697
    goto/16 :goto_f

    .line 1699
    :cond_13
    move-wide/from16 v9, v45

    .line 1701
    const/4 v11, 0x0

    .line 1702
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1705
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1708
    move-result v0

    .line 1709
    if-nez v0, :cond_16

    .line 1711
    const v0, 0x3953d079

    .line 1714
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1717
    const/16 v0, 0xc

    .line 1719
    move-object/from16 v1, v37

    .line 1721
    invoke-static {v1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1724
    move-result-object v13

    .line 1725
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1728
    move-result-object v2

    .line 1729
    sget-object v3, Lzo1;->a:Ln90;

    .line 1731
    if-ne v2, v3, :cond_14

    .line 1733
    new-instance v2, Lpc5;

    .line 1735
    const/16 v3, 0x19

    .line 1737
    invoke-direct {v2, v3}, Lpc5;-><init>(I)V

    .line 1740
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1743
    :cond_14
    move-object/from16 v17, v2

    .line 1745
    check-cast v17, Lss4;

    .line 1747
    const/16 v18, 0x1e

    .line 1749
    const-string v14, ", "

    .line 1751
    const/4 v15, 0x0

    .line 1752
    const/16 v16, 0x0

    .line 1754
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1757
    move-result-object v2

    .line 1758
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1761
    move-result v1

    .line 1762
    if-le v1, v0, :cond_15

    .line 1764
    const-string/jumbo v0, "\u2026"

    .line 1767
    goto :goto_11

    .line 1768
    :cond_15
    const-string v0, ""

    .line 1770
    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    move-result-object v7

    .line 1774
    sget-object v0, Lkva;->a:Lzz9;

    .line 1776
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Liva;

    .line 1782
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1784
    const/16 v21, 0x0

    .line 1786
    const/16 v22, 0xd

    .line 1788
    const/16 v18, 0x0

    .line 1790
    const/16 v20, 0x0

    .line 1792
    move-object/from16 v17, v4

    .line 1794
    move/from16 v19, v39

    .line 1796
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1799
    move-result-object v8

    .line 1800
    move-object/from16 v39, v17

    .line 1802
    const/16 v30, 0x0

    .line 1804
    const v31, 0x1fff8

    .line 1807
    move-object/from16 v28, v12

    .line 1809
    const-wide/16 v11, 0x0

    .line 1811
    const/4 v13, 0x0

    .line 1812
    const/4 v14, 0x0

    .line 1813
    const/4 v15, 0x0

    .line 1814
    const-wide/16 v16, 0x0

    .line 1816
    const/16 v18, 0x0

    .line 1818
    const/16 v19, 0x0

    .line 1820
    const-wide/16 v20, 0x0

    .line 1822
    const/16 v22, 0x0

    .line 1824
    const/16 v23, 0x0

    .line 1826
    const/16 v24, 0x0

    .line 1828
    const/16 v25, 0x0

    .line 1830
    const/16 v26, 0x0

    .line 1832
    const/16 v29, 0x30

    .line 1834
    move-object/from16 v27, v0

    .line 1836
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1839
    move-object/from16 v12, v28

    .line 1841
    const/4 v11, 0x0

    .line 1842
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1845
    goto :goto_12

    .line 1846
    :cond_16
    move-object/from16 v39, v4

    .line 1848
    const/4 v11, 0x0

    .line 1849
    const v0, 0x39589630

    .line 1852
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1855
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1858
    :goto_12
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1861
    goto :goto_13

    .line 1862
    :cond_17
    move-object/from16 v39, v4

    .line 1864
    move-wide/from16 v9, v45

    .line 1866
    const v0, 0x3958bcf0

    .line 1869
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1872
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1875
    :goto_13
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 1878
    move-result v0

    .line 1879
    if-eqz v0, :cond_18

    .line 1881
    const/4 v11, 0x0

    .line 1882
    goto :goto_15

    .line 1883
    :cond_18
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1886
    move-result-object v0

    .line 1887
    const/4 v11, 0x0

    .line 1888
    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1891
    move-result v1

    .line 1892
    if-eqz v1, :cond_1b

    .line 1894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1897
    move-result-object v1

    .line 1898
    check-cast v1, Li51;

    .line 1900
    iget-object v1, v1, Li51;->b:Ljava/lang/String;

    .line 1902
    const-string v2, "n\u00e3o convertida"

    .line 1904
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    move-result v1

    .line 1908
    if-eqz v1, :cond_19

    .line 1910
    add-int/lit8 v11, v11, 0x1

    .line 1912
    if-ltz v11, :cond_1a

    .line 1914
    goto :goto_14

    .line 1915
    :cond_1a
    invoke-static {}, Lbi1;->a0()V

    .line 1918
    throw v38

    .line 1919
    :cond_1b
    :goto_15
    if-lez v11, :cond_1c

    .line 1921
    const v0, 0x395ac0cc

    .line 1924
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1927
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1930
    move-result-object v0

    .line 1931
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1934
    move-result-object v0

    .line 1935
    const-string/jumbo v1, "{0} camada(s) n\u00e3o entraram (3D, sabre ou sem dura\u00e7\u00e3o)"

    .line 1938
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1941
    move-result-object v7

    .line 1942
    sget-object v0, Lkva;->a:Lzz9;

    .line 1944
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1947
    move-result-object v0

    .line 1948
    check-cast v0, Liva;

    .line 1950
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1952
    const/16 v21, 0x0

    .line 1954
    const/16 v22, 0xd

    .line 1956
    const/16 v18, 0x0

    .line 1958
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1960
    const/16 v20, 0x0

    .line 1962
    move-object/from16 v17, v39

    .line 1964
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1967
    move-result-object v8

    .line 1968
    const/16 v30, 0x0

    .line 1970
    const v31, 0x1fff8

    .line 1973
    move-object/from16 v28, v12

    .line 1975
    const-wide/16 v11, 0x0

    .line 1977
    const/4 v13, 0x0

    .line 1978
    const/4 v14, 0x0

    .line 1979
    const/4 v15, 0x0

    .line 1980
    const-wide/16 v16, 0x0

    .line 1982
    const/16 v18, 0x0

    .line 1984
    const/16 v19, 0x0

    .line 1986
    const-wide/16 v20, 0x0

    .line 1988
    const/16 v22, 0x0

    .line 1990
    const/16 v23, 0x0

    .line 1992
    const/16 v24, 0x0

    .line 1994
    const/16 v25, 0x0

    .line 1996
    const/16 v26, 0x0

    .line 1998
    const/16 v29, 0x30

    .line 2000
    move-object/from16 v27, v0

    .line 2002
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2005
    move-object/from16 v12, v28

    .line 2007
    const/4 v11, 0x0

    .line 2008
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2011
    goto :goto_16

    .line 2012
    :cond_1c
    const/4 v11, 0x0

    .line 2013
    const v0, 0x395eb790

    .line 2016
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2019
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2022
    :goto_16
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 2024
    sget-object v1, Lxra;->a:Lxra;

    .line 2026
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2029
    move-result-object v0

    .line 2030
    invoke-static {v0, v12, v11}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 2033
    const/4 v10, 0x1

    .line 2034
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 2037
    goto :goto_17

    .line 2038
    :cond_1d
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2041
    :goto_17
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 2044
    move-result-object v0

    .line 2045
    if-eqz v0, :cond_1e

    .line 2047
    new-instance v1, Ly3;

    .line 2049
    const/16 v2, 0x1d

    .line 2051
    move-object/from16 v3, p0

    .line 2053
    move/from16 v4, p2

    .line 2055
    invoke-direct {v1, v3, v4, v2}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 2058
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2060
    :cond_1e
    return-void
.end method

.method public static final m(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffff

    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const p1, 0x477fff00    # 65535.0f

    .line 28
    div-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final n(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lws1;

    .line 3
    invoke-direct {v0, p0}, Lws1;-><init>(Z)V

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method

.method public static final o([Ljava/lang/Object;IILb7;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const-string v1, "["

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 18
    if-lez v1, :cond_0

    .line 20
    const-string v2, ", "

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 27
    aget-object v2, p0, v2

    .line 29
    if-ne v2, p3, :cond_1

    .line 31
    const-string v2, "(this Collection)"

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final p(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_1

    .line 4
    if-eqz p3, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 11
    if-gt p1, p0, :cond_4

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sub-int v1, p2, p1

    .line 16
    if-le v1, p0, :cond_4

    .line 18
    :goto_0
    if-eqz p3, :cond_3

    .line 20
    goto :goto_2

    .line 21
    :cond_3
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_4
    if-eqz p3, :cond_5

    .line 25
    if-gt p1, p0, :cond_7

    .line 27
    goto :goto_1

    .line 28
    :cond_5
    sub-int v1, p2, p1

    .line 30
    if-le v1, p0, :cond_7

    .line 32
    :goto_1
    if-nez p3, :cond_6

    .line 34
    :goto_2
    return p0

    .line 35
    :cond_6
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_7
    if-nez p3, :cond_8

    .line 39
    return v0

    .line 40
    :cond_8
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public static final q(Lyd2;)Ljs5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Ljs5;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljs5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 27
    invoke-static {p0, v0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-object v1
.end method

.method public static final r(Lvu3;)Lts5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lts5;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lts5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 27
    invoke-static {p0, v0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-object v1
.end method

.method public static s(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x21

    .line 20
    if-gt v3, v2, :cond_0

    .line 22
    const/16 v3, 0x7f

    .line 24
    if-ge v2, v3, :cond_0

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    .line 43
    invoke-static {v0, p0}, Lbza;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "name is empty"

    .line 53
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 14
    if-eq v2, v3, :cond_2

    .line 16
    const/16 v3, 0x20

    .line 18
    if-gt v3, v2, :cond_0

    .line 20
    const/16 v3, 0x7f

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Unexpected char %#04x at %d in %s value"

    .line 39
    invoke-static {v1, v0}, Lbza;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lbza;->q(Ljava/lang/String;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const-string p0, ""

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, ": "

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public static final u(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 3
    if-gez v0, :cond_0

    .line 5
    div-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Lxs1;->O(F)F

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    cmpg-float p1, p0, p2

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    if-gez p1, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    sub-float/2addr p0, p2

    .line 19
    sub-float p1, v0, p2

    .line 21
    div-float/2addr p0, p1

    .line 22
    invoke-static {p0}, Lxs1;->O(F)F

    .line 25
    move-result p0

    .line 26
    sub-float/2addr v0, p0

    .line 27
    return v0
.end method

.method public static v(Ldd2;Led2;)Led2;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcd2;->i:I

    .line 5
    iget v1, p0, Lcd2;->j:I

    .line 7
    invoke-virtual {p1, v0, v1}, Led2;->b(II)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Led2;

    .line 13
    iget v0, p0, Lcd2;->i:I

    .line 15
    iget v1, p0, Lcd2;->j:I

    .line 17
    invoke-direct {p1, v0, v1}, Led2;-><init>(II)V

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_1
    iget v2, p0, Lcd2;->i:I

    .line 24
    if-ge v1, v2, :cond_3

    .line 26
    iget v3, p0, Ldd2;->k:I

    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    iget v4, p0, Lcd2;->j:I

    .line 36
    iget v5, p0, Ldd2;->k:I

    .line 38
    if-ge v3, v4, :cond_2

    .line 40
    sub-int/2addr v4, v3

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lcd2;->j:I

    .line 47
    mul-int/2addr v5, v1

    .line 48
    mul-int v6, v2, v3

    .line 50
    add-int/2addr v6, v5

    .line 51
    iget v5, p1, Lcd2;->j:I

    .line 53
    mul-int/2addr v5, v1

    .line 54
    add-int/2addr v5, v3

    .line 55
    move v7, v0

    .line 56
    :goto_3
    if-ge v7, v2, :cond_1

    .line 58
    iget-object v8, p0, Lcd2;->f:[D

    .line 60
    iget-object v9, p1, Lcd2;->f:[D

    .line 62
    invoke-static {v8, v6, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    add-int/2addr v6, v4

    .line 66
    iget v8, p1, Lcd2;->j:I

    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget v4, p0, Ldd2;->k:I

    .line 74
    add-int/2addr v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object p1
.end method

.method public static w(II[I)[I
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3b449ba6    # 0.003f

    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    const v1, 0x3eaaaaab

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v1

    .line 19
    const v2, 0x3f2aaaab

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    const/16 v3, 0xa

    .line 38
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_8

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v3

    .line 66
    int-to-float v5, p0

    .line 67
    const v6, 0x3df5c28f    # 0.12f

    .line 70
    sub-float v7, v3, v6

    .line 72
    mul-float/2addr v7, v5

    .line 73
    float-to-int v7, v7

    .line 74
    if-ge v7, v4, :cond_0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v4, v7

    .line 78
    :goto_1
    add-float/2addr v3, v6

    .line 79
    mul-float/2addr v3, v5

    .line 80
    float-to-int v3, v3

    .line 81
    add-int/lit8 v5, p0, -0x1

    .line 83
    if-le v3, v5, :cond_1

    .line 85
    move v3, v5

    .line 86
    :cond_1
    invoke-static {v4, v3}, Ldm8;->e0(II)Lyj5;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lxj5;

    .line 96
    iget-boolean v6, v5, Lxj5;->j:Z

    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v6, :cond_7

    .line 101
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 104
    move-result v6

    .line 105
    aget v6, p2, v6

    .line 107
    :cond_2
    :goto_2
    iget-boolean v8, v5, Lxj5;->j:Z

    .line 109
    if-eqz v8, :cond_3

    .line 111
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 114
    move-result v8

    .line 115
    aget v8, p2, v8

    .line 117
    if-le v6, v8, :cond_2

    .line 119
    move v6, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-le v6, p1, :cond_4

    .line 123
    return-object v7

    .line 124
    :cond_4
    invoke-static {v4, v3}, Ldm8;->e0(II)Lyj5;

    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_3
    move-object v5, v3

    .line 138
    check-cast v5, Lxj5;

    .line 140
    iget-boolean v7, v5, Lxj5;->j:Z

    .line 142
    if-eqz v7, :cond_6

    .line 144
    invoke-virtual {v5}, Lxj5;->next()Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    move-object v7, v5

    .line 149
    check-cast v7, Ljava/lang/Number;

    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 154
    move-result v7

    .line 155
    aget v7, p2, v7

    .line 157
    if-ne v7, v6, :cond_5

    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v3

    .line 167
    div-int/2addr v3, v0

    .line 168
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_7
    invoke-static {}, Lqj2;->v()V

    .line 190
    return-object v7

    .line 191
    :cond_8
    const/4 p1, 0x0

    .line 192
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 201
    move-result p2

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 211
    move-result v0

    .line 212
    filled-new-array {p1, p2, v0, p0}, [I

    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lw08;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lrp6;

    .line 40
    iget-object v3, v3, Lrp6;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lub5;

    .line 54
    const/16 v0, 0x19

    .line 56
    invoke-direct {p0, v0}, Lub5;-><init>(I)V

    .line 59
    invoke-static {v1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map$Entry;

    .line 69
    if-eqz p0, :cond_2

    .line 71
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lw08;

    .line 81
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    return-object v1

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Lkt6;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lkt6;->b:Ljava/util/regex/Pattern;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x22

    .line 16
    if-eqz v1, :cond_5

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 58
    sget-object v7, Lkt6;->c:Ljava/util/regex/Pattern;

    .line 60
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 67
    move-result v0

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x0

    .line 73
    if-ge v0, v8, :cond_4

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    move-result v8

    .line 79
    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 82
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 88
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_0

    .line 94
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_1

    .line 105
    const/4 v8, 0x3

    .line 106
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string v10, "\'"

    .line 113
    invoke-static {v8, v10, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 119
    invoke-static {v8, v10, v9}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 128
    move-result v9

    .line 129
    if-le v9, v5, :cond_2

    .line 131
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 134
    move-result v9

    .line 135
    sub-int/2addr v9, v1

    .line 136
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    move-result-object v8

    .line 140
    :cond_2
    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 149
    move-result v0

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    const-string v3, "Parameter is not formatted correctly: \""

    .line 159
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, "\" for: \""

    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    throw v0

    .line 190
    :cond_4
    new-instance v0, Lkt6;

    .line 192
    new-array v1, v9, [Ljava/lang/String;

    .line 194
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    check-cast v1, [Ljava/lang/String;

    .line 200
    invoke-direct {v0, p0, v3, v4}, Lkt6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    return-object v0

    .line 204
    :cond_5
    const-string v0, "No subtype found for: \""

    .line 206
    invoke-static {v0, p0, v2}, Lqj2;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 209
    const/4 p0, 0x0

    .line 210
    return-object p0
.end method

.method public static final z(Lp36;IJLuq7;JLgm7;Lbo;Lht0;La06;ILw57;)Lat6;
    .locals 11

    .line 1
    move-object/from16 v0, p12

    .line 3
    invoke-virtual {p4, p1}, Luq7;->c(I)Ljava/lang/Object;

    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 13
    if-eqz p4, :cond_0

    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lp36;->b(I)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lss6;

    .line 39
    invoke-interface {v3, p2, p3}, Lss6;->z(J)Lgg8;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Lw57;->i(ILjava/lang/Object;)V

    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lat6;

    .line 55
    move v1, p1

    .line 56
    move-wide/from16 v4, p5

    .line 58
    move-object/from16 v7, p7

    .line 60
    move-object/from16 v8, p8

    .line 62
    move-object/from16 v9, p9

    .line 64
    move-object/from16 v10, p10

    .line 66
    move/from16 v2, p11

    .line 68
    invoke-direct/range {v0 .. v10}, Lat6;-><init>(IILjava/util/List;JLjava/lang/Object;Lgm7;Lbo;Lht0;La06;)V

    .line 71
    return-object v0
.end method
