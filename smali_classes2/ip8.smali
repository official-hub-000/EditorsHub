.class public abstract Lip8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile b:Lw08; = null

.field public static c:Lkd5; = null

.field public static d:Lkd5; = null

.field public static e:Lkd5; = null

.field public static f:Lkd5; = null

.field public static g:Lkd5; = null

.field public static final h:I = 0x9

.field public static final i:I = 0x6

.field public static final j:I = 0xa

.field public static final k:I = 0x5


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lip8;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final A(La77;Lz29;I)Lbj4;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    iget v0, p1, Lz29;->c:F

    .line 10
    iget v4, p1, Lz29;->a:F

    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Lz29;->k(FF)Lz29;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 22
    iget v0, p1, Lz29;->c:F

    .line 24
    iget v4, p1, Lz29;->a:F

    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Lz29;->k(FF)Lz29;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 37
    iget v0, p1, Lz29;->d:F

    .line 39
    iget v4, p1, Lz29;->b:F

    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Lz29;->k(FF)Lz29;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 51
    iget v0, p1, Lz29;->d:F

    .line 53
    iget v4, p1, Lz29;->b:F

    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Lz29;->k(FF)Lz29;

    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, La77;->f:[Ljava/lang/Object;

    .line 64
    iget p0, p0, La77;->j:I

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 69
    aget-object v4, v2, v3

    .line 71
    check-cast v4, Lbj4;

    .line 73
    invoke-static {v4}, Lxw1;->t0(Lbj4;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 79
    invoke-static {v4}, Lxw1;->c0(Lbj4;)Lz29;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lip8;->H(Lz29;Lz29;Lz29;I)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 97
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 100
    return-object v1
.end method

.method public static final B(Lbj4;ILss4;)Z
    .locals 4

    .line 1
    new-instance v0, La77;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Lbj4;

    .line 7
    invoke-direct {v0, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 10
    invoke-static {p0, v0}, Lip8;->u(Lbj4;La77;)V

    .line 13
    iget v1, v0, La77;->j:I

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, La77;->f:[Ljava/lang/Object;

    .line 25
    aget-object p0, p0, v3

    .line 27
    :goto_0
    check-cast p0, Lbj4;

    .line 29
    if-eqz p0, :cond_6

    .line 31
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 53
    :goto_1
    invoke-static {p0}, Lxw1;->c0(Lbj4;)Lz29;

    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lz29;

    .line 59
    iget v2, p0, Lz29;->a:F

    .line 61
    iget p0, p0, Lz29;->b:F

    .line 63
    invoke-direct {v1, v2, p0, v2, p0}, Lz29;-><init>(FFFF)V

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 74
    :goto_2
    invoke-static {p0}, Lxw1;->c0(Lbj4;)Lz29;

    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lz29;

    .line 80
    iget v2, p0, Lz29;->c:F

    .line 82
    iget p0, p0, Lz29;->d:F

    .line 84
    invoke-direct {v1, v2, p0, v2, p0}, Lz29;-><init>(FFFF)V

    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lip8;->A(La77;Lz29;I)Lbj4;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 93
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 107
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 110
    return v3
.end method

.method public static final C(ILfb2;Lbj4;Lz29;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lip8;->O(ILfb2;Lbj4;Lz29;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lnx1;->o0(Loh2;)Lao7;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lms;

    .line 15
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lpi4;

    .line 21
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lzj1;

    .line 27
    const/4 v7, 0x4

    .line 28
    move v5, p0

    .line 29
    move-object v6, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lzj1;-><init>(Lbj4;Lbj4;Ljava/lang/Object;ILfb2;I)V

    .line 35
    invoke-static {v3, v5, v1}, Lrx0;->J(Lbj4;ILss4;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final D()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lip8;->d:Lkd5;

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
    const-string v2, "Filled.SkipNext"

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
    const/high16 v0, 0x41080000    # 8.5f

    .line 38
    const/high16 v2, -0x3f400000    # -6.0f

    .line 40
    const/high16 v3, 0x40c00000    # 6.0f

    .line 42
    const/high16 v5, 0x41900000    # 18.0f

    .line 44
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, 0x41400000    # 12.0f

    .line 50
    invoke-static {v0, v3, v3, v2}, Lbu;->A(Lo98;FFF)V

    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 55
    invoke-virtual {v0, v5, v3}, Lo98;->j(FF)V

    .line 58
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 66
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 69
    const/high16 v2, -0x40000000    # -2.0f

    .line 71
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 74
    invoke-virtual {v0}, Lo98;->c()V

    .line 77
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 79
    const/16 v10, 0x3800

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x2

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 92
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lip8;->d:Lkd5;

    .line 98
    return-object v0
.end method

.method public static final E()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lip8;->e:Lkd5;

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
    const-string v2, "Filled.Storefront"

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
    const v0, -0x4079999a    # -1.05f

    .line 39
    const v2, -0x3f7428f6    # -4.37f

    .line 42
    const v3, 0x410e3d71    # 8.89f

    .line 45
    const v5, 0x41af3333    # 21.9f

    .line 48
    invoke-static {v5, v3, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 51
    move-result-object v6

    .line 52
    const v11, -0x400b851f    # -1.91f

    .line 55
    const v12, -0x403d70a4    # -1.52f

    .line 58
    const v7, -0x419eb852    # -0.22f

    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 64
    const/high16 v9, -0x40800000    # -1.0f

    .line 66
    const v10, -0x403d70a4    # -1.52f

    .line 69
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 72
    const v0, 0x40a1999a    # 5.05f

    .line 75
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 78
    const v11, 0x4049999a    # 3.15f

    .line 81
    const v12, 0x4090a3d7    # 4.52f

    .line 84
    const v7, 0x4084cccd    # 4.15f

    .line 87
    const/high16 v8, 0x40400000    # 3.0f

    .line 89
    const v9, 0x40570a3d    # 3.36f

    .line 92
    const v10, 0x406851ec    # 3.63f

    .line 95
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 98
    const v0, 0x40066666    # 2.1f

    .line 101
    const v2, 0x410e3d71    # 8.89f

    .line 104
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 107
    const v11, 0x3f1eb852    # 0.62f

    .line 110
    const v12, 0x403851ec    # 2.88f

    .line 113
    const v7, -0x418a3d71    # -0.24f

    .line 116
    const v8, 0x3f828f5c    # 1.02f

    .line 119
    const v9, -0x435c28f6    # -0.02f

    .line 122
    const v10, 0x4003d70a    # 2.06f

    .line 125
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 128
    const/high16 v11, 0x40400000    # 3.0f

    .line 130
    const v12, 0x4140f5c3    # 12.06f

    .line 133
    const v7, 0x40333333    # 2.8f

    .line 136
    const v8, 0x413e147b    # 11.88f

    .line 139
    const v9, 0x403a3d71    # 2.91f

    .line 142
    const v10, 0x413f5c29    # 11.96f

    .line 145
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 148
    const/high16 v0, 0x41980000    # 19.0f

    .line 150
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 157
    const/4 v7, 0x0

    .line 158
    const v8, 0x3f8ccccd    # 1.1f

    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 164
    const/high16 v10, 0x40000000    # 2.0f

    .line 166
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 169
    const/high16 v0, 0x41600000    # 14.0f

    .line 171
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 174
    const/high16 v12, -0x40000000    # -2.0f

    .line 176
    const v7, 0x3f8ccccd    # 1.1f

    .line 179
    const/4 v8, 0x0

    .line 180
    const/high16 v9, 0x40000000    # 2.0f

    .line 182
    const v10, -0x4099999a    # -0.9f

    .line 185
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 188
    const v0, -0x3f21eb85    # -6.94f

    .line 191
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 194
    const v11, 0x3e8f5c29    # 0.28f

    .line 197
    const v12, -0x4170a3d7    # -0.28f

    .line 200
    const v7, 0x3db851ec    # 0.09f

    .line 203
    const v8, -0x4247ae14    # -0.09f

    .line 206
    const v9, 0x3e4ccccd    # 0.2f

    .line 209
    const v10, -0x41c7ae14    # -0.18f

    .line 212
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 215
    const v11, 0x41af3333    # 21.9f

    .line 218
    const v12, 0x410e3d71    # 8.89f

    .line 221
    const v7, 0x41af5c29    # 21.92f

    .line 224
    const v8, 0x412f5c29    # 10.96f

    .line 227
    const v9, 0x41b13333    # 22.15f

    .line 230
    const v10, 0x411e8f5c    # 9.91f

    .line 233
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 236
    const v0, 0x3f866666    # 1.05f

    .line 239
    const v2, 0x408bd70a    # 4.37f

    .line 242
    const v3, 0x409fae14    # 4.99f

    .line 245
    const v5, 0x419747ae    # 18.91f

    .line 248
    invoke-static {v6, v5, v3, v0, v2}, Lbu;->C(Lo98;FFFF)V

    .line 251
    const/high16 v11, -0x41800000    # -0.25f

    .line 253
    const v12, 0x3f95c28f    # 1.17f

    .line 256
    const v7, 0x3dcccccd    # 0.1f

    .line 259
    const v8, 0x3ed70a3d    # 0.42f

    .line 262
    const v9, 0x3c23d70a    # 0.01f

    .line 265
    const v10, 0x3f570a3d    # 0.84f

    .line 268
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 271
    const v11, 0x419628f6    # 18.77f

    .line 274
    const/high16 v12, 0x41300000    # 11.0f

    .line 276
    const v7, 0x419c8f5c    # 19.57f

    .line 279
    const v8, 0x412b5c29    # 10.71f

    .line 282
    const v9, 0x419a28f6    # 19.27f

    .line 285
    const/high16 v10, 0x41300000    # 11.0f

    .line 287
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 290
    const v11, -0x40651eb8    # -1.21f

    .line 293
    const v12, -0x406e147b    # -1.14f

    .line 296
    const v7, -0x40e3d70a    # -0.61f

    .line 299
    const/4 v8, 0x0

    .line 300
    const v9, -0x406e147b    # -1.14f

    .line 303
    const v10, -0x41051eb8    # -0.49f

    .line 306
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 309
    const v0, 0x4187d70a    # 16.98f

    .line 312
    const v2, 0x409fae14    # 4.99f

    .line 315
    const v3, 0x419747ae    # 18.91f

    .line 318
    const/high16 v5, 0x40a00000    # 5.0f

    .line 320
    invoke-static {v6, v0, v5, v3, v2}, Lu51;->w(Lo98;FFFF)V

    .line 323
    const/high16 v0, 0x41500000    # 13.0f

    .line 325
    const/high16 v2, 0x40a00000    # 5.0f

    .line 327
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 330
    const v0, 0x3ffae148    # 1.96f

    .line 333
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 336
    const v0, 0x3f0a3d71    # 0.54f

    .line 339
    const v2, 0x4090a3d7    # 4.52f

    .line 342
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 345
    const v11, -0x41570a3d    # -0.33f

    .line 348
    const v12, 0x3f88f5c3    # 1.07f

    .line 351
    const v7, 0x3d4ccccd    # 0.05f

    .line 354
    const v8, 0x3ec7ae14    # 0.39f

    .line 357
    const v9, -0x4270a3d7    # -0.07f

    .line 360
    const v10, 0x3f47ae14    # 0.78f

    .line 363
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 366
    const v11, 0x4163851f    # 14.22f

    .line 369
    const/high16 v12, 0x41300000    # 11.0f

    .line 371
    const v7, 0x416f3333    # 14.95f

    .line 374
    const v8, 0x412d999a    # 10.85f

    .line 377
    const v9, 0x416a147b    # 14.63f

    .line 380
    const/high16 v10, 0x41300000    # 11.0f

    .line 382
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 385
    const/high16 v11, 0x41500000    # 13.0f

    .line 387
    const v12, 0x411b0a3d    # 9.69f

    .line 390
    const v7, 0x4158cccd    # 13.55f

    .line 393
    const/high16 v8, 0x41300000    # 11.0f

    .line 395
    const/high16 v9, 0x41500000    # 13.0f

    .line 397
    const v10, 0x41268f5c    # 10.41f

    .line 400
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 403
    const/high16 v0, 0x40a00000    # 5.0f

    .line 405
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 408
    invoke-virtual {v6}, Lo98;->c()V

    .line 411
    const v0, 0x4107d70a    # 8.49f

    .line 414
    const v2, 0x411851ec    # 9.52f

    .line 417
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 420
    const v0, 0x4110a3d7    # 9.04f

    .line 423
    const/high16 v2, 0x40a00000    # 5.0f

    .line 425
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 428
    const/high16 v0, 0x41300000    # 11.0f

    .line 430
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 433
    const v0, 0x4096147b    # 4.69f

    .line 436
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 439
    const v11, 0x411b5c29    # 9.71f

    .line 442
    const/high16 v12, 0x41300000    # 11.0f

    .line 444
    const/high16 v7, 0x41300000    # 11.0f

    .line 446
    const v8, 0x41268f5c    # 10.41f

    .line 449
    const v9, 0x41273333    # 10.45f

    .line 452
    const/high16 v10, 0x41300000    # 11.0f

    .line 454
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 457
    const v11, -0x409c28f6    # -0.89f

    .line 460
    const v12, -0x412e147b    # -0.41f

    .line 463
    const v7, -0x4151eb85    # -0.34f

    .line 466
    const/4 v8, 0x0

    .line 467
    const v9, -0x40d9999a    # -0.65f

    .line 470
    const v10, -0x41e66666    # -0.15f

    .line 473
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 476
    const v11, 0x4107d70a    # 8.49f

    .line 479
    const v12, 0x411851ec    # 9.52f

    .line 482
    const v7, 0x41091eb8    # 8.57f

    .line 485
    const v8, 0x4124cccd    # 10.3f

    .line 488
    const v9, 0x41073333    # 8.45f

    .line 491
    const v10, 0x411e8f5c    # 9.91f

    .line 494
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 497
    const v0, 0x408147ae    # 4.04f

    .line 500
    const v2, 0x4115c28f    # 9.36f

    .line 503
    const v3, 0x40a1999a    # 5.05f

    .line 506
    invoke-static {v6, v0, v2, v3, v5}, Lwr9;->B(Lo98;FFFF)V

    .line 509
    const v0, 0x3ffc28f6    # 1.97f

    .line 512
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 515
    const v0, 0x40ce147b    # 6.44f

    .line 518
    const v2, 0x411dc28f    # 9.86f

    .line 521
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 524
    const v11, 0x40a75c29    # 5.23f

    .line 527
    const/high16 v12, 0x41300000    # 11.0f

    .line 529
    const v7, 0x40cb851f    # 6.36f

    .line 532
    const v8, 0x412828f6    # 10.51f

    .line 535
    const v9, 0x40bae148    # 5.84f

    .line 538
    const/high16 v10, 0x41300000    # 11.0f

    .line 540
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 543
    const v11, -0x4091eb85    # -0.93f

    .line 546
    const v12, -0x410f5c29    # -0.47f

    .line 549
    const v7, -0x41051eb8    # -0.49f

    .line 552
    const/4 v8, 0x0

    .line 553
    const v9, -0x40b33333    # -0.8f

    .line 556
    const v10, -0x416b851f    # -0.29f

    .line 559
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 562
    const v11, 0x408147ae    # 4.04f

    .line 565
    const v12, 0x4115c28f    # 9.36f

    .line 568
    const v7, 0x4080f5c3    # 4.03f

    .line 571
    const v8, 0x41235c29    # 10.21f

    .line 574
    const v9, 0x407c28f6    # 3.94f

    .line 577
    const v10, 0x411c7ae1    # 9.78f

    .line 580
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 583
    invoke-virtual {v6}, Lo98;->c()V

    .line 586
    const/high16 v0, 0x41980000    # 19.0f

    .line 588
    const/high16 v2, 0x40a00000    # 5.0f

    .line 590
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 593
    const v0, -0x3f3f0a3d    # -6.03f

    .line 596
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 599
    const v11, 0x40a75c29    # 5.23f

    .line 602
    const/high16 v12, 0x41500000    # 13.0f

    .line 604
    const v7, 0x40a28f5c    # 5.08f

    .line 607
    const v8, 0x414fae14    # 12.98f

    .line 610
    const v9, 0x40a4cccd    # 5.15f

    .line 613
    const/high16 v10, 0x41500000    # 13.0f

    .line 615
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 618
    const v11, 0x400f5c29    # 2.24f

    .line 621
    const v12, -0x408ccccd    # -0.95f

    .line 624
    const v7, 0x3f5eb852    # 0.87f

    .line 627
    const/4 v8, 0x0

    .line 628
    const v9, 0x3fd47ae1    # 1.66f

    .line 631
    const v10, -0x4147ae14    # -0.36f

    .line 634
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 637
    const v11, 0x4013d70a    # 2.31f

    .line 640
    const v12, 0x3f733333    # 0.95f

    .line 643
    const v7, 0x3f19999a    # 0.6f

    .line 646
    const v8, 0x3f19999a    # 0.6f

    .line 649
    const v9, 0x3fb33333    # 1.4f

    .line 652
    const v10, 0x3f733333    # 0.95f

    .line 655
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 658
    const v11, 0x400eb852    # 2.23f

    .line 661
    const v12, -0x4091eb85    # -0.93f

    .line 664
    const v7, 0x3f5eb852    # 0.87f

    .line 667
    const/4 v8, 0x0

    .line 668
    const v9, 0x3fd33333    # 1.65f

    .line 671
    const v10, -0x4147ae14    # -0.36f

    .line 674
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 677
    const v11, 0x40128f5c    # 2.29f

    .line 680
    const v12, 0x3f6e147b    # 0.93f

    .line 683
    const v7, 0x3f170a3d    # 0.59f

    .line 686
    const v8, 0x3f11eb85    # 0.57f

    .line 689
    const v9, 0x3fb1eb85    # 1.39f

    .line 692
    const v10, 0x3f6e147b    # 0.93f

    .line 695
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 698
    const v11, 0x400f5c29    # 2.24f

    .line 701
    const v12, -0x408ccccd    # -0.95f

    .line 704
    const v7, 0x3f570a3d    # 0.84f

    .line 707
    const/4 v8, 0x0

    .line 708
    const v9, 0x3fd1eb85    # 1.64f

    .line 711
    const v10, -0x414ccccd    # -0.35f

    .line 714
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 717
    const v12, 0x3f733333    # 0.95f

    .line 720
    const v7, 0x3f147ae1    # 0.58f

    .line 723
    const v8, 0x3f170a3d    # 0.59f

    .line 726
    const v9, 0x3faf5c29    # 1.37f

    .line 729
    const v10, 0x3f733333    # 0.95f

    .line 732
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 735
    const v11, 0x3e6b851f    # 0.23f

    .line 738
    const v12, -0x430a3d71    # -0.03f

    .line 741
    const v7, 0x3da3d70a    # 0.08f

    .line 744
    const/4 v8, 0x0

    .line 745
    const v9, 0x3e19999a    # 0.15f

    .line 748
    const v10, -0x435c28f6    # -0.02f

    .line 751
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 754
    const/high16 v0, 0x41980000    # 19.0f

    .line 756
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 759
    const/high16 v0, 0x40a00000    # 5.0f

    .line 761
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 764
    invoke-virtual {v6}, Lo98;->c()V

    .line 767
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 769
    const/16 v10, 0x3800

    .line 771
    const/4 v3, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x2

    .line 777
    const/high16 v9, 0x3f800000    # 1.0f

    .line 779
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 782
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 785
    move-result-object v0

    .line 786
    sput-object v0, Lip8;->e:Lkd5;

    .line 788
    return-object v0
.end method

.method public static final F()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lip8;->f:Lkd5;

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
    const-string v2, "Filled.Translate"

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
    const v0, -0x3fdd70a4    # -2.54f

    .line 39
    const v2, -0x3fdf5c29    # -2.51f

    .line 42
    const v3, 0x414deb85    # 12.87f

    .line 45
    const v5, 0x41711eb8    # 15.07f

    .line 48
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 51
    move-result-object v6

    .line 52
    const v0, 0x3cf5c28f    # 0.03f

    .line 55
    const v2, -0x430a3d71    # -0.03f

    .line 58
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 61
    const v11, 0x406d70a4    # 3.71f

    .line 64
    const v12, -0x3f2f0a3d    # -6.53f

    .line 67
    const v7, 0x3fdeb852    # 1.74f

    .line 70
    const v8, -0x4007ae14    # -1.94f

    .line 73
    const v9, 0x403eb852    # 2.98f

    .line 76
    const v10, -0x3f7a8f5c    # -4.17f

    .line 79
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 82
    const/high16 v0, 0x40c00000    # 6.0f

    .line 84
    const/high16 v2, 0x41880000    # 17.0f

    .line 86
    invoke-virtual {v6, v2, v0}, Lo98;->h(FF)V

    .line 89
    const/high16 v0, 0x40800000    # 4.0f

    .line 91
    invoke-virtual {v6, v2, v0}, Lo98;->h(FF)V

    .line 94
    const/high16 v3, -0x3f200000    # -7.0f

    .line 96
    invoke-virtual {v6, v3}, Lo98;->g(F)V

    .line 99
    const/high16 v3, 0x41200000    # 10.0f

    .line 101
    const/high16 v5, 0x40000000    # 2.0f

    .line 103
    invoke-virtual {v6, v3, v5}, Lo98;->h(FF)V

    .line 106
    const/high16 v7, 0x41000000    # 8.0f

    .line 108
    invoke-virtual {v6, v7, v5}, Lo98;->h(FF)V

    .line 111
    invoke-virtual {v6, v5}, Lo98;->p(F)V

    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    invoke-virtual {v6, v7, v0}, Lo98;->h(FF)V

    .line 119
    const v7, 0x3ffeb852    # 1.99f

    .line 122
    invoke-virtual {v6, v7}, Lo98;->p(F)V

    .line 125
    const v7, 0x4132b852    # 11.17f

    .line 128
    invoke-virtual {v6, v7}, Lo98;->g(F)V

    .line 131
    const/high16 v11, 0x41100000    # 9.0f

    .line 133
    const v12, 0x4135999a    # 11.35f

    .line 136
    const/high16 v7, 0x41380000    # 11.5f

    .line 138
    const v8, 0x40fd70a4    # 7.92f

    .line 141
    const v9, 0x41270a3d    # 10.44f

    .line 144
    const/high16 v10, 0x411c0000    # 9.75f

    .line 146
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 149
    const v11, 0x40d6147b    # 6.69f

    .line 152
    const/high16 v12, 0x41000000    # 8.0f

    .line 154
    const v7, 0x41011eb8    # 8.07f

    .line 157
    const v8, 0x41251eb8    # 10.32f

    .line 160
    const v9, 0x40e9999a    # 7.3f

    .line 163
    const v10, 0x41130a3d    # 9.19f

    .line 166
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 169
    const/high16 v13, -0x40000000    # -2.0f

    .line 171
    invoke-virtual {v6, v13}, Lo98;->g(F)V

    .line 174
    const v11, 0x403eb852    # 2.98f

    .line 177
    const v12, 0x4091eb85    # 4.56f

    .line 180
    const v7, 0x3f3ae148    # 0.73f

    .line 183
    const v8, 0x3fd0a3d7    # 1.63f

    .line 186
    const v9, 0x3fdd70a4    # 1.73f

    .line 189
    const v10, 0x404ae148    # 3.17f

    .line 192
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 195
    const v7, -0x3f5d1eb8    # -5.09f

    .line 198
    const v8, 0x40a0a3d7    # 5.02f

    .line 201
    invoke-virtual {v6, v7, v8}, Lo98;->i(FF)V

    .line 204
    const/high16 v7, 0x41980000    # 19.0f

    .line 206
    invoke-virtual {v6, v0, v7}, Lo98;->h(FF)V

    .line 209
    const/high16 v0, 0x40a00000    # 5.0f

    .line 211
    const/high16 v7, -0x3f600000    # -5.0f

    .line 213
    invoke-virtual {v6, v0, v7}, Lo98;->i(FF)V

    .line 216
    const v0, 0x3f428f5c    # 0.76f

    .line 219
    const v7, -0x3ffd70a4    # -2.04f

    .line 222
    const v8, 0x40470a3d    # 3.11f

    .line 225
    invoke-static {v6, v8, v8, v0, v7}, Lbu;->t(Lo98;FFFF)V

    .line 228
    const/high16 v0, 0x41940000    # 18.5f

    .line 230
    invoke-virtual {v6, v0, v3}, Lo98;->j(FF)V

    .line 233
    const/high16 v0, 0x41400000    # 12.0f

    .line 235
    const/high16 v3, 0x41b00000    # 22.0f

    .line 237
    invoke-static {v6, v13, v0, v3, v5}, Lvl7;->z(Lo98;FFFF)V

    .line 240
    const v0, 0x3f8f5c29    # 1.12f

    .line 243
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 245
    invoke-virtual {v6, v0, v7}, Lo98;->i(FF)V

    .line 248
    const/high16 v0, 0x40980000    # 4.75f

    .line 250
    const/high16 v7, 0x41a80000    # 21.0f

    .line 252
    invoke-static {v6, v0, v7, v3, v5}, Lvl7;->z(Lo98;FFFF)V

    .line 255
    const/high16 v0, -0x3f700000    # -4.5f

    .line 257
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 259
    invoke-virtual {v6, v0, v3}, Lo98;->i(FF)V

    .line 262
    invoke-virtual {v6}, Lo98;->c()V

    .line 265
    const v0, 0x417e147b    # 15.88f

    .line 268
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 271
    const v0, 0x3fcf5c29    # 1.62f

    .line 274
    const v3, -0x3f7570a4    # -4.33f

    .line 277
    invoke-virtual {v6, v0, v3}, Lo98;->i(FF)V

    .line 280
    const v0, 0x4198f5c3    # 19.12f

    .line 283
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 286
    const v0, -0x3fb0a3d7    # -3.24f

    .line 289
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 292
    invoke-virtual {v6}, Lo98;->c()V

    .line 295
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 297
    const/16 v10, 0x3800

    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x2

    .line 305
    const/high16 v9, 0x3f800000    # 1.0f

    .line 307
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 310
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Lip8;->f:Lkd5;

    .line 316
    return-object v0
.end method

.method public static final G()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lip8;->g:Lkd5;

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
    const-string v2, "Outlined.VideoLibrary"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v5, v3, v2}, Lo98;->h(FF)V

    .line 53
    const/high16 v12, 0x41600000    # 14.0f

    .line 55
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 60
    const/high16 v11, 0x40000000    # 2.0f

    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, 0x3f8ccccd    # 1.1f

    .line 66
    const v8, 0x3f666666    # 0.9f

    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 71
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 74
    const/high16 v6, -0x40000000    # -2.0f

    .line 76
    const/high16 v13, 0x41a00000    # 20.0f

    .line 78
    invoke-static {v5, v12, v6, v0, v13}, Lvl7;->p(Lo98;FFFF)V

    .line 81
    invoke-static {v5, v0, v2, v13, v3}, Lbu;->B(Lo98;FFFF)V

    .line 84
    const/high16 v12, 0x41000000    # 8.0f

    .line 86
    invoke-virtual {v5, v12, v3}, Lo98;->h(FF)V

    .line 89
    const/high16 v10, -0x40000000    # -2.0f

    .line 91
    const v6, -0x40733333    # -1.1f

    .line 94
    const/4 v7, 0x0

    .line 95
    const/high16 v8, -0x40000000    # -2.0f

    .line 97
    const v9, 0x3f666666    # 0.9f

    .line 100
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 103
    const/high16 v3, 0x41400000    # 12.0f

    .line 105
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 108
    const/high16 v10, 0x40000000    # 2.0f

    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, 0x3f8ccccd    # 1.1f

    .line 114
    const v8, 0x3f666666    # 0.9f

    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 122
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 125
    const/high16 v11, -0x40000000    # -2.0f

    .line 127
    const v6, 0x3f8ccccd    # 1.1f

    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x40000000    # 2.0f

    .line 133
    const v9, -0x4099999a    # -0.9f

    .line 136
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 139
    const/high16 v6, 0x41b00000    # 22.0f

    .line 141
    invoke-virtual {v5, v6, v0}, Lo98;->h(FF)V

    .line 144
    const/high16 v10, -0x40000000    # -2.0f

    .line 146
    const/4 v6, 0x0

    .line 147
    const v7, -0x40733333    # -1.1f

    .line 150
    const v8, -0x4099999a    # -0.9f

    .line 153
    const/high16 v9, -0x40000000    # -2.0f

    .line 155
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 158
    const/high16 v6, 0x41800000    # 16.0f

    .line 160
    invoke-static {v5, v13, v6, v12, v6}, Lwr9;->B(Lo98;FFFF)V

    .line 163
    invoke-static {v5, v12, v0, v3, v3}, Lu51;->D(Lo98;FFFF)V

    .line 166
    const/high16 v0, 0x40b00000    # 5.5f

    .line 168
    invoke-virtual {v5, v3, v0}, Lo98;->j(FF)V

    .line 171
    const/high16 v0, 0x41100000    # 9.0f

    .line 173
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 176
    const/high16 v0, -0x3f700000    # -4.5f

    .line 178
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 181
    invoke-virtual {v5}, Lo98;->c()V

    .line 184
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 186
    const/16 v10, 0x3800

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 199
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lip8;->g:Lkd5;

    .line 205
    return-object v0
.end method

.method public static final H(Lz29;Lz29;Lz29;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lip8;->I(ILz29;Lz29;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lip8;->I(ILz29;Lz29;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lip8;->r(Lz29;Lz29;Lz29;I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lip8;->r(Lz29;Lz29;Lz29;I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lip8;->J(ILz29;Lz29;)J

    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lip8;->J(ILz29;Lz29;)J

    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 39
    if-gez p0, :cond_4

    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final I(ILz29;Lz29;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 6
    iget p0, p2, Lz29;->c:F

    .line 8
    iget p2, p2, Lz29;->a:F

    .line 10
    iget v0, p1, Lz29;->c:F

    .line 12
    cmpl-float p0, p0, v0

    .line 14
    if-gtz p0, :cond_0

    .line 16
    cmpl-float p0, p2, v0

    .line 18
    if-ltz p0, :cond_1

    .line 20
    :cond_0
    iget p0, p1, Lz29;->a:F

    .line 22
    cmpl-float p0, p2, p0

    .line 24
    if-lez p0, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 31
    iget p0, p2, Lz29;->a:F

    .line 33
    iget p2, p2, Lz29;->c:F

    .line 35
    iget v0, p1, Lz29;->a:F

    .line 37
    cmpg-float p0, p0, v0

    .line 39
    if-ltz p0, :cond_3

    .line 41
    cmpg-float p0, p2, v0

    .line 43
    if-gtz p0, :cond_4

    .line 45
    :cond_3
    iget p0, p1, Lz29;->c:F

    .line 47
    cmpg-float p0, p2, p0

    .line 49
    if-gez p0, :cond_4

    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 56
    iget p0, p2, Lz29;->d:F

    .line 58
    iget p2, p2, Lz29;->b:F

    .line 60
    iget v0, p1, Lz29;->d:F

    .line 62
    cmpl-float p0, p0, v0

    .line 64
    if-gtz p0, :cond_6

    .line 66
    cmpl-float p0, p2, v0

    .line 68
    if-ltz p0, :cond_7

    .line 70
    :cond_6
    iget p0, p1, Lz29;->b:F

    .line 72
    cmpl-float p0, p2, p0

    .line 74
    if-lez p0, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 81
    iget p0, p2, Lz29;->b:F

    .line 83
    iget p2, p2, Lz29;->d:F

    .line 85
    iget v0, p1, Lz29;->b:F

    .line 87
    cmpg-float p0, p0, v0

    .line 89
    if-ltz p0, :cond_9

    .line 91
    cmpg-float p0, p2, v0

    .line 93
    if-gtz p0, :cond_a

    .line 95
    :cond_9
    iget p0, p1, Lz29;->d:F

    .line 97
    cmpg-float p0, p2, p0

    .line 99
    if-gez p0, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 105
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 108
    return v1
.end method

.method public static final J(ILz29;Lz29;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 11
    iget v7, p1, Lz29;->a:F

    .line 13
    iget v8, p2, Lz29;->c:F

    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 19
    iget v7, p2, Lz29;->a:F

    .line 21
    iget v8, p1, Lz29;->c:F

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 26
    iget v7, p1, Lz29;->b:F

    .line 28
    iget v8, p2, Lz29;->d:F

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 33
    iget v7, p2, Lz29;->b:F

    .line 35
    iget v8, p1, Lz29;->d:F

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 41
    if-gez v9, :cond_3

    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    if-ne p0, v6, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 52
    :goto_2
    iget p0, p1, Lz29;->b:F

    .line 54
    iget p1, p1, Lz29;->d:F

    .line 56
    invoke-static {p1, p0, v9, p0}, Lvl7;->B(FFFF)F

    .line 59
    move-result p0

    .line 60
    iget p1, p2, Lz29;->b:F

    .line 62
    iget p2, p2, Lz29;->d:F

    .line 64
    :goto_3
    sub-float/2addr p2, p1

    .line 65
    div-float/2addr p2, v9

    .line 66
    add-float/2addr p2, p1

    .line 67
    sub-float/2addr p0, p2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    if-ne p0, v4, :cond_6

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    if-ne p0, v3, :cond_7

    .line 74
    :goto_4
    iget p0, p1, Lz29;->a:F

    .line 76
    iget p1, p1, Lz29;->c:F

    .line 78
    invoke-static {p1, p0, v9, p0}, Lvl7;->B(FFFF)F

    .line 81
    move-result p0

    .line 82
    iget p1, p2, Lz29;->a:F

    .line 84
    iget p2, p2, Lz29;->c:F

    .line 86
    goto :goto_3

    .line 87
    :goto_5
    float-to-long p0, p0

    .line 88
    const-wide/16 v0, 0xd

    .line 90
    mul-long/2addr v0, v7

    .line 91
    mul-long/2addr v0, v7

    .line 92
    mul-long/2addr p0, p0

    .line 93
    add-long/2addr p0, v0

    .line 94
    return-wide p0

    .line 95
    :cond_7
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    return-wide v0

    .line 99
    :cond_8
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 102
    return-wide v0
.end method

.method public static K(Ljava/io/File;)Lw08;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    :try_start_0
    invoke-static {v0}, Lkf8;->n(Ljava/io/FileInputStream;)[B

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 13
    array-length v0, p0

    .line 14
    const/16 v1, 0x18

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0xff

    .line 21
    if-lt v0, v1, :cond_0

    .line 23
    aget-byte v0, p0, v2

    .line 25
    and-int/2addr v0, v5

    .line 26
    const/16 v1, 0x89

    .line 28
    if-ne v0, v1, :cond_0

    .line 30
    aget-byte v0, p0, v4

    .line 32
    const/16 v1, 0x50

    .line 34
    if-ne v0, v1, :cond_0

    .line 36
    aget-byte v0, p0, v3

    .line 38
    const/16 v1, 0x4e

    .line 40
    if-ne v0, v1, :cond_0

    .line 42
    const/16 v0, 0x10

    .line 44
    invoke-static {v0, p0}, Lip8;->L(I[B)I

    .line 47
    move-result v1

    .line 48
    shl-int/2addr v1, v0

    .line 49
    const/16 v2, 0x12

    .line 51
    invoke-static {v2, p0}, Lip8;->L(I[B)I

    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x14

    .line 62
    invoke-static {v2, p0}, Lip8;->L(I[B)I

    .line 65
    move-result v2

    .line 66
    shl-int/lit8 v0, v2, 0x10

    .line 68
    const/16 v2, 0x16

    .line 70
    invoke-static {v2, p0}, Lip8;->L(I[B)I

    .line 73
    move-result p0

    .line 74
    or-int/2addr p0, v0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lw08;

    .line 81
    invoke-direct {v0, v1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    return-object v0

    .line 85
    :cond_0
    array-length v0, p0

    .line 86
    const/16 v1, 0xa

    .line 88
    if-lt v0, v1, :cond_1

    .line 90
    aget-byte v0, p0, v2

    .line 92
    const/16 v1, 0x47

    .line 94
    if-ne v0, v1, :cond_1

    .line 96
    aget-byte v0, p0, v4

    .line 98
    const/16 v1, 0x49

    .line 100
    if-ne v0, v1, :cond_1

    .line 102
    aget-byte v0, p0, v3

    .line 104
    const/16 v1, 0x46

    .line 106
    if-ne v0, v1, :cond_1

    .line 108
    const/4 v0, 0x6

    .line 109
    aget-byte v0, p0, v0

    .line 111
    and-int/2addr v0, v5

    .line 112
    const/4 v1, 0x7

    .line 113
    aget-byte v1, p0, v1

    .line 115
    and-int/2addr v1, v5

    .line 116
    const/16 v2, 0x8

    .line 118
    shl-int/2addr v1, v2

    .line 119
    or-int/2addr v0, v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v0

    .line 124
    aget-byte v1, p0, v2

    .line 126
    and-int/2addr v1, v5

    .line 127
    const/16 v3, 0x9

    .line 129
    aget-byte p0, p0, v3

    .line 131
    and-int/2addr p0, v5

    .line 132
    shl-int/2addr p0, v2

    .line 133
    or-int/2addr p0, v1

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Lw08;

    .line 140
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    return-object v1

    .line 144
    :cond_1
    array-length v0, p0

    .line 145
    const/4 v1, 0x4

    .line 146
    if-lt v0, v1, :cond_6

    .line 148
    aget-byte v0, p0, v2

    .line 150
    and-int/2addr v0, v5

    .line 151
    if-ne v0, v5, :cond_6

    .line 153
    aget-byte v0, p0, v4

    .line 155
    and-int/2addr v0, v5

    .line 156
    const/16 v1, 0xd8

    .line 158
    if-ne v0, v1, :cond_6

    .line 160
    move v0, v3

    .line 161
    :goto_0
    add-int/lit8 v2, v0, 0x9

    .line 163
    array-length v6, p0

    .line 164
    if-ge v2, v6, :cond_6

    .line 166
    aget-byte v2, p0, v0

    .line 168
    and-int/2addr v2, v5

    .line 169
    if-eq v2, v5, :cond_2

    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 176
    aget-byte v2, p0, v2

    .line 178
    and-int/2addr v2, v5

    .line 179
    if-eq v2, v1, :cond_5

    .line 181
    if-eq v2, v4, :cond_5

    .line 183
    const/16 v6, 0xd0

    .line 185
    if-gt v6, v2, :cond_3

    .line 187
    if-ge v2, v1, :cond_3

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    add-int/lit8 v7, v0, 0x2

    .line 192
    invoke-static {v7, p0}, Lip8;->L(I[B)I

    .line 195
    move-result v7

    .line 196
    const/16 v8, 0xc0

    .line 198
    if-gt v8, v2, :cond_4

    .line 200
    if-ge v2, v6, :cond_4

    .line 202
    const/16 v6, 0xc4

    .line 204
    if-eq v2, v6, :cond_4

    .line 206
    const/16 v6, 0xc8

    .line 208
    if-eq v2, v6, :cond_4

    .line 210
    const/16 v6, 0xcc

    .line 212
    if-eq v2, v6, :cond_4

    .line 214
    add-int/lit8 v1, v0, 0x7

    .line 216
    invoke-static {v1, p0}, Lip8;->L(I[B)I

    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v0, v0, 0x5

    .line 226
    invoke-static {v0, p0}, Lip8;->L(I[B)I

    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Lw08;

    .line 236
    invoke-direct {v0, v1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    return-object v0

    .line 240
    :cond_4
    add-int/2addr v7, v3

    .line 241
    add-int/2addr v0, v7

    .line 242
    goto :goto_0

    .line 243
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 245
    goto :goto_0

    .line 246
    :cond_6
    const/4 p0, 0x0

    .line 247
    return-object p0

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    :catchall_1
    move-exception v1

    .line 251
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    throw v1
.end method

.method public static final L(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    aget-byte p0, p1, p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final M(Lpu8;)Ltu8;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Lpu8;->a:Lau8;

    .line 6
    iget-object p0, p0, Lpu8;->b:Lx49;

    .line 8
    iget-object v2, p0, Lx49;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lx49;->b:Ljava/util/List;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    const/16 v4, 0xa

    .line 16
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v5

    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lf51;

    .line 39
    new-instance v6, Li51;

    .line 41
    iget-object v7, v5, Lf51;->a:Ljava/lang/String;

    .line 43
    iget-object v8, v5, Lf51;->b:Ljava/lang/String;

    .line 45
    iget-object v9, v5, Lf51;->c:Ljava/lang/String;

    .line 47
    iget-object v10, v5, Lf51;->d:Ljava/util/List;

    .line 49
    iget-object v11, v5, Lf51;->e:Ljava/util/List;

    .line 51
    iget-object v12, v5, Lf51;->f:Ljava/util/List;

    .line 53
    iget-object v13, v5, Lf51;->g:Ljava/util/List;

    .line 55
    invoke-direct/range {v6 .. v13}, Li51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lx49;->c:Ljava/util/List;

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 69
    move-result v4

    .line 70
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Lqw6;

    .line 90
    iget-object v7, v6, Lqw6;->a:Ljava/lang/String;

    .line 92
    iget-object v8, v6, Lqw6;->b:Ljava/lang/String;

    .line 94
    :try_start_0
    iget-object v0, v6, Lqw6;->c:Ljava/lang/String;

    .line 96
    invoke-static {v0}, Lhpa;->valueOf(Ljava/lang/String;)Lhpa;

    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v9, Lj99;

    .line 104
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 107
    move-object v0, v9

    .line 108
    :goto_2
    nop

    .line 109
    instance-of v9, v0, Lj99;

    .line 111
    if-eqz v9, :cond_1

    .line 113
    sget-object v0, Lhpa;->k:Lhpa;

    .line 115
    :cond_1
    check-cast v0, Lhpa;

    .line 117
    iget-boolean v9, v6, Lqw6;->d:Z

    .line 119
    new-instance v10, Lyw6;

    .line 121
    invoke-direct {v10, v7, v8, v0, v9}, Lyw6;-><init>(Ljava/lang/String;Ljava/lang/String;Lhpa;Z)V

    .line 124
    iget v0, v6, Lqw6;->e:I

    .line 126
    iput v0, v10, Lyw6;->c:I

    .line 128
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object p0, p0, Lx49;->d:Ljava/util/List;

    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz p0, :cond_4

    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    move-result v4

    .line 141
    const/4 v6, 0x2

    .line 142
    if-ne v4, v6, :cond_3

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move-object p0, v0

    .line 146
    :goto_3
    if-eqz p0, :cond_4

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    new-instance v4, Lw08;

    .line 160
    invoke-direct {v4, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    move-object v0, v4

    .line 164
    :cond_4
    new-instance p0, Lhe1;

    .line 166
    invoke-direct {p0, v2, v3, v5, v0}, Lhe1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lw08;)V

    .line 169
    new-instance v0, Ltu8;

    .line 171
    sget-object v2, Lmu3;->f:Lmu3;

    .line 173
    invoke-direct {v0, v1, p0, v2}, Ltu8;-><init>(Lau8;Lhe1;Ljava/util/Map;)V

    .line 176
    return-object v0
.end method

.method public static final N(Lvz6;)Lvz6;
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 10
    move-result-object p0

    .line 11
    sget-wide v0, Lhi1;->b:J

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lnj5;->O:Lf65;

    .line 21
    invoke-static {p0, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 24
    move-result-object p0

    .line 25
    const/high16 v0, 0x41000000    # 8.0f

    .line 27
    const/high16 v1, 0x40800000    # 4.0f

    .line 29
    invoke-static {p0, v0, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final O(ILfb2;Lbj4;Lz29;)Z
    .locals 10

    .line 1
    new-instance v0, La77;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v2, v1, [Lbj4;

    .line 7
    invoke-direct {v0, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 10
    iget-object v2, p2, Luz6;->f:Luz6;

    .line 12
    iget-boolean v2, v2, Luz6;->u:Z

    .line 14
    if-nez v2, :cond_0

    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 18
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 21
    :cond_0
    new-instance v2, La77;

    .line 23
    new-array v3, v1, [Luz6;

    .line 25
    invoke-direct {v2, v3}, La77;-><init>([Ljava/lang/Object;)V

    .line 28
    iget-object p2, p2, Luz6;->f:Luz6;

    .line 30
    iget-object v3, p2, Luz6;->m:Luz6;

    .line 32
    if-nez v3, :cond_1

    .line 34
    invoke-static {v2, p2}, Lnx1;->D(La77;Luz6;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, La77;->b(Ljava/lang/Object;)V

    .line 41
    :cond_2
    :goto_0
    iget p2, v2, La77;->j:I

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 49
    invoke-virtual {v2, p2}, La77;->l(I)Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Luz6;

    .line 55
    iget v5, p2, Luz6;->k:I

    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 59
    if-nez v5, :cond_3

    .line 61
    invoke-static {v2, p2}, Lnx1;->D(La77;Luz6;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 67
    iget v5, p2, Luz6;->j:I

    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 71
    if-eqz v5, :cond_b

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 77
    instance-of v7, p2, Lbj4;

    .line 79
    if-eqz v7, :cond_4

    .line 81
    check-cast p2, Lbj4;

    .line 83
    iget-boolean v7, p2, Luz6;->u:Z

    .line 85
    if-eqz v7, :cond_a

    .line 87
    invoke-virtual {v0, p2}, La77;->b(Ljava/lang/Object;)V

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Luz6;->j:I

    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 95
    if-eqz v7, :cond_a

    .line 97
    instance-of v7, p2, Lwh2;

    .line 99
    if-eqz v7, :cond_a

    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lwh2;

    .line 104
    iget-object v7, v7, Lwh2;->w:Luz6;

    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 109
    iget v9, v7, Luz6;->j:I

    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 113
    if-eqz v9, :cond_8

    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 117
    if-ne v8, v3, :cond_5

    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 123
    new-instance v6, La77;

    .line 125
    new-array v9, v1, [Luz6;

    .line 127
    invoke-direct {v6, v9}, La77;-><init>([Ljava/lang/Object;)V

    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 132
    invoke-virtual {v6, p2}, La77;->b(Ljava/lang/Object;)V

    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, La77;->b(Ljava/lang/Object;)V

    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Luz6;->m:Luz6;

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lnx1;->F(La77;)Luz6;

    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Luz6;->m:Luz6;

    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, La77;->j:I

    .line 155
    if-eqz p2, :cond_10

    .line 157
    invoke-static {v0, p3, p0}, Lip8;->A(La77;Lz29;I)Lbj4;

    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lbj4;->h1()Lri4;

    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lri4;->a:Z

    .line 170
    if-eqz v1, :cond_e

    .line 172
    invoke-virtual {p1, p2}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lip8;->C(ILfb2;Lbj4;Lz29;)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, La77;->k(Ljava/lang/Object;)Z

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static final P(ILfb2;Lbj4;Lz29;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 17
    if-eq v0, v3, :cond_d

    .line 19
    if-ne v0, v2, :cond_2

    .line 21
    invoke-virtual {p2}, Lbj4;->h1()Lri4;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lri4;->a:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1, p2}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 38
    invoke-static {p2, p0, p1}, Lip8;->B(Lbj4;ILss4;)Z

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lip8;->O(ILfb2;Lbj4;Lz29;)Z

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Lxw1;->d0(Lbj4;)Lbj4;

    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 66
    if-eqz v0, :cond_c

    .line 68
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 78
    if-eq v6, v4, :cond_5

    .line 80
    if-eq v6, v3, :cond_a

    .line 82
    if-eq v6, v2, :cond_4

    .line 84
    invoke-static {}, Lqj2;->e()V

    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lip8;->P(ILfb2;Lbj4;Lz29;)Ljava/lang/Boolean;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 107
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Lxi4;->i:Lxi4;

    .line 113
    if-ne p3, v2, :cond_8

    .line 115
    invoke-static {v0}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 121
    invoke-static {p3}, Lxw1;->c0(Lbj4;)Lz29;

    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 132
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lip8;->C(ILfb2;Lbj4;Lz29;)Z

    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 147
    invoke-static {v0}, Lxw1;->c0(Lbj4;)Lz29;

    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lip8;->C(ILfb2;Lbj4;Lz29;)Z

    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Lip8;->B(Lbj4;ILss4;)Z

    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static final Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/16 v0, 0x2b

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    return-void
.end method

.method public static S(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static final T(Lqnb;)Lnnb;
    .locals 10

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lqnb;->d()Lonb;

    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    if-eqz v1, :cond_10

    .line 9
    :try_start_1
    iget-byte v2, v1, Lonb;->b:B

    .line 11
    iget-byte v1, v1, Lonb;->a:B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    const/16 v3, -0x80

    .line 15
    const-wide/16 v4, 0x3e8

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v3, :cond_d

    .line 20
    const/16 v3, -0x60

    .line 22
    if-eq v1, v3, :cond_6

    .line 24
    const/16 v3, -0x40

    .line 26
    if-eq v1, v3, :cond_5

    .line 28
    const/16 v3, -0x20

    .line 30
    if-eq v1, v3, :cond_4

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v3, 0x20

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    const/16 v3, 0x40

    .line 40
    if-eq v1, v3, :cond_1

    .line 42
    const/16 v3, 0x60

    .line 44
    if-ne v1, v3, :cond_0

    .line 46
    :try_start_2
    invoke-virtual {p0, v3}, Lqnb;->k(B)V

    .line 49
    new-instance v0, Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Lqnb;->o()[B

    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    move-result p0

    .line 64
    int-to-long v3, p0

    .line 65
    invoke-static {v2, v3, v4}, Lip8;->U(BJ)V

    .line 68
    new-instance p0, Lknb;

    .line 70
    invoke-direct {p0, v0}, Lknb;-><init>(Ljava/lang/String;)V

    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_0
    new-instance p0, Lfnb;

    .line 79
    shr-int/lit8 v1, v1, 0x5

    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    :cond_1
    :try_start_4
    invoke-virtual {p0, v3}, Lqnb;->k(B)V

    .line 102
    invoke-virtual {p0}, Lqnb;->o()[B

    .line 105
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    :try_start_5
    array-length v0, p0

    .line 107
    int-to-long v3, v0

    .line 108
    invoke-static {v2, v3, v4}, Lip8;->U(BJ)V

    .line 111
    new-instance v1, Ldnb;

    .line 113
    invoke-static {v0, p0}, Lmmb;->r(I[B)Lmmb;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, p0}, Ldnb;-><init>(Lmmb;)V

    .line 120
    return-object v1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lqnb;->b()J

    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v3, 0x0

    .line 127
    cmp-long p0, v0, v3

    .line 129
    if-lez p0, :cond_3

    .line 131
    move-wide v3, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    not-long v3, v0

    .line 134
    :goto_0
    invoke-static {v2, v3, v4}, Lip8;->U(BJ)V

    .line 137
    new-instance p0, Lhnb;

    .line 139
    invoke-direct {p0, v0, v1}, Lhnb;-><init>(J)V

    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-virtual {p0}, Lqnb;->e()Z

    .line 146
    move-result p0

    .line 147
    new-instance v0, Lbnb;

    .line 149
    invoke-direct {v0, p0}, Lbnb;-><init>(Z)V

    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p0, Lfnb;

    .line 155
    const-string v0, "Tags are currently unsupported"

    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    :cond_6
    invoke-virtual {p0}, Lqnb;->c()J

    .line 164
    move-result-wide v0

    .line 165
    cmp-long v3, v0, v4

    .line 167
    if-gtz v3, :cond_c

    .line 169
    invoke-static {v2, v0, v1}, Lip8;->U(BJ)V

    .line 172
    long-to-int v2, v0

    .line 173
    new-array v3, v2, [Lsi5;

    .line 175
    const/4 v4, 0x0

    .line 176
    move v5, v6

    .line 177
    :goto_1
    int-to-long v7, v5

    .line 178
    cmp-long v7, v7, v0

    .line 180
    if-gez v7, :cond_9

    .line 182
    invoke-static {p0}, Lip8;->T(Lqnb;)Lnnb;

    .line 185
    move-result-object v7

    .line 186
    if-eqz v4, :cond_8

    .line 188
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_7

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance p0, Lsd4;

    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 205
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v0, "\nCurrent key: "

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 230
    :try_start_7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p0

    .line 234
    :cond_8
    :goto_2
    new-instance v4, Lsi5;

    .line 236
    invoke-static {p0}, Lip8;->T(Lqnb;)Lnnb;

    .line 239
    move-result-object v8

    .line 240
    const/16 v9, 0x11

    .line 242
    invoke-direct {v4, v9, v7, v8}, Lsi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    aput-object v4, v3, v5

    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 249
    move-object v4, v7

    .line 250
    goto :goto_1

    .line 251
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 253
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 256
    :goto_3
    if-ge v6, v2, :cond_b

    .line 258
    aget-object v0, v3, v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 260
    :try_start_8
    iget-object v1, v0, Lsi5;->i:Ljava/lang/Object;

    .line 262
    check-cast v1, Lnnb;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 264
    :try_start_9
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 268
    if-nez v1, :cond_a

    .line 270
    :try_start_a
    iget-object v1, v0, Lsi5;->i:Ljava/lang/Object;

    .line 272
    check-cast v1, Lnnb;

    .line 274
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 276
    check-cast v0, Lnnb;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 278
    :try_start_b
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    new-instance p0, Lsd4;

    .line 286
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 288
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    throw p0

    .line 292
    :cond_b
    new-instance v0, Linb;

    .line 294
    invoke-static {p0}, Lfib;->c(Ljava/util/TreeMap;)Lfib;

    .line 297
    move-result-object p0

    .line 298
    invoke-direct {v0, p0}, Linb;-><init>(Lfib;)V

    .line 301
    return-object v0

    .line 302
    :cond_c
    new-instance p0, Lfnb;

    .line 304
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 306
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    throw p0

    .line 310
    :cond_d
    invoke-virtual {p0}, Lqnb;->a()J

    .line 313
    move-result-wide v0

    .line 314
    cmp-long v3, v0, v4

    .line 316
    if-gtz v3, :cond_f

    .line 318
    invoke-static {v2, v0, v1}, Lip8;->U(BJ)V

    .line 321
    long-to-int v2, v0

    .line 322
    new-array v2, v2, [Lnnb;

    .line 324
    :goto_4
    int-to-long v3, v6

    .line 325
    cmp-long v3, v3, v0

    .line 327
    if-gez v3, :cond_e

    .line 329
    invoke-static {p0}, Lip8;->T(Lqnb;)Lnnb;

    .line 332
    move-result-object v3

    .line 333
    aput-object v3, v2, v6

    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_e
    new-instance p0, Lzmb;

    .line 340
    invoke-static {v2}, Luhb;->E([Ljava/lang/Object;)Lvib;

    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p0, v0}, Lzmb;-><init>(Lvib;)V

    .line 347
    return-object p0

    .line 348
    :cond_f
    new-instance p0, Lfnb;

    .line 350
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 352
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 356
    :catch_1
    move-exception p0

    .line 357
    :goto_5
    new-instance v0, Lfnb;

    .line 359
    invoke-direct {v0, p0}, Lfnb;-><init>(Ljava/lang/Exception;)V

    .line 362
    throw v0

    .line 363
    :cond_10
    new-instance p0, Lfnb;

    .line 365
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 367
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    throw p0

    .line 371
    :catch_2
    move-exception p0

    .line 372
    new-instance v0, Lfnb;

    .line 374
    invoke-direct {v0, p0}, Lfnb;-><init>(Ljava/lang/Exception;)V

    .line 377
    throw v0
.end method

.method public static final U(BJ)V
    .locals 3

    .line 1
    const-string v0, "Integer value "

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v1, 0x100000000L

    .line 12
    cmp-long p0, p1, v1

    .line 14
    if-ltz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lsd4;

    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 21
    invoke-static {v0, v1, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :pswitch_1
    const-wide/32 v1, 0x10000

    .line 32
    cmp-long p0, p1, v1

    .line 34
    if-ltz p0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lsd4;

    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 41
    invoke-static {v0, v1, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :pswitch_2
    const-wide/16 v1, 0x100

    .line 51
    cmp-long p0, p1, v1

    .line 53
    if-ltz p0, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lsd4;

    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 60
    invoke-static {v0, v1, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :pswitch_3
    const-wide/16 v1, 0x18

    .line 70
    cmp-long p0, p1, v1

    .line 72
    if-ltz p0, :cond_3

    .line 74
    :goto_0
    return-void

    .line 75
    :cond_3
    new-instance p0, Lsd4;

    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 79
    invoke-static {v0, v1, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(ILbp1;Lhs4;Lvz6;Z)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move/from16 v1, p4

    .line 7
    move-object/from16 v9, p1

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x6a8222f7

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->h(Z)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_a

    .line 70
    const/high16 v0, 0x41800000    # 16.0f

    .line 72
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0xe

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 85
    sget-wide v10, Lhi1;->d:J

    .line 87
    const v8, 0x3dcccccd    # 0.1f

    .line 90
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 93
    move-result-wide v13

    .line 94
    new-instance v15, Lhi1;

    .line 96
    invoke-direct {v15, v13, v14}, Lhi1;-><init>(J)V

    .line 99
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 102
    move-result-wide v10

    .line 103
    new-instance v8, Lhi1;

    .line 105
    invoke-direct {v8, v10, v11}, Lhi1;-><init>(J)V

    .line 108
    filled-new-array {v15, v8}, [Lhi1;

    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8, v7, v7, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 119
    move-result-object v5

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-wide v10, Lzd7;->j:J

    .line 123
    new-instance v8, Lhi1;

    .line 125
    invoke-direct {v8, v10, v11}, Lhi1;-><init>(J)V

    .line 128
    sget-wide v10, Lzd7;->k:J

    .line 130
    new-instance v13, Lhi1;

    .line 132
    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 135
    filled-new-array {v8, v13}, [Lhi1;

    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v7, v7, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 146
    move-result-object v5

    .line 147
    :goto_4
    const/4 v8, 0x6

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v4, v5, v10, v8}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 152
    move-result-object v4

    .line 153
    if-eqz v1, :cond_5

    .line 155
    const-wide v15, 0xffffc94dL

    .line 160
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 163
    move-result-wide v13

    .line 164
    const v5, 0x3f333333    # 0.7f

    .line 167
    invoke-static {v13, v14, v5}, Lhi1;->c(JF)J

    .line 170
    move-result-wide v13

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const-wide v15, 0xffffc94dL

    .line 177
    sget-wide v13, Lhi1;->k:J

    .line 179
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v4, v5, v13, v14, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 184
    move-result-object v0

    .line 185
    const/16 v4, 0xf

    .line 187
    invoke-static {v0, v6, v10, v3, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 190
    move-result-object v0

    .line 191
    const/high16 v4, 0x41700000    # 15.0f

    .line 193
    invoke-static {v0, v7, v4, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 196
    move-result-object v0

    .line 197
    sget-object v4, Lse;->u:Lht0;

    .line 199
    const/16 v5, 0x36

    .line 201
    sget-object v6, Lr90;->d:Lg1a;

    .line 203
    invoke-static {v6, v4, v9, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 206
    move-result-object v4

    .line 207
    iget-wide v5, v9, Lvu4;->T:J

    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    move-result v5

    .line 213
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 216
    move-result-object v6

    .line 217
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 220
    move-result-object v0

    .line 221
    sget-object v7, Lto1;->d:Lse;

    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 229
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 231
    if-eqz v7, :cond_6

    .line 233
    sget-object v7, Lx06;->Z:Lqs5;

    .line 235
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 242
    :goto_6
    sget-object v7, Lse;->R:Leo1;

    .line 244
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    sget-object v4, Lse;->Q:Leo1;

    .line 249
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lse;->S:Leo1;

    .line 258
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 264
    sget-object v4, Lse;->P:Leo1;

    .line 266
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    if-eqz v1, :cond_7

    .line 271
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 274
    move-result-object v0

    .line 275
    :goto_7
    move-object v4, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_7
    invoke-static {}, Luk8;->X()Lkd5;

    .line 280
    move-result-object v0

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    if-eqz v1, :cond_8

    .line 284
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 287
    move-result-wide v5

    .line 288
    :goto_9
    move-wide v7, v5

    .line 289
    goto :goto_a

    .line 290
    :cond_8
    sget-wide v5, Lhi1;->d:J

    .line 292
    goto :goto_9

    .line 293
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 295
    sget-object v13, Lsz6;->a:Lsz6;

    .line 297
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 300
    move-result-object v6

    .line 301
    const/16 v10, 0x1b0

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 308
    if-eqz v1, :cond_9

    .line 310
    const-string v0, "Nos favoritos"

    .line 312
    :goto_b
    sget-object v4, Lxra;->a:Lxra;

    .line 314
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    goto :goto_c

    .line 320
    :cond_9
    const-string v0, "Favoritar"

    .line 322
    goto :goto_b

    .line 323
    :goto_c
    sget-object v0, Lkva;->a:Lzz9;

    .line 325
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Liva;

    .line 331
    iget-object v0, v0, Liva;->m:Lkia;

    .line 333
    sget-object v11, Lbn4;->p:Lbn4;

    .line 335
    sget-wide v6, Lhi1;->d:J

    .line 337
    const/16 v17, 0x0

    .line 339
    const/16 v18, 0xe

    .line 341
    const/high16 v14, 0x41000000    # 8.0f

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 346
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 349
    move-result-object v5

    .line 350
    const/16 v27, 0x0

    .line 352
    const v28, 0x1ffb8

    .line 355
    move-object/from16 v25, v9

    .line 357
    const-wide/16 v8, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    move v13, v12

    .line 361
    const/4 v12, 0x0

    .line 362
    move v15, v13

    .line 363
    const-wide/16 v13, 0x0

    .line 365
    move/from16 v16, v15

    .line 367
    const/4 v15, 0x0

    .line 368
    move/from16 v17, v16

    .line 370
    const/16 v16, 0x0

    .line 372
    move/from16 v19, v17

    .line 374
    const-wide/16 v17, 0x0

    .line 376
    move/from16 v20, v19

    .line 378
    const/16 v19, 0x0

    .line 380
    move/from16 v21, v20

    .line 382
    const/16 v20, 0x0

    .line 384
    move/from16 v22, v21

    .line 386
    const/16 v21, 0x0

    .line 388
    move/from16 v23, v22

    .line 390
    const/16 v22, 0x0

    .line 392
    move/from16 v24, v23

    .line 394
    const/16 v23, 0x0

    .line 396
    const v26, 0x1801b0

    .line 399
    move/from16 v29, v24

    .line 401
    move-object/from16 v24, v0

    .line 403
    move/from16 v0, v29

    .line 405
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 408
    move-object/from16 v9, v25

    .line 410
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 413
    goto :goto_d

    .line 414
    :cond_a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 417
    :goto_d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_b

    .line 423
    new-instance v0, Lfp0;

    .line 425
    const/4 v5, 0x5

    .line 426
    move/from16 v4, p0

    .line 428
    invoke-direct/range {v0 .. v5}, Lfp0;-><init>(ZLvz6;Lhs4;II)V

    .line 431
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 433
    :cond_b
    return-void
.end method

.method public static final b(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 3
    move-object/from16 v11, p3

    .line 5
    check-cast v11, Lvu4;

    .line 7
    const v0, 0xa12ed1a

    .line 10
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p5

    .line 15
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 26
    move-object/from16 v2, p6

    .line 28
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-wide/from16 v9, p1

    .line 42
    invoke-virtual {v11, v9, v10}, Lvu4;->f(J)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    const/16 v3, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    const/16 v3, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v3, v0, 0x493

    .line 68
    const/16 v4, 0x492

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v3, v4, :cond_4

    .line 74
    move v3, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v3, v6

    .line 77
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 79
    invoke-virtual {v11, v4, v3}, Lvu4;->W(IZ)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 85
    const/16 v19, 0x0

    .line 87
    const/16 v20, 0xe

    .line 89
    sget-object v15, Lsz6;->a:Lsz6;

    .line 91
    const/high16 v16, 0x41200000    # 10.0f

    .line 93
    const/16 v17, 0x0

    .line 95
    const/16 v18, 0x0

    .line 97
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 100
    move-result-object v3

    .line 101
    const/high16 v4, 0x42500000    # 52.0f

    .line 103
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x41800000    # 16.0f

    .line 109
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    sget-wide v7, Lhi1;->d:J

    .line 119
    const v4, 0x3da3d70a    # 0.08f

    .line 122
    invoke-static {v7, v8, v4}, Lhi1;->c(JF)J

    .line 125
    move-result-wide v7

    .line 126
    sget-object v4, Lnj5;->O:Lf65;

    .line 128
    invoke-static {v3, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v7, 0xf

    .line 135
    invoke-static {v3, v6, v4, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lse;->o:Lit0;

    .line 141
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 144
    move-result-object v4

    .line 145
    iget-wide v6, v11, Lvu4;->T:J

    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v6

    .line 151
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 154
    move-result-object v7

    .line 155
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 158
    move-result-object v3

    .line 159
    sget-object v8, Lto1;->d:Lse;

    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 167
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 169
    if-eqz v8, :cond_5

    .line 171
    sget-object v8, Lx06;->Z:Lqs5;

    .line 173
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 180
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 182
    invoke-static {v11, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v4, Lse;->Q:Leo1;

    .line 187
    invoke-static {v11, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v4

    .line 194
    sget-object v6, Lse;->S:Leo1;

    .line 196
    invoke-static {v11, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 202
    sget-object v4, Lse;->P:Leo1;

    .line 204
    invoke-static {v11, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    and-int/lit8 v3, v0, 0x7e

    .line 209
    shl-int/lit8 v0, v0, 0x3

    .line 211
    and-int/lit16 v0, v0, 0x1c00

    .line 213
    or-int v12, v3, v0

    .line 215
    const/4 v13, 0x4

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v6, v1

    .line 218
    move-object v7, v2

    .line 219
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 222
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 229
    :goto_6
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_7

    .line 235
    new-instance v0, Lql;

    .line 237
    move/from16 v6, p0

    .line 239
    move-wide/from16 v3, p1

    .line 241
    move-object/from16 v1, p5

    .line 243
    move-object/from16 v2, p6

    .line 245
    invoke-direct/range {v0 .. v6}, Lql;-><init>(Lkd5;Ljava/lang/String;JLhs4;I)V

    .line 248
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 250
    :cond_7
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p4

    .line 5
    sget-object v7, Lse;->P:Leo1;

    .line 7
    sget-object v8, Lse;->S:Leo1;

    .line 9
    sget-object v9, Lse;->Q:Leo1;

    .line 11
    sget-object v10, Lse;->R:Leo1;

    .line 13
    sget-object v11, Lse;->u:Lht0;

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v0, p3

    .line 20
    check-cast v0, Lvu4;

    .line 22
    const v2, 0x252bb42b

    .line 25
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 28
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    or-int/2addr v2, v6

    .line 39
    move-object/from16 v5, p1

    .line 41
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_1

    .line 47
    const/16 v12, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v12, 0x10

    .line 52
    :goto_1
    or-int/2addr v2, v12

    .line 53
    and-int/lit16 v12, v6, 0x180

    .line 55
    if-nez v12, :cond_3

    .line 57
    move-object/from16 v12, p2

    .line 59
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_2

    .line 65
    const/16 v15, 0x100

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v15, 0x80

    .line 70
    :goto_2
    or-int/2addr v2, v15

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object/from16 v12, p2

    .line 74
    :goto_3
    and-int/lit16 v15, v2, 0x93

    .line 76
    const/16 v13, 0x92

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eq v15, v13, :cond_4

    .line 81
    move v13, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v13, 0x0

    .line 84
    :goto_4
    and-int/lit8 v15, v2, 0x1

    .line 86
    invoke-virtual {v0, v15, v13}, Lvu4;->W(IZ)Z

    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_25

    .line 92
    sget-object v13, Lkj6;->a:La49;

    .line 94
    invoke-static/range {p1 .. p1}, Lkj6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v13

    .line 98
    if-eqz v13, :cond_5

    .line 100
    invoke-static {v13}, Lkj6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v13

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/4 v13, 0x0

    .line 106
    :goto_5
    iget-object v14, v1, LNextGentXSargent/dex13;->R8:Ll38;

    .line 108
    invoke-virtual {v14}, Ll38;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Lm03;

    .line 114
    if-eqz v14, :cond_6

    .line 116
    iget-object v15, v14, Lm03;->a:Ljava/lang/String;

    .line 118
    invoke-static {v15, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_6

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v14, 0x0

    .line 126
    :goto_6
    sget-object v13, Lpj1;->a:Lzz9;

    .line 128
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Lnj1;

    .line 134
    new-instance v15, Lo90;

    .line 136
    new-instance v3, Lo8;

    .line 138
    invoke-direct {v3, v4}, Lo8;-><init>(I)V

    .line 141
    const/high16 v4, 0x41000000    # 8.0f

    .line 143
    invoke-direct {v15, v4, v5, v3}, Lo90;-><init>(FZLp90;)V

    .line 146
    sget-object v3, Lse;->w:Lgt0;

    .line 148
    const/4 v4, 0x6

    .line 149
    invoke-static {v15, v3, v0, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 152
    move-result-object v3

    .line 153
    iget-wide v4, v0, Lvu4;->T:J

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    move-result v4

    .line 159
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 162
    move-result-object v5

    .line 163
    sget-object v15, Lsz6;->a:Lsz6;

    .line 165
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 168
    move-result-object v6

    .line 169
    sget-object v18, Lto1;->d:Lse;

    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 177
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 179
    move/from16 v42, v2

    .line 181
    sget-object v2, Lx06;->Z:Lqs5;

    .line 183
    if-eqz v12, :cond_7

    .line 185
    invoke-virtual {v0, v2}, Lvu4;->l(Lhs4;)V

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 192
    :goto_7
    invoke-static {v0, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v4, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 201
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    sget-object v3, Lr90;->a:Lk90;

    .line 206
    const/16 v4, 0x30

    .line 208
    invoke-static {v3, v11, v0, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 211
    move-result-object v3

    .line 212
    iget-wide v4, v0, Lvu4;->T:J

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    move-result v4

    .line 218
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 221
    move-result-object v5

    .line 222
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 229
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 231
    if-eqz v12, :cond_8

    .line 233
    invoke-virtual {v0, v2}, Lvu4;->l(Lhs4;)V

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 240
    :goto_8
    invoke-static {v0, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v4, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 249
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 255
    move-result-object v12

    .line 256
    iget-wide v3, v13, Lnj1;->s:J

    .line 258
    iget-wide v5, v13, Lnj1;->a:J

    .line 260
    move-object/from16 v18, v13

    .line 262
    const/high16 v13, 0x41800000    # 16.0f

    .line 264
    move-object/from16 v19, v14

    .line 266
    invoke-static {v15, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 269
    move-result-object v14

    .line 270
    move-object/from16 v20, v18

    .line 272
    const/16 v18, 0x1b0

    .line 274
    move-object/from16 v21, v19

    .line 276
    const/16 v19, 0x0

    .line 278
    move/from16 v22, v13

    .line 280
    const/4 v13, 0x0

    .line 281
    move-object/from16 v17, v20

    .line 283
    move-object/from16 v20, v15

    .line 285
    move-wide v15, v3

    .line 286
    move-object/from16 v4, v17

    .line 288
    move-object/from16 v17, v0

    .line 290
    move-object/from16 v43, v11

    .line 292
    move-object/from16 v3, v21

    .line 294
    const/4 v0, 0x0

    .line 295
    const/16 v11, 0x20

    .line 297
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 300
    move-object/from16 v12, v17

    .line 302
    const-string v13, "Miniatura (thumbnail)"

    .line 304
    sget-object v14, Lxra;->a:Lxra;

    .line 306
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v13

    .line 310
    if-eqz v3, :cond_9

    .line 312
    iget-object v14, v3, Lm03;->d:Ljava/lang/String;

    .line 314
    if-eqz v14, :cond_9

    .line 316
    const-string v15, " \u00b7 "

    .line 318
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v14

    .line 322
    goto :goto_9

    .line 323
    :cond_9
    const-string v14, ""

    .line 325
    :goto_9
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v13

    .line 329
    sget-object v14, Lkva;->a:Lzz9;

    .line 331
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Liva;

    .line 337
    iget-object v14, v14, Liva;->m:Lkia;

    .line 339
    sget-object v15, Lbn4;->o:Lbn4;

    .line 341
    move-object/from16 v32, v14

    .line 343
    move-object/from16 v16, v15

    .line 345
    iget-wide v14, v4, Lnj1;->q:J

    .line 347
    const/16 v22, 0x0

    .line 349
    const/16 v23, 0xe

    .line 351
    const/high16 v19, 0x40c00000    # 6.0f

    .line 353
    move-object/from16 v18, v20

    .line 355
    const/16 v20, 0x0

    .line 357
    const/16 v21, 0x0

    .line 359
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 362
    move-result-object v17

    .line 363
    move-object/from16 v11, v18

    .line 365
    const/16 v35, 0x0

    .line 367
    const v36, 0x1ffb8

    .line 370
    move-object/from16 v33, v12

    .line 372
    move-object v12, v13

    .line 373
    move-object/from16 v19, v16

    .line 375
    move-object/from16 v13, v17

    .line 377
    const-wide/16 v16, 0x0

    .line 379
    const/16 v18, 0x0

    .line 381
    const/16 v20, 0x0

    .line 383
    const-wide/16 v21, 0x0

    .line 385
    const/16 v23, 0x0

    .line 387
    const/16 v24, 0x0

    .line 389
    const-wide/16 v25, 0x0

    .line 391
    const/16 v27, 0x0

    .line 393
    const/16 v28, 0x0

    .line 395
    const/16 v29, 0x0

    .line 397
    const/16 v30, 0x0

    .line 399
    const/16 v31, 0x0

    .line 401
    const v34, 0x180030

    .line 404
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 407
    move-object/from16 v12, v33

    .line 409
    const/4 v13, 0x1

    .line 410
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 413
    new-instance v14, Lo90;

    .line 415
    new-instance v15, Lo8;

    .line 417
    const/4 v0, 0x2

    .line 418
    invoke-direct {v15, v0}, Lo8;-><init>(I)V

    .line 421
    const/high16 v0, 0x41000000    # 8.0f

    .line 423
    invoke-direct {v14, v0, v13, v15}, Lo90;-><init>(FZLp90;)V

    .line 426
    sget-object v13, Lse;->t:Lht0;

    .line 428
    const/4 v15, 0x6

    .line 429
    invoke-static {v14, v13, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 432
    move-result-object v13

    .line 433
    iget-wide v14, v12, Lvu4;->T:J

    .line 435
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    move-result v14

    .line 439
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 442
    move-result-object v15

    .line 443
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 450
    move-object/from16 v23, v11

    .line 452
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 454
    if-eqz v11, :cond_a

    .line 456
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 459
    goto :goto_a

    .line 460
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 463
    :goto_a
    invoke-static {v12, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 466
    invoke-static {v12, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 469
    invoke-static {v14, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 472
    invoke-static {v12, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    const v0, 0xee3b104

    .line 478
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 481
    sget-object v0, Lpz2;->k:Liw3;

    .line 483
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 486
    move-result-object v11

    .line 487
    :goto_b
    invoke-virtual {v11}, Lr6;->hasNext()Z

    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_22

    .line 493
    invoke-virtual {v11}, Lr6;->next()Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lpz2;

    .line 499
    if-eqz v3, :cond_b

    .line 501
    iget-object v15, v3, Lm03;->b:Lpz2;

    .line 503
    goto :goto_c

    .line 504
    :cond_b
    const/4 v15, 0x0

    .line 505
    :goto_c
    if-ne v15, v0, :cond_c

    .line 507
    const/4 v13, 0x1

    .line 508
    goto :goto_d

    .line 509
    :cond_c
    const/4 v13, 0x0

    .line 510
    :goto_d
    if-eqz v3, :cond_e

    .line 512
    iget-object v14, v3, Lm03;->c:Ljava/util/Set;

    .line 514
    if-eqz v14, :cond_e

    .line 516
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 519
    move-result v14

    .line 520
    const/4 v15, 0x1

    .line 521
    if-ne v14, v15, :cond_d

    .line 523
    move/from16 v24, v15

    .line 525
    goto :goto_f

    .line 526
    :cond_d
    :goto_e
    const/16 v24, 0x0

    .line 528
    goto :goto_f

    .line 529
    :cond_e
    const/4 v15, 0x1

    .line 530
    goto :goto_e

    .line 531
    :goto_f
    const/high16 v14, 0x41400000    # 12.0f

    .line 533
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 536
    move-result-object v14

    .line 537
    move-object/from16 v16, v2

    .line 539
    new-instance v2, Lm16;

    .line 541
    move-object/from16 v41, v11

    .line 543
    const/high16 v11, 0x3f800000    # 1.0f

    .line 545
    invoke-direct {v2, v11, v15}, Lm16;-><init>(FZ)V

    .line 548
    const/high16 v15, 0x42300000    # 44.0f

    .line 550
    const/4 v11, 0x0

    .line 551
    move/from16 v20, v13

    .line 553
    const/4 v13, 0x2

    .line 554
    invoke-static {v2, v15, v11, v13}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 561
    move-result-object v2

    .line 562
    if-eqz v24, :cond_f

    .line 564
    const v11, 0x3e23d70a    # 0.16f

    .line 567
    invoke-static {v5, v6, v11}, Lhi1;->c(JF)J

    .line 570
    move-result-wide v21

    .line 571
    move-object v11, v14

    .line 572
    :goto_10
    move-wide/from16 v13, v21

    .line 574
    goto :goto_11

    .line 575
    :cond_f
    move-object v11, v14

    .line 576
    iget-wide v13, v4, Lnj1;->r:J

    .line 578
    const v15, 0x3f19999a    # 0.6f

    .line 581
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 584
    move-result-wide v21

    .line 585
    goto :goto_10

    .line 586
    :goto_11
    sget-object v15, Lnj5;->O:Lf65;

    .line 588
    invoke-static {v2, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 591
    move-result-object v2

    .line 592
    if-eqz v24, :cond_10

    .line 594
    move-wide v13, v5

    .line 595
    :goto_12
    const/high16 v15, 0x3f800000    # 1.0f

    .line 597
    goto :goto_13

    .line 598
    :cond_10
    sget-wide v13, Lhi1;->k:J

    .line 600
    goto :goto_12

    .line 601
    :goto_13
    invoke-static {v2, v15, v13, v14, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 604
    move-result-object v11

    .line 605
    if-eqz v3, :cond_11

    .line 607
    iget-object v15, v3, Lm03;->b:Lpz2;

    .line 609
    goto :goto_14

    .line 610
    :cond_11
    const/4 v15, 0x0

    .line 611
    :goto_14
    if-nez v15, :cond_13

    .line 613
    if-eqz v24, :cond_12

    .line 615
    sget-object v2, Lpz2;->i:Lpz2;

    .line 617
    if-eq v0, v2, :cond_13

    .line 619
    :cond_12
    const/4 v13, 0x1

    .line 620
    goto :goto_15

    .line 621
    :cond_13
    const/4 v13, 0x0

    .line 622
    :goto_15
    and-int/lit8 v2, v42, 0xe

    .line 624
    const/4 v14, 0x4

    .line 625
    if-eq v2, v14, :cond_15

    .line 627
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_14

    .line 633
    goto :goto_16

    .line 634
    :cond_14
    const/4 v2, 0x0

    .line 635
    goto :goto_17

    .line 636
    :cond_15
    :goto_16
    const/4 v2, 0x1

    .line 637
    :goto_17
    and-int/lit8 v15, v42, 0x70

    .line 639
    const/16 v14, 0x20

    .line 641
    if-ne v15, v14, :cond_16

    .line 643
    const/4 v15, 0x1

    .line 644
    goto :goto_18

    .line 645
    :cond_16
    const/4 v15, 0x0

    .line 646
    :goto_18
    or-int/2addr v2, v15

    .line 647
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 650
    move-result v15

    .line 651
    invoke-virtual {v12, v15}, Lvu4;->e(I)Z

    .line 654
    move-result v15

    .line 655
    or-int/2addr v2, v15

    .line 656
    move/from16 v15, v42

    .line 658
    and-int/lit16 v14, v15, 0x380

    .line 660
    const/16 v15, 0x100

    .line 662
    if-ne v14, v15, :cond_17

    .line 664
    const/4 v14, 0x1

    .line 665
    goto :goto_19

    .line 666
    :cond_17
    const/4 v14, 0x0

    .line 667
    :goto_19
    or-int/2addr v2, v14

    .line 668
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 671
    move-result-object v14

    .line 672
    if-nez v2, :cond_18

    .line 674
    sget-object v2, Lzo1;->a:Ln90;

    .line 676
    if-ne v14, v2, :cond_19

    .line 678
    :cond_18
    move-object/from16 v19, v3

    .line 680
    move-object v3, v0

    .line 681
    goto :goto_1a

    .line 682
    :cond_19
    move-object/from16 v18, v4

    .line 684
    move-wide/from16 v37, v5

    .line 686
    const/4 v15, 0x0

    .line 687
    const/high16 v25, 0x41000000    # 8.0f

    .line 689
    const/16 v39, 0x4

    .line 691
    const/16 v40, 0x2

    .line 693
    move-object v6, v3

    .line 694
    move-object v3, v0

    .line 695
    move-object v0, v14

    .line 696
    move-object/from16 v14, v16

    .line 698
    goto :goto_1b

    .line 699
    :goto_1a
    new-instance v0, Lxi9;

    .line 701
    move-wide/from16 v21, v5

    .line 703
    const/4 v5, 0x6

    .line 704
    move-object/from16 v2, p1

    .line 706
    move-object/from16 v18, v4

    .line 708
    move-object/from16 v14, v16

    .line 710
    move-object/from16 v6, v19

    .line 712
    move-wide/from16 v37, v21

    .line 714
    const/4 v15, 0x0

    .line 715
    const/high16 v25, 0x41000000    # 8.0f

    .line 717
    const/16 v39, 0x4

    .line 719
    const/16 v40, 0x2

    .line 721
    move-object/from16 v4, p2

    .line 723
    invoke-direct/range {v0 .. v5}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 726
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 729
    :goto_1b
    check-cast v0, Lhs4;

    .line 731
    const/16 v1, 0xe

    .line 733
    invoke-static {v11, v13, v15, v0, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 736
    move-result-object v0

    .line 737
    const/high16 v1, 0x41200000    # 10.0f

    .line 739
    invoke-static {v0, v1, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 742
    move-result-object v0

    .line 743
    sget-object v1, Lr90;->d:Lg1a;

    .line 745
    const/16 v2, 0x36

    .line 747
    move-object/from16 v4, v43

    .line 749
    invoke-static {v1, v4, v12, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 752
    move-result-object v1

    .line 753
    iget-wide v4, v12, Lvu4;->T:J

    .line 755
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 758
    move-result v2

    .line 759
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 762
    move-result-object v4

    .line 763
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 766
    move-result-object v0

    .line 767
    sget-object v5, Lto1;->d:Lse;

    .line 769
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 775
    iget-boolean v5, v12, Lvu4;->S:Z

    .line 777
    if-eqz v5, :cond_1a

    .line 779
    invoke-virtual {v12, v14}, Lvu4;->l(Lhs4;)V

    .line 782
    goto :goto_1c

    .line 783
    :cond_1a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 786
    :goto_1c
    invoke-static {v12, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 789
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 792
    invoke-static {v2, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 795
    invoke-static {v12, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 798
    if-eqz v20, :cond_1b

    .line 800
    const v0, -0x3ddf69b0

    .line 803
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 806
    move-object/from16 v17, v12

    .line 808
    move-object/from16 v11, v23

    .line 810
    const/high16 v0, 0x41800000    # 16.0f

    .line 812
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 815
    move-result-object v12

    .line 816
    const/16 v21, 0x186

    .line 818
    const/16 v22, 0x3a

    .line 820
    move-object v1, v14

    .line 821
    const-wide/16 v13, 0x0

    .line 823
    move-object v2, v15

    .line 824
    const/high16 v15, 0x40000000    # 2.0f

    .line 826
    move-object/from16 v33, v17

    .line 828
    const/16 v4, 0x100

    .line 830
    const-wide/16 v16, 0x0

    .line 832
    move-object/from16 v20, v18

    .line 834
    const/16 v18, 0x0

    .line 836
    const/16 v19, 0x0

    .line 838
    move-object v5, v2

    .line 839
    move v2, v4

    .line 840
    move-object/from16 v4, v20

    .line 842
    move-object/from16 v20, v33

    .line 844
    const/16 v44, 0x20

    .line 846
    invoke-static/range {v12 .. v22}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 849
    move-object/from16 v12, v20

    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 855
    move-object/from16 p3, v1

    .line 857
    move-object v1, v3

    .line 858
    move v0, v13

    .line 859
    goto/16 :goto_1d

    .line 861
    :cond_1b
    move-object v1, v14

    .line 862
    move-object v5, v15

    .line 863
    move-object/from16 v4, v18

    .line 865
    move-object/from16 v11, v23

    .line 867
    const/high16 v0, 0x41800000    # 16.0f

    .line 869
    const/16 v2, 0x100

    .line 871
    const/4 v13, 0x0

    .line 872
    const/16 v44, 0x20

    .line 874
    const/high16 v14, 0x41900000    # 18.0f

    .line 876
    if-eqz v24, :cond_1c

    .line 878
    const v15, -0x7e0c16ea

    .line 881
    invoke-virtual {v12, v15}, Lvu4;->f0(I)V

    .line 884
    move-object/from16 v17, v12

    .line 886
    invoke-static {}, Lct;->m()Lkd5;

    .line 889
    move-result-object v12

    .line 890
    move-object/from16 p3, v1

    .line 892
    iget-wide v0, v4, Lnj1;->a:J

    .line 894
    invoke-static {v11, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 897
    move-result-object v14

    .line 898
    const/16 v18, 0x1b0

    .line 900
    const/16 v19, 0x0

    .line 902
    move/from16 v45, v13

    .line 904
    const/4 v13, 0x0

    .line 905
    move-wide v15, v0

    .line 906
    move/from16 v0, v45

    .line 908
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 911
    move-object/from16 v12, v17

    .line 913
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 916
    move-object v1, v3

    .line 917
    goto :goto_1d

    .line 918
    :cond_1c
    move-object/from16 p3, v1

    .line 920
    move v0, v13

    .line 921
    sget-object v1, Lpz2;->f:Lpz2;

    .line 923
    if-ne v3, v1, :cond_1d

    .line 925
    const v1, -0x7e08cdad

    .line 928
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 931
    move-object/from16 v17, v12

    .line 933
    invoke-static {}, Lww1;->N()Lkd5;

    .line 936
    move-result-object v12

    .line 937
    move-object v1, v3

    .line 938
    iget-wide v2, v4, Lnj1;->q:J

    .line 940
    invoke-static {v11, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 943
    move-result-object v14

    .line 944
    const/16 v18, 0x1b0

    .line 946
    const/16 v19, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    move-wide v15, v2

    .line 950
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 953
    move-object/from16 v12, v17

    .line 955
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 958
    goto :goto_1d

    .line 959
    :cond_1d
    move-object v1, v3

    .line 960
    const v2, -0x7e06a72f

    .line 963
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 966
    move-object/from16 v17, v12

    .line 968
    invoke-static {}, Lxs1;->A()Lkd5;

    .line 971
    move-result-object v12

    .line 972
    iget-wide v2, v4, Lnj1;->q:J

    .line 974
    invoke-static {v11, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 977
    move-result-object v14

    .line 978
    const/16 v18, 0x1b0

    .line 980
    const/16 v19, 0x0

    .line 982
    const/4 v13, 0x0

    .line 983
    move-wide v15, v2

    .line 984
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 987
    move-object/from16 v12, v17

    .line 989
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 992
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_20

    .line 998
    const/4 v2, 0x1

    .line 999
    if-ne v1, v2, :cond_1f

    .line 1001
    if-eqz v24, :cond_1e

    .line 1003
    const-string v1, "Na galeria \u2713"

    .line 1005
    :goto_1e
    sget-object v3, Lxra;->a:Lxra;

    .line 1007
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    move-result-object v1

    .line 1011
    goto :goto_20

    .line 1012
    :cond_1e
    const-string v1, "Na galeria"

    .line 1014
    goto :goto_1e

    .line 1015
    :cond_1f
    invoke-static {}, Lqj2;->e()V

    .line 1018
    return-void

    .line 1019
    :cond_20
    const/4 v2, 0x1

    .line 1020
    if-eqz v24, :cond_21

    .line 1022
    const-string v1, "Na timeline \u2713"

    .line 1024
    :goto_1f
    sget-object v3, Lxra;->a:Lxra;

    .line 1026
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v1

    .line 1030
    goto :goto_20

    .line 1031
    :cond_21
    const-string v1, "Na timeline"

    .line 1033
    goto :goto_1f

    .line 1034
    :goto_20
    sget-object v3, Lkva;->a:Lzz9;

    .line 1036
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Liva;

    .line 1042
    iget-object v3, v3, Liva;->m:Lkia;

    .line 1044
    iget-wide v14, v4, Lnj1;->q:J

    .line 1046
    const/16 v22, 0x0

    .line 1048
    const/16 v23, 0xe

    .line 1050
    const/16 v20, 0x0

    .line 1052
    const/16 v21, 0x0

    .line 1054
    move-object/from16 v18, v11

    .line 1056
    move/from16 v19, v25

    .line 1058
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1061
    move-result-object v13

    .line 1062
    move/from16 v45, v19

    .line 1064
    const/16 v35, 0x6000

    .line 1066
    const v36, 0x1bff8

    .line 1069
    const-wide/16 v16, 0x0

    .line 1071
    const/16 v18, 0x0

    .line 1073
    const/16 v19, 0x0

    .line 1075
    const/16 v20, 0x0

    .line 1077
    const-wide/16 v21, 0x0

    .line 1079
    const/16 v23, 0x0

    .line 1081
    const/16 v24, 0x0

    .line 1083
    const-wide/16 v25, 0x0

    .line 1085
    const/16 v27, 0x0

    .line 1087
    const/16 v28, 0x0

    .line 1089
    const/16 v29, 0x1

    .line 1091
    const/16 v30, 0x0

    .line 1093
    const/16 v31, 0x0

    .line 1095
    const/16 v34, 0x30

    .line 1097
    move-object/from16 v32, v3

    .line 1099
    move-object/from16 v33, v12

    .line 1101
    move-object v12, v1

    .line 1102
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1105
    move-object/from16 v12, v33

    .line 1107
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 1110
    move-object/from16 v1, p0

    .line 1112
    move-object/from16 v2, p3

    .line 1114
    move-object v3, v6

    .line 1115
    move-object/from16 v23, v11

    .line 1117
    move-wide/from16 v5, v37

    .line 1119
    move-object/from16 v11, v41

    .line 1121
    goto/16 :goto_b

    .line 1123
    :cond_22
    move-object v6, v3

    .line 1124
    const/4 v0, 0x0

    .line 1125
    const/4 v2, 0x1

    .line 1126
    const/4 v5, 0x0

    .line 1127
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1130
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 1133
    if-eqz v6, :cond_23

    .line 1135
    iget-object v15, v6, Lm03;->e:Ljava/lang/String;

    .line 1137
    goto :goto_21

    .line 1138
    :cond_23
    move-object v15, v5

    .line 1139
    :goto_21
    if-nez v15, :cond_24

    .line 1141
    const v1, 0x6950c89a

    .line 1144
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1147
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1150
    goto :goto_22

    .line 1151
    :cond_24
    const v1, 0x6950c89b

    .line 1154
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1157
    sget-object v1, Lkva;->a:Lzz9;

    .line 1159
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Liva;

    .line 1165
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1167
    iget-wide v3, v4, Lnj1;->w:J

    .line 1169
    const/16 v35, 0x0

    .line 1171
    const v36, 0x1fffa

    .line 1174
    const/4 v13, 0x0

    .line 1175
    const-wide/16 v16, 0x0

    .line 1177
    const/16 v18, 0x0

    .line 1179
    const/16 v19, 0x0

    .line 1181
    const/16 v20, 0x0

    .line 1183
    const-wide/16 v21, 0x0

    .line 1185
    const/16 v23, 0x0

    .line 1187
    const/16 v24, 0x0

    .line 1189
    const-wide/16 v25, 0x0

    .line 1191
    const/16 v27, 0x0

    .line 1193
    const/16 v28, 0x0

    .line 1195
    const/16 v29, 0x0

    .line 1197
    const/16 v30, 0x0

    .line 1199
    const/16 v31, 0x0

    .line 1201
    const/16 v34, 0x0

    .line 1203
    move-object/from16 v32, v1

    .line 1205
    move-object/from16 v33, v12

    .line 1207
    move-object v12, v15

    .line 1208
    move-wide v14, v3

    .line 1209
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1212
    move-object/from16 v12, v33

    .line 1214
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1217
    :goto_22
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 1220
    goto :goto_23

    .line 1221
    :cond_25
    move-object v12, v0

    .line 1222
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1225
    :goto_23
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1228
    move-result-object v6

    .line 1229
    if-eqz v6, :cond_26

    .line 1231
    new-instance v0, Loy9;

    .line 1233
    const/4 v5, 0x7

    .line 1234
    move-object/from16 v1, p0

    .line 1236
    move-object/from16 v2, p1

    .line 1238
    move-object/from16 v3, p2

    .line 1240
    move/from16 v4, p4

    .line 1242
    invoke-direct/range {v0 .. v5}, Loy9;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1245
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1247
    :cond_26
    return-void
.end method

.method public static final d(Ljava/lang/String;Lfn1;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x4d7c4d6f

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p3, v2

    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 27
    const/16 v5, 0x12

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_1

    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 43
    sget-object v4, Lkva;->a:Lzz9;

    .line 45
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Liva;

    .line 51
    iget-object v4, v4, Liva;->h:Lkia;

    .line 53
    sget-object v7, Lbn4;->p:Lbn4;

    .line 55
    sget-object v5, Lpj1;->a:Lzz9;

    .line 57
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lnj1;

    .line 63
    iget-wide v8, v8, Lnj1;->q:J

    .line 65
    const/high16 v14, 0x41000000    # 8.0f

    .line 67
    const/4 v15, 0x5

    .line 68
    sget-object v10, Lsz6;->a:Lsz6;

    .line 70
    const/4 v11, 0x0

    .line 71
    const/high16 v12, 0x41900000    # 18.0f

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 77
    move-result-object v11

    .line 78
    move/from16 v25, v12

    .line 80
    const v12, 0x180030

    .line 83
    and-int/lit8 v2, v2, 0xe

    .line 85
    or-int v22, v2, v12

    .line 87
    const/16 v23, 0x0

    .line 89
    const v24, 0x1ffb8

    .line 92
    move-object/from16 v20, v4

    .line 94
    move-object v2, v5

    .line 95
    const-wide/16 v4, 0x0

    .line 97
    move v12, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move v13, v3

    .line 100
    move-wide/from16 v32, v8

    .line 102
    move-object v9, v2

    .line 103
    move-wide/from16 v2, v32

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v14, v9

    .line 107
    move-object v15, v10

    .line 108
    const-wide/16 v9, 0x0

    .line 110
    move-object/from16 v21, v1

    .line 112
    move-object v1, v11

    .line 113
    const/4 v11, 0x0

    .line 114
    move/from16 v16, v12

    .line 116
    const/4 v12, 0x0

    .line 117
    move/from16 v18, v13

    .line 119
    move-object/from16 v17, v14

    .line 121
    const-wide/16 v13, 0x0

    .line 123
    move-object/from16 v19, v15

    .line 125
    const/4 v15, 0x0

    .line 126
    move/from16 v26, v16

    .line 128
    const/16 v16, 0x0

    .line 130
    move-object/from16 v27, v17

    .line 132
    const/16 v17, 0x0

    .line 134
    move/from16 v28, v18

    .line 136
    const/16 v18, 0x0

    .line 138
    move-object/from16 v29, v19

    .line 140
    const/16 v19, 0x0

    .line 142
    move-object/from16 v30, v27

    .line 144
    move-object/from16 v31, v29

    .line 146
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 149
    move-object/from16 v1, v21

    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    move-object/from16 v10, v31

    .line 155
    invoke-static {v10, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 158
    move-result-object v2

    .line 159
    invoke-static/range {v25 .. v25}, Lxd9;->b(F)Lwd9;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v14, v30

    .line 169
    invoke-virtual {v1, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lnj1;

    .line 175
    iget-wide v3, v3, Lnj1;->p:J

    .line 177
    sget-object v5, Lnj5;->O:Lf65;

    .line 179
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 182
    move-result-object v2

    .line 183
    const/high16 v3, 0x41400000    # 12.0f

    .line 185
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lo90;

    .line 191
    new-instance v4, Lo8;

    .line 193
    const/4 v13, 0x2

    .line 194
    invoke-direct {v4, v13}, Lo8;-><init>(I)V

    .line 197
    const/high16 v5, 0x40c00000    # 6.0f

    .line 199
    const/4 v12, 0x1

    .line 200
    invoke-direct {v3, v5, v12, v4}, Lo90;-><init>(FZLp90;)V

    .line 203
    sget-object v4, Lse;->w:Lgt0;

    .line 205
    const/4 v5, 0x6

    .line 206
    invoke-static {v3, v4, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 209
    move-result-object v3

    .line 210
    iget-wide v6, v1, Lvu4;->T:J

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    move-result v4

    .line 216
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 219
    move-result-object v6

    .line 220
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 223
    move-result-object v2

    .line 224
    sget-object v7, Lto1;->d:Lse;

    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 232
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 234
    if-eqz v7, :cond_2

    .line 236
    sget-object v7, Lx06;->Z:Lqs5;

    .line 238
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 245
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 247
    invoke-static {v1, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    sget-object v3, Lse;->Q:Leo1;

    .line 252
    invoke-static {v1, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Lse;->S:Leo1;

    .line 261
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 267
    sget-object v3, Lse;->P:Leo1;

    .line 269
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    move-object/from16 v2, p1

    .line 274
    invoke-static {v5, v2, v1, v12}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 277
    goto :goto_3

    .line 278
    :cond_3
    move-object/from16 v2, p1

    .line 280
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 283
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_4

    .line 289
    new-instance v3, Lf8a;

    .line 291
    const/16 v4, 0xd

    .line 293
    move/from16 v5, p3

    .line 295
    invoke-direct {v3, v0, v2, v5, v4}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 298
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 300
    :cond_4
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lfj6;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v15, p2

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v0, 0x3e67c625

    .line 12
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p3, v0

    .line 26
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 32
    if-eqz v3, :cond_1

    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit8 v3, v0, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 51
    invoke-virtual {v15, v5, v3}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1e

    .line 57
    iget-wide v8, v2, Lfj6;->e:J

    .line 59
    const-wide/16 v10, 0x1

    .line 61
    cmp-long v3, v8, v10

    .line 63
    if-gez v3, :cond_3

    .line 65
    move-wide v8, v10

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x70

    .line 68
    if-eq v0, v4, :cond_4

    .line 70
    const/4 v3, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v3, v7

    .line 73
    :goto_3
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    const-wide/16 v10, 0x0

    .line 79
    sget-object v12, Lzo1;->a:Ln90;

    .line 81
    if-nez v3, :cond_5

    .line 83
    if-ne v5, v12, :cond_6

    .line 85
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_6
    move-object/from16 v21, v5

    .line 98
    check-cast v21, Ly67;

    .line 100
    if-eq v0, v4, :cond_7

    .line 102
    const/4 v3, 0x0

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move v3, v7

    .line 105
    :goto_4
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    if-nez v3, :cond_8

    .line 111
    if-ne v5, v12, :cond_a

    .line 113
    :cond_8
    const-wide/32 v16, 0xaba9500

    .line 116
    cmp-long v3, v8, v16

    .line 118
    if-gtz v3, :cond_9

    .line 120
    move-wide/from16 v16, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    const-wide/32 v16, 0x3938700

    .line 126
    :goto_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_a
    move-object/from16 v20, v5

    .line 139
    check-cast v20, Ly67;

    .line 141
    if-eq v0, v4, :cond_b

    .line 143
    const/4 v3, 0x0

    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move v3, v7

    .line 146
    :goto_6
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    const/4 v13, 0x0

    .line 151
    if-nez v3, :cond_c

    .line 153
    if-ne v5, v12, :cond_d

    .line 155
    :cond_c
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 162
    :cond_d
    check-cast v5, Ly67;

    .line 164
    if-eq v0, v4, :cond_e

    .line 166
    const/4 v3, 0x0

    .line 167
    goto :goto_7

    .line 168
    :cond_e
    move v3, v7

    .line 169
    :goto_7
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    if-nez v3, :cond_f

    .line 175
    if-ne v6, v12, :cond_10

    .line 177
    :cond_f
    sget-object v3, Lhj6;->i:Lhj6;

    .line 179
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_10
    check-cast v6, Ly67;

    .line 188
    if-eq v0, v4, :cond_11

    .line 190
    const/4 v0, 0x0

    .line 191
    goto :goto_8

    .line 192
    :cond_11
    move v0, v7

    .line 193
    :goto_8
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    if-nez v0, :cond_12

    .line 199
    if-ne v3, v12, :cond_13

    .line 201
    :cond_12
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_13
    move-object/from16 v23, v3

    .line 210
    check-cast v23, Ly67;

    .line 212
    sget-object v0, Lkj6;->a:La49;

    .line 214
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Number;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 223
    move-result-wide v3

    .line 224
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 233
    move-result-wide v16

    .line 234
    const-wide/32 v18, 0xc350

    .line 237
    cmp-long v0, v3, v18

    .line 239
    if-gtz v0, :cond_14

    .line 241
    sub-long v3, v8, v18

    .line 243
    cmp-long v0, v16, v3

    .line 245
    if-ltz v0, :cond_14

    .line 247
    goto :goto_9

    .line 248
    :cond_14
    const/4 v7, 0x0

    .line 249
    :goto_9
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lhj6;

    .line 255
    invoke-static {v2, v0}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_16

    .line 261
    if-eqz v7, :cond_15

    .line 263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v3

    .line 267
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_16

    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lgj6;

    .line 279
    iget-wide v1, v4, Lgj6;->e:J

    .line 281
    add-long/2addr v10, v1

    .line 282
    move-object/from16 v1, p0

    .line 284
    move-object/from16 v2, p1

    .line 286
    goto :goto_a

    .line 287
    :cond_15
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Number;

    .line 293
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 296
    move-result-wide v1

    .line 297
    invoke-static {v8, v9, v1, v2, v0}, Lkj6;->e(JJLjava/util/List;)J

    .line 300
    move-result-wide v1

    .line 301
    move-wide v10, v1

    .line 302
    :cond_16
    sget-object v1, Lsz6;->a:Lsz6;

    .line 304
    const/high16 v2, 0x3f800000    # 1.0f

    .line 306
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 309
    move-result-object v16

    .line 310
    sget-object v1, Lpj1;->a:Lzz9;

    .line 312
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lnj1;

    .line 318
    iget-wide v1, v1, Lnj1;->n:J

    .line 320
    move-object v3, v12

    .line 321
    move-wide v12, v10

    .line 322
    move-object v11, v0

    .line 323
    new-instance v0, Lcba;

    .line 325
    const/4 v14, 0x0

    .line 326
    move-wide/from16 v17, v1

    .line 328
    move-object/from16 v19, v3

    .line 330
    move-object v10, v6

    .line 331
    move-wide v3, v8

    .line 332
    move-object/from16 v6, v21

    .line 334
    move-object/from16 v9, v23

    .line 336
    move-object/from16 v1, p0

    .line 338
    move-object/from16 v2, p1

    .line 340
    move v8, v7

    .line 341
    move-object/from16 v7, v20

    .line 343
    invoke-direct/range {v0 .. v13}, Lcba;-><init>(LNextGentXSargent/dex13;Lfj6;JLy67;Ly67;Ly67;ZLy67;Ly67;Ljava/util/List;J)V

    .line 346
    move-object v12, v1

    .line 347
    move-object v13, v2

    .line 348
    const v1, 0x79779e80

    .line 351
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 354
    move-result-object v8

    .line 355
    const v10, 0xc00006

    .line 358
    const/16 v11, 0x7a

    .line 360
    const/4 v1, 0x0

    .line 361
    move-wide v2, v3

    .line 362
    move-object/from16 v22, v5

    .line 364
    const-wide/16 v4, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    move-wide/from16 v24, v2

    .line 370
    move-object v9, v15

    .line 371
    move-object/from16 v0, v16

    .line 373
    move-wide/from16 v2, v17

    .line 375
    move-object/from16 v15, v21

    .line 377
    move-object/from16 v26, v22

    .line 379
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 382
    move-object v5, v9

    .line 383
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 389
    if-nez v0, :cond_17

    .line 391
    const v0, 0x2f1a0c7b

    .line 394
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 397
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 400
    goto/16 :goto_10

    .line 402
    :cond_17
    const v1, 0x2f1a0c7c

    .line 405
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_18

    .line 414
    const-string v1, "Come\u00e7o do trecho"

    .line 416
    :goto_b
    sget-object v2, Lxra;->a:Lxra;

    .line 418
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    goto :goto_c

    .line 423
    :cond_18
    const-string v1, "Fim do trecho"

    .line 425
    goto :goto_b

    .line 426
    :goto_c
    if-eqz v0, :cond_19

    .line 428
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Number;

    .line 434
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 437
    move-result-wide v2

    .line 438
    :goto_d
    move-object/from16 v9, v23

    .line 440
    goto :goto_e

    .line 441
    :cond_19
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Number;

    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 450
    move-result-wide v2

    .line 451
    goto :goto_d

    .line 452
    :goto_e
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 455
    move-result v4

    .line 456
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 459
    move-result-object v6

    .line 460
    if-nez v4, :cond_1a

    .line 462
    move-object/from16 v4, v19

    .line 464
    if-ne v6, v4, :cond_1b

    .line 466
    goto :goto_f

    .line 467
    :cond_1a
    move-object/from16 v4, v19

    .line 469
    :goto_f
    new-instance v6, Ldaa;

    .line 471
    const/4 v7, 0x3

    .line 472
    invoke-direct {v6, v7, v9}, Ldaa;-><init>(ILy67;)V

    .line 475
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_1b
    check-cast v6, Lhs4;

    .line 480
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 483
    move-result v7

    .line 484
    invoke-virtual {v5, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 487
    move-result v8

    .line 488
    or-int/2addr v7, v8

    .line 489
    move-object/from16 v8, v20

    .line 491
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 494
    move-result v10

    .line 495
    or-int/2addr v7, v10

    .line 496
    move-wide/from16 v10, v24

    .line 498
    invoke-virtual {v5, v10, v11}, Lvu4;->f(J)Z

    .line 501
    move-result v16

    .line 502
    or-int v7, v7, v16

    .line 504
    move-object/from16 v14, v26

    .line 506
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 509
    move-result v16

    .line 510
    or-int v7, v7, v16

    .line 512
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 515
    move-result v16

    .line 516
    or-int v7, v7, v16

    .line 518
    move/from16 v17, v0

    .line 520
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    if-nez v7, :cond_1c

    .line 526
    if-ne v0, v4, :cond_1d

    .line 528
    :cond_1c
    new-instance v16, Lsk1;

    .line 530
    move-object/from16 v20, v8

    .line 532
    move-object/from16 v23, v9

    .line 534
    move-wide/from16 v18, v10

    .line 536
    move-object/from16 v22, v14

    .line 538
    move-object/from16 v21, v15

    .line 540
    invoke-direct/range {v16 .. v23}, Lsk1;-><init>(ZJLy67;Ly67;Ly67;Ly67;)V

    .line 543
    move-object/from16 v0, v16

    .line 545
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 548
    :cond_1d
    move-object v4, v0

    .line 549
    check-cast v4, Lss4;

    .line 551
    move-object v0, v1

    .line 552
    move-wide v1, v2

    .line 553
    move-object v3, v6

    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-static/range {v0 .. v6}, Lip8;->g(Ljava/lang/String;JLhs4;Lss4;Lbp1;I)V

    .line 558
    const/4 v14, 0x0

    .line 559
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 562
    goto :goto_10

    .line 563
    :cond_1e
    move-object v12, v1

    .line 564
    move-object v13, v2

    .line 565
    move-object v5, v15

    .line 566
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 569
    :goto_10
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_1f

    .line 575
    new-instance v1, Lbba;

    .line 577
    move/from16 v14, p3

    .line 579
    invoke-direct {v1, v12, v13, v14}, Lbba;-><init>(LNextGentXSargent/dex13;Lfj6;I)V

    .line 582
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 584
    :cond_1f
    return-void
.end method

.method public static final f(JLy67;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final g(Ljava/lang/String;JLhs4;Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    move-object/from16 v5, p5

    .line 11
    check-cast v5, Lvu4;

    .line 13
    const v6, -0x129dc51e

    .line 16
    invoke-virtual {v5, v6}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x4

    .line 24
    if-eqz v6, :cond_0

    .line 26
    move v6, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    :goto_0
    or-int v6, p6, v6

    .line 31
    invoke-virtual {v5, v2, v3}, Lvu4;->f(J)Z

    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 37
    const/16 v8, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 42
    :goto_1
    or-int/2addr v6, v8

    .line 43
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 49
    const/16 v8, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 54
    :goto_2
    or-int/2addr v6, v8

    .line 55
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 61
    const/16 v8, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 66
    :goto_3
    or-int/2addr v6, v8

    .line 67
    and-int/lit16 v8, v6, 0x493

    .line 69
    const/16 v9, 0x492

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v8, v9, :cond_4

    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v8, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 79
    invoke-virtual {v5, v9, v8}, Lvu4;->W(IZ)Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 85
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Lzo1;->a:Ln90;

    .line 91
    if-ne v8, v9, :cond_5

    .line 93
    sget-object v8, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 95
    invoke-virtual {v8, v2, v3}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_5
    check-cast v8, Ly67;

    .line 108
    sget-object v9, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 110
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ljava/lang/String;

    .line 116
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/RecorteDeVideo;->lerTempo(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    move-result-object v9

    .line 120
    new-instance v11, Lf8a;

    .line 122
    const/16 v12, 0xb

    .line 124
    invoke-direct {v11, v12, v9, v0}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    const v12, 0x2cd53f2a

    .line 130
    invoke-static {v12, v11, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 133
    move-result-object v11

    .line 134
    new-instance v12, Lpf9;

    .line 136
    invoke-direct {v12, v4, v7, v10}, Lpf9;-><init>(Lhs4;IB)V

    .line 139
    const v7, 0x6033c8ac

    .line 142
    invoke-static {v7, v12, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 145
    move-result-object v7

    .line 146
    new-instance v10, Luw7;

    .line 148
    const/16 v12, 0x17

    .line 150
    invoke-direct {v10, v1, v12}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 153
    const v12, -0x6c6dadd2

    .line 156
    invoke-static {v12, v10, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 159
    move-result-object v10

    .line 160
    new-instance v12, Lf8a;

    .line 162
    const/16 v13, 0xc

    .line 164
    invoke-direct {v12, v13, v9, v8}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    const v8, -0x52be6911

    .line 170
    invoke-static {v8, v12, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 173
    move-result-object v8

    .line 174
    shr-int/lit8 v6, v6, 0x6

    .line 176
    and-int/lit8 v6, v6, 0xe

    .line 178
    const v9, 0x1b0c30

    .line 181
    or-int v22, v6, v9

    .line 183
    const/16 v23, 0x3f94

    .line 185
    const/4 v6, 0x0

    .line 186
    move-object v9, v10

    .line 187
    move-object v10, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v21, v5

    .line 191
    move-object v5, v11

    .line 192
    const/4 v11, 0x0

    .line 193
    const-wide/16 v12, 0x0

    .line 195
    const-wide/16 v14, 0x0

    .line 197
    const-wide/16 v16, 0x0

    .line 199
    const-wide/16 v18, 0x0

    .line 201
    const/16 v20, 0x0

    .line 203
    invoke-static/range {v4 .. v23}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-object/from16 v21, v5

    .line 209
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 212
    :goto_5
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_7

    .line 218
    new-instance v0, Lpo0;

    .line 220
    const/4 v7, 0x2

    .line 221
    move-object/from16 v4, p3

    .line 223
    move-object/from16 v5, p4

    .line 225
    move/from16 v6, p6

    .line 227
    invoke-direct/range {v0 .. v7}, Lpo0;-><init>(Ljava/lang/Object;JLhs4;Lss4;II)V

    .line 230
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 232
    :cond_7
    return-void
.end method

.method public static final h(Ljava/util/List;Lss4;Lss4;Lss4;Lbp1;I)V
    .locals 15

    .line 1
    move-object/from16 v7, p4

    .line 3
    check-cast v7, Lvu4;

    .line 5
    const v0, -0x5a2c4bf4

    .line 8
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v12, p1

    .line 13
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/16 v0, 0x20

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    move-object/from16 v14, p3

    .line 28
    invoke-virtual {v7, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/16 v1, 0x800

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x400

    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit16 v1, v0, 0x493

    .line 42
    const/16 v2, 0x492

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v2, :cond_2

    .line 47
    move v1, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/2addr v0, v3

    .line 51
    invoke-virtual {v7, v0, v1}, Lvu4;->W(IZ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    new-instance v0, Lo90;

    .line 59
    new-instance v1, Lo8;

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v2}, Lo8;-><init>(I)V

    .line 65
    const/high16 v4, 0x40c00000    # 6.0f

    .line 67
    invoke-direct {v0, v4, v3, v1}, Lo90;-><init>(FZLp90;)V

    .line 70
    new-instance v8, Lo90;

    .line 72
    new-instance v1, Lo8;

    .line 74
    invoke-direct {v1, v2}, Lo8;-><init>(I)V

    .line 77
    invoke-direct {v8, v4, v3, v1}, Lo90;-><init>(FZLp90;)V

    .line 80
    new-instance v1, Ln36;

    .line 82
    const/16 v6, 0x1c

    .line 84
    move-object v2, p0

    .line 85
    move-object/from16 v4, p2

    .line 87
    move-object v3, v12

    .line 88
    move-object v5, v14

    .line 89
    invoke-direct/range {v1 .. v6}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    const v2, -0x5b2bee8f

    .line 95
    invoke-static {v2, v1, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 98
    move-result-object v6

    .line 99
    move-object v2, v8

    .line 100
    const v8, 0x1801b0

    .line 103
    const/16 v9, 0x39

    .line 105
    move-object v1, v0

    .line 106
    const/4 v0, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 117
    :goto_3
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 123
    new-instance v8, Ln27;

    .line 125
    const/16 v10, 0x15

    .line 127
    move-object v11, p0

    .line 128
    move-object/from16 v12, p1

    .line 130
    move-object/from16 v13, p2

    .line 132
    move-object/from16 v14, p3

    .line 134
    move/from16 v9, p5

    .line 136
    invoke-direct/range {v8 .. v14}, Ln27;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    iput-object v8, v0, Lg29;->d:Lws4;

    .line 141
    :cond_4
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x6f59015b

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 29
    move-object/from16 v6, p1

    .line 31
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    const/16 v7, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 42
    :goto_1
    or-int/2addr v2, v7

    .line 43
    move-object/from16 v7, p2

    .line 45
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 51
    const/16 v8, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v8

    .line 57
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 63
    const/16 v8, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 68
    :goto_3
    or-int/2addr v2, v8

    .line 69
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 75
    const/16 v8, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    and-int/lit16 v8, v2, 0x2493

    .line 83
    const/16 v9, 0x2492

    .line 85
    const/4 v10, 0x1

    .line 86
    const/4 v11, 0x0

    .line 87
    if-eq v8, v9, :cond_5

    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v8, v11

    .line 92
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 94
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_a

    .line 100
    const/high16 v8, 0x41600000    # 14.0f

    .line 102
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Lsz6;->a:Lsz6;

    .line 108
    const/high16 v13, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 113
    move-result-object v12

    .line 114
    const/high16 v14, 0x42500000    # 52.0f

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static {v12, v14, v15, v3}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 124
    move-result-object v3

    .line 125
    if-eqz v4, :cond_6

    .line 127
    const v12, 0x2e21478

    .line 130
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 133
    sget-object v12, Lpj1;->a:Lzz9;

    .line 135
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lnj1;

    .line 141
    iget-wide v14, v12, Lnj1;->a:J

    .line 143
    const v12, 0x3e0f5c29    # 0.14f

    .line 146
    :goto_6
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 149
    move-result-wide v14

    .line 150
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 153
    goto :goto_7

    .line 154
    :cond_6
    const v12, 0x2e21cb8

    .line 157
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 160
    sget-object v12, Lpj1;->a:Lzz9;

    .line 162
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lnj1;

    .line 168
    iget-wide v14, v12, Lnj1;->r:J

    .line 170
    const v12, 0x3ee66666    # 0.45f

    .line 173
    goto :goto_6

    .line 174
    :goto_7
    sget-object v12, Lnj5;->O:Lf65;

    .line 176
    invoke-static {v3, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 179
    move-result-object v3

    .line 180
    if-eqz v4, :cond_7

    .line 182
    const v12, 0x2e2276c

    .line 185
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 188
    sget-object v12, Lpj1;->a:Lzz9;

    .line 190
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lnj1;

    .line 196
    iget-wide v14, v12, Lnj1;->a:J

    .line 198
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 201
    goto :goto_8

    .line 202
    :cond_7
    const v12, 0x2e229d0

    .line 205
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 208
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 211
    sget-wide v14, Lhi1;->k:J

    .line 213
    :goto_8
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 215
    invoke-static {v3, v12, v14, v15, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 218
    move-result-object v3

    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v12, 0xf

    .line 222
    invoke-static {v3, v11, v9, v5, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 225
    move-result-object v3

    .line 226
    const/high16 v9, 0x41200000    # 10.0f

    .line 228
    invoke-static {v3, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 231
    move-result-object v3

    .line 232
    sget-object v8, Lse;->u:Lht0;

    .line 234
    sget-object v9, Lr90;->a:Lk90;

    .line 236
    const/16 v12, 0x30

    .line 238
    invoke-static {v9, v8, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 241
    move-result-object v8

    .line 242
    iget-wide v14, v0, Lvu4;->T:J

    .line 244
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v9

    .line 248
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v12

    .line 252
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v3

    .line 256
    sget-object v14, Lto1;->d:Lse;

    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 264
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 266
    sget-object v15, Lx06;->Z:Lqs5;

    .line 268
    if-eqz v14, :cond_8

    .line 270
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 273
    goto :goto_9

    .line 274
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 277
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 279
    invoke-static {v0, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v8, Lse;->Q:Leo1;

    .line 284
    invoke-static {v0, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v9

    .line 291
    sget-object v12, Lse;->S:Leo1;

    .line 293
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 299
    sget-object v9, Lse;->P:Leo1;

    .line 301
    invoke-static {v0, v3, v9, v13, v10}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 304
    move-result-object v3

    .line 305
    sget-object v13, Lr90;->c:Ll90;

    .line 307
    sget-object v10, Lse;->w:Lgt0;

    .line 309
    invoke-static {v13, v10, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 312
    move-result-object v10

    .line 313
    move/from16 v31, v2

    .line 315
    iget-wide v1, v0, Lvu4;->T:J

    .line 317
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 332
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 334
    if-eqz v11, :cond_9

    .line 336
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 339
    goto :goto_a

    .line 340
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 343
    :goto_a
    invoke-static {v0, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    invoke-static {v0, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v1, v0, v12, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 352
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    sget-object v1, Lkva;->a:Lzz9;

    .line 357
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Liva;

    .line 363
    iget-object v2, v2, Liva;->m:Lkia;

    .line 365
    sget-object v13, Lbn4;->p:Lbn4;

    .line 367
    sget-object v3, Lpj1;->a:Lzz9;

    .line 369
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lnj1;

    .line 375
    iget-wide v8, v8, Lnj1;->q:J

    .line 377
    and-int/lit8 v10, v31, 0xe

    .line 379
    const/high16 v11, 0x180000

    .line 381
    or-int v28, v10, v11

    .line 383
    const/16 v29, 0x0

    .line 385
    const v30, 0x1ffba

    .line 388
    const/4 v7, 0x0

    .line 389
    const-wide/16 v10, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const-wide/16 v15, 0x0

    .line 395
    const/16 v17, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    const-wide/16 v19, 0x0

    .line 401
    const/16 v21, 0x0

    .line 403
    const/16 v22, 0x0

    .line 405
    const/16 v23, 0x0

    .line 407
    const/16 v24, 0x0

    .line 409
    const/16 v25, 0x0

    .line 411
    move-object/from16 v6, p0

    .line 413
    move-object/from16 v27, v0

    .line 415
    move-object/from16 v26, v2

    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 421
    move-object/from16 v2, v27

    .line 423
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Liva;

    .line 429
    iget-object v6, v6, Liva;->o:Lkia;

    .line 431
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lnj1;

    .line 437
    iget-wide v8, v7, Lnj1;->s:J

    .line 439
    shr-int/lit8 v7, v31, 0x3

    .line 441
    and-int/lit8 v28, v7, 0xe

    .line 443
    const v30, 0x1fffa

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    move-object/from16 v26, v6

    .line 450
    move-object/from16 v6, p1

    .line 452
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 455
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 458
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Liva;

    .line 464
    iget-object v1, v1, Liva;->n:Lkia;

    .line 466
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lnj1;

    .line 472
    iget-wide v8, v3, Lnj1;->q:J

    .line 474
    shr-int/lit8 v3, v31, 0x6

    .line 476
    and-int/lit8 v28, v3, 0xe

    .line 478
    move-object/from16 v6, p2

    .line 480
    move-object/from16 v26, v1

    .line 482
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 485
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 488
    goto :goto_b

    .line 489
    :cond_a
    move-object v2, v0

    .line 490
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 493
    :goto_b
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_b

    .line 499
    new-instance v0, Lq2;

    .line 501
    const/16 v7, 0x10

    .line 503
    move-object/from16 v1, p0

    .line 505
    move-object/from16 v2, p1

    .line 507
    move-object/from16 v3, p2

    .line 509
    move/from16 v6, p6

    .line 511
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 514
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 516
    :cond_b
    return-void
.end method

.method public static final j(Lbz1;JLvz6;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p4

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v0, -0x4c2d30cc

    .line 10
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 24
    move-wide/from16 v4, p1

    .line 26
    invoke-virtual {v8, v4, v5}, Lvu4;->f(J)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 40
    const/16 v7, 0x92

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v3, v7, :cond_2

    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 50
    invoke-virtual {v8, v7, v3}, Lvu4;->W(IZ)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_13

    .line 56
    invoke-virtual {v1}, Lbz1;->a()Lz31;

    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 62
    iget-wide v11, v3, Lz31;->a:J

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const-wide/32 v11, 0x1e8480

    .line 68
    :goto_3
    invoke-virtual {v1}, Lbz1;->a()Lz31;

    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 74
    iget-object v3, v3, Lz31;->b:Ljava/util/List;

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_4
    if-nez v3, :cond_5

    .line 80
    sget-object v3, Llu3;->f:Llu3;

    .line 82
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 84
    move-object/from16 v14, p3

    .line 86
    invoke-static {v14, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 89
    move-result-object v7

    .line 90
    sget-object v15, Lr90;->c:Ll90;

    .line 92
    sget-object v6, Lse;->w:Lgt0;

    .line 94
    invoke-static {v15, v6, v8, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 97
    move-result-object v6

    .line 98
    iget-wide v9, v8, Lvu4;->T:J

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v9

    .line 104
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v10

    .line 108
    invoke-static {v8, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 111
    move-result-object v7

    .line 112
    sget-object v17, Lto1;->d:Lse;

    .line 114
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 120
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 122
    sget-object v2, Lx06;->Z:Lqs5;

    .line 124
    if-eqz v15, :cond_6

    .line 126
    invoke-virtual {v8, v2}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 133
    :goto_5
    sget-object v15, Lse;->R:Leo1;

    .line 135
    invoke-static {v8, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    sget-object v6, Lse;->Q:Leo1;

    .line 140
    invoke-static {v8, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lse;->S:Leo1;

    .line 149
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 155
    sget-object v9, Lse;->P:Leo1;

    .line 157
    invoke-static {v8, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v7, Lsz6;->a:Lsz6;

    .line 162
    move/from16 v19, v0

    .line 164
    invoke-static {v7, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 167
    move-result-object v0

    .line 168
    const/high16 v13, 0x41f00000    # 30.0f

    .line 170
    invoke-static {v0, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v13

    .line 178
    and-int/lit8 v4, v19, 0xe

    .line 180
    const/4 v5, 0x4

    .line 181
    if-ne v4, v5, :cond_7

    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/4 v5, 0x0

    .line 186
    :goto_6
    invoke-virtual {v8, v11, v12}, Lvu4;->f(J)Z

    .line 189
    move-result v21

    .line 190
    or-int v5, v5, v21

    .line 192
    move/from16 v21, v5

    .line 194
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    sget-object v14, Lzo1;->a:Ln90;

    .line 200
    if-nez v21, :cond_8

    .line 202
    if-ne v5, v14, :cond_9

    .line 204
    :cond_8
    new-instance v5, Lf5b;

    .line 206
    move-object/from16 v21, v15

    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct {v5, v1, v11, v12, v15}, Lf5b;-><init>(Lbz1;JI)V

    .line 212
    move-object/from16 v15, v21

    .line 214
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 219
    invoke-static {v0, v13, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object v5

    .line 227
    const/4 v13, 0x4

    .line 228
    if-ne v4, v13, :cond_a

    .line 230
    const/4 v13, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    const/4 v13, 0x0

    .line 233
    :goto_7
    invoke-virtual {v8, v11, v12}, Lvu4;->f(J)Z

    .line 236
    move-result v21

    .line 237
    or-int v13, v13, v21

    .line 239
    move/from16 v21, v13

    .line 241
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 244
    move-result-object v13

    .line 245
    if-nez v21, :cond_c

    .line 247
    if-ne v13, v14, :cond_b

    .line 249
    goto :goto_8

    .line 250
    :cond_b
    move-object/from16 v21, v14

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    :goto_8
    new-instance v13, Lf5b;

    .line 255
    move-object/from16 v21, v14

    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-direct {v13, v1, v11, v12, v14}, Lf5b;-><init>(Lbz1;JI)V

    .line 261
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 264
    :goto_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 266
    invoke-static {v0, v5, v13}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 269
    move-result-object v0

    .line 270
    sget-object v5, Lse;->k:Lit0;

    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 276
    move-result-object v5

    .line 277
    iget-wide v13, v8, Lvu4;->T:J

    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v13

    .line 283
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 286
    move-result-object v14

    .line 287
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 294
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 296
    if-eqz v1, :cond_d

    .line 298
    invoke-virtual {v8, v2}, Lvu4;->l(Lhs4;)V

    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 305
    :goto_a
    invoke-static {v8, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-static {v8, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    invoke-static {v13, v8, v10, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 314
    invoke-static {v8, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 319
    invoke-static {v7, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 322
    move-result-object v13

    .line 323
    const/4 v5, 0x4

    .line 324
    if-ne v4, v5, :cond_e

    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v0, 0x0

    .line 329
    :goto_b
    invoke-virtual {v8, v11, v12}, Lvu4;->f(J)Z

    .line 332
    move-result v1

    .line 333
    or-int/2addr v0, v1

    .line 334
    and-int/lit8 v1, v19, 0x70

    .line 336
    const/16 v4, 0x20

    .line 338
    if-ne v1, v4, :cond_f

    .line 340
    const/4 v1, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_f
    const/4 v1, 0x0

    .line 343
    :goto_c
    or-int/2addr v0, v1

    .line 344
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    or-int/2addr v0, v1

    .line 349
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    if-nez v0, :cond_11

    .line 355
    move-object/from16 v0, v21

    .line 357
    if-ne v1, v0, :cond_10

    .line 359
    goto :goto_d

    .line 360
    :cond_10
    move-wide/from16 v40, v11

    .line 362
    move-object v12, v2

    .line 363
    move-wide/from16 v2, v40

    .line 365
    move-object v0, v1

    .line 366
    move-object v11, v6

    .line 367
    move-object v14, v7

    .line 368
    move-object/from16 v1, p0

    .line 370
    goto :goto_e

    .line 371
    :cond_11
    :goto_d
    new-instance v0, Lbx0;

    .line 373
    move-object v1, v7

    .line 374
    const/4 v7, 0x4

    .line 375
    move-wide/from16 v4, p1

    .line 377
    move-object v14, v1

    .line 378
    move-object/from16 v1, p0

    .line 380
    move-wide/from16 v40, v11

    .line 382
    move-object v12, v2

    .line 383
    move-object v11, v6

    .line 384
    move-object v6, v3

    .line 385
    move-wide/from16 v2, v40

    .line 387
    invoke-direct/range {v0 .. v7}, Lbx0;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 390
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    :goto_e
    check-cast v0, Lss4;

    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-static {v13, v0, v8, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 403
    const/high16 v0, 0x3f800000    # 1.0f

    .line 405
    invoke-static {v14, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 408
    move-result-object v4

    .line 409
    sget-object v5, Lr90;->a:Lk90;

    .line 411
    sget-object v6, Lse;->t:Lht0;

    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-static {v5, v6, v8, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 417
    move-result-object v5

    .line 418
    iget-wide v6, v8, Lvu4;->T:J

    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    move-result v6

    .line 424
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 427
    move-result-object v7

    .line 428
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 435
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 437
    if-eqz v13, :cond_12

    .line 439
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 442
    goto :goto_f

    .line 443
    :cond_12
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 446
    :goto_f
    invoke-static {v8, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-static {v8, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    invoke-static {v6, v8, v10, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 455
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    iget-object v4, v1, Lbz1;->c:Lj38;

    .line 460
    invoke-virtual {v4}, Lj38;->h()J

    .line 463
    move-result-wide v4

    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 467
    move-result-object v6

    .line 468
    long-to-double v4, v4

    .line 469
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 474
    div-double v4, v4, v25

    .line 476
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 479
    move-result-object v4

    .line 480
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 483
    move-result-object v4

    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 488
    move-result-object v4

    .line 489
    const-string v5, "%.2f s"

    .line 491
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    move-result-object v4

    .line 495
    const/16 v27, 0xb

    .line 497
    move/from16 v20, v0

    .line 499
    move-object v0, v4

    .line 500
    move-object v6, v5

    .line 501
    invoke-static/range {v27 .. v27}, Lrl8;->w(I)J

    .line 504
    move-result-wide v4

    .line 505
    sget-wide v9, Lhi1;->d:J

    .line 507
    const v7, 0x3f333333    # 0.7f

    .line 510
    invoke-static {v9, v10, v7}, Lhi1;->c(JF)J

    .line 513
    move-result-wide v11

    .line 514
    const/16 v23, 0x0

    .line 516
    const v24, 0x3ffea

    .line 519
    const/4 v1, 0x0

    .line 520
    move-object v7, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v13, v7

    .line 523
    const/4 v7, 0x0

    .line 524
    move-object/from16 v21, v8

    .line 526
    const/4 v8, 0x0

    .line 527
    move-wide v15, v9

    .line 528
    const-wide/16 v9, 0x0

    .line 530
    move-wide/from16 v17, v2

    .line 532
    move-wide v2, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v19, v13

    .line 537
    move/from16 v22, v14

    .line 539
    const-wide/16 v13, 0x0

    .line 541
    move-wide/from16 v28, v15

    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v16, 0x0

    .line 546
    move-wide/from16 v30, v17

    .line 548
    const/16 v17, 0x0

    .line 550
    const/16 v18, 0x0

    .line 552
    move-object/from16 v32, v19

    .line 554
    const/16 v19, 0x0

    .line 556
    move/from16 v33, v20

    .line 558
    const/16 v20, 0x0

    .line 560
    move/from16 v34, v22

    .line 562
    const/16 v22, 0x6180

    .line 564
    move-wide/from16 v37, v28

    .line 566
    move-wide/from16 v35, v30

    .line 568
    move-object/from16 v39, v32

    .line 570
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 573
    move-object/from16 v0, v21

    .line 575
    new-instance v1, Lm16;

    .line 577
    const/high16 v2, 0x3f800000    # 1.0f

    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-direct {v1, v2, v3}, Lm16;-><init>(FZ)V

    .line 583
    invoke-static {v0, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 586
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 589
    move-result-object v1

    .line 590
    move-wide/from16 v11, v35

    .line 592
    long-to-double v4, v11

    .line 593
    div-double v4, v4, v25

    .line 595
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 598
    move-result-object v2

    .line 599
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 606
    move-result-object v2

    .line 607
    move-object/from16 v13, v39

    .line 609
    invoke-static {v1, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    move-result-object v1

    .line 613
    invoke-static/range {v27 .. v27}, Lrl8;->w(I)J

    .line 616
    move-result-wide v4

    .line 617
    const v2, 0x3ee66666    # 0.45f

    .line 620
    move-wide/from16 v6, v37

    .line 622
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 625
    move-result-wide v6

    .line 626
    move-object v0, v1

    .line 627
    const/4 v1, 0x0

    .line 628
    move/from16 v16, v3

    .line 630
    move-wide v2, v6

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 637
    move/from16 v34, v16

    .line 639
    const/16 v16, 0x0

    .line 641
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 644
    move-object/from16 v0, v21

    .line 646
    const/4 v14, 0x1

    .line 647
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 650
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 653
    goto :goto_10

    .line 654
    :cond_13
    move-object v0, v8

    .line 655
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 658
    :goto_10
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 661
    move-result-object v7

    .line 662
    if-eqz v7, :cond_14

    .line 664
    new-instance v0, Lem;

    .line 666
    const/4 v6, 0x7

    .line 667
    move-object/from16 v1, p0

    .line 669
    move-wide/from16 v2, p1

    .line 671
    move-object/from16 v4, p3

    .line 673
    move/from16 v5, p5

    .line 675
    invoke-direct/range {v0 .. v6}, Lem;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 678
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 680
    :cond_14
    return-void
.end method

.method public static final k(Lao8;ZLfn4;Lkz9;Lu59;ZLn14;ZLhs4;ZLss4;Lss4;ZLhs4;Lbp1;I)V
    .locals 70

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v11, p9

    move/from16 v12, p12

    move/from16 v13, p15

    .line 1
    sget-object v14, Lse;->Q:Leo1;

    sget-object v15, Lse;->R:Leo1;

    move-object/from16 v5, p14

    check-cast v5, Lvu4;

    const v6, 0x3d027d3c

    invoke-virtual {v5, v6}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v6, v13, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v13

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-int/lit8 v9, v13, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_4

    move/from16 v9, p1

    invoke-virtual {v5, v9}, Lvu4;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v10

    :goto_3
    or-int v6, v6, v16

    goto :goto_4

    :cond_4
    move/from16 v9, p1

    :goto_4
    and-int/lit16 v7, v13, 0x180

    const/16 v17, 0x80

    if-nez v7, :cond_7

    and-int/lit16 v7, v13, 0x200

    if-nez v7, :cond_5

    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_6

    :cond_6
    move/from16 v7, v17

    :goto_6
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v13, 0xc00

    const/16 v19, 0x400

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x800

    goto :goto_7

    :cond_8
    move/from16 v21, v19

    :goto_7
    or-int v6, v6, v21

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_c

    const v8, 0x8000

    and-int/2addr v8, v13

    if-nez v8, :cond_a

    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_9

    :cond_a
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_9
    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_a

    :cond_b
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v6, v8

    :cond_c
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_e

    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v6, v8

    :cond_e
    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    const/high16 v41, 0x200000

    if-nez v8, :cond_11

    and-int v8, v13, v41

    if-nez v8, :cond_f

    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_c

    :cond_f
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_c
    if-eqz v8, :cond_10

    const/high16 v8, 0x100000

    goto :goto_d

    :cond_10
    const/high16 v8, 0x80000

    :goto_d
    or-int/2addr v6, v8

    :cond_11
    const/high16 v8, 0xc00000

    and-int/2addr v8, v13

    if-nez v8, :cond_13

    move/from16 v8, p7

    invoke-virtual {v5, v8}, Lvu4;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v23, 0x400000

    :goto_e
    or-int v6, v6, v23

    goto :goto_f

    :cond_13
    move/from16 v8, p7

    :goto_f
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    move-object/from16 v0, p8

    if-nez v23, :cond_15

    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x4000000

    goto :goto_10

    :cond_14
    const/high16 v24, 0x2000000

    :goto_10
    or-int v6, v6, v24

    :cond_15
    const/high16 v24, 0x30000000

    and-int v24, v13, v24

    if-nez v24, :cond_17

    invoke-virtual {v5, v11}, Lvu4;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x20000000

    goto :goto_11

    :cond_16
    const/high16 v24, 0x10000000

    :goto_11
    or-int v6, v6, v24

    :cond_17
    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v10, 0x20

    :cond_18
    const/4 v0, 0x6

    or-int/2addr v10, v0

    invoke-virtual {v5, v12}, Lvu4;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_19

    const/16 v17, 0x100

    :cond_19
    or-int v10, v10, v17

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v10, v10, v19

    const v19, 0x12492493

    and-int v0, v6, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_1c

    and-int/lit16 v0, v10, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    goto :goto_13

    :cond_1c
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v5, v2, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 2
    iget-object v0, v4, Lao8;->a:Ljava/lang/String;

    iget-object v2, v4, Lao8;->c:Lx91;

    iget-object v11, v4, Lao8;->h:Ltn8;

    iget-object v7, v4, Lao8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v19, v0

    .line 4
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v11

    .line 5
    sget-object v11, Lzo1;->a:Ln90;

    if-nez v19, :cond_1d

    if-ne v0, v11, :cond_1e

    .line 6
    :cond_1d
    new-instance v0, Lbz1;

    invoke-direct {v0}, Lbz1;-><init>()V

    .line 7
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 8
    :cond_1e
    check-cast v0, Lbz1;

    .line 9
    invoke-static {v2}, Lal8;->Z(Lx91;)J

    move-result-wide v27

    .line 10
    invoke-interface {v3, v4}, Lfn4;->c(Lao8;)Ljr3;

    move-result-object v19

    move-object/from16 v29, v7

    and-int/lit16 v7, v6, 0x380

    const/16 v8, 0x100

    if-eq v7, v8, :cond_20

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_1f

    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v8, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v8, 0x1

    :goto_15
    and-int/lit8 v12, v6, 0xe

    move/from16 v20, v6

    const/4 v6, 0x4

    if-eq v12, v6, :cond_22

    and-int/lit8 v30, v20, 0x8

    if-eqz v30, :cond_21

    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_21

    goto :goto_16

    :cond_21
    const/16 v30, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    const/16 v30, 0x1

    :goto_17
    or-int v8, v8, v30

    .line 11
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v30, v12

    const/4 v12, 0x0

    if-nez v8, :cond_23

    if-ne v6, v11, :cond_24

    .line 12
    :cond_23
    new-instance v6, Lpaa;

    const/4 v8, 0x5

    invoke-direct {v6, v3, v4, v12, v8}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 13
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 14
    :cond_24
    move-object v8, v6

    check-cast v8, Lws4;

    const/16 v42, 0x8

    or-int v6, v42, v7

    move-object v7, v3

    move-object v9, v5

    move v3, v10

    move-object/from16 v5, v19

    move/from16 v43, v20

    move v10, v6

    move-object/from16 v6, v29

    invoke-static/range {v5 .. v10}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    move-result-object v5

    move-object v7, v6

    move-object v6, v9

    .line 15
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljr3;

    .line 16
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    .line 17
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_25

    if-ne v9, v11, :cond_27

    .line 18
    :cond_25
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljr3;

    if-eqz v8, :cond_26

    .line 19
    iget-object v8, v8, Ljr3;->c:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_26

    .line 20
    new-instance v9, Lku;

    invoke-direct {v9, v8}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_18

    :cond_26
    move-object v9, v12

    .line 21
    :goto_18
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_27
    check-cast v9, Lku;

    .line 23
    invoke-virtual {v0}, Lbz1;->a()Lz31;

    move-result-object v8

    if-eqz v8, :cond_29

    .line 24
    iget-object v8, v8, Lz31;->i:Ld4a;

    invoke-virtual {v8}, Ld4a;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lku;

    if-nez v8, :cond_28

    goto :goto_19

    :cond_28
    move-object v9, v8

    goto :goto_1d

    :cond_29
    :goto_19
    if-nez v9, :cond_2d

    .line 25
    invoke-virtual {v0}, Lbz1;->a()Lz31;

    move-result-object v8

    if-eqz v8, :cond_2c

    .line 26
    iget-object v8, v8, Lz31;->d:Laq;

    if-eqz v8, :cond_2c

    .line 27
    sget-object v9, Laq;->m:Laq;

    if-eq v8, v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object v8, v12

    :goto_1b
    if-eqz v8, :cond_2c

    invoke-virtual {v1, v8}, Ln14;->c(Laq;)Lku;

    move-result-object v8

    move-object v9, v8

    goto :goto_1c

    :cond_2c
    move-object v9, v12

    :goto_1c
    if-nez v9, :cond_2d

    invoke-virtual {v1, v4}, Ln14;->d(Lao8;)Lku;

    move-result-object v9

    .line 28
    :cond_2d
    :goto_1d
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljr3;

    if-eqz v5, :cond_2e

    .line 29
    invoke-virtual {v5}, Ljr3;->a()Z

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2e

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v8, 0x0

    .line 30
    :goto_1e
    sget-object v5, Lx91;->n:Lx91;

    if-ne v2, v5, :cond_2f

    const/4 v5, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v5, 0x0

    :goto_1f
    if-nez v5, :cond_31

    if-nez v8, :cond_30

    .line 31
    invoke-virtual {v0}, Lbz1;->a()Lz31;

    move-result-object v5

    invoke-static {v4, v5}, Lhr8;->h(Lao8;Lz31;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    const/4 v4, 0x1

    goto :goto_20

    :cond_31
    const/4 v4, 0x0

    .line 32
    :goto_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v8}, Lvu4;->h(Z)Z

    move-result v10

    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    .line 33
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_32

    if-ne v12, v11, :cond_33

    .line 34
    :cond_32
    new-instance v12, Lgs0;

    const/4 v10, 0x7

    const/4 v1, 0x0

    invoke-direct {v12, v10, v1, v0, v8}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 35
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 36
    :cond_33
    check-cast v12, Lws4;

    invoke-static {v6, v12, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v6, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 38
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_34

    if-ne v5, v11, :cond_35

    :cond_34
    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v5

    .line 40
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_35
    check-cast v5, Ly67;

    .line 42
    invoke-virtual {v0}, Lbz1;->a()Lz31;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 43
    iget-boolean v1, v1, Lz31;->e:Z

    const/4 v10, 0x1

    if-ne v1, v10, :cond_36

    const/4 v12, 0x1

    goto :goto_21

    :cond_36
    const/4 v12, 0x0

    .line 44
    :goto_21
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v12}, Lvu4;->h(Z)Z

    move-result v10

    move-object/from16 v29, v2

    .line 45
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_38

    if-ne v2, v11, :cond_37

    goto :goto_22

    :cond_37
    const/4 v10, 0x0

    goto :goto_23

    .line 46
    :cond_38
    :goto_22
    new-instance v2, Lvb2;

    const/4 v10, 0x0

    invoke-direct {v2, v12, v10}, Lvb2;-><init>(ZLvy1;)V

    .line 47
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 48
    :goto_23
    check-cast v2, Lws4;

    move/from16 p14, v3

    const/4 v3, 0x6

    invoke-static {v10, v1, v2, v6, v3}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    move-result-object v1

    .line 49
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    .line 50
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 51
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v11, :cond_3b

    .line 52
    :cond_39
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    if-eqz v1, :cond_3a

    .line 53
    new-instance v2, Lbqa;

    invoke-direct {v2, v1}, Lbqa;-><init>([S)V

    move-object v1, v2

    goto :goto_24

    :cond_3a
    move-object v1, v10

    .line 54
    :goto_24
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v3, v1

    .line 55
    :cond_3b
    check-cast v3, Lbqa;

    .line 56
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 57
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v11, :cond_3d

    .line 58
    :cond_3c
    new-instance v2, Lkga;

    const/16 v1, 0xa

    invoke-direct {v2, v3, v1}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 60
    :cond_3d
    check-cast v2, Lss4;

    invoke-static {v3, v2, v6}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 61
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v0}, Lbz1;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 62
    iget-object v1, v0, Lbz1;->d:Ll38;

    .line 63
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v1, v0, Lbz1;->b:Lh38;

    .line 65
    invoke-virtual {v1}, Lh38;->h()F

    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v16, v3

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v10, v43, 0x70

    move/from16 v16, v2

    const/16 v2, 0x20

    if-ne v10, v2, :cond_3e

    const/4 v10, 0x1

    goto :goto_25

    :cond_3e
    const/4 v10, 0x0

    :goto_25
    or-int v10, v16, v10

    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    const/high16 v16, 0x1c00000

    and-int v2, v43, v16

    move-object/from16 v19, v0

    const/high16 v0, 0x800000

    if-ne v2, v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_26

    :cond_3f
    const/4 v0, 0x0

    :goto_26
    or-int/2addr v0, v10

    .line 67
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v11, :cond_41

    .line 68
    :cond_40
    new-instance v16, Lep0;

    const/16 v21, 0x0

    move/from16 v18, p1

    move/from16 v20, p7

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lep0;-><init>(Lbqa;ZLbz1;ZLvy1;)V

    move-object/from16 v2, v16

    .line 69
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_41
    check-cast v2, Lws4;

    invoke-static {v1, v2, v6}, LNextGentXSargent/dex3;->u([Ljava/lang/Object;Lws4;Lbp1;)V

    .line 71
    sget-object v32, Lsz6;->a:Lsz6;

    invoke-static/range {v32 .. v32}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lsua;->T(Lvz6;)Lvz6;

    move-result-object v0

    .line 73
    sget-object v1, Lsua;->s0:Ll5b;

    invoke-static {v0, v1}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v3, 0x41200000    # 10.0f

    .line 74
    invoke-static {v0, v1, v2, v1, v3}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    move-result-object v0

    .line 75
    sget-object v1, Lr90;->c:Ll90;

    .line 76
    sget-object v2, Lse;->w:Lgt0;

    const/4 v10, 0x0

    .line 77
    invoke-static {v1, v2, v6, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v1

    .line 78
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 79
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    move-result-object v3

    .line 80
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 81
    sget-object v10, Lto1;->d:Lse;

    .line 82
    invoke-static {v10, v6}, Lu51;->y(Lse;Lvu4;)Z

    move-result v10

    move/from16 v16, v2

    .line 83
    sget-object v2, Lx06;->Z:Lqs5;

    if-eqz v10, :cond_42

    .line 84
    invoke-virtual {v6, v2}, Lvu4;->l(Lhs4;)V

    goto :goto_27

    .line 85
    :cond_42
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 86
    :goto_27
    invoke-static {v6, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 87
    invoke-static {v6, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lse;->S:Leo1;

    invoke-static {v6, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 89
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 90
    sget-object v1, Lse;->P:Leo1;

    invoke-static {v6, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 91
    new-instance v0, Lm16;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct {v0, v10, v1}, Lm16;-><init>(FZ)V

    .line 92
    invoke-static {v0}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v17

    sget-object v18, Lse;->o:Lit0;

    new-instance v0, Lc5b;

    move-object/from16 v10, p3

    move/from16 v13, p7

    move/from16 v51, p14

    move-object/from16 v57, v2

    move-object/from16 v55, v3

    move-object/from16 v50, v6

    move-object/from16 v53, v7

    move-object/from16 v58, v11

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v56, v16

    move-object/from16 v6, v19

    move-object/from16 v47, v26

    move-wide/from16 v1, v27

    move-object/from16 v52, v29

    move/from16 v54, v30

    const/16 v44, 0x0

    move-object/from16 v3, p0

    move/from16 v7, p1

    move-object/from16 v11, p4

    move-object/from16 v14, p8

    move v15, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v15}, Lc5b;-><init>(JLao8;ZLy67;Lbz1;ZLfn4;Lku;Lkz9;Lu59;ZZLhs4;Z)V

    move-object v12, v3

    move/from16 v24, v4

    move-wide v6, v1

    const v1, 0x61451608

    move-object/from16 v3, v50

    invoke-static {v1, v0, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    const v8, 0x3f19999a    # 0.6f

    const/16 v9, 0xc

    if-nez v15, :cond_43

    const v0, -0x25e0b2a2

    .line 93
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x41600000    # 14.0f

    const/16 v35, 0x0

    .line 94
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    const/16 v5, 0x180

    move-object v4, v3

    move-wide v1, v6

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lip8;->j(Lbz1;JLvz6;Lbp1;I)V

    move-object v13, v0

    move-wide v10, v1

    move-object v3, v4

    .line 95
    invoke-virtual {v3}, Lvu4;->u()V

    move-object/from16 v0, v32

    goto :goto_28

    :cond_43
    move-wide v10, v6

    move-object/from16 v13, v19

    if-eqz v24, :cond_44

    const v0, -0x25dedce9

    .line 96
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 97
    const-string v0, "Arraste na pr\u00e9via para comparar o antes e o depois."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 98
    invoke-static {v9}, Lrl8;->w(I)J

    move-result-wide v20

    .line 99
    sget v0, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Lhi1;->c(JF)J

    move-result-wide v18

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x41600000    # 14.0f

    const/16 v35, 0x0

    .line 100
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    move-object/from16 v0, v32

    const/16 v39, 0x0

    const v40, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v37, v3

    .line 101
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    invoke-virtual {v3}, Lvu4;->u()V

    goto :goto_28

    :cond_44
    move-object/from16 v0, v32

    const v1, -0x25db0f70

    .line 102
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    invoke-virtual {v3}, Lvu4;->u()V

    .line 103
    :goto_28
    iget-object v1, v12, Lao8;->b:Ljava/lang/String;

    .line 104
    sget-object v2, Lkva;->a:Lzz9;

    .line 105
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v2

    .line 106
    check-cast v2, Liva;

    .line 107
    iget-object v2, v2, Liva;->f:Lkia;

    .line 108
    sget-object v4, Lbn4;->i:Lbn4;

    invoke-static {}, Lww1;->I()Lbn4;

    move-result-object v23

    .line 109
    sget v4, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v18

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x41600000    # 14.0f

    const/16 v35, 0x0

    move-object/from16 v32, v0

    .line 110
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    move/from16 v14, v34

    const/16 v39, 0x6180

    const v40, 0x1afb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x1801b0

    move-object/from16 v16, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    .line 111
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x40c00000    # 6.0f

    const/16 v35, 0x0

    move-object/from16 v32, v0

    .line 112
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    move-object/from16 v15, v32

    move/from16 v1, v34

    sget-object v2, Lse;->u:Lht0;

    .line 113
    sget-object v4, Lr90;->a:Lk90;

    const/16 v5, 0x30

    invoke-static {v4, v2, v3, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v6

    .line 114
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 115
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    move-result-object v1

    .line 116
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 117
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 118
    invoke-virtual {v3}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_45

    move-object/from16 v14, v57

    .line 119
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    :goto_29
    move-object/from16 v8, v49

    goto :goto_2a

    :cond_45
    move-object/from16 v14, v57

    .line 120
    invoke-virtual {v3}, Lvu4;->s0()V

    goto :goto_29

    .line 121
    :goto_2a
    invoke-static {v3, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v6, v48

    .line 122
    invoke-static {v3, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v1, v55

    .line 123
    invoke-static {v7, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v7, v56

    .line 124
    invoke-static {v3, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static/range {v52 .. v52}, Ldq8;->M(Lx91;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xb

    .line 126
    invoke-static {v0}, Lrl8;->w(I)J

    move-result-wide v20

    .line 127
    invoke-static {}, Lww1;->I()Lbn4;

    move-result-object v23

    .line 128
    invoke-static {}, Ln90;->s()J

    move-result-wide v18

    const/high16 v1, 0x41000000    # 8.0f

    .line 129
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    move-result-object v0

    invoke-static {v15, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v0

    const v5, 0x3f59999a    # 0.85f

    move-object/from16 v52, v2

    .line 130
    invoke-static {v10, v11, v5}, Lhi1;->c(JF)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lvhb;->v(JLvz6;)Lvz6;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41000000    # 8.0f

    .line 131
    invoke-static {v0, v2, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v3

    .line 132
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 133
    invoke-static {v15, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    move-result-object v1

    invoke-static {v3, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 134
    iget-object v1, v12, Lao8;->d:Ljm7;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v5, 0x41700000    # 15.0f

    move/from16 v16, v9

    const/high16 v9, 0x3f400000    # 0.75f

    if-eqz v1, :cond_4b

    move-object/from16 v17, v6

    const/4 v6, 0x1

    if-eq v1, v6, :cond_47

    const/4 v6, 0x2

    if-ne v1, v6, :cond_46

    const v1, 0x5d161796

    .line 136
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    move/from16 v34, v0

    .line 137
    invoke-static {}, Lyw1;->J()Lkd5;

    move-result-object v0

    move-object/from16 v37, v3

    invoke-static {}, Ln90;->s()J

    move-result-wide v2

    invoke-static {v2, v3, v9}, Lhi1;->c(JF)J

    move-result-wide v1

    move-wide/from16 v68, v1

    move-object v1, v4

    move-wide/from16 v3, v68

    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v2

    move/from16 v45, v6

    const/16 v6, 0xdb0

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v62, v5

    move-object/from16 v60, v17

    move-object/from16 v64, v18

    move/from16 v59, v34

    move-object/from16 v5, v37

    move-object/from16 v63, v52

    move-object/from16 v61, v55

    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object v3, v5

    .line 138
    const-string v0, "Seu preset"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    move-result-wide v20

    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    invoke-static {v1, v2, v9}, Lhi1;->c(JF)J

    move-result-wide v18

    const/16 v36, 0x0

    const/16 v37, 0xe

    const/high16 v33, 0x40a00000    # 5.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v15

    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v16, v0

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 139
    invoke-virtual {v3}, Lvu4;->u()V

    move-object/from16 v65, v47

    goto/16 :goto_2e

    :cond_46
    const v0, -0x541c8f2

    .line 140
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 141
    invoke-virtual {v3}, Lvu4;->u()V

    .line 142
    new-instance v0, Lim1;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lim1;-><init>(I)V

    throw v0

    :cond_47
    move/from16 v59, v0

    move-object/from16 v64, v4

    move-object/from16 v62, v7

    move-object/from16 v60, v17

    move-object/from16 v63, v52

    move-object/from16 v61, v55

    const/4 v7, 0x4

    const v0, 0x5d0eab24

    .line 143
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    move-object/from16 v9, v47

    if-eqz v9, :cond_48

    .line 144
    iget-object v0, v9, Ltn8;->k:Lel0;

    if-eqz v0, :cond_48

    .line 145
    iget-object v0, v0, Lel0;->a:Ljava/lang/String;

    goto :goto_2b

    :cond_48
    move-object/from16 v0, v44

    :goto_2b
    if-eqz v9, :cond_49

    .line 146
    iget-object v1, v9, Ltn8;->k:Lel0;

    if-eqz v1, :cond_49

    .line 147
    iget-object v1, v1, Lel0;->b:Ljava/lang/String;

    goto :goto_2c

    :cond_49
    move-object/from16 v1, v44

    :goto_2c
    shr-int/lit8 v2, v43, 0x6

    and-int/lit16 v2, v2, 0x380

    const/16 v4, 0x200

    or-int v6, v4, v2

    move-object/from16 v37, v3

    const-wide/16 v3, 0x0

    move-object/from16 v2, p4

    move-object/from16 v5, v37

    .line 148
    invoke-static/range {v0 .. v6}, Lal8;->c(Ljava/lang/String;Ljava/lang/String;Lu59;JLbp1;I)V

    move-object v3, v5

    if-eqz v9, :cond_4a

    const v0, 0x5d115543

    .line 149
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 150
    iget v0, v9, Ltn8;->g:I

    .line 151
    invoke-static {v0}, Lal8;->Y(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} downloads"

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    move-result-wide v20

    .line 153
    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v16, v0

    move-object/from16 v37, v3

    .line 154
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    invoke-virtual {v3}, Lvu4;->u()V

    goto :goto_2d

    :cond_4a
    const v0, 0x5d15152c

    .line 155
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    invoke-virtual {v3}, Lvu4;->u()V

    .line 156
    :goto_2d
    invoke-virtual {v3}, Lvu4;->u()V

    move-object/from16 v65, v9

    goto/16 :goto_2e

    :cond_4b
    move/from16 v59, v0

    move-object/from16 v64, v4

    move-object/from16 v60, v6

    move-object/from16 v62, v7

    move-object/from16 v63, v52

    move-object/from16 v61, v55

    const/4 v7, 0x4

    const v0, 0x5d091f70

    .line 157
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 158
    invoke-static {}, Lrl8;->z()Lkd5;

    move-result-object v0

    move-object/from16 v37, v3

    .line 159
    sget-wide v3, Lzd7;->k:J

    .line 160
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v2

    const/16 v6, 0x1b0

    move/from16 v46, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, v37

    move-object/from16 v65, v47

    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object v3, v5

    .line 161
    const-string v0, "NovaVision \u00b7 vem com o app"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    move-result-wide v20

    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    invoke-static {v1, v2, v9}, Lhi1;->c(JF)J

    move-result-wide v18

    const/16 v36, 0x0

    const/16 v37, 0xe

    const/high16 v33, 0x40a00000    # 5.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v15

    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v16, v0

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 162
    invoke-virtual {v3}, Lvu4;->u()V

    .line 163
    :goto_2e
    invoke-virtual {v3}, Lvu4;->t()V

    .line 164
    invoke-virtual {v13}, Lbz1;->a()Lz31;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 165
    iget-object v0, v0, Lz31;->c:Ljava/util/List;

    if-nez v0, :cond_4d

    .line 166
    :cond_4c
    iget-object v0, v12, Lao8;->e:Ljava/util/List;

    .line 167
    :cond_4d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    const v1, -0x25b66801

    .line 168
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v15

    move/from16 v34, v59

    .line 169
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v1

    .line 170
    new-instance v2, Lo90;

    new-instance v4, Lo8;

    const/4 v15, 0x2

    invoke-direct {v4, v15}, Lo8;-><init>(I)V

    const/4 v5, 0x1

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v2, v6, v5, v4}, Lo90;-><init>(FZLp90;)V

    const/4 v4, 0x0

    const/16 v7, 0xb

    const/high16 v9, 0x41000000    # 8.0f

    .line 171
    invoke-static {v4, v4, v9, v4, v7}, Lvd2;->r(FFFFI)Leq7;

    move-result-object v4

    .line 172
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v10, v11}, Lvu4;->f(J)Z

    move-result v17

    or-int v16, v16, v17

    .line 173
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, v58

    if-nez v16, :cond_4e

    if-ne v6, v15, :cond_4f

    .line 174
    :cond_4e
    new-instance v6, Ljy7;

    invoke-direct {v6, v0, v5, v10, v11}, Ljy7;-><init>(Ljava/util/List;IJ)V

    .line 175
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_4f
    check-cast v6, Lss4;

    const/16 v10, 0x6186

    const/16 v11, 0x1ea

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v37, v3

    move-object v3, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v49, v8

    move-object v8, v6

    const/4 v6, 0x0

    move/from16 v48, v7

    const/4 v7, 0x0

    move/from16 v56, v9

    move-object/from16 v19, v13

    move-object/from16 v58, v15

    move/from16 v15, v25

    move-object/from16 v9, v37

    move-object/from16 v13, v49

    const/high16 v34, 0x40c00000    # 6.0f

    .line 177
    invoke-static/range {v0 .. v11}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    move-object v3, v9

    invoke-virtual {v3}, Lvu4;->u()V

    goto :goto_2f

    :cond_50
    move-object/from16 v19, v13

    move-object/from16 v32, v15

    const/4 v15, 0x1

    const/high16 v34, 0x40c00000    # 6.0f

    const/16 v48, 0xb

    const/high16 v56, 0x41000000    # 8.0f

    move-object v13, v8

    const v0, -0x25a6fd70

    .line 178
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    invoke-virtual {v3}, Lvu4;->u()V

    .line 179
    :goto_2f
    invoke-virtual/range {v19 .. v19}, Lbz1;->a()Lz31;

    move-result-object v0

    if-nez v0, :cond_51

    const v0, -0x25a63964

    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 180
    invoke-virtual {v3}, Lvu4;->u()V

    move-object v9, v3

    move-object/from16 v0, v32

    goto/16 :goto_32

    .line 181
    :cond_51
    iget-object v1, v0, Lz31;->b:Ljava/util/List;

    const v2, -0x25a63963

    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 182
    iget-object v2, v0, Lz31;->c:Ljava/util/List;

    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v15, :cond_52

    const-string v2, "1 efeito"

    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_30

    .line 184
    :cond_52
    iget-object v2, v0, Lz31;->c:Ljava/util/List;

    .line 185
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "{0} efeitos"

    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 186
    :goto_30
    iget-object v4, v0, Lz31;->d:Laq;

    .line 187
    sget-object v5, Laq;->n:Laq;

    if-ne v4, v5, :cond_53

    const-string v0, "aparece em 2 quadros do v\u00eddeo"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 188
    :cond_53
    iget-boolean v0, v0, Lz31;->e:Z

    if-eqz v0, :cond_54

    .line 189
    const-string v0, "ouvindo a batida de amostra"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 190
    :cond_54
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_55

    const-string v0, "1 quadro-chave"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 191
    :cond_55
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_56

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} quadros-chave"

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_56
    move-object/from16 v0, v44

    .line 192
    :goto_31
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lbi1;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    .line 194
    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    move-result-object v16

    .line 195
    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    move-result-wide v20

    .line 196
    invoke-static {}, Ln90;->s()J

    move-result-wide v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    move-result-wide v18

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/16 v35, 0x0

    .line 197
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    move-object/from16 v0, v32

    const/16 v39, 0x0

    const v40, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v37, v3

    .line 198
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v9, v37

    .line 199
    invoke-virtual {v9}, Lvu4;->u()V

    :goto_32
    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v0

    const/high16 v34, 0x41600000    # 14.0f

    .line 200
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    move-object/from16 v7, v32

    move-object/from16 v1, v63

    move-object/from16 v3, v64

    const/16 v2, 0x30

    .line 201
    invoke-static {v3, v1, v9, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v1

    .line 202
    invoke-static {v9}, Lbi1;->F(Lbp1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 203
    invoke-virtual {v9}, Lvu4;->A()Lde8;

    move-result-object v3

    .line 204
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 205
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 206
    invoke-virtual {v9}, Lvu4;->E()Z

    move-result v4

    if-eqz v4, :cond_57

    .line 207
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_33

    .line 208
    :cond_57
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 209
    :goto_33
    invoke-static {v9, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v8, v60

    .line 210
    invoke-static {v9, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v1, v61

    .line 211
    invoke-static {v2, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v5, v62

    .line 212
    invoke-static {v9, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-virtual/range {p6 .. p6}, Ln14;->n()Lxg1;

    move-result-object v0

    .line 214
    iget-object v0, v0, Lxg1;->a:Ljava/util/List;

    move-object/from16 v10, v53

    .line 215
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, p6

    .line 216
    iget-object v0, v11, Ln14;->d:Lxt0;

    const/high16 v16, 0x380000

    .line 217
    sget-object v1, Lge9;->a:Lge9;

    if-eqz p5, :cond_6e

    const v2, -0x6df777c6

    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 218
    iget-object v2, v12, Lao8;->d:Ljm7;

    sget-object v3, Ljm7;->f:Ljm7;

    if-ne v2, v3, :cond_59

    iget-object v3, v12, Lao8;->g:Lbo8;

    if-eqz v3, :cond_58

    .line 219
    iget-object v3, v3, Lbo8;->d:Ljava/lang/String;

    goto :goto_34

    :cond_58
    move-object/from16 v3, v44

    :goto_34
    if-nez v3, :cond_5a

    .line 220
    :cond_59
    sget-object v3, Ljm7;->i:Ljm7;

    if-ne v2, v3, :cond_5b

    :cond_5a
    move v2, v15

    goto :goto_35

    :cond_5b
    const/4 v2, 0x0

    :goto_35
    if-eqz v2, :cond_5c

    if-nez p12, :cond_5c

    move v2, v15

    goto :goto_36

    :cond_5c
    const/4 v2, 0x0

    :goto_36
    if-eqz v2, :cond_5d

    .line 221
    const-string v3, "Entrar para aplicar"

    :goto_37
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v3, v65

    goto :goto_38

    :cond_5d
    const-string v3, "Aplicar na camada"

    goto :goto_37

    :goto_38
    if-eqz v3, :cond_5e

    .line 222
    iget-object v4, v0, Lxt0;->p:Ll38;

    .line 223
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 224
    iget-object v5, v3, Ltn8;->a:Ljava/lang/String;

    .line 225
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    move/from16 v18, v15

    :goto_39
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3a

    :cond_5e
    const/16 v18, 0x0

    goto :goto_39

    .line 226
    :goto_3a
    invoke-static {v1, v7, v4}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    move-result-object v19

    .line 227
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    move-result v1

    move/from16 v4, v51

    and-int/lit16 v5, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_5f

    const/4 v5, 0x1

    goto :goto_3b

    :cond_5f
    const/4 v5, 0x0

    :goto_3b
    or-int/2addr v1, v5

    and-int/lit8 v4, v4, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_60

    const/4 v4, 0x1

    goto :goto_3c

    :cond_60
    const/4 v4, 0x0

    :goto_3c
    or-int/2addr v1, v4

    move/from16 v15, v54

    const/4 v4, 0x4

    if-eq v15, v4, :cond_62

    and-int/lit8 v5, v43, 0x8

    if-eqz v5, :cond_61

    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    goto :goto_3d

    :cond_61
    const/4 v5, 0x0

    goto :goto_3e

    :cond_62
    :goto_3d
    const/4 v5, 0x1

    :goto_3e
    or-int/2addr v1, v5

    .line 228
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_64

    move-object/from16 v1, v58

    if-ne v5, v1, :cond_63

    :goto_3f
    move-object v5, v0

    goto :goto_40

    :cond_63
    move-object/from16 v20, v0

    move-object/from16 v66, v1

    move-object v12, v3

    move-object/from16 v60, v8

    move v8, v4

    goto :goto_41

    :cond_64
    move-object/from16 v1, v58

    goto :goto_3f

    .line 229
    :goto_40
    new-instance v0, Lhb2;

    move-object/from16 v20, v5

    const/16 v5, 0xf

    move-object/from16 v66, v1

    move v1, v2

    move-object/from16 v60, v8

    move-object/from16 v2, p13

    move v8, v4

    move-object v4, v12

    move-object v12, v3

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 231
    :goto_41
    move-object v3, v5

    check-cast v3, Lhs4;

    const/4 v5, 0x0

    move-object v4, v9

    move-object/from16 v0, v17

    move/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v9, p0

    .line 232
    invoke-static/range {v0 .. v5}, Lal8;->h(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;I)V

    move-object v3, v4

    if-eqz v6, :cond_65

    .line 233
    invoke-static {}, Lal8;->e0()Lkd5;

    move-result-object v0

    :goto_42
    move-object v5, v0

    goto :goto_43

    :cond_65
    invoke-static {}, Luk8;->X()Lkd5;

    move-result-object v0

    goto :goto_42

    :goto_43
    if-eqz v6, :cond_66

    .line 234
    const-string v0, "Tirar dos favoritos"

    :goto_44
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :cond_66
    const-string v0, "Favoritar"

    goto :goto_44

    :goto_45
    if-eqz v6, :cond_67

    const-wide v1, 0xffffc94dL

    .line 235
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    goto :goto_46

    :cond_67
    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    :goto_46
    and-int v4, v43, v16

    const/high16 v6, 0x100000

    if-eq v4, v6, :cond_69

    and-int v4, v43, v41

    if-eqz v4, :cond_68

    .line 236
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    goto :goto_47

    :cond_68
    const/4 v4, 0x0

    goto :goto_48

    :cond_69
    :goto_47
    const/4 v4, 0x1

    :goto_48
    if-eq v15, v8, :cond_6b

    and-int/lit8 v6, v43, 0x8

    if-eqz v6, :cond_6a

    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    goto :goto_49

    :cond_6a
    const/4 v6, 0x0

    goto :goto_4a

    :cond_6b
    :goto_49
    const/4 v6, 0x1

    :goto_4a
    or-int/2addr v4, v6

    .line 237
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6c

    move-object/from16 v4, v66

    if-ne v6, v4, :cond_6d

    goto :goto_4b

    :cond_6c
    move-object/from16 v4, v66

    .line 238
    :goto_4b
    new-instance v6, Lc9a;

    const/4 v8, 0x1

    invoke-direct {v6, v11, v9, v8}, Lc9a;-><init>(Ln14;Lao8;I)V

    .line 239
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 240
    :cond_6d
    check-cast v6, Lhs4;

    move-object/from16 v58, v4

    move-object v4, v6

    move-object v6, v0

    const/4 v0, 0x0

    move-object/from16 v8, v58

    .line 241
    invoke-static/range {v0 .. v6}, Lip8;->b(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v3}, Lvu4;->u()V

    const/4 v0, 0x0

    goto :goto_51

    :cond_6e
    move-object/from16 v20, v0

    move-object/from16 v60, v8

    move-object v3, v9

    move-object v9, v12

    move/from16 v15, v54

    move-object/from16 v8, v58

    move-object/from16 v12, v65

    const/high16 v0, 0x100000

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, -0x6deaba5b

    .line 243
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 244
    invoke-static {v1, v7, v4}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    move-result-object v1

    and-int v2, v43, v16

    if-eq v2, v0, :cond_70

    and-int v0, v43, v41

    if-eqz v0, :cond_6f

    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_4d

    :cond_6f
    const/4 v0, 0x0

    :goto_4c
    const/4 v4, 0x4

    goto :goto_4e

    :cond_70
    :goto_4d
    const/4 v0, 0x1

    goto :goto_4c

    :goto_4e
    if-eq v15, v4, :cond_72

    and-int/lit8 v2, v43, 0x8

    if-eqz v2, :cond_71

    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    goto :goto_4f

    :cond_71
    const/4 v2, 0x0

    goto :goto_50

    :cond_72
    :goto_4f
    const/4 v2, 0x1

    :goto_50
    or-int/2addr v0, v2

    .line 245
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_73

    if-ne v2, v8, :cond_74

    .line 246
    :cond_73
    new-instance v2, Lc9a;

    const/4 v0, 0x2

    invoke-direct {v2, v11, v9, v0}, Lc9a;-><init>(Ln14;Lao8;I)V

    .line 247
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    :cond_74
    check-cast v2, Lhs4;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v6}, Lip8;->a(ILbp1;Lhs4;Lvz6;Z)V

    .line 249
    invoke-virtual {v3}, Lvu4;->u()V

    .line 250
    :goto_51
    invoke-virtual {v11}, Ln14;->n()Lxg1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    iget-object v1, v1, Lxg1;->b:Ljava/util/List;

    .line 252
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_75
    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh98;

    .line 254
    iget-object v5, v5, Lh98;->c:Ljava/util/List;

    .line 255
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    .line 256
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 257
    :cond_76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    .line 258
    invoke-static {}, Lnx1;->V()Lkd5;

    move-result-object v2

    :goto_53
    move-object v5, v2

    goto :goto_54

    :cond_77
    invoke-static {}, Lcv1;->e0()Lkd5;

    move-result-object v2

    goto :goto_53

    .line 259
    :goto_54
    const-string v2, "P\u00f4r numa pasta"

    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_78

    .line 260
    sget-wide v1, Lzd7;->k:J

    :goto_55
    const/4 v4, 0x4

    goto :goto_56

    .line 261
    :cond_78
    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    goto :goto_55

    :goto_56
    if-eq v15, v4, :cond_7a

    and-int/lit8 v4, v43, 0x8

    if-eqz v4, :cond_79

    .line 262
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_57

    :cond_79
    move v4, v0

    goto :goto_58

    :cond_7a
    :goto_57
    const/4 v4, 0x1

    .line 263
    :goto_58
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_7c

    if-ne v15, v8, :cond_7b

    goto :goto_59

    :cond_7b
    move-object/from16 v4, p10

    goto :goto_5a

    .line 264
    :cond_7c
    :goto_59
    new-instance v15, Ld9a;

    move-object/from16 v4, p10

    const/4 v0, 0x1

    invoke-direct {v15, v4, v9, v0}, Ld9a;-><init>(Lss4;Lao8;I)V

    .line 265
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 266
    :goto_5a
    check-cast v15, Lhs4;

    const/4 v0, 0x0

    move-object v4, v15

    const/16 v24, 0x0

    .line 267
    invoke-static/range {v0 .. v6}, Lip8;->b(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    if-nez v12, :cond_7d

    const v0, -0x6de37146

    .line 268
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 269
    invoke-virtual {v3}, Lvu4;->u()V

    move-object/from16 v15, v20

    goto/16 :goto_62

    :cond_7d
    const v0, -0x6de37145

    .line 270
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 271
    invoke-virtual/range {v20 .. v20}, Lxt0;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lxt0;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v24

    :cond_7e
    if-ge v2, v1, :cond_7f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Ltn8;

    .line 273
    iget-object v5, v5, Ltn8;->a:Ljava/lang/String;

    iget-object v6, v12, Ltn8;->a:Ljava/lang/String;

    .line 274
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    goto :goto_5b

    :cond_7f
    move-object/from16 v4, v44

    :goto_5b
    move-object v0, v4

    check-cast v0, Ltn8;

    if-nez v0, :cond_80

    move-object v0, v12

    .line 275
    :cond_80
    iget-boolean v1, v0, Ltn8;->i:Z

    if-eqz v1, :cond_81

    invoke-static {}, Lru1;->s()Lkd5;

    move-result-object v2

    :goto_5c
    move-object v5, v2

    goto :goto_5d

    :cond_81
    invoke-static {}, Lct1;->Y()Lkd5;

    move-result-object v2

    goto :goto_5c

    :goto_5d
    if-eqz v1, :cond_82

    .line 276
    const-string v2, "Descurtir"

    :goto_5e
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_5f

    :cond_82
    const-string v2, "Curtir"

    goto :goto_5e

    :goto_5f
    if-eqz v1, :cond_83

    const-wide v1, 0xffff4d7aL

    .line 277
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    :goto_60
    move-object/from16 v15, v20

    goto :goto_61

    :cond_83
    sget v1, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    goto :goto_60

    .line 278
    :goto_61
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-wide/from16 v16, v1

    .line 279
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_84

    if-ne v1, v8, :cond_85

    .line 280
    :cond_84
    new-instance v1, Lu2b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v15, v0}, Lu2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    :cond_85
    move-object v4, v1

    check-cast v4, Lhs4;

    const/4 v0, 0x0

    move-wide/from16 v1, v16

    .line 283
    invoke-static/range {v0 .. v6}, Lip8;->b(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 284
    invoke-virtual {v3}, Lvu4;->u()V

    .line 285
    :goto_62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget-object v0, v11, Ln14;->d:Lxt0;

    .line 287
    iget-object v1, v9, Lao8;->h:Ltn8;

    if-eqz v1, :cond_86

    .line 288
    iget-object v1, v1, Ltn8;->a:Ljava/lang/String;

    goto :goto_63

    :cond_86
    move-object/from16 v1, v44

    :goto_63
    if-eqz v1, :cond_89

    .line 289
    iget-object v0, v0, Lxt0;->v:Ll38;

    .line 290
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_87

    .line 291
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_87

    goto :goto_64

    .line 292
    :cond_87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn8;

    .line 293
    iget-object v2, v2, Ltn8;->a:Ljava/lang/String;

    .line 294
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    const/16 v24, 0x1

    goto :goto_64

    .line 295
    :cond_89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8a
    :goto_64
    if-eqz v24, :cond_95

    const v0, -0x6dd9d7ea

    .line 296
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 297
    invoke-virtual {v3, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 298
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8b

    if-ne v1, v8, :cond_8c

    .line 299
    :cond_8b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v1

    .line 300
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_8c
    move-object v10, v1

    check-cast v10, Ly67;

    .line 302
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8d

    .line 303
    invoke-static {v3}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    move-result-object v0

    .line 304
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 305
    :cond_8d
    move-object/from16 v16, v0

    check-cast v16, Lg82;

    .line 306
    iget-object v0, v15, Lxt0;->w:Ll38;

    .line 307
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v12, :cond_8e

    .line 308
    iget-object v12, v12, Ltn8;->a:Ljava/lang/String;

    goto :goto_65

    :cond_8e
    move-object/from16 v12, v44

    .line 309
    :goto_65
    invoke-static {v0, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 310
    invoke-static {}, Lzx1;->F()Lkd5;

    move-result-object v5

    .line 311
    const-string v1, "Apagar da comunidade"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_8f

    .line 312
    sget v1, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    move-result-wide v1

    goto :goto_66

    :cond_8f
    const-wide v1, 0xffff6b6bL

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    .line 313
    :goto_66
    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    move-result v4

    invoke-virtual {v3, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    .line 314
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_90

    if-ne v12, v8, :cond_91

    .line 315
    :cond_90
    new-instance v12, Lfk1;

    const/4 v15, 0x2

    invoke-direct {v12, v0, v10, v15}, Lfk1;-><init>(ZLy67;I)V

    .line 316
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_91
    move-object v4, v12

    check-cast v4, Lhs4;

    const/4 v0, 0x0

    .line 318
    invoke-static/range {v0 .. v6}, Lip8;->b(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    move-object v6, v3

    .line 319
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x6dd181a3

    .line 320
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 321
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 322
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_92

    if-ne v1, v8, :cond_93

    .line 323
    :cond_92
    new-instance v1, Lz4b;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v10}, Lz4b;-><init>(ILy67;)V

    .line 324
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :cond_93
    move-object v8, v1

    check-cast v8, Lhs4;

    .line 326
    new-instance v0, Ln27;

    const/16 v5, 0x1a

    move-object v4, v9

    move-object v1, v10

    move-object v3, v11

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x67b765ce

    invoke-static {v2, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v17

    .line 327
    new-instance v0, Lzs7;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Lzs7;-><init>(ILy67;)V

    const v1, -0x42987f10

    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v19

    sget-object v21, Lct;->D:Lfn1;

    .line 328
    new-instance v0, Lkk4;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lkk4;-><init>(Lao8;I)V

    const v1, -0xaea24f3

    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v22

    const v34, 0x1b0c30

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v6

    move-object/from16 v16, v8

    .line 329
    invoke-static/range {v16 .. v35}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    move-object/from16 v3, v33

    .line 330
    invoke-virtual {v3}, Lvu4;->u()V

    goto :goto_67

    :cond_94
    move-object v3, v6

    const v0, -0x6dc0430b

    .line 331
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    invoke-virtual {v3}, Lvu4;->u()V

    .line 332
    :goto_67
    invoke-virtual {v3}, Lvu4;->u()V

    goto :goto_68

    :cond_95
    const v0, -0x6dc00ccb

    .line 333
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    invoke-virtual {v3}, Lvu4;->u()V

    .line 334
    :goto_68
    invoke-virtual {v3}, Lvu4;->t()V

    if-eqz p9, :cond_97

    const v0, -0x255d503d

    .line 335
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 336
    invoke-static {v7}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v26, v56

    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    .line 337
    sget-object v1, Lr90;->d:Lg1a;

    .line 338
    sget-object v2, Lse;->u:Lht0;

    const/16 v4, 0x36

    .line 339
    invoke-static {v1, v2, v3, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v1

    .line 340
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 341
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    move-result-object v4

    .line 342
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 343
    sget-object v5, Lto1;->d:Lse;

    .line 344
    invoke-static {v5, v3}, Lu51;->y(Lse;Lvu4;)Z

    move-result v5

    if-eqz v5, :cond_96

    .line 345
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_69

    .line 346
    :cond_96
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 347
    :goto_69
    invoke-static {v3, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v6, v60

    .line 348
    invoke-static {v3, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lse;->S:Leo1;

    invoke-static {v3, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 351
    sget-object v1, Lse;->P:Leo1;

    invoke-static {v3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {}, Lls1;->A()Lkd5;

    move-result-object v0

    sget v1, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v1

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v8}, Lhi1;->c(JF)J

    move-result-wide v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v7, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v4

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-object/from16 v37, v3

    move-wide/from16 v68, v1

    move-object v2, v4

    move-wide/from16 v3, v68

    const/4 v1, 0x0

    move-object/from16 v5, v37

    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object v3, v5

    .line 353
    const-string v0, "Arraste para cima para o pr\u00f3ximo"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v48 .. v48}, Lrl8;->w(I)J

    move-result-wide v20

    invoke-static {}, Ln90;->s()J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Lhi1;->c(JF)J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 354
    invoke-virtual {v3}, Lvu4;->t()V

    .line 355
    invoke-virtual {v3}, Lvu4;->u()V

    goto :goto_6a

    :cond_97
    const v0, -0x25559d70

    .line 356
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    invoke-virtual {v3}, Lvu4;->u()V

    .line 357
    :goto_6a
    invoke-virtual {v3}, Lvu4;->t()V

    goto :goto_6b

    :cond_98
    move-object v9, v4

    move-object v3, v5

    .line 358
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 359
    :goto_6b
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_99

    move-object v1, v0

    new-instance v0, Lb5b;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v67, v1

    move-object v1, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v15}, Lb5b;-><init>(Lao8;ZLfn4;Lkz9;Lu59;ZLn14;ZLhs4;ZLss4;Lss4;ZLhs4;I)V

    move-object/from16 v1, v67

    invoke-virtual {v1, v0}, Lg29;->e(Lws4;)V

    :cond_99
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lfj6;Ljava/lang/Long;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x34b7ed2c    # -1.311202E7f

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v13, 0x1

    .line 57
    const/4 v14, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v14

    .line 63
    :goto_3
    and-int/2addr v0, v13

    .line 64
    invoke-virtual {v10, v0, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz v3, :cond_4

    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 76
    move-result-wide v4

    .line 77
    iget-object v6, v2, Lfj6;->h:Ljj6;

    .line 79
    if-eqz v6, :cond_4

    .line 81
    long-to-double v4, v4

    .line 82
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 87
    div-double/2addr v4, v7

    .line 88
    invoke-virtual {v1, v6, v4, v5}, LNextGentXSargent/dex13;->Df(Ljj6;D)Lku;

    .line 91
    move-result-object v4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v4, v0

    .line 94
    :goto_4
    iget-object v5, v2, Lfj6;->f:Ljava/lang/String;

    .line 96
    if-eqz v5, :cond_5

    .line 98
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->Kb(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 101
    move-result-object v0

    .line 102
    :cond_5
    const/16 v19, 0x0

    .line 104
    const/16 v20, 0xd

    .line 106
    sget-object v15, Lsz6;->a:Lsz6;

    .line 108
    const/16 v16, 0x0

    .line 110
    const/high16 v17, 0x40c00000    # 6.0f

    .line 112
    const/16 v18, 0x0

    .line 114
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 123
    move-result-object v5

    .line 124
    const v7, 0x3fe38e39

    .line 127
    invoke-static {v7, v5, v14}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 130
    move-result-object v5

    .line 131
    const/high16 v7, 0x41900000    # 18.0f

    .line 133
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 136
    move-result-object v7

    .line 137
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 140
    move-result-object v5

    .line 141
    sget-wide v7, Lhi1;->b:J

    .line 143
    sget-object v9, Lnj5;->O:Lf65;

    .line 145
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 148
    move-result-object v5

    .line 149
    sget-object v11, Lse;->o:Lit0;

    .line 151
    invoke-static {v11, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 154
    move-result-object v11

    .line 155
    iget-wide v13, v10, Lvu4;->T:J

    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    move-result v12

    .line 161
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 164
    move-result-object v13

    .line 165
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 168
    move-result-object v5

    .line 169
    sget-object v14, Lto1;->d:Lse;

    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 177
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 179
    if-eqz v14, :cond_6

    .line 181
    sget-object v14, Lx06;->Z:Lqs5;

    .line 183
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 190
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 192
    invoke-static {v10, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    sget-object v11, Lse;->Q:Leo1;

    .line 197
    invoke-static {v10, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v11

    .line 204
    sget-object v12, Lse;->S:Leo1;

    .line 206
    invoke-static {v10, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 212
    sget-object v11, Lse;->P:Leo1;

    .line 214
    invoke-static {v10, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    if-eqz v4, :cond_7

    .line 219
    const v0, 0x35ca3e7f

    .line 222
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 225
    invoke-static {v15, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 228
    move-result-object v6

    .line 229
    const/16 v11, 0x61b0

    .line 231
    const/16 v12, 0xe8

    .line 233
    const/4 v5, 0x0

    .line 234
    move-wide v13, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    sget-object v8, Lox1;->b:Ln90;

    .line 238
    move-object v0, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    move-wide v13, v7

    .line 249
    move-object v4, v9

    .line 250
    if-eqz v0, :cond_a

    .line 252
    const v5, 0x35cc8cf3

    .line 255
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 258
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v5

    .line 262
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 265
    move-result-object v7

    .line 266
    if-nez v5, :cond_8

    .line 268
    sget-object v5, Lzo1;->a:Ln90;

    .line 270
    if-ne v7, v5, :cond_9

    .line 272
    :cond_8
    new-instance v7, Lku;

    .line 274
    invoke-direct {v7, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 277
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 280
    :cond_9
    check-cast v7, Lku;

    .line 282
    invoke-static {v15, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 285
    move-result-object v6

    .line 286
    const/16 v11, 0x61b0

    .line 288
    const/16 v12, 0xe8

    .line 290
    const/4 v5, 0x0

    .line 291
    move-object v0, v4

    .line 292
    move-object v4, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    sget-object v8, Lox1;->a:Ln90;

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move-object v0, v4

    .line 306
    const v4, 0x35cf4a72

    .line 309
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 312
    invoke-static {}, Lji8;->F()Lkd5;

    .line 315
    move-result-object v4

    .line 316
    sget-wide v5, Lhi1;->d:J

    .line 318
    const/high16 v7, 0x3f000000    # 0.5f

    .line 320
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 323
    move-result-wide v7

    .line 324
    const/high16 v5, 0x42400000    # 48.0f

    .line 326
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 329
    move-result-object v6

    .line 330
    move-object v9, v10

    .line 331
    const/16 v10, 0xdb0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 338
    move-object v10, v9

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 343
    :goto_6
    if-eqz v3, :cond_b

    .line 345
    const v5, 0x35d24aaa

    .line 348
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 351
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 353
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 356
    move-result-wide v6

    .line 357
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 360
    move-result-object v5

    .line 361
    sget-object v6, Lkva;->a:Lzz9;

    .line 363
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Liva;

    .line 369
    iget-object v6, v6, Liva;->n:Lkia;

    .line 371
    sget-object v11, Lbn4;->p:Lbn4;

    .line 373
    move-object/from16 v24, v6

    .line 375
    sget-wide v6, Lhi1;->d:J

    .line 377
    sget-object v8, Lse;->s:Lit0;

    .line 379
    sget-object v9, Ljy0;->a:Ljy0;

    .line 381
    invoke-virtual {v9, v15, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 384
    move-result-object v8

    .line 385
    const/high16 v9, 0x41200000    # 10.0f

    .line 387
    invoke-static {v8, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 390
    move-result-object v8

    .line 391
    const/high16 v9, 0x41000000    # 8.0f

    .line 393
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 396
    move-result-object v12

    .line 397
    invoke-static {v8, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 400
    move-result-object v8

    .line 401
    const v12, 0x3f19999a    # 0.6f

    .line 404
    invoke-static {v13, v14, v12}, Lhi1;->c(JF)J

    .line 407
    move-result-wide v12

    .line 408
    invoke-static {v8, v12, v13, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 411
    move-result-object v0

    .line 412
    const/high16 v8, 0x40800000    # 4.0f

    .line 414
    invoke-static {v0, v9, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 417
    move-result-object v0

    .line 418
    const/16 v27, 0x0

    .line 420
    const v28, 0x1ffb8

    .line 423
    const-wide/16 v8, 0x0

    .line 425
    move-object/from16 v25, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const-wide/16 v13, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 434
    const-wide/16 v17, 0x0

    .line 436
    const/16 v19, 0x0

    .line 438
    const/16 v20, 0x0

    .line 440
    const/16 v21, 0x0

    .line 442
    const/16 v22, 0x0

    .line 444
    const/16 v23, 0x0

    .line 446
    const v26, 0x180180

    .line 449
    move-object/from16 v29, v5

    .line 451
    move-object v5, v0

    .line 452
    move v0, v4

    .line 453
    move-object/from16 v4, v29

    .line 455
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 458
    move-object/from16 v10, v25

    .line 460
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 463
    :goto_7
    const/4 v0, 0x1

    .line 464
    goto :goto_8

    .line 465
    :cond_b
    move v0, v4

    .line 466
    const v4, 0x35da18f4

    .line 469
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 472
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 475
    goto :goto_7

    .line 476
    :goto_8
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 479
    goto :goto_9

    .line 480
    :cond_c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 483
    :goto_9
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_d

    .line 489
    new-instance v0, Lz8a;

    .line 491
    const/16 v5, 0x9

    .line 493
    move/from16 v4, p4

    .line 495
    invoke-direct/range {v0 .. v5}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 498
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 500
    :cond_d
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p1, -0x6cb6fc7

    .line 7
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 33
    invoke-virtual {v3, v6, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eqz v2, :cond_7

    .line 40
    iget-object v2, p0, LNextGentXSargent/dex13;->P8:Ll38;

    .line 42
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lfj6;

    .line 48
    if-nez v2, :cond_2

    .line 50
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_8

    .line 56
    new-instance v1, Ljy8;

    .line 58
    invoke-direct {v1, p0, p2, v0}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 61
    iput-object v1, p1, Lg29;->d:Lws4;

    .line 63
    return-void

    .line 64
    :cond_2
    and-int/lit8 p1, p1, 0xe

    .line 66
    if-eq p1, v1, :cond_3

    .line 68
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 74
    :cond_3
    move v4, v5

    .line 75
    :cond_4
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-nez v4, :cond_5

    .line 81
    sget-object v0, Lzo1;->a:Ln90;

    .line 83
    if-ne p1, v0, :cond_6

    .line 85
    :cond_5
    new-instance p1, Lu9a;

    .line 87
    invoke-direct {p1, v6, p0}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 90
    invoke-virtual {v3, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_6
    move-object v0, p1

    .line 94
    check-cast v0, Lhs4;

    .line 96
    new-instance v1, Lqm2;

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v8, 0xe7

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    move-object v7, v1

    .line 105
    invoke-direct/range {v7 .. v12}, Lqm2;-><init>(IZZZZ)V

    .line 108
    new-instance p1, Lbba;

    .line 110
    invoke-direct {p1, p0, v2}, Lbba;-><init>(LNextGentXSargent/dex13;Lfj6;)V

    .line 113
    const v2, 0x47bcaec2

    .line 116
    invoke-static {v2, p1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 119
    move-result-object v2

    .line 120
    const/16 v4, 0x1b0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 130
    :goto_2
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_8

    .line 136
    new-instance v0, Ljy8;

    .line 138
    invoke-direct {v0, p0, p2, v6}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 141
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 143
    :cond_8
    return-void
.end method

.method public static final n(ZLd79;Lvga;Lbp1;I)V
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v4, p4

    .line 5
    move-object/from16 v13, p3

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, -0x50245748

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {v13, p0}, Lvu4;->h(Z)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 34
    const/16 v5, 0x20

    .line 36
    if-nez v2, :cond_3

    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v13, v2}, Lvu4;->e(I)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    move v2, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v4, 0x180

    .line 55
    if-nez v2, :cond_5

    .line 57
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const/16 v2, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    const/16 v6, 0x92

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v2, v6, :cond_6

    .line 77
    move v2, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v2, v7

    .line 80
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 82
    invoke-virtual {v13, v6, v2}, Lvu4;->W(IZ)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_11

    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 90
    if-ne v2, v1, :cond_7

    .line 92
    move v6, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v6, v7

    .line 95
    :goto_5
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v9

    .line 99
    or-int/2addr v6, v9

    .line 100
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Lzo1;->a:Ln90;

    .line 106
    if-nez v6, :cond_8

    .line 108
    if-ne v9, v10, :cond_9

    .line 110
    :cond_8
    new-instance v9, Lrga;

    .line 112
    invoke-direct {v9, v3, p0}, Lrga;-><init>(Lvga;Z)V

    .line 115
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_9
    check-cast v9, Lkfa;

    .line 120
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v6

    .line 124
    if-ne v2, v1, :cond_a

    .line 126
    move v7, v8

    .line 127
    :cond_a
    or-int v1, v6, v7

    .line 129
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    if-nez v1, :cond_b

    .line 135
    if-ne v2, v10, :cond_c

    .line 137
    :cond_b
    new-instance v2, Lwga;

    .line 139
    invoke-direct {v2, v3, p0}, Lwga;-><init>(Lvga;Z)V

    .line 142
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_c
    check-cast v2, Ljh7;

    .line 147
    invoke-virtual {v3}, Lvga;->n()Leha;

    .line 150
    move-result-object v1

    .line 151
    iget-wide v6, v1, Leha;->b:J

    .line 153
    invoke-static {v6, v7}, Lcia;->g(J)Z

    .line 156
    move-result v1

    .line 157
    if-eqz p0, :cond_d

    .line 159
    invoke-virtual {v3}, Lvga;->n()Leha;

    .line 162
    move-result-object v6

    .line 163
    iget-wide v6, v6, Leha;->b:J

    .line 165
    shr-long v5, v6, v5

    .line 167
    :goto_6
    long-to-int v5, v5

    .line 168
    goto :goto_7

    .line 169
    :cond_d
    invoke-virtual {v3}, Lvga;->n()Leha;

    .line 172
    move-result-object v5

    .line 173
    iget-wide v5, v5, Leha;->b:J

    .line 175
    const-wide v11, 0xffffffffL

    .line 180
    and-long/2addr v5, v11

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    iget-object v6, v3, Lvga;->d:Lg66;

    .line 184
    if-eqz v6, :cond_e

    .line 186
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_e

    .line 192
    iget-object v6, v6, Ltha;->a:Lsha;

    .line 194
    invoke-static {v6, v5}, Lhr8;->n(Lsha;I)F

    .line 197
    move-result v5

    .line 198
    :goto_8
    move v11, v5

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    const/4 v5, 0x0

    .line 201
    goto :goto_8

    .line 202
    :goto_9
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v5

    .line 206
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    if-nez v5, :cond_f

    .line 212
    if-ne v6, v10, :cond_10

    .line 214
    :cond_f
    new-instance v6, Lgm9;

    .line 216
    invoke-direct {v6, v9, v8}, Lgm9;-><init>(Lkfa;I)V

    .line 219
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 224
    sget-object v5, Lsz6;->a:Lsz6;

    .line 226
    invoke-static {v5, v9, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 229
    move-result-object v12

    .line 230
    shl-int/lit8 v0, v0, 0x3

    .line 232
    and-int/lit16 v14, v0, 0x3f0

    .line 234
    const-wide/16 v9, 0x0

    .line 236
    move v6, p0

    .line 237
    move-object/from16 v7, p1

    .line 239
    move v8, v1

    .line 240
    move-object v5, v2

    .line 241
    invoke-static/range {v5 .. v14}, Lql5;->J(Ljh7;ZLd79;ZJFLvz6;Lbp1;I)V

    .line 244
    goto :goto_a

    .line 245
    :cond_11
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 248
    :goto_a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_12

    .line 254
    new-instance v0, Lab2;

    .line 256
    const/4 v5, 0x7

    .line 257
    move v1, p0

    .line 258
    move-object/from16 v2, p1

    .line 260
    invoke-direct/range {v0 .. v5}, Lab2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 263
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 265
    :cond_12
    return-void
.end method

.method public static final o(Lm5;Lfn4;ZLn14;Lu59;Lss4;Lhs4;ZLhs4;Lbp1;I)V
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v7, p6

    .line 11
    move/from16 v10, p10

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object/from16 v6, p9

    .line 24
    check-cast v6, Lvu4;

    .line 26
    const v0, 0x17b9ea41

    .line 29
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 32
    and-int/lit8 v0, v10, 0x6

    .line 34
    const/4 v3, 0x2

    .line 35
    if-nez v0, :cond_2

    .line 37
    and-int/lit8 v0, v10, 0x8

    .line 39
    if-nez v0, :cond_0

    .line 41
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v3

    .line 55
    :goto_1
    or-int/2addr v0, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v10

    .line 58
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 60
    if-nez v8, :cond_5

    .line 62
    and-int/lit8 v8, v10, 0x40

    .line 64
    if-nez v8, :cond_3

    .line 66
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v8, :cond_4

    .line 77
    const/16 v8, 0x20

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x10

    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v10, 0x180

    .line 85
    if-nez v8, :cond_7

    .line 87
    move/from16 v8, p2

    .line 89
    invoke-virtual {v6, v8}, Lvu4;->h(Z)Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_6

    .line 95
    const/16 v9, 0x100

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v9, 0x80

    .line 100
    :goto_5
    or-int/2addr v0, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move/from16 v8, p2

    .line 104
    :goto_6
    and-int/lit16 v9, v10, 0xc00

    .line 106
    if-nez v9, :cond_a

    .line 108
    and-int/lit16 v9, v10, 0x1000

    .line 110
    if-nez v9, :cond_8

    .line 112
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v9

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v9

    .line 121
    :goto_7
    if-eqz v9, :cond_9

    .line 123
    const/16 v9, 0x800

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    const/16 v9, 0x400

    .line 128
    :goto_8
    or-int/2addr v0, v9

    .line 129
    :cond_a
    and-int/lit16 v9, v10, 0x6000

    .line 131
    if-nez v9, :cond_d

    .line 133
    const v9, 0x8000

    .line 136
    and-int/2addr v9, v10

    .line 137
    if-nez v9, :cond_b

    .line 139
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v9

    .line 143
    goto :goto_9

    .line 144
    :cond_b
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v9

    .line 148
    :goto_9
    if-eqz v9, :cond_c

    .line 150
    const/16 v9, 0x4000

    .line 152
    goto :goto_a

    .line 153
    :cond_c
    const/16 v9, 0x2000

    .line 155
    :goto_a
    or-int/2addr v0, v9

    .line 156
    :cond_d
    const/high16 v9, 0x30000

    .line 158
    and-int/2addr v9, v10

    .line 159
    if-nez v9, :cond_f

    .line 161
    move-object/from16 v9, p5

    .line 163
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_e

    .line 169
    const/high16 v11, 0x20000

    .line 171
    goto :goto_b

    .line 172
    :cond_e
    const/high16 v11, 0x10000

    .line 174
    :goto_b
    or-int/2addr v0, v11

    .line 175
    goto :goto_c

    .line 176
    :cond_f
    move-object/from16 v9, p5

    .line 178
    :goto_c
    const/high16 v11, 0x180000

    .line 180
    and-int/2addr v11, v10

    .line 181
    if-nez v11, :cond_11

    .line 183
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_10

    .line 189
    const/high16 v11, 0x100000

    .line 191
    goto :goto_d

    .line 192
    :cond_10
    const/high16 v11, 0x80000

    .line 194
    :goto_d
    or-int/2addr v0, v11

    .line 195
    :cond_11
    const/high16 v11, 0xc00000

    .line 197
    and-int/2addr v11, v10

    .line 198
    if-nez v11, :cond_13

    .line 200
    move/from16 v11, p7

    .line 202
    invoke-virtual {v6, v11}, Lvu4;->h(Z)Z

    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_12

    .line 208
    const/high16 v12, 0x800000

    .line 210
    goto :goto_e

    .line 211
    :cond_12
    const/high16 v12, 0x400000

    .line 213
    :goto_e
    or-int/2addr v0, v12

    .line 214
    goto :goto_f

    .line 215
    :cond_13
    move/from16 v11, p7

    .line 217
    :goto_f
    const/high16 v12, 0x6000000

    .line 219
    and-int/2addr v12, v10

    .line 220
    if-nez v12, :cond_15

    .line 222
    move-object/from16 v12, p8

    .line 224
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_14

    .line 230
    const/high16 v13, 0x4000000

    .line 232
    goto :goto_10

    .line 233
    :cond_14
    const/high16 v13, 0x2000000

    .line 235
    :goto_10
    or-int/2addr v0, v13

    .line 236
    :goto_11
    move/from16 v25, v0

    .line 238
    goto :goto_12

    .line 239
    :cond_15
    move-object/from16 v12, p8

    .line 241
    goto :goto_11

    .line 242
    :goto_12
    const v0, 0x2492493

    .line 245
    and-int v0, v25, v0

    .line 247
    const v13, 0x2492492

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x1

    .line 252
    if-eq v0, v13, :cond_16

    .line 254
    move v0, v15

    .line 255
    goto :goto_13

    .line 256
    :cond_16
    move v0, v14

    .line 257
    :goto_13
    and-int/lit8 v13, v25, 0x1

    .line 259
    invoke-virtual {v6, v13, v0}, Lvu4;->W(IZ)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_2e

    .line 265
    iget-object v13, v1, Lm5;->a:Ljava/util/List;

    .line 267
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_17

    .line 273
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 276
    move-result-object v13

    .line 277
    if-eqz v13, :cond_2f

    .line 279
    new-instance v0, La5b;

    .line 281
    const/4 v11, 0x1

    .line 282
    move v3, v8

    .line 283
    move-object v6, v9

    .line 284
    move-object v9, v12

    .line 285
    move/from16 v8, p7

    .line 287
    invoke-direct/range {v0 .. v11}, La5b;-><init>(Lm5;Lfn4;ZLn14;Lu59;Lss4;Lhs4;ZLhs4;II)V

    .line 290
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 292
    return-void

    .line 293
    :cond_17
    move-object v9, v1

    .line 294
    move-object v10, v2

    .line 295
    move-object v11, v4

    .line 296
    iget v0, v9, Lm5;->b:I

    .line 298
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 301
    move-result v1

    .line 302
    sub-int/2addr v1, v15

    .line 303
    invoke-static {v0, v14, v1}, Ldm8;->H(III)I

    .line 306
    move-result v0

    .line 307
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v1

    .line 311
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    sget-object v12, Lzo1;->a:Ln90;

    .line 317
    const/4 v4, 0x6

    .line 318
    if-nez v1, :cond_18

    .line 320
    if-ne v2, v12, :cond_19

    .line 322
    :cond_18
    new-instance v2, Lof2;

    .line 324
    invoke-direct {v2, v13, v4}, Lof2;-><init>(Ljava/util/List;I)V

    .line 327
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_19
    check-cast v2, Lhs4;

    .line 332
    invoke-static {v0, v2, v6, v3}, Lgr7;->b(ILhs4;Lbp1;I)Lpf2;

    .line 335
    move-result-object v0

    .line 336
    iget-object v1, v0, Ler7;->d:Lyq7;

    .line 338
    invoke-static {v15, v6, v4}, Lhr8;->G(ZLbp1;I)Lj38;

    .line 341
    move-result-object v16

    .line 342
    iget-object v2, v1, Lyq7;->j:Ljava/lang/Object;

    .line 344
    check-cast v2, Li38;

    .line 346
    invoke-virtual {v2}, Li38;->h()I

    .line 349
    move-result v2

    .line 350
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 353
    move-result v3

    .line 354
    sub-int/2addr v3, v15

    .line 355
    invoke-static {v2, v14, v3}, Ldm8;->H(III)I

    .line 358
    move-result v2

    .line 359
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lao8;

    .line 365
    const-wide v7, 0xff07070fL

    .line 370
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 373
    move-result-wide v7

    .line 374
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    if-ne v3, v12, :cond_1a

    .line 380
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_1a
    move-object/from16 v17, v3

    .line 391
    check-cast v17, Ly67;

    .line 393
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 396
    move-result-object v3

    .line 397
    const/4 v5, 0x0

    .line 398
    if-ne v3, v12, :cond_1b

    .line 400
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 407
    :cond_1b
    move-object/from16 v18, v3

    .line 409
    check-cast v18, Ly67;

    .line 411
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    if-ne v3, v12, :cond_1c

    .line 417
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    :cond_1c
    check-cast v3, Ly67;

    .line 426
    invoke-interface {v10, v2}, Lfn4;->c(Lao8;)Ljr3;

    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_1d

    .line 432
    iget-object v4, v4, Ljr3;->c:Landroid/graphics/Bitmap;

    .line 434
    goto :goto_14

    .line 435
    :cond_1d
    move-object v4, v5

    .line 436
    :goto_14
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 439
    move-result v19

    .line 440
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 443
    move-result-object v5

    .line 444
    if-nez v19, :cond_1e

    .line 446
    if-ne v5, v12, :cond_20

    .line 448
    :cond_1e
    if-eqz v4, :cond_1f

    .line 450
    new-instance v5, Lku;

    .line 452
    invoke-direct {v5, v4}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 455
    goto :goto_15

    .line 456
    :cond_1f
    const/4 v5, 0x0

    .line 457
    :goto_15
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 460
    :cond_20
    check-cast v5, Lku;

    .line 462
    if-nez v5, :cond_21

    .line 464
    invoke-virtual {v11, v2}, Ln14;->d(Lao8;)Lku;

    .line 467
    move-result-object v5

    .line 468
    :cond_21
    sget-object v4, Lsz6;->a:Lsz6;

    .line 470
    const/high16 v15, 0x3f800000    # 1.0f

    .line 472
    invoke-static {v4, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 475
    move-result-object v14

    .line 476
    move-object/from16 v22, v1

    .line 478
    sget-object v1, Lnj5;->O:Lf65;

    .line 480
    invoke-static {v14, v7, v8, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 483
    move-result-object v14

    .line 484
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 487
    move-result-object v15

    .line 488
    if-ne v15, v12, :cond_22

    .line 490
    sget-object v15, Lbu1;->o:Lbu1;

    .line 492
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    :cond_22
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 497
    move-object/from16 v24, v0

    .line 499
    sget-object v0, Laxa;->a:Laxa;

    .line 501
    invoke-static {v14, v0, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 504
    move-result-object v0

    .line 505
    sget-object v14, Lse;->k:Lit0;

    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v14, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 511
    move-result-object v14

    .line 512
    move-object v15, v2

    .line 513
    move-object/from16 v26, v3

    .line 515
    iget-wide v2, v6, Lvu4;->T:J

    .line 517
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 520
    move-result v2

    .line 521
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 524
    move-result-object v3

    .line 525
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 528
    move-result-object v0

    .line 529
    sget-object v27, Lto1;->d:Lse;

    .line 531
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 537
    move/from16 v27, v2

    .line 539
    iget-boolean v2, v6, Lvu4;->S:Z

    .line 541
    move-object/from16 v28, v5

    .line 543
    sget-object v5, Lx06;->Z:Lqs5;

    .line 545
    if-eqz v2, :cond_23

    .line 547
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 550
    goto :goto_16

    .line 551
    :cond_23
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 554
    :goto_16
    sget-object v2, Lse;->R:Leo1;

    .line 556
    invoke-static {v6, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 559
    sget-object v14, Lse;->Q:Leo1;

    .line 561
    invoke-static {v6, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 564
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v3

    .line 568
    move-object/from16 v27, v5

    .line 570
    sget-object v5, Lse;->S:Leo1;

    .line 572
    invoke-static {v6, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 575
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 578
    sget-object v3, Lse;->P:Leo1;

    .line 580
    invoke-static {v6, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 583
    if-eqz v28, :cond_25

    .line 585
    const v0, 0x1a959a2d

    .line 588
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 591
    move-object/from16 v29, v2

    .line 593
    const/high16 v0, 0x3f800000    # 1.0f

    .line 595
    invoke-static {v4, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 598
    move-result-object v2

    .line 599
    const/high16 v0, 0x42700000    # 60.0f

    .line 601
    invoke-static {v2, v0, v1}, Lg9b;->u(Lvz6;FLf65;)Lvz6;

    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 608
    move-result-object v2

    .line 609
    if-ne v2, v12, :cond_24

    .line 611
    new-instance v2, Leya;

    .line 613
    move-object/from16 v30, v1

    .line 615
    const/16 v1, 0x18

    .line 617
    invoke-direct {v2, v1}, Leya;-><init>(I)V

    .line 620
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 623
    goto :goto_17

    .line 624
    :cond_24
    move-object/from16 v30, v1

    .line 626
    :goto_17
    check-cast v2, Lss4;

    .line 628
    invoke-static {v0, v2}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 631
    move-result-object v2

    .line 632
    move-wide v0, v7

    .line 633
    const/16 v7, 0x61b0

    .line 635
    const/16 v8, 0xe8

    .line 637
    move-wide/from16 v31, v0

    .line 639
    const/4 v1, 0x0

    .line 640
    move-object v0, v3

    .line 641
    const/4 v3, 0x0

    .line 642
    move-object/from16 v33, v4

    .line 644
    sget-object v4, Lox1;->a:Ln90;

    .line 646
    move-object/from16 v34, v5

    .line 648
    const/4 v5, 0x0

    .line 649
    move-object/from16 v38, v0

    .line 651
    move-object/from16 p9, v14

    .line 653
    move-object/from16 v35, v26

    .line 655
    move-object/from16 v39, v27

    .line 657
    move-object/from16 v0, v28

    .line 659
    move-object/from16 v36, v30

    .line 661
    move-wide/from16 v9, v31

    .line 663
    move-object/from16 v11, v33

    .line 665
    move-object/from16 v37, v34

    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 671
    move-object v0, v6

    .line 672
    const/4 v1, 0x0

    .line 673
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 676
    :goto_18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 678
    goto :goto_19

    .line 679
    :cond_25
    move-object/from16 v36, v1

    .line 681
    move-object/from16 v29, v2

    .line 683
    move-object/from16 v38, v3

    .line 685
    move-object v11, v4

    .line 686
    move-object/from16 v37, v5

    .line 688
    move-object v0, v6

    .line 689
    move-wide v9, v7

    .line 690
    move-object/from16 p9, v14

    .line 692
    move-object/from16 v35, v26

    .line 694
    move-object/from16 v39, v27

    .line 696
    const/4 v1, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    const v2, 0x1a993e5b

    .line 701
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 704
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 707
    goto :goto_18

    .line 708
    :goto_19
    invoke-static {v11, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 711
    move-result-object v2

    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 716
    move-result-object v3

    .line 717
    iget-object v4, v15, Lao8;->c:Lx91;

    .line 719
    invoke-static {v4}, Lal8;->Z(Lx91;)J

    .line 722
    move-result-wide v5

    .line 723
    const v7, 0x3e99999a    # 0.3f

    .line 726
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 729
    move-result-wide v5

    .line 730
    new-instance v7, Lhi1;

    .line 732
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 735
    new-instance v5, Lw08;

    .line 737
    invoke-direct {v5, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    const v3, 0x3ee66666    # 0.45f

    .line 743
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    move-result-object v3

    .line 747
    const v6, 0x3f4ccccd    # 0.8f

    .line 750
    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    .line 753
    move-result-wide v6

    .line 754
    new-instance v8, Lhi1;

    .line 756
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 759
    new-instance v6, Lw08;

    .line 761
    invoke-direct {v6, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    const/high16 v3, 0x3f800000    # 1.0f

    .line 766
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 769
    move-result-object v7

    .line 770
    new-instance v8, Lhi1;

    .line 772
    invoke-direct {v8, v9, v10}, Lhi1;-><init>(J)V

    .line 775
    new-instance v9, Lw08;

    .line 777
    invoke-direct {v9, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    filled-new-array {v5, v6, v9}, [Lw08;

    .line 783
    move-result-object v5

    .line 784
    const/16 v6, 0xe

    .line 786
    invoke-static {v5, v1, v1, v6}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 789
    move-result-object v1

    .line 790
    const/4 v5, 0x6

    .line 791
    invoke-static {v2, v1, v14, v5}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 794
    move-result-object v1

    .line 795
    const/4 v2, 0x0

    .line 796
    invoke-static {v2, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 799
    invoke-static {v11, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 802
    move-result-object v20

    .line 803
    move-object v5, v0

    .line 804
    new-instance v0, Ly4b;

    .line 806
    move-object/from16 v8, p0

    .line 808
    move-object/from16 v3, p1

    .line 810
    move-object/from16 v7, p3

    .line 812
    move-object/from16 v9, p5

    .line 814
    move/from16 v10, p7

    .line 816
    move-object v14, v5

    .line 817
    move/from16 v27, v6

    .line 819
    move-object/from16 v40, v12

    .line 821
    move-object v1, v13

    .line 822
    move-object/from16 v26, v15

    .line 824
    move-object/from16 v12, v17

    .line 826
    move-object/from16 v13, v18

    .line 828
    move-object/from16 v2, v24

    .line 830
    move/from16 v6, p2

    .line 832
    move-object/from16 v5, p4

    .line 834
    move-object/from16 v17, v4

    .line 836
    move-object v15, v11

    .line 837
    move-object/from16 v4, v16

    .line 839
    move-object/from16 v11, p8

    .line 841
    invoke-direct/range {v0 .. v13}, Ly4b;-><init>(Ljava/util/List;Lpf2;Lfn4;Lj38;Lu59;ZLn14;Lm5;Lss4;ZLhs4;Ly67;Ly67;)V

    .line 844
    move-object/from16 v28, v1

    .line 846
    const v1, -0x3f8e8f8a

    .line 849
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 852
    move-result-object v10

    .line 853
    const/16 v12, 0x30

    .line 855
    const/4 v2, 0x0

    .line 856
    const/4 v3, 0x0

    .line 857
    const/4 v4, 0x0

    .line 858
    const/4 v5, 0x0

    .line 859
    const/4 v6, 0x0

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    move-object v11, v14

    .line 864
    move-object/from16 v1, v20

    .line 866
    move-object/from16 v0, v24

    .line 868
    invoke-static/range {v0 .. v12}, Liy1;->C(Lpf2;Lvz6;Leq7;Lp97;Lbo;Lpv9;ZLx87;Lp97;Lwt;Lfn1;Lbp1;I)V

    .line 871
    move-object v5, v11

    .line 872
    const/high16 v0, 0x3f800000    # 1.0f

    .line 874
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 877
    move-result-object v1

    .line 878
    sget-object v0, Lsua;->q0:Ll5b;

    .line 880
    invoke-static {v1, v0}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 883
    move-result-object v0

    .line 884
    const/high16 v1, 0x40c00000    # 6.0f

    .line 886
    const/high16 v8, 0x41200000    # 10.0f

    .line 888
    invoke-static {v0, v8, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 891
    move-result-object v0

    .line 892
    sget-object v1, Lse;->u:Lht0;

    .line 894
    sget-object v2, Lr90;->a:Lk90;

    .line 896
    const/16 v9, 0x30

    .line 898
    invoke-static {v2, v1, v5, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 901
    move-result-object v1

    .line 902
    iget-wide v2, v5, Lvu4;->T:J

    .line 904
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 907
    move-result v2

    .line 908
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 911
    move-result-object v3

    .line 912
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 919
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 921
    if-eqz v4, :cond_26

    .line 923
    move-object/from16 v10, v39

    .line 925
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 928
    :goto_1a
    move-object/from16 v11, v29

    .line 930
    goto :goto_1b

    .line 931
    :cond_26
    move-object/from16 v10, v39

    .line 933
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 936
    goto :goto_1a

    .line 937
    :goto_1b
    invoke-static {v5, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 940
    move-object/from16 v12, p9

    .line 942
    invoke-static {v5, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 945
    move-object/from16 v14, v37

    .line 947
    invoke-static {v2, v5, v14, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 950
    move-object/from16 v1, v38

    .line 952
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 955
    invoke-static {}, Lybb;->t()Lkd5;

    .line 958
    move-result-object v0

    .line 959
    sget-object v2, Lxra;->a:Lxra;

    .line 961
    const-string v3, "Fechar"

    .line 963
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    move-result-object v3

    .line 967
    move-object v1, v3

    .line 968
    sget-wide v3, Lhi1;->d:J

    .line 970
    sget-object v6, Lxd9;->a:Lwd9;

    .line 972
    invoke-static {v15, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 975
    move-result-object v7

    .line 976
    move-object/from16 p9, v13

    .line 978
    const v13, 0x3dcccccd    # 0.1f

    .line 981
    move-object/from16 v39, v10

    .line 983
    invoke-static {v3, v4, v13}, Lhi1;->c(JF)J

    .line 986
    move-result-wide v9

    .line 987
    move-object/from16 v13, v36

    .line 989
    invoke-static {v7, v9, v10, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 992
    move-result-object v7

    .line 993
    const/16 v9, 0xf

    .line 995
    move-object/from16 v10, p6

    .line 997
    move-object/from16 v16, v6

    .line 999
    move-object/from16 v30, v13

    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/4 v13, 0x0

    .line 1003
    invoke-static {v7, v6, v13, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1006
    move-result-object v7

    .line 1007
    invoke-static {v7, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1010
    move-result-object v7

    .line 1011
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1013
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1016
    move-result-object v7

    .line 1017
    move/from16 v24, v6

    .line 1019
    const/16 v6, 0xc00

    .line 1021
    move-object/from16 v29, v2

    .line 1023
    move-object v2, v7

    .line 1024
    const/4 v7, 0x0

    .line 1025
    move-object/from16 v42, v16

    .line 1027
    move-object/from16 v41, v29

    .line 1029
    move-object/from16 v8, v38

    .line 1031
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1034
    new-instance v0, Lm16;

    .line 1036
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1038
    const/4 v2, 0x1

    .line 1039
    invoke-direct {v0, v1, v2}, Lm16;-><init>(FZ)V

    .line 1042
    sget-object v1, Lse;->x:Lgt0;

    .line 1044
    sget-object v6, Lr90;->c:Ll90;

    .line 1046
    const/16 v7, 0x30

    .line 1048
    invoke-static {v6, v1, v5, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1051
    move-result-object v1

    .line 1052
    iget-wide v6, v5, Lvu4;->T:J

    .line 1054
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    move-result v6

    .line 1058
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1061
    move-result-object v7

    .line 1062
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1069
    iget-boolean v2, v5, Lvu4;->S:Z

    .line 1071
    if-eqz v2, :cond_27

    .line 1073
    move-object/from16 v2, v39

    .line 1075
    invoke-virtual {v5, v2}, Lvu4;->l(Lhs4;)V

    .line 1078
    goto :goto_1c

    .line 1079
    :cond_27
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1082
    :goto_1c
    invoke-static {v5, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1085
    invoke-static {v5, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1088
    invoke-static {v6, v5, v14, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1091
    invoke-static {v5, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1094
    invoke-static/range {v17 .. v17}, Ldq8;->M(Lx91;)Ljava/lang/String;

    .line 1097
    move-result-object v0

    .line 1098
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1100
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    const/16 v29, 0xb

    .line 1109
    move-wide v1, v3

    .line 1110
    move-object v6, v5

    .line 1111
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 1114
    move-result-wide v4

    .line 1115
    sget-object v7, Lbn4;->p:Lbn4;

    .line 1117
    const-wide v11, 0x3ff3333333333333L    # 1.2

    .line 1122
    invoke-static {v11, v12}, Lrl8;->v(D)J

    .line 1125
    move-result-wide v11

    .line 1126
    invoke-static/range {v17 .. v17}, Lal8;->Z(Lx91;)J

    .line 1129
    move-result-wide v16

    .line 1130
    const/16 v23, 0x0

    .line 1132
    move/from16 v3, v24

    .line 1134
    const v24, 0x3feaa

    .line 1137
    move-wide/from16 v32, v1

    .line 1139
    const/4 v1, 0x0

    .line 1140
    move-object v14, v6

    .line 1141
    const/4 v6, 0x0

    .line 1142
    const/4 v8, 0x0

    .line 1143
    move v2, v9

    .line 1144
    move-wide v9, v11

    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    move-object/from16 v18, v13

    .line 1149
    move-object/from16 v21, v14

    .line 1151
    const/high16 v34, 0x41200000    # 10.0f

    .line 1153
    const-wide/16 v13, 0x0

    .line 1155
    move-object/from16 v36, v15

    .line 1157
    const/4 v15, 0x0

    .line 1158
    move/from16 v37, v3

    .line 1160
    move-wide/from16 v56, v16

    .line 1162
    move/from16 v17, v2

    .line 1164
    move-wide/from16 v2, v56

    .line 1166
    const/16 v16, 0x0

    .line 1168
    move/from16 v38, v17

    .line 1170
    const/16 v17, 0x0

    .line 1172
    move-object/from16 v39, v18

    .line 1174
    const/16 v18, 0x0

    .line 1176
    const/16 v43, 0x1

    .line 1178
    const/16 v19, 0x0

    .line 1180
    const v44, 0x3dcccccd    # 0.1f

    .line 1183
    const/16 v20, 0x0

    .line 1185
    move-object/from16 v45, v22

    .line 1187
    const v22, 0x6186000

    .line 1190
    move-object/from16 v48, p9

    .line 1192
    move-object/from16 v47, v26

    .line 1194
    move-object/from16 v49, v30

    .line 1196
    move-wide/from16 v50, v32

    .line 1198
    move-object/from16 v53, v36

    .line 1200
    move-object/from16 v46, v45

    .line 1202
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1205
    move-object/from16 v5, v21

    .line 1207
    move-object/from16 v0, v46

    .line 1209
    iget-object v0, v0, Lyq7;->j:Ljava/lang/Object;

    .line 1211
    check-cast v0, Li38;

    .line 1213
    invoke-virtual {v0}, Li38;->h()I

    .line 1216
    move-result v0

    .line 1217
    const/16 v19, 0x1

    .line 1219
    add-int/lit8 v0, v0, 0x1

    .line 1221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    move-result-object v0

    .line 1225
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 1228
    move-result v1

    .line 1229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    move-result-object v1

    .line 1233
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1236
    move-result-object v0

    .line 1237
    const-string v1, "{0} de {1}"

    .line 1239
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1242
    move-result-object v0

    .line 1243
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 1246
    move-result-wide v1

    .line 1247
    const v3, 0x3f19999a    # 0.6f

    .line 1250
    move-wide/from16 v6, v50

    .line 1252
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 1255
    move-result-wide v3

    .line 1256
    const v24, 0x3ffea

    .line 1259
    move-wide/from16 v56, v3

    .line 1261
    move-wide v4, v1

    .line 1262
    move-wide/from16 v2, v56

    .line 1264
    const/4 v1, 0x0

    .line 1265
    move-wide/from16 v32, v6

    .line 1267
    const/4 v6, 0x0

    .line 1268
    const/4 v7, 0x0

    .line 1269
    const-wide/16 v9, 0x0

    .line 1271
    move/from16 v52, v19

    .line 1273
    const/16 v19, 0x0

    .line 1275
    const/16 v22, 0x6180

    .line 1277
    move-wide/from16 v54, v32

    .line 1279
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1282
    move-object/from16 v5, v21

    .line 1284
    const/4 v8, 0x1

    .line 1285
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 1288
    invoke-static {}, Luk8;->W()Lkd5;

    .line 1291
    move-result-object v0

    .line 1292
    const-string v1, "Compartilhar"

    .line 1294
    move-object/from16 v2, v41

    .line 1296
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    move-result-object v1

    .line 1300
    move-object/from16 v2, v42

    .line 1302
    move-object/from16 v11, v53

    .line 1304
    invoke-static {v11, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1307
    move-result-object v2

    .line 1308
    move-wide/from16 v3, v54

    .line 1310
    const v6, 0x3dcccccd    # 0.1f

    .line 1313
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 1316
    move-result-wide v6

    .line 1317
    move-object/from16 v13, v49

    .line 1319
    invoke-static {v2, v6, v7, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1322
    move-result-object v2

    .line 1323
    move-object/from16 v15, v47

    .line 1325
    invoke-virtual {v5, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1328
    move-result v6

    .line 1329
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1332
    move-result-object v7

    .line 1333
    move-object/from16 v9, v40

    .line 1335
    if-nez v6, :cond_29

    .line 1337
    if-ne v7, v9, :cond_28

    .line 1339
    goto :goto_1d

    .line 1340
    :cond_28
    move-object/from16 v10, v35

    .line 1342
    goto :goto_1e

    .line 1343
    :cond_29
    :goto_1d
    new-instance v7, Lu2b;

    .line 1345
    move-object/from16 v10, v35

    .line 1347
    invoke-direct {v7, v8, v15, v10}, Lu2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1350
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1353
    :goto_1e
    check-cast v7, Lhs4;

    .line 1355
    const/16 v6, 0xf

    .line 1357
    const/4 v13, 0x0

    .line 1358
    const/4 v15, 0x0

    .line 1359
    invoke-static {v2, v15, v13, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1362
    move-result-object v2

    .line 1363
    const/high16 v6, 0x41200000    # 10.0f

    .line 1365
    invoke-static {v2, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1368
    move-result-object v2

    .line 1369
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1371
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1374
    move-result-object v2

    .line 1375
    const/16 v6, 0xc00

    .line 1377
    const/4 v7, 0x0

    .line 1378
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1381
    move-object/from16 v13, v48

    .line 1383
    invoke-static {v5, v8, v8, v13}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Lao8;

    .line 1389
    if-nez v0, :cond_2a

    .line 1391
    const v0, 0xc6b95e0

    .line 1394
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1397
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 1400
    move-object/from16 v4, p3

    .line 1402
    goto :goto_1f

    .line 1403
    :cond_2a
    const v1, 0xc6b95e1

    .line 1406
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 1409
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1412
    move-result-object v1

    .line 1413
    if-ne v1, v9, :cond_2b

    .line 1415
    new-instance v1, Lz4b;

    .line 1417
    invoke-direct {v1, v15, v13}, Lz4b;-><init>(ILy67;)V

    .line 1420
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1423
    :cond_2b
    check-cast v1, Lhs4;

    .line 1425
    shr-int/lit8 v2, v25, 0x9

    .line 1427
    and-int/lit8 v2, v2, 0xe

    .line 1429
    const/16 v3, 0x188

    .line 1431
    or-int/2addr v2, v3

    .line 1432
    sget v3, Lao8;->q:I

    .line 1434
    shl-int/lit8 v3, v3, 0x3

    .line 1436
    or-int/2addr v2, v3

    .line 1437
    move-object/from16 v4, p3

    .line 1439
    invoke-static {v4, v0, v1, v5, v2}, Lct1;->j(Ln14;Lao8;Lhs4;Lbp1;I)V

    .line 1442
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 1445
    :goto_1f
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Lao8;

    .line 1451
    if-nez v0, :cond_2c

    .line 1453
    const v0, 0xc6ce510

    .line 1456
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1459
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 1462
    goto :goto_20

    .line 1463
    :cond_2c
    const v1, 0xc6ce511

    .line 1466
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 1469
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1472
    move-result-object v1

    .line 1473
    if-ne v1, v9, :cond_2d

    .line 1475
    new-instance v1, Lz4b;

    .line 1477
    invoke-direct {v1, v8, v10}, Lz4b;-><init>(ILy67;)V

    .line 1480
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1483
    :cond_2d
    check-cast v1, Lhs4;

    .line 1485
    sget v2, Lao8;->q:I

    .line 1487
    const v3, 0x30040

    .line 1490
    or-int/2addr v2, v3

    .line 1491
    shr-int/lit8 v3, v25, 0x6

    .line 1493
    and-int/lit8 v3, v3, 0x70

    .line 1495
    or-int/2addr v2, v3

    .line 1496
    shl-int/lit8 v3, v25, 0x3

    .line 1498
    and-int/lit16 v3, v3, 0x380

    .line 1500
    or-int/2addr v2, v3

    .line 1501
    shr-int/lit8 v3, v25, 0xc

    .line 1503
    and-int/lit16 v6, v3, 0x1c00

    .line 1505
    or-int/2addr v2, v6

    .line 1506
    const v6, 0xe000

    .line 1509
    and-int/2addr v3, v6

    .line 1510
    or-int v7, v2, v3

    .line 1512
    move-object/from16 v2, p1

    .line 1514
    move/from16 v3, p7

    .line 1516
    move-object v6, v5

    .line 1517
    move-object v5, v1

    .line 1518
    move-object v1, v4

    .line 1519
    move-object/from16 v4, p8

    .line 1521
    invoke-static/range {v0 .. v7}, Lvd2;->h(Lao8;Ln14;Lfn4;ZLhs4;Lhs4;Lbp1;I)V

    .line 1524
    move-object v5, v6

    .line 1525
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 1528
    goto :goto_20

    .line 1529
    :cond_2e
    move-object v5, v6

    .line 1530
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1533
    :goto_20
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1536
    move-result-object v12

    .line 1537
    if-eqz v12, :cond_2f

    .line 1539
    new-instance v0, La5b;

    .line 1541
    const/4 v11, 0x0

    .line 1542
    move-object/from16 v1, p0

    .line 1544
    move-object/from16 v2, p1

    .line 1546
    move/from16 v3, p2

    .line 1548
    move-object/from16 v4, p3

    .line 1550
    move-object/from16 v5, p4

    .line 1552
    move-object/from16 v6, p5

    .line 1554
    move-object/from16 v7, p6

    .line 1556
    move/from16 v8, p7

    .line 1558
    move-object/from16 v9, p8

    .line 1560
    move/from16 v10, p10

    .line 1562
    invoke-direct/range {v0 .. v11}, La5b;-><init>(Lm5;Lfn4;ZLn14;Lu59;Lss4;Lhs4;ZLhs4;II)V

    .line 1565
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 1567
    :cond_2f
    return-void
.end method

.method public static final p(Lbz1;JFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p4, v0, :cond_0

    .line 4
    move p4, v0

    .line 5
    :cond_0
    int-to-float p4, p4

    .line 6
    div-float/2addr p3, p4

    .line 7
    const/4 p4, 0x0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {p3, p4, v0}, Ldm8;->G(FFF)F

    .line 13
    move-result p3

    .line 14
    const-wide/16 v0, 0x1

    .line 16
    sub-long/2addr p1, v0

    .line 17
    long-to-float p1, p1

    .line 18
    mul-float/2addr p3, p1

    .line 19
    float-to-long p1, p3

    .line 20
    iget-object p0, p0, Lbz1;->c:Lj38;

    .line 22
    invoke-virtual {p0, p1, p2}, Lj38;->i(J)V

    .line 25
    return-void
.end method

.method public static q(Lkv9;Ljava/util/List;Lh29;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lou4;

    .line 20
    invoke-virtual {p0, v2}, Lkv9;->c(Lou4;)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lkv9;->r(I)I

    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lkv9;->b:[I

    .line 30
    invoke-virtual {p0, v3, v4}, Lkv9;->P(I[I)I

    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lkv9;->b:[I

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    invoke-virtual {p0, v2}, Lkv9;->r(I)I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Lkv9;->g(I[I)I

    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 48
    invoke-virtual {p0, v3}, Lkv9;->h(I)I

    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lkv9;->c:[Ljava/lang/Object;

    .line 54
    aget-object v2, v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lzo1;->a:Ln90;

    .line 59
    :goto_1
    instance-of v3, v2, Lg29;

    .line 61
    if-eqz v3, :cond_1

    .line 63
    check-cast v2, Lg29;

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 69
    iput-object p2, v2, Lg29;->a:Lh29;

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final r(Lz29;Lz29;Lz29;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-static {v3, v2, v0}, Lip8;->s(ILz29;Lz29;)Z

    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lz29;->b:F

    .line 15
    iget v6, v2, Lz29;->d:F

    .line 17
    iget v7, v2, Lz29;->a:F

    .line 19
    iget v2, v2, Lz29;->c:F

    .line 21
    iget v8, v0, Lz29;->d:F

    .line 23
    iget v9, v0, Lz29;->b:F

    .line 25
    iget v10, v0, Lz29;->c:F

    .line 27
    iget v11, v0, Lz29;->a:F

    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 32
    invoke-static {v3, v1, v0}, Lip8;->s(ILz29;Lz29;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 50
    cmpl-float v16, v11, v2

    .line 52
    if-ltz v16, :cond_11

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 57
    cmpg-float v16, v10, v7

    .line 59
    if-gtz v16, :cond_11

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 64
    cmpl-float v16, v9, v6

    .line 66
    if-ltz v16, :cond_11

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 71
    cmpg-float v16, v8, v5

    .line 73
    if-gtz v16, :cond_11

    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 83
    iget v1, v1, Lz29;->c:F

    .line 85
    sub-float v1, v11, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 90
    iget v1, v1, Lz29;->a:F

    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 96
    iget v1, v1, Lz29;->d:F

    .line 98
    sub-float v1, v9, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 103
    iget v1, v1, Lz29;->b:F

    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 108
    cmpg-float v17, v1, v16

    .line 110
    if-gez v17, :cond_9

    .line 112
    move/from16 v1, v16

    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 120
    sub-float v11, v2, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 125
    sub-float v11, v9, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 130
    sub-float v11, v6, v8

    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    cmpg-float v2, v11, v0

    .line 136
    if-gez v2, :cond_d

    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 141
    if-gez v0, :cond_e

    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final s(ILz29;Lz29;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 10
    :goto_0
    iget p0, p1, Lz29;->d:F

    .line 12
    iget v0, p2, Lz29;->b:F

    .line 14
    cmpl-float p0, p0, v0

    .line 16
    if-lez p0, :cond_1

    .line 18
    iget p0, p1, Lz29;->b:F

    .line 20
    iget p1, p2, Lz29;->d:F

    .line 22
    cmpg-float p0, p0, p1

    .line 24
    if-gez p0, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 35
    :goto_1
    iget p0, p1, Lz29;->c:F

    .line 37
    iget v0, p2, Lz29;->a:F

    .line 39
    cmpl-float p0, p0, v0

    .line 41
    if-lez p0, :cond_4

    .line 43
    iget p0, p1, Lz29;->a:F

    .line 45
    iget p1, p2, Lz29;->c:F

    .line 47
    cmpg-float p0, p0, p1

    .line 49
    if-gez p0, :cond_4

    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return v1
.end method

.method public static t(Landroid/content/Context;)Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhp7;->a:Lhp7;

    .line 6
    invoke-virtual {v0, p0}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    sget-object p0, Llu3;->f:Llu3;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lip8;->b:Lw08;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 21
    check-cast v1, Lqo7;

    .line 23
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/util/List;

    .line 27
    if-ne v1, p0, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p0, Lqo7;->a:Ljava/util/ArrayList;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    const/16 v2, 0xa

    .line 36
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    check-cast v4, Luo7;

    .line 58
    new-instance v5, Lbo8;

    .line 60
    iget-object v6, v4, Luo7;->d:Ljava/util/List;

    .line 62
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 68
    if-nez v6, :cond_2

    .line 70
    const-string v6, ""

    .line 72
    :cond_2
    iget-object v7, v4, Luo7;->b:Ljava/lang/String;

    .line 74
    sget-object v8, Lx91;->Companion:Lw91;

    .line 76
    iget-object v9, v4, Luo7;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v9}, Lw91;->a(Ljava/lang/String;)Lx91;

    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v4, Luo7;->a:Ljava/lang/String;

    .line 87
    iget-object v10, v4, Luo7;->d:Ljava/util/List;

    .line 89
    iget v11, v4, Luo7;->e:I

    .line 91
    iget-wide v12, v4, Luo7;->f:J

    .line 93
    invoke-direct/range {v5 .. v13}, Lbo8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Lw08;

    .line 102
    invoke-direct {v0, p0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    sput-object v0, Lip8;->b:Lw08;

    .line 107
    return-object v1
.end method

.method public static final u(Lbj4;La77;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    new-instance v0, La77;

    .line 14
    const/16 v1, 0x10

    .line 16
    new-array v2, v1, [Luz6;

    .line 18
    invoke-direct {v0, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 23
    iget-object v2, p0, Luz6;->m:Luz6;

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, La77;->b(Ljava/lang/Object;)V

    .line 34
    :cond_2
    :goto_0
    iget p0, v0, La77;->j:I

    .line 36
    if-eqz p0, :cond_e

    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 40
    invoke-virtual {v0, p0}, La77;->l(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Luz6;

    .line 46
    iget v2, p0, Luz6;->k:I

    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 50
    if-nez v2, :cond_3

    .line 52
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    iget v2, p0, Luz6;->j:I

    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 62
    if-eqz v2, :cond_d

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    instance-of v4, p0, Lbj4;

    .line 70
    if-eqz v4, :cond_6

    .line 72
    check-cast p0, Lbj4;

    .line 74
    iget-boolean v4, p0, Luz6;->u:Z

    .line 76
    if-eqz v4, :cond_c

    .line 78
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lx06;->X:Z

    .line 84
    if-eqz v4, :cond_4

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lri4;->a:Z

    .line 93
    if-eqz v4, :cond_5

    .line 95
    invoke-virtual {p1, p0}, La77;->b(Ljava/lang/Object;)V

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lip8;->u(Lbj4;La77;)V

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Luz6;->j:I

    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 107
    if-eqz v4, :cond_c

    .line 109
    instance-of v4, p0, Lwh2;

    .line 111
    if-eqz v4, :cond_c

    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Lwh2;

    .line 116
    iget-object v4, v4, Lwh2;->w:Luz6;

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 122
    iget v7, v4, Luz6;->j:I

    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 126
    if-eqz v7, :cond_a

    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 130
    if-ne v5, v6, :cond_7

    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 136
    new-instance v3, La77;

    .line 138
    new-array v6, v1, [Luz6;

    .line 140
    invoke-direct {v3, v6}, La77;-><init>([Ljava/lang/Object;)V

    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 145
    invoke-virtual {v3, p0}, La77;->b(Ljava/lang/Object;)V

    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, La77;->b(Ljava/lang/Object;)V

    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static final x()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final y(Lv0a;)La38;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lr45;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lr45;-><init>(I)V

    .line 10
    invoke-interface {p0}, Lv0a;->names()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-interface {p0, v2}, Lv0a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    sget-object v3, Llu3;->f:Llu3;

    .line 40
    :cond_0
    const/16 v4, 0xf

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v5, v5, v4, v2}, Lkf1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    const/16 v6, 0xa

    .line 51
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 54
    move-result v6

    .line 55
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v3

    .line 62
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 74
    const/16 v7, 0xb

    .line 76
    invoke-static {v5, v5, v7, v6}, Lkf1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v0, v2, v4}, Lro1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Lr45;->y()La38;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static z([BLandroid/os/Parcelable$Creator;)Laf9;
    .locals 3

    .line 1
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    move-result-object v0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laf9;

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract R(Lk19;)V
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lip8;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lip8;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result p0

    .line 19
    return p0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lip8;->a:I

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljd1;->d()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public abstract v()J
.end method

.method public abstract w()Lkt6;
.end method
