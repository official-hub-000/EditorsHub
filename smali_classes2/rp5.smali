.class public final synthetic Lrp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(FFLy67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrp5;->f:I

    .line 3
    iput p1, p0, Lrp5;->i:F

    .line 5
    iput p2, p0, Lrp5;->j:F

    .line 7
    iput-object p3, p0, Lrp5;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrp5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    iget-object v5, p0, Lrp5;->k:Ly67;

    .line 14
    iget v6, p0, Lrp5;->j:F

    .line 16
    iget p0, p0, Lrp5;->i:F

    .line 18
    check-cast p1, Leh7;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leh7;

    .line 29
    iget-wide v7, v0, Leh7;->a:J

    .line 31
    shr-long/2addr v7, v4

    .line 32
    long-to-int v0, v7

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v0

    .line 37
    iget-wide v7, p1, Leh7;->a:J

    .line 39
    shr-long/2addr v7, v4

    .line 40
    long-to-int v7, v7

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v7

    .line 45
    add-float/2addr v7, v0

    .line 46
    const/high16 v0, 0x430c0000    # 140.0f

    .line 48
    sub-float v0, p0, v0

    .line 50
    neg-float v0, v0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v7, v0, v8}, Ldm8;->G(FFF)F

    .line 55
    move-result v0

    .line 56
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Leh7;

    .line 62
    iget-wide v7, v7, Leh7;->a:J

    .line 64
    and-long/2addr v7, v2

    .line 65
    long-to-int v7, v7

    .line 66
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v7

    .line 70
    iget-wide v8, p1, Leh7;->a:J

    .line 72
    and-long/2addr v8, v2

    .line 73
    long-to-int p1, v8

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result p1

    .line 78
    add-float/2addr p1, v7

    .line 79
    neg-float p0, p0

    .line 80
    const v7, 0x3e19999a    # 0.15f

    .line 83
    mul-float/2addr p0, v7

    .line 84
    const v7, 0x3f4ccccd    # 0.8f

    .line 87
    mul-float/2addr v6, v7

    .line 88
    invoke-static {p1, p0, v6}, Ldm8;->G(FFF)F

    .line 91
    move-result p0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result p1

    .line 96
    int-to-long v6, p1

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result p0

    .line 101
    int-to-long p0, p0

    .line 102
    shl-long/2addr v6, v4

    .line 103
    and-long/2addr p0, v2

    .line 104
    or-long/2addr p0, v6

    .line 105
    new-instance v0, Leh7;

    .line 107
    invoke-direct {v0, p0, p1}, Leh7;-><init>(J)V

    .line 110
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v1

    .line 114
    :pswitch_0
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Leh7;

    .line 120
    iget-wide v7, v0, Leh7;->a:J

    .line 122
    shr-long/2addr v7, v4

    .line 123
    long-to-int v0, v7

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v0

    .line 128
    iget-wide v7, p1, Leh7;->a:J

    .line 130
    shr-long/2addr v7, v4

    .line 131
    long-to-int v7, v7

    .line 132
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v7

    .line 136
    add-float/2addr v7, v0

    .line 137
    neg-float v0, p0

    .line 138
    invoke-static {v7, v0, p0}, Ldm8;->G(FFF)F

    .line 141
    move-result p0

    .line 142
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Leh7;

    .line 148
    iget-wide v7, v0, Leh7;->a:J

    .line 150
    and-long/2addr v7, v2

    .line 151
    long-to-int v0, v7

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result v0

    .line 156
    iget-wide v7, p1, Leh7;->a:J

    .line 158
    and-long/2addr v7, v2

    .line 159
    long-to-int p1, v7

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result p1

    .line 164
    add-float/2addr p1, v0

    .line 165
    neg-float v0, v6

    .line 166
    invoke-static {p1, v0, v6}, Ldm8;->G(FFF)F

    .line 169
    move-result p1

    .line 170
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result p0

    .line 174
    int-to-long v6, p0

    .line 175
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result p0

    .line 179
    int-to-long p0, p0

    .line 180
    shl-long/2addr v6, v4

    .line 181
    and-long/2addr p0, v2

    .line 182
    or-long/2addr p0, v6

    .line 183
    new-instance v0, Leh7;

    .line 185
    invoke-direct {v0, p0, p1}, Leh7;-><init>(J)V

    .line 188
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 191
    return-object v1

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
