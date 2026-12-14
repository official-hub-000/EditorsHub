.class public final synthetic Ldn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Ldn;->f:I

    .line 3
    iput p1, p0, Ldn;->i:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldn;->f:I

    .line 3
    sget-object v1, Lmu3;->f:Lmu3;

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    iget p0, p0, Ldn;->i:F

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lzs6;

    .line 14
    check-cast p2, Lss6;

    .line 16
    check-cast p3, Luu1;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/16 p3, 0xf

    .line 26
    invoke-static {v3, v3, v3, v3, p3}, Lwu1;->b(IIIII)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {p2, v3, v4}, Lss6;->z(J)Lgg8;

    .line 33
    move-result-object p2

    .line 34
    iget p3, p2, Lgg8;->f:I

    .line 36
    int-to-float p3, p3

    .line 37
    mul-float/2addr p3, p0

    .line 38
    float-to-double v3, p3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 42
    move-result-wide v3

    .line 43
    double-to-float p3, v3

    .line 44
    float-to-int p3, p3

    .line 45
    iget v0, p2, Lgg8;->i:I

    .line 47
    int-to-float v0, v0

    .line 48
    mul-float/2addr v0, p0

    .line 49
    float-to-double v3, v0

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 53
    move-result-wide v3

    .line 54
    double-to-float v0, v3

    .line 55
    float-to-int v0, v0

    .line 56
    new-instance v3, Lz2;

    .line 58
    invoke-direct {v3, p2, p0, v2}, Lz2;-><init>(Ljava/lang/Object;FI)V

    .line 61
    invoke-interface {p1, p3, v0, v1, v3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lzs6;

    .line 68
    check-cast p2, Lss6;

    .line 70
    check-cast p3, Luu1;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-wide v9, p3, Luu1;->a:J

    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0xe

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v4 .. v10}, Luu1;->a(IIIIIJ)J

    .line 89
    move-result-wide v4

    .line 90
    invoke-interface {p2, v4, v5}, Lss6;->z(J)Lgg8;

    .line 93
    move-result-object p2

    .line 94
    iget-wide v4, p3, Luu1;->a:J

    .line 96
    invoke-static {v4, v5}, Luu1;->d(J)Z

    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_0

    .line 102
    invoke-static {v4, v5}, Luu1;->h(J)I

    .line 105
    move-result p3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget p3, p2, Lgg8;->f:I

    .line 109
    :goto_0
    iget v0, p2, Lgg8;->i:I

    .line 111
    new-instance v2, Lmu4;

    .line 113
    invoke-direct {v2, p0, p3, v3, p2}, Lmu4;-><init>(FIILjava/lang/Object;)V

    .line 116
    invoke-interface {p1, p3, v0, v1, v2}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_1
    check-cast p1, Lky0;

    .line 123
    check-cast p2, Lbp1;

    .line 125
    check-cast p3, Ljava/lang/Integer;

    .line 127
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result p3

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    and-int/lit8 v0, p3, 0x6

    .line 136
    const/4 v1, 0x2

    .line 137
    if-nez v0, :cond_2

    .line 139
    move-object v0, p2

    .line 140
    check-cast v0, Lvu4;

    .line 142
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move v2, v1

    .line 150
    :goto_1
    or-int/2addr p3, v2

    .line 151
    :cond_2
    and-int/lit8 v0, p3, 0x13

    .line 153
    const/16 v2, 0x12

    .line 155
    const/4 v4, 0x1

    .line 156
    if-eq v0, v2, :cond_3

    .line 158
    move v3, v4

    .line 159
    :cond_3
    and-int/2addr p3, v4

    .line 160
    check-cast p2, Lvu4;

    .line 162
    invoke-virtual {p2, p3, v3}, Lvu4;->W(IZ)Z

    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_4

    .line 168
    invoke-virtual {p1}, Lky0;->c()F

    .line 171
    move-result p1

    .line 172
    const/high16 p3, -0x3d600000    # -80.0f

    .line 174
    sub-float/2addr p0, p3

    .line 175
    const/high16 p3, 0x42a00000    # 80.0f

    .line 177
    div-float/2addr p0, p3

    .line 178
    const/4 p3, 0x0

    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 181
    invoke-static {p0, p3, v0}, Ldm8;->G(FFF)F

    .line 184
    move-result p0

    .line 185
    mul-float/2addr p0, p1

    .line 186
    sub-float/2addr p0, v0

    .line 187
    sget-object p1, Lsz6;->a:Lsz6;

    .line 189
    invoke-static {p1, p0, p3, v1}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 192
    move-result-object p0

    .line 193
    const/high16 p1, 0x40000000    # 2.0f

    .line 195
    invoke-static {p0, p1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0, v0}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 202
    move-result-object p0

    .line 203
    const-wide v0, 0xffffc24aL

    .line 208
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 211
    move-result-wide v0

    .line 212
    sget-object p1, Lnj5;->O:Lf65;

    .line 214
    invoke-static {p0, v0, v1, p1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 217
    move-result-object p0

    .line 218
    invoke-static {p2, p0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 225
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 227
    return-object p0

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
