.class public final synthetic Lcs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs7;->f:I

    .line 3
    iput-object p1, p0, Lcs7;->i:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcs7;->f:I

    .line 3
    const/16 v1, 0x10

    .line 5
    const v2, 0x3f333333    # 0.7f

    .line 8
    iget-object p0, p0, Lcs7;->i:Lss4;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Landroid/net/Uri;

    .line 15
    invoke-static {p1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 27
    invoke-static {p1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 50
    invoke-static {p1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object p0, Laxa;->a:Laxa;

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    check-cast p1, Lzv9;

    .line 72
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Luv9;

    .line 78
    sget-object p1, Law9;->c:Ljava/lang/Object;

    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    sget-object v0, Law9;->d:Lzv9;

    .line 83
    invoke-virtual {p0}, Luv9;->g()J

    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0, v1, v2}, Lzv9;->h(J)Lzv9;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Law9;->d:Lzv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p1

    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit p1

    .line 97
    throw p0

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 103
    move-result p1

    .line 104
    const v0, 0x3e99999a    # 0.3f

    .line 107
    mul-float/2addr p1, v0

    .line 108
    add-float/2addr p1, v2

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object p0, Laxa;->a:Laxa;

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 124
    move-result p1

    .line 125
    mul-float/2addr p1, v2

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object p0, Laxa;->a:Laxa;

    .line 135
    return-object p0

    .line 136
    :pswitch_7
    check-cast p1, Ld24;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    return-object p0

    .line 151
    :pswitch_8
    check-cast p1, Ld24;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result p0

    .line 166
    xor-int/lit8 p0, p0, 0x1

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    move-result p1

    .line 179
    new-instance v0, Lwr6;

    .line 181
    invoke-direct {v0, v1, p1}, Lwr6;-><init>(IZ)V

    .line 184
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object p0, Laxa;->a:Laxa;

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 198
    move-result v0

    .line 199
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 202
    move-result v2

    .line 203
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 206
    move-result v3

    .line 207
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 210
    move-result p1

    .line 211
    invoke-static {v0, v2, v3, p1, v1}, Ld19;->k(FFFFI)J

    .line 214
    move-result-wide v0

    .line 215
    invoke-static {v0, v1}, Lct;->v(J)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object p0, Laxa;->a:Laxa;

    .line 224
    return-object p0

    .line 225
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    move-result p1

    .line 231
    new-instance v0, Ldf;

    .line 233
    const/16 v1, 0x12

    .line 235
    invoke-direct {v0, p1, v1}, Ldf;-><init>(II)V

    .line 238
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object p0, Laxa;->a:Laxa;

    .line 243
    return-object p0

    .line 244
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result p1

    .line 250
    new-instance v0, Lrs7;

    .line 252
    const/4 v1, 0x2

    .line 253
    invoke-direct {v0, p1, v1}, Lrs7;-><init>(II)V

    .line 256
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object p0, Laxa;->a:Laxa;

    .line 261
    return-object p0

    .line 262
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 264
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result p1

    .line 268
    new-instance v0, Ldf;

    .line 270
    const/16 v1, 0x17

    .line 272
    invoke-direct {v0, p1, v1}, Ldf;-><init>(II)V

    .line 275
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object p0, Laxa;->a:Laxa;

    .line 280
    return-object p0

    .line 281
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 283
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 286
    move-result p1

    .line 287
    new-instance v0, Ldf;

    .line 289
    const/16 v1, 0x11

    .line 291
    invoke-direct {v0, p1, v1}, Ldf;-><init>(II)V

    .line 294
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object p0, Laxa;->a:Laxa;

    .line 299
    return-object p0

    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
