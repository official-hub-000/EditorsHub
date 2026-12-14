.class public final Lm87;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lw80;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lw80;->a:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 29
    const/16 v6, 0x2d

    .line 31
    if-eq v5, v6, :cond_0

    .line 33
    const/16 v6, 0x5f

    .line 35
    if-ne v5, v6, :cond_1

    .line 37
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lw80;->c:Ljava/lang/String;

    .line 49
    iget-object p0, p0, Lw80;->b:Ljava/lang/String;

    .line 51
    const/16 v2, 0x2e

    .line 53
    const-string v4, ""

    .line 55
    invoke-static {p0, v2, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x1

    .line 73
    if-gt v4, v2, :cond_4

    .line 75
    const/4 v4, 0x6

    .line 76
    if-ge v2, v4, :cond_4

    .line 78
    move v2, v3

    .line 79
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    move-result v4

    .line 83
    if-ge v2, v4, :cond_5

    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 100
    :cond_5
    if-nez p0, :cond_14

    .line 102
    const-string p0, "image/jpeg"

    .line 104
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 110
    const-string p0, "jpg"

    .line 112
    goto/16 :goto_6

    .line 114
    :cond_6
    const-string p0, "image/png"

    .line 116
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 122
    const-string p0, "png"

    .line 124
    goto/16 :goto_6

    .line 126
    :cond_7
    const-string p0, "image/webp"

    .line 128
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_8

    .line 134
    const-string p0, "webp"

    .line 136
    goto/16 :goto_6

    .line 138
    :cond_8
    const-string p0, "image/gif"

    .line 140
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9

    .line 146
    const-string p0, "gif"

    .line 148
    goto/16 :goto_6

    .line 150
    :cond_9
    const-string p0, "video/quicktime"

    .line 152
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_a

    .line 158
    const-string p0, "mov"

    .line 160
    goto/16 :goto_6

    .line 162
    :cond_a
    const-string p0, "video/"

    .line 164
    invoke-static {v1, p0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_b

    .line 170
    const-string p0, "mp4"

    .line 172
    goto :goto_6

    .line 173
    :cond_b
    const-string p0, "audio/mpeg"

    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_c

    .line 181
    const-string p0, "mp3"

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    const-string p0, "audio/wav"

    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_13

    .line 192
    const-string p0, "audio/x-wav"

    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_d

    .line 200
    goto :goto_5

    .line 201
    :cond_d
    const-string p0, "audio/flac"

    .line 203
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_12

    .line 209
    const-string p0, "audio/x-flac"

    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_e

    .line 217
    goto :goto_4

    .line 218
    :cond_e
    const-string p0, "audio/midi"

    .line 220
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_11

    .line 226
    const-string p0, "audio/x-midi"

    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_11

    .line 234
    const-string p0, "audio/sp-midi"

    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_f

    .line 242
    goto :goto_3

    .line 243
    :cond_f
    const-string p0, "audio/"

    .line 245
    invoke-static {v1, p0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_10

    .line 251
    const-string p0, "m4a"

    .line 253
    goto :goto_6

    .line 254
    :cond_10
    const-string p0, "bin"

    .line 256
    goto :goto_6

    .line 257
    :cond_11
    :goto_3
    const-string p0, "mid"

    .line 259
    goto :goto_6

    .line 260
    :cond_12
    :goto_4
    const-string p0, "flac"

    .line 262
    goto :goto_6

    .line 263
    :cond_13
    :goto_5
    const-string p0, "wav"

    .line 265
    :cond_14
    :goto_6
    const-string v1, "."

    .line 267
    invoke-static {v0, v1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public static b()Ls4b;
    .locals 3

    .line 1
    new-instance v0, Ls4b;

    .line 3
    const-string v1, "Meu Drive"

    .line 5
    sget-object v2, Lxra;->a:Lxra;

    .line 7
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "root"

    .line 13
    invoke-direct {v0, v2, v1}, Ls4b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method
