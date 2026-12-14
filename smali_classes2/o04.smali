.class public final Lo04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkz9;


# instance fields
.field public final f:Lkz9;

.field public final i:Lkz9;


# direct methods
.method public constructor <init>(Lkz9;Lkz9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lo04;->f:Lkz9;

    .line 12
    iput-object p2, p0, Lo04;->i:Lkz9;

    .line 14
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo04;->f:Lkz9;

    .line 3
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leh7;

    .line 9
    iget-wide v0, v0, Leh7;->a:J

    .line 11
    iget-object p0, p0, Lo04;->i:Lkz9;

    .line 13
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p0

    .line 23
    const v2, 0x40c90fdb

    .line 26
    mul-float/2addr p0, v2

    .line 27
    const/high16 v2, 0x41100000    # 9.0f

    .line 29
    div-float v2, p0, v2

    .line 31
    float-to-double v2, v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 35
    move-result-wide v2

    .line 36
    double-to-float v2, v2

    .line 37
    const v3, 0x3f1eb852    # 0.62f

    .line 40
    mul-float/2addr v2, v3

    .line 41
    const/high16 v3, 0x41b80000    # 23.0f

    .line 43
    div-float v3, p0, v3

    .line 45
    const v4, 0x3f333333    # 0.7f

    .line 48
    add-float/2addr v3, v4

    .line 49
    float-to-double v3, v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 53
    move-result-wide v3

    .line 54
    double-to-float v3, v3

    .line 55
    const v4, 0x3e8f5c29    # 0.28f

    .line 58
    mul-float/2addr v3, v4

    .line 59
    add-float/2addr v3, v2

    .line 60
    const/high16 v2, 0x41500000    # 13.0f

    .line 62
    div-float v2, p0, v2

    .line 64
    const v4, 0x3fa66666    # 1.3f

    .line 67
    add-float/2addr v2, v4

    .line 68
    float-to-double v4, v2

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 72
    move-result-wide v4

    .line 73
    double-to-float v2, v4

    .line 74
    const v4, 0x3ef5c28f    # 0.48f

    .line 77
    mul-float/2addr v2, v4

    .line 78
    const/high16 v4, 0x41f80000    # 31.0f

    .line 80
    div-float/2addr p0, v4

    .line 81
    float-to-double v4, p0

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 85
    move-result-wide v4

    .line 86
    double-to-float p0, v4

    .line 87
    const v4, 0x3e3851ec    # 0.18f

    .line 90
    mul-float/2addr p0, v4

    .line 91
    add-float/2addr p0, v2

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v2

    .line 96
    int-to-long v2, v2

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result p0

    .line 101
    int-to-long v4, p0

    .line 102
    const/16 p0, 0x20

    .line 104
    shl-long/2addr v2, p0

    .line 105
    const-wide v6, 0xffffffffL

    .line 110
    and-long/2addr v4, v6

    .line 111
    or-long/2addr v2, v4

    .line 112
    shr-long v4, v0, p0

    .line 114
    long-to-int v4, v4

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v4

    .line 119
    shr-long v8, v2, p0

    .line 121
    long-to-int v5, v8

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v5

    .line 126
    add-float/2addr v5, v4

    .line 127
    const v4, -0x40666666    # -1.2f

    .line 130
    const v8, 0x3f99999a    # 1.2f

    .line 133
    invoke-static {v5, v4, v8}, Ldm8;->G(FFF)F

    .line 136
    move-result v5

    .line 137
    and-long/2addr v0, v6

    .line 138
    long-to-int v0, v0

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v0

    .line 143
    and-long v1, v2, v6

    .line 145
    long-to-int v1, v1

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v1

    .line 150
    add-float/2addr v1, v0

    .line 151
    invoke-static {v1, v4, v8}, Ldm8;->G(FFF)F

    .line 154
    move-result v0

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v1

    .line 159
    int-to-long v1, v1

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v0

    .line 164
    int-to-long v3, v0

    .line 165
    shl-long v0, v1, p0

    .line 167
    and-long v2, v3, v6

    .line 169
    or-long/2addr v0, v2

    .line 170
    new-instance p0, Leh7;

    .line 172
    invoke-direct {p0, v0, v1}, Leh7;-><init>(J)V

    .line 175
    return-object p0
.end method
