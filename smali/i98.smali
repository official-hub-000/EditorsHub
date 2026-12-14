.class public final synthetic Li98;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Li98;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxi2;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Li98;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Li98;->f:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    check-cast p1, Lcl8;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p1}, Lcl8;->r()V

    .line 25
    :cond_0
    return-object v6

    .line 26
    :pswitch_0
    check-cast p1, [D

    .line 28
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 36
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    check-cast p1, Lbs5;

    .line 44
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 51
    iput-boolean v4, p1, Lbs5;->d:Z

    .line 53
    return-object v6

    .line 54
    :pswitch_3
    check-cast p1, [D

    .line 56
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    check-cast p1, [D

    .line 64
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p1

    .line 70
    :pswitch_5
    check-cast p1, [D

    .line 72
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    aget-wide p0, p1, v5

    .line 79
    mul-double/2addr p0, v2

    .line 80
    new-array v0, v4, [D

    .line 82
    aput-wide p0, v0, v5

    .line 84
    return-object v0

    .line 85
    :pswitch_6
    check-cast p1, [D

    .line 87
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    return-object p1

    .line 93
    :pswitch_7
    check-cast p1, [D

    .line 95
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    return-object p1

    .line 101
    :pswitch_8
    check-cast p1, [D

    .line 103
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    aget-wide v6, p1, v5

    .line 110
    mul-double/2addr v6, v2

    .line 111
    aget-wide p0, p1, v4

    .line 113
    mul-double/2addr p0, v2

    .line 114
    new-array v0, v0, [D

    .line 116
    aput-wide v6, v0, v5

    .line 118
    aput-wide p0, v0, v4

    .line 120
    return-object v0

    .line 121
    :pswitch_9
    check-cast p1, [D

    .line 123
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    aget-wide p0, p1, v5

    .line 130
    mul-double/2addr p0, v2

    .line 131
    new-array v0, v4, [D

    .line 133
    aput-wide p0, v0, v5

    .line 135
    return-object v0

    .line 136
    :pswitch_a
    check-cast p1, [D

    .line 138
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    aget-wide p0, p1, v5

    .line 145
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 147
    mul-double/2addr p0, v1

    .line 148
    new-array v0, v0, [D

    .line 150
    aput-wide p0, v0, v5

    .line 152
    aput-wide p0, v0, v4

    .line 154
    return-object v0

    .line 155
    :pswitch_b
    check-cast p1, [D

    .line 157
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    return-object p1

    .line 163
    :pswitch_c
    check-cast p1, [D

    .line 165
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    return-object p1

    .line 171
    :pswitch_d
    check-cast p1, [D

    .line 173
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    return-object p1

    .line 179
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    const-string p0, "*."

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    return-object v6

    .line 197
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    return-object v6

    .line 203
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    return-object v6

    .line 209
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    return-object v6

    .line 215
    :pswitch_13
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 217
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->d(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 224
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->b(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_15
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 231
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->c(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 238
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_17
    check-cast p1, Lge1;

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget-object p0, Lp97;->I:Lp97;

    .line 250
    new-instance v0, Lth8;

    .line 252
    const/4 v2, 0x3

    .line 253
    invoke-direct {v0, v2, v1}, Li3a;-><init>(ILvy1;)V

    .line 256
    invoke-virtual {p1, p0, v0}, Lge1;->a(Lce1;Li3a;)V

    .line 259
    return-object v6

    .line 260
    :pswitch_18
    check-cast p1, Lxm4;

    .line 262
    invoke-interface {p1}, Lxm4;->b()Ljava/lang/String;

    .line 265
    move-result-object p0

    .line 266
    invoke-interface {p1}, Lxm4;->a()F

    .line 269
    move-result p1

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    const-string v1, "\'"

    .line 274
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string p0, "\' "

    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 295
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 298
    move-result-wide p0

    .line 299
    const-wide/32 v0, 0x7a120

    .line 302
    add-long/2addr p0, v0

    .line 303
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_1a
    check-cast p1, Lfb9;

    .line 310
    sget-object p0, Lhg8;->a:Li98;

    .line 312
    return-object v6

    .line 313
    :pswitch_1b
    check-cast p1, Ljo9;

    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    return-object v6

    .line 319
    :pswitch_1c
    check-cast p1, Ly49;

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    iget-wide p0, p1, Ly49;->c:J

    .line 326
    neg-long p0, p0

    .line 327
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    nop

    .line 333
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
