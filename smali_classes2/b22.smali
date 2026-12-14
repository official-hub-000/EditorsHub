.class public final synthetic Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lb22;->f:F

    .line 6
    iput p2, p0, Lb22;->i:F

    .line 8
    iput p3, p0, Lb22;->j:F

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/high16 p1, 0x40800000    # 4.0f

    .line 9
    invoke-interface {v0, p1}, Lti2;->l0(F)F

    .line 12
    move-result p1

    .line 13
    const-wide v1, 0xff5a5a5aL

    .line 18
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 21
    move-result-wide v1

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    const/16 v12, 0x20

    .line 35
    shl-long/2addr v3, v12

    .line 36
    const-wide v7, 0xffffffffL

    .line 41
    and-long/2addr v5, v7

    .line 42
    or-long/2addr v3, v5

    .line 43
    invoke-interface {v0}, Lxr2;->e()J

    .line 46
    move-result-wide v5

    .line 47
    shr-long/2addr v5, v12

    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v5

    .line 57
    int-to-long v5, v5

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v9

    .line 62
    int-to-long v9, v9

    .line 63
    shl-long/2addr v5, v12

    .line 64
    and-long/2addr v7, v9

    .line 65
    or-long/2addr v5, v7

    .line 66
    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 71
    move-result v7

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x1f0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 79
    iget v1, p0, Lb22;->f:F

    .line 81
    iget v2, p0, Lb22;->i:F

    .line 83
    cmpl-float v3, v1, v2

    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    if-lez v3, :cond_0

    .line 89
    iget p0, p0, Lb22;->j:F

    .line 91
    sub-float/2addr p0, v2

    .line 92
    sub-float/2addr v1, v2

    .line 93
    div-float/2addr p0, v1

    .line 94
    invoke-static {p0, v11, v4}, Ldm8;->G(FFF)F

    .line 97
    move-result v11

    .line 98
    :cond_0
    invoke-interface {v0}, Lxr2;->e()J

    .line 101
    move-result-wide v1

    .line 102
    shr-long/2addr v1, v12

    .line 103
    long-to-int p0, v1

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result p0

    .line 108
    mul-float/2addr p0, v11

    .line 109
    const/high16 v1, 0x40900000    # 4.5f

    .line 111
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 114
    move-result v1

    .line 115
    move v2, v1

    .line 116
    invoke-static {}, Lhv;->a()Lev;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 123
    move-result v3

    .line 124
    add-float/2addr v3, p1

    .line 125
    invoke-virtual {v1, p0, v3}, Lev;->k(FF)V

    .line 128
    add-float v3, p0, v2

    .line 130
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 133
    move-result v5

    .line 134
    add-float/2addr v5, p1

    .line 135
    const v6, 0x3fcccccd    # 1.6f

    .line 138
    mul-float/2addr v6, v2

    .line 139
    add-float/2addr v5, v6

    .line 140
    invoke-virtual {v1, v3, v5}, Lev;->j(FF)V

    .line 143
    sub-float/2addr p0, v2

    .line 144
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 147
    move-result v2

    .line 148
    add-float/2addr v2, p1

    .line 149
    add-float/2addr v2, v6

    .line 150
    invoke-virtual {v1, p0, v2}, Lev;->j(FF)V

    .line 153
    invoke-virtual {v1}, Lev;->g()V

    .line 156
    invoke-static {}, Lh72;->a()Le18;

    .line 159
    move-result-object p0

    .line 160
    iget-wide v2, p0, Le18;->g:J

    .line 162
    const/4 v5, 0x0

    .line 163
    const/16 v6, 0x3c

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 169
    sget-object p0, Laxa;->a:Laxa;

    .line 171
    return-object p0
.end method
