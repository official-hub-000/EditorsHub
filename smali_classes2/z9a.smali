.class public final synthetic Lz9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lh38;


# direct methods
.method public synthetic constructor <init>(Lh38;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz9a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz9a;->j:Lh38;

    .line 9
    iput-boolean p2, p0, Lz9a;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLh38;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lz9a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz9a;->i:Z

    iput-object p2, p0, Lz9a;->j:Lh38;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lz9a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    iget-object v3, p0, Lz9a;->j:Lh38;

    .line 9
    iget-boolean p0, p0, Lz9a;->i:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lz06;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p1, v4, Lz06;->f:Lx71;

    .line 22
    invoke-virtual {v4}, Lz06;->b()V

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {v3}, Lh38;->h()F

    .line 30
    move-result p0

    .line 31
    const/high16 v0, 0x40600000    # 3.5f

    .line 33
    div-float/2addr p0, v0

    .line 34
    rem-float/2addr p0, v2

    .line 35
    const v0, 0x3fe66666    # 1.8f

    .line 38
    mul-float/2addr p0, v0

    .line 39
    const v0, 0x3ecccccd    # 0.4f

    .line 42
    sub-float/2addr p0, v0

    .line 43
    invoke-interface {p1}, Lxr2;->e()J

    .line 46
    move-result-wide v2

    .line 47
    const/16 v0, 0x20

    .line 49
    shr-long/2addr v2, v0

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v2

    .line 55
    mul-float/2addr v2, p0

    .line 56
    sget-wide v5, Lhi1;->k:J

    .line 58
    new-instance p0, Lhi1;

    .line 60
    invoke-direct {p0, v5, v6}, Lhi1;-><init>(J)V

    .line 63
    sget-wide v7, Lhi1;->d:J

    .line 65
    const v3, 0x3f0ccccd    # 0.55f

    .line 68
    invoke-static {v7, v8, v3}, Lhi1;->c(JF)J

    .line 71
    move-result-wide v7

    .line 72
    new-instance v3, Lhi1;

    .line 74
    invoke-direct {v3, v7, v8}, Lhi1;-><init>(J)V

    .line 77
    new-instance v7, Lhi1;

    .line 79
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 82
    filled-new-array {p0, v3, v7}, [Lhi1;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object v6

    .line 90
    invoke-interface {p1}, Lxr2;->e()J

    .line 93
    move-result-wide v7

    .line 94
    const-wide v9, 0xffffffffL

    .line 99
    and-long/2addr v7, v9

    .line 100
    long-to-int p0, v7

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result p0

    .line 105
    const v3, 0x3f19999a    # 0.6f

    .line 108
    mul-float/2addr p0, v3

    .line 109
    sub-float p0, v2, p0

    .line 111
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result p0

    .line 115
    int-to-long v7, p0

    .line 116
    const/4 p0, 0x0

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result p0

    .line 121
    int-to-long v11, p0

    .line 122
    shl-long/2addr v7, v0

    .line 123
    and-long/2addr v11, v9

    .line 124
    or-long/2addr v7, v11

    .line 125
    invoke-interface {p1}, Lxr2;->e()J

    .line 128
    move-result-wide v11

    .line 129
    and-long/2addr v11, v9

    .line 130
    long-to-int p0, v11

    .line 131
    invoke-static {v3, v2, p0}, Lp46;->a(FFI)F

    .line 134
    move-result p0

    .line 135
    invoke-interface {p1}, Lxr2;->e()J

    .line 138
    move-result-wide v2

    .line 139
    and-long/2addr v2, v9

    .line 140
    long-to-int p1, v2

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result p1

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result p0

    .line 149
    int-to-long v2, p0

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    move-result p0

    .line 154
    int-to-long p0, p0

    .line 155
    shl-long/2addr v2, v0

    .line 156
    and-long/2addr p0, v9

    .line 157
    or-long v10, v2, p0

    .line 159
    new-instance v5, Lwg6;

    .line 161
    move-wide v8, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-direct/range {v5 .. v12}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 167
    const/16 v12, 0x9

    .line 169
    const/16 v13, 0x3e

    .line 171
    const-wide/16 v6, 0x0

    .line 173
    const-wide/16 v8, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v4 .. v13}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 180
    :cond_0
    return-object v1

    .line 181
    :pswitch_0
    check-cast p1, Lfb9;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v3}, Lh38;->h()F

    .line 189
    move-result v0

    .line 190
    if-eqz p0, :cond_1

    .line 192
    const p0, 0x4019999a    # 2.4f

    .line 195
    mul-float/2addr v0, p0

    .line 196
    float-to-double v3, v0

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 200
    move-result-wide v3

    .line 201
    double-to-float p0, v3

    .line 202
    const v0, 0x3d75c28f    # 0.06f

    .line 205
    mul-float/2addr p0, v0

    .line 206
    add-float/2addr p0, v2

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    const/high16 p0, 0x41100000    # 9.0f

    .line 210
    mul-float/2addr p0, v0

    .line 211
    float-to-double v3, p0

    .line 212
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 215
    move-result-wide v3

    .line 216
    double-to-float p0, v3

    .line 217
    const v3, 0x3d4ccccd    # 0.05f

    .line 220
    mul-float/2addr p0, v3

    .line 221
    add-float/2addr p0, v2

    .line 222
    const/high16 v2, 0x41500000    # 13.0f

    .line 224
    mul-float/2addr v0, v2

    .line 225
    float-to-double v2, v0

    .line 226
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 229
    move-result-wide v2

    .line 230
    double-to-float v0, v2

    .line 231
    const v2, 0x3cf5c28f    # 0.03f

    .line 234
    mul-float/2addr v0, v2

    .line 235
    add-float/2addr p0, v0

    .line 236
    :goto_0
    invoke-virtual {p1, p0}, Lfb9;->q(F)V

    .line 239
    invoke-virtual {p1, p0}, Lfb9;->t(F)V

    .line 242
    const/high16 p0, 0x3f000000    # 0.5f

    .line 244
    const v0, 0x3f666666    # 0.9f

    .line 247
    invoke-static {p0, v0}, Lcm8;->h(FF)J

    .line 250
    move-result-wide v2

    .line 251
    invoke-virtual {p1, v2, v3}, Lfb9;->C(J)V

    .line 254
    const/4 p0, 0x1

    .line 255
    invoke-virtual {p1, p0}, Lfb9;->j(I)V

    .line 258
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
