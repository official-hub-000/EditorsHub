.class public final synthetic Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Loi8;


# direct methods
.method public synthetic constructor <init>(Loi8;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lej1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lej1;->j:Loi8;

    .line 9
    iput-object p2, p0, Lej1;->i:Lss4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Loi8;I)V
    .locals 0

    .line 12
    iput p3, p0, Lej1;->f:I

    iput-object p1, p0, Lej1;->i:Lss4;

    iput-object p2, p0, Lej1;->j:Loi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lej1;->f:I

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x20

    .line 13
    sget-object v6, Laxa;->a:Laxa;

    .line 15
    iget-object v7, p0, Lej1;->j:Loi8;

    .line 17
    iget-object p0, p0, Lej1;->i:Lss4;

    .line 19
    check-cast p1, Leh7;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-wide v0, p1, Leh7;->a:J

    .line 26
    shr-long/2addr v0, v5

    .line 27
    long-to-int p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p1

    .line 32
    check-cast v7, Lo3a;

    .line 34
    iget-wide v0, v7, Lo3a;->F:J

    .line 36
    shr-long/2addr v0, v5

    .line 37
    long-to-int v0, v0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr p1, v0

    .line 40
    invoke-static {p1, v4, v3}, Ldm8;->G(FFF)F

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v6

    .line 52
    :pswitch_0
    iget-wide v8, p1, Leh7;->a:J

    .line 54
    shr-long/2addr v8, v5

    .line 55
    long-to-int v0, v8

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v0

    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Lo3a;

    .line 63
    iget-wide v8, v8, Lo3a;->F:J

    .line 65
    shr-long/2addr v8, v5

    .line 66
    long-to-int v5, v8

    .line 67
    int-to-float v5, v5

    .line 68
    div-float/2addr v0, v5

    .line 69
    invoke-static {v0, v4, v3}, Ldm8;->G(FFF)F

    .line 72
    move-result v0

    .line 73
    iget-wide v8, p1, Leh7;->a:J

    .line 75
    and-long/2addr v8, v1

    .line 76
    long-to-int p1, v8

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result p1

    .line 81
    check-cast v7, Lo3a;

    .line 83
    iget-wide v7, v7, Lo3a;->F:J

    .line 85
    and-long/2addr v1, v7

    .line 86
    long-to-int v1, v1

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr p1, v1

    .line 89
    invoke-static {p1, v4, v3}, Ldm8;->G(FFF)F

    .line 92
    move-result p1

    .line 93
    new-instance v1, Lhs8;

    .line 95
    invoke-direct {v1, v0, p1}, Lhs8;-><init>(FF)V

    .line 98
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    return-object v6

    .line 102
    :pswitch_1
    iget-wide v8, p1, Leh7;->a:J

    .line 104
    and-long/2addr v8, v1

    .line 105
    long-to-int p1, v8

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result p1

    .line 110
    check-cast v7, Lo3a;

    .line 112
    iget-wide v7, v7, Lo3a;->F:J

    .line 114
    and-long v0, v7, v1

    .line 116
    long-to-int v0, v0

    .line 117
    int-to-float v0, v0

    .line 118
    div-float/2addr p1, v0

    .line 119
    invoke-static {p1, v4, v3}, Ldm8;->G(FFF)F

    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    return-object v6

    .line 131
    :pswitch_2
    iget-wide v0, p1, Leh7;->a:J

    .line 133
    shr-long/2addr v0, v5

    .line 134
    long-to-int p1, v0

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result p1

    .line 139
    check-cast v7, Lo3a;

    .line 141
    iget-wide v0, v7, Lo3a;->F:J

    .line 143
    shr-long/2addr v0, v5

    .line 144
    long-to-int v0, v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1, v4, v3}, Ldm8;->G(FFF)F

    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-object v6

    .line 159
    :pswitch_3
    iget-wide v3, p1, Leh7;->a:J

    .line 161
    shr-long/2addr v3, v5

    .line 162
    long-to-int v0, v3

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v0

    .line 167
    iget-wide v3, p1, Leh7;->a:J

    .line 169
    and-long/2addr v3, v1

    .line 170
    long-to-int p1, v3

    .line 171
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result p1

    .line 175
    move-object v3, v7

    .line 176
    check-cast v3, Lo3a;

    .line 178
    iget-wide v3, v3, Lo3a;->F:J

    .line 180
    shr-long/2addr v3, v5

    .line 181
    long-to-int v3, v3

    .line 182
    int-to-float v3, v3

    .line 183
    check-cast v7, Lo3a;

    .line 185
    iget-wide v4, v7, Lo3a;->F:J

    .line 187
    and-long/2addr v1, v4

    .line 188
    long-to-int v1, v1

    .line 189
    int-to-float v1, v1

    .line 190
    sget-object v2, Llj1;->a:Ljava/util/List;

    .line 192
    const/high16 v2, 0x40000000    # 2.0f

    .line 194
    div-float/2addr v1, v2

    .line 195
    sub-float/2addr p1, v1

    .line 196
    float-to-double v4, p1

    .line 197
    div-float/2addr v3, v2

    .line 198
    sub-float/2addr v0, v3

    .line 199
    float-to-double v0, v0

    .line 200
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 207
    move-result-wide v0

    .line 208
    double-to-float p1, v0

    .line 209
    const/high16 v0, 0x43b40000    # 360.0f

    .line 211
    add-float/2addr p1, v0

    .line 212
    rem-float/2addr p1, v0

    .line 213
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    return-object v6

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
