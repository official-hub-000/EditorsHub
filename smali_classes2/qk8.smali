.class public abstract Lqk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lpk8;->a:[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 22
    new-array p0, v2, [D

    .line 24
    aput-wide v3, p0, v5

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    instance-of p1, p0, Ljava/lang/Double;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    move-object v6, p0

    .line 32
    check-cast v6, Ljava/lang/Double;

    .line 34
    :cond_0
    if-eqz v6, :cond_1

    .line 36
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 39
    move-result-wide v3

    .line 40
    :cond_1
    new-array p0, v2, [D

    .line 42
    aput-wide v3, p0, v5

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    instance-of p1, p0, Ljava/lang/Integer;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Ljava/lang/Integer;

    .line 52
    :cond_2
    if-eqz v6, :cond_3

    .line 54
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move p0, v5

    .line 60
    :goto_0
    int-to-double p0, p0

    .line 61
    new-array v0, v2, [D

    .line 63
    aput-wide p0, v0, v5

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 68
    if-eqz p1, :cond_4

    .line 70
    move-object v6, p0

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 73
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-static {v6, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 81
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    :cond_5
    new-array p0, v2, [D

    .line 85
    aput-wide v3, p0, v5

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    instance-of p1, p0, Ljava/lang/Float;

    .line 90
    if-eqz p1, :cond_6

    .line 92
    move-object v6, p0

    .line 93
    check-cast v6, Ljava/lang/Float;

    .line 95
    :cond_6
    if-eqz v6, :cond_7

    .line 97
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result p0

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    const/4 p0, 0x0

    .line 103
    :goto_1
    float-to-double p0, p0

    .line 104
    new-array v0, v2, [D

    .line 106
    aput-wide p0, v0, v5

    .line 108
    return-object v0

    .line 109
    :pswitch_4
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 111
    if-eqz p1, :cond_8

    .line 113
    move-object v6, p0

    .line 114
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 116
    :cond_8
    if-nez v6, :cond_9

    .line 118
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 126
    move-result-object v6

    .line 127
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 130
    move-result p0

    .line 131
    float-to-double p0, p0

    .line 132
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 135
    move-result v3

    .line 136
    float-to-double v3, v3

    .line 137
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 140
    move-result v7

    .line 141
    float-to-double v7, v7

    .line 142
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 145
    move-result v6

    .line 146
    float-to-double v9, v6

    .line 147
    const/4 v6, 0x4

    .line 148
    new-array v6, v6, [D

    .line 150
    aput-wide p0, v6, v5

    .line 152
    aput-wide v3, v6, v2

    .line 154
    aput-wide v7, v6, v1

    .line 156
    aput-wide v9, v6, v0

    .line 158
    return-object v6

    .line 159
    :pswitch_5
    instance-of p1, p0, Lcom/novaeditor/model/Vec3;

    .line 161
    if-eqz p1, :cond_a

    .line 163
    move-object v6, p0

    .line 164
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 166
    :cond_a
    if-nez v6, :cond_b

    .line 168
    sget-object p0, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 176
    move-result-object v6

    .line 177
    :cond_b
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 180
    move-result p0

    .line 181
    float-to-double p0, p0

    .line 182
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 185
    move-result v3

    .line 186
    float-to-double v3, v3

    .line 187
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 190
    move-result v6

    .line 191
    float-to-double v6, v6

    .line 192
    new-array v0, v0, [D

    .line 194
    aput-wide p0, v0, v5

    .line 196
    aput-wide v3, v0, v2

    .line 198
    aput-wide v6, v0, v1

    .line 200
    return-object v0

    .line 201
    :pswitch_6
    instance-of p1, p0, Lcom/novaeditor/model/Vec2;

    .line 203
    if-eqz p1, :cond_c

    .line 205
    move-object v6, p0

    .line 206
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 208
    :cond_c
    if-nez v6, :cond_d

    .line 210
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 218
    move-result-object v6

    .line 219
    :cond_d
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 222
    move-result p0

    .line 223
    float-to-double p0, p0

    .line 224
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 227
    move-result v0

    .line 228
    float-to-double v3, v0

    .line 229
    new-array v0, v1, [D

    .line 231
    aput-wide p0, v0, v5

    .line 233
    aput-wide v3, v0, v2

    .line 235
    return-object v0

    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
