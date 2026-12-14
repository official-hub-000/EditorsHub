.class public final synthetic Lc15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lc15;->f:I

    .line 3
    iput-object p2, p0, Lc15;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc15;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lc15;->i:Ly67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v2

    .line 23
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v2

    .line 29
    :pswitch_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqs1;

    .line 35
    iget p0, p0, Lqs1;->f:F

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqs1;

    .line 48
    iget p0, p0, Lqs1;->e:F

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lqs1;

    .line 61
    iget p0, p0, Lqs1;->d:F

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v2

    .line 74
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    return-object v2

    .line 80
    :pswitch_7
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lqs1;

    .line 86
    iget p0, p0, Lqs1;->i:F

    .line 88
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lqs1;

    .line 99
    iget p0, p0, Lqs1;->h:F

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v2

    .line 112
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v2

    .line 118
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 123
    return-object v2

    .line 124
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 129
    return-object v2

    .line 130
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 135
    return-object v2

    .line 136
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 141
    return-object v2

    .line 142
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 147
    return-object v2

    .line 148
    :pswitch_10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljs1;

    .line 154
    invoke-virtual {p0}, Ljs1;->f()F

    .line 157
    move-result v0

    .line 158
    float-to-double v0, v0

    .line 159
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 161
    div-double/2addr v0, v2

    .line 162
    iget p0, p0, Ljs1;->c:F

    .line 164
    float-to-double v4, p0

    .line 165
    div-double/2addr v0, v4

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 169
    move-result-wide v0

    .line 170
    mul-double/2addr v0, v2

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 174
    move-result-wide v0

    .line 175
    double-to-float p0, v0

    .line 176
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_11
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljs1;

    .line 187
    iget p0, p0, Ljs1;->j:F

    .line 189
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_12
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljs1;

    .line 200
    invoke-virtual {p0}, Ljs1;->e()F

    .line 203
    move-result v0

    .line 204
    iget p0, p0, Ljs1;->i:F

    .line 206
    const/high16 v1, 0x42900000    # 72.0f

    .line 208
    div-float/2addr p0, v1

    .line 209
    const v1, 0x41cb3333    # 25.4f

    .line 212
    mul-float/2addr p0, v1

    .line 213
    div-float/2addr v0, p0

    .line 214
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_13
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 222
    return-object v2

    .line 223
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 228
    return-object v2

    .line 229
    :pswitch_15
    const/4 v0, 0x1

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    move-result-object v0

    .line 234
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 237
    return-object v2

    .line 238
    :pswitch_16
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 241
    return-object v2

    .line 242
    :pswitch_17
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 245
    return-object v2

    .line 246
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 251
    return-object v2

    .line 252
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 257
    return-object v2

    .line 258
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 263
    return-object v2

    .line 264
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 269
    return-object v2

    .line 270
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 275
    return-object v2

    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
