.class public final Lne5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto/16 :goto_0

    .line 10
    :sswitch_0
    const-string v0, "vLit"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string v0, "smud"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 35
    return-object p0

    .line 36
    :sswitch_2
    const-string v0, "scrn"

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_2
    sget-object p0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 48
    return-object p0

    .line 49
    :sswitch_3
    const-string v0, "sat "

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_3
    sget-object p0, Lcom/novaeditor/model/BlendMode;->SATURATION:Lcom/novaeditor/model/BlendMode;

    .line 61
    return-object p0

    .line 62
    :sswitch_4
    const-string v0, "sLit"

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 70
    goto/16 :goto_0

    .line 72
    :cond_4
    sget-object p0, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 74
    return-object p0

    .line 75
    :sswitch_5
    const-string v0, "over"

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_5

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_5
    sget-object p0, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 87
    return-object p0

    .line 88
    :sswitch_6
    const-string v0, "pLit"

    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 96
    goto/16 :goto_0

    .line 98
    :cond_6
    sget-object p0, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 100
    return-object p0

    .line 101
    :sswitch_7
    const-string v0, "mul "

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 109
    goto/16 :goto_0

    .line 111
    :cond_7
    sget-object p0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 113
    return-object p0

    .line 114
    :sswitch_8
    const-string v0, "lum "

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_8

    .line 122
    goto/16 :goto_0

    .line 124
    :cond_8
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LUMINANCE:Lcom/novaeditor/model/BlendMode;

    .line 126
    return-object p0

    .line 127
    :sswitch_9
    const-string v0, "lite"

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_9

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_9
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 139
    return-object p0

    .line 140
    :sswitch_a
    const-string v0, "lgCl"

    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_a

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_a
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LIGHTER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 152
    return-object p0

    .line 153
    :sswitch_b
    const-string v0, "lddg"

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_b

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_b
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 165
    return-object p0

    .line 166
    :sswitch_c
    const-string v0, "lbrn"

    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_c

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_c
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 178
    return-object p0

    .line 179
    :sswitch_d
    const-string v0, "lLit"

    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_d

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_d
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 191
    return-object p0

    .line 192
    :sswitch_e
    const-string v0, "idiv"

    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_e

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_e
    sget-object p0, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 204
    return-object p0

    .line 205
    :sswitch_f
    const-string v0, "hue "

    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_f

    .line 213
    goto :goto_0

    .line 214
    :cond_f
    sget-object p0, Lcom/novaeditor/model/BlendMode;->HUE:Lcom/novaeditor/model/BlendMode;

    .line 216
    return-object p0

    .line 217
    :sswitch_10
    const-string v0, "hLit"

    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_10

    .line 225
    goto :goto_0

    .line 226
    :cond_10
    sget-object p0, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 228
    return-object p0

    .line 229
    :sswitch_11
    const-string v0, "fsub"

    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_11

    .line 237
    goto :goto_0

    .line 238
    :cond_11
    sget-object p0, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 240
    return-object p0

    .line 241
    :sswitch_12
    const-string v0, "fdiv"

    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_12

    .line 249
    goto :goto_0

    .line 250
    :cond_12
    sget-object p0, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 252
    return-object p0

    .line 253
    :sswitch_13
    const-string v0, "dkCl"

    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_13

    .line 261
    goto :goto_0

    .line 262
    :cond_13
    sget-object p0, Lcom/novaeditor/model/BlendMode;->DARKER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 264
    return-object p0

    .line 265
    :sswitch_14
    const-string v0, "div "

    .line 267
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_14

    .line 273
    goto :goto_0

    .line 274
    :cond_14
    sget-object p0, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 276
    return-object p0

    .line 277
    :sswitch_15
    const-string v0, "diff"

    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_15

    .line 285
    goto :goto_0

    .line 286
    :cond_15
    sget-object p0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 288
    return-object p0

    .line 289
    :sswitch_16
    const-string v0, "dark"

    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_16

    .line 297
    goto :goto_0

    .line 298
    :cond_16
    sget-object p0, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 300
    return-object p0

    .line 301
    :sswitch_17
    const-string v0, "colr"

    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_17

    .line 309
    :goto_0
    sget-object p0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 311
    return-object p0

    .line 312
    :cond_17
    sget-object p0, Lcom/novaeditor/model/BlendMode;->COLOR:Lcom/novaeditor/model/BlendMode;

    .line 314
    return-object p0

    .line 315
    :sswitch_data_0
    .sparse-switch
        0x2eaef2 -> :sswitch_17
        0x2eef76 -> :sswitch_16
        0x2f0c05 -> :sswitch_15
        0x2f0daf -> :sswitch_14
        0x2f0f50 -> :sswitch_13
        0x2fe26b -> :sswitch_12
        0x301c1a -> :sswitch_11
        0x30710f -> :sswitch_10
        0x310a28 -> :sswitch_f
        0x313f88 -> :sswitch_e
        0x32428b -> :sswitch_d
        0x329632 -> :sswitch_c
        0x329bfb -> :sswitch_b
        0x32a344 -> :sswitch_a
        0x32b0ae -> :sswitch_9
        0x32dc9c -> :sswitch_8
        0x3350dc -> :sswitch_7
        0x341407 -> :sswitch_6
        0x343cd4 -> :sswitch_5
        0x357124 -> :sswitch_4
        0x35c0fa -> :sswitch_3
        0x35c88c -> :sswitch_2
        0x35ee69 -> :sswitch_1
        0x36ce41 -> :sswitch_0
    .end sparse-switch
.end method
