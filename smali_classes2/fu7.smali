.class public final synthetic Lfu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Transform;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfu7;->f:I

    .line 3
    iput-object p1, p0, Lfu7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfu7;->j:Lcom/novaeditor/model/Transform;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfu7;->f:I

    iput-object p1, p0, Lfu7;->j:Lcom/novaeditor/model/Transform;

    iput-object p2, p0, Lfu7;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfu7;->f:I

    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lfu7;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lfu7;->j:Lcom/novaeditor/model/Transform;

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v3, v0, p1}, Ldm8;->d(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;ZF)V

    .line 24
    return-object v2

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v3, v0, p1}, Ldm8;->d(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;ZF)V

    .line 33
    return-object v2

    .line 34
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 40
    move-result-object p0

    .line 41
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 43
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object p0

    .line 58
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 60
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 67
    return-object v2

    .line 68
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 74
    move-result-object p0

    .line 75
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 77
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 91
    move-result-object p0

    .line 92
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 94
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 101
    return-object v2

    .line 102
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 127
    move-result v0

    .line 128
    neg-float v0, v0

    .line 129
    div-float/2addr v0, v1

    .line 130
    float-to-int v0, v0

    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr v0, v1

    .line 133
    add-float/2addr v0, p1

    .line 134
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object p0

    .line 138
    neg-float p1, v0

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    move-result-object p1

    .line 143
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 145
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 148
    move-result-wide v0

    .line 149
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 152
    return-object v2

    .line 153
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    move-result p1

    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    move-result v0

    .line 179
    neg-float v0, v0

    .line 180
    div-float v4, v0, v1

    .line 182
    float-to-int v4, v4

    .line 183
    int-to-float v4, v4

    .line 184
    mul-float/2addr v4, v1

    .line 185
    sub-float/2addr v0, v4

    .line 186
    float-to-int p1, p1

    .line 187
    int-to-float p1, p1

    .line 188
    mul-float/2addr p1, v1

    .line 189
    add-float/2addr p1, v0

    .line 190
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 193
    move-result-object p0

    .line 194
    neg-float p1, p1

    .line 195
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object p1

    .line 199
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 201
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 204
    move-result-wide v0

    .line 205
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 208
    return-object v2

    .line 209
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result p1

    .line 213
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object p0

    .line 217
    const/high16 v0, 0x42c80000    # 100.0f

    .line 219
    div-float/2addr p1, v0

    .line 220
    const/4 v0, 0x0

    .line 221
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object p1

    .line 231
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 233
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 236
    move-result-wide v0

    .line 237
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 240
    return-object v2

    .line 241
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 247
    move-result-object p0

    .line 248
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 250
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 253
    move-result-wide v0

    .line 254
    invoke-virtual {v3, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 257
    return-object v2

    .line 258
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 264
    move-result-object p0

    .line 265
    invoke-static {v3, p0, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 268
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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
