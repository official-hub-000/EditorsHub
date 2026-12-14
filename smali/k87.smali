.class public abstract Lk87;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Documents/"

    .line 3
    const-string v1, "Pictures/"

    .line 5
    const-string v2, "Download/"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk87;->a:Ljava/util/List;

    .line 17
    const-string v0, "Movies/"

    .line 19
    const-string v1, "Music/"

    .line 21
    const-string v2, "DCIM/Camera/"

    .line 23
    const-string v3, "Pictures/Screenshots/"

    .line 25
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lk87;->b:Ljava/util/List;

    .line 35
    return-void
.end method

.method public static a(Lv80;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lv80;->g:Ljava/lang/String;

    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 19
    goto/16 :goto_0

    .line 21
    :sswitch_0
    const-string v2, "audio/mpeg"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    const-string p0, "MP3"

    .line 33
    return-object p0

    .line 34
    :sswitch_1
    const-string v2, "audio/midi"

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_9

    .line 42
    goto/16 :goto_0

    .line 44
    :sswitch_2
    const-string v2, "audio/flac"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_a

    .line 52
    goto/16 :goto_0

    .line 54
    :sswitch_3
    const-string v2, "video/mp4"

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 62
    goto/16 :goto_0

    .line 64
    :cond_1
    const-string p0, "MPEG"

    .line 66
    return-object p0

    .line 67
    :sswitch_4
    const-string v2, "audio/sp-midi"

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_9

    .line 75
    goto/16 :goto_0

    .line 77
    :sswitch_5
    const-string v2, "audio/wav"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 85
    goto/16 :goto_0

    .line 87
    :sswitch_6
    const-string v2, "audio/ogg"

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 95
    goto/16 :goto_0

    .line 97
    :cond_2
    const-string p0, "OGG"

    .line 99
    return-object p0

    .line 100
    :sswitch_7
    const-string v2, "audio/mp4"

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 108
    goto/16 :goto_0

    .line 110
    :sswitch_8
    const-string v2, "audio/aac"

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 118
    goto/16 :goto_0

    .line 120
    :sswitch_9
    const-string v2, "video/quicktime"

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 128
    goto/16 :goto_0

    .line 130
    :cond_3
    const-string p0, "QuickTime"

    .line 132
    return-object p0

    .line 133
    :sswitch_a
    const-string v2, "audio/x-wav"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_4
    const-string p0, "WAV"

    .line 145
    return-object p0

    .line 146
    :sswitch_b
    const-string v2, "audio/x-m4a"

    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_5
    const-string p0, "AAC"

    .line 158
    return-object p0

    .line 159
    :sswitch_c
    const-string v2, "image/png"

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_6
    const-string p0, "PNG"

    .line 171
    return-object p0

    .line 172
    :sswitch_d
    const-string v2, "image/gif"

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_7
    const-string p0, "GIF"

    .line 184
    return-object p0

    .line 185
    :sswitch_e
    const-string v2, "image/bmp"

    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 193
    goto :goto_0

    .line 194
    :cond_8
    const-string p0, "BMP"

    .line 196
    return-object p0

    .line 197
    :sswitch_f
    const-string v2, "audio/x-midi"

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 205
    goto :goto_0

    .line 206
    :cond_9
    const-string p0, "MIDI"

    .line 208
    return-object p0

    .line 209
    :sswitch_10
    const-string v2, "audio/x-flac"

    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 217
    goto :goto_0

    .line 218
    :cond_a
    const-string p0, "FLAC"

    .line 220
    return-object p0

    .line 221
    :sswitch_11
    const-string v2, "image/webp"

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_b

    .line 229
    goto :goto_0

    .line 230
    :cond_b
    const-string p0, "WebP"

    .line 232
    return-object p0

    .line 233
    :sswitch_12
    const-string v2, "image/jpeg"

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_c

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-string p0, "JPEG"

    .line 244
    return-object p0

    .line 245
    :sswitch_13
    const-string v2, "image/heif"

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_d

    .line 253
    goto :goto_0

    .line 254
    :sswitch_14
    const-string v2, "image/heic"

    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 262
    goto :goto_0

    .line 263
    :cond_d
    const-string p0, "HEIF"

    .line 265
    return-object p0

    .line 266
    :sswitch_15
    const-string v2, "video/webm"

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_e

    .line 274
    goto :goto_0

    .line 275
    :cond_e
    const-string p0, "WebM"

    .line 277
    return-object p0

    .line 278
    :sswitch_16
    const-string v2, "video/3gpp"

    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_f

    .line 286
    :goto_0
    iget-object p0, p0, Lv80;->b:Ljava/lang/String;

    .line 288
    const/16 v0, 0x2e

    .line 290
    const-string v2, ""

    .line 292
    invoke-static {p0, v0, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    return-object p0

    .line 304
    :cond_f
    const-string p0, "3GP"

    .line 306
    return-object p0

    .line 307
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_16
        -0x63118f53 -> :sswitch_15
        -0x58a8e8f5 -> :sswitch_14
        -0x58a8e8f2 -> :sswitch_13
        -0x58a7d764 -> :sswitch_12
        -0x58a21830 -> :sswitch_11
        -0x3c11ec0a -> :sswitch_10
        -0x3c0ec851 -> :sswitch_f
        -0x3468a12f -> :sswitch_e
        -0x34688ef0 -> :sswitch_d
        -0x34686c8b -> :sswitch_c
        -0x22f83e74 -> :sswitch_b
        -0x22f81362 -> :sswitch_a
        -0x6648a5a -> :sswitch_9
        0xb26968a -> :sswitch_8
        0xb26c538 -> :sswitch_7
        0xb26cbd6 -> :sswitch_6
        0xb26e933 -> :sswitch_5
        0x20874b58 -> :sswitch_4
        0x4f62635d -> :sswitch_3
        0x59aeaa01 -> :sswitch_2
        0x59b1cdba -> :sswitch_1
        0x59b1e81e -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(JJLjava/time/ZoneId;)Lg35;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    .line 27
    invoke-static {p2}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_0

    .line 41
    sget-object p0, Lg35;->i:Lg35;

    .line 43
    return-object p0

    .line 44
    :cond_0
    const-wide/16 p3, 0x1

    .line 46
    invoke-virtual {p1, p3, p4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    sget-object p0, Lg35;->j:Lg35;

    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-virtual {p0, p2}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 65
    sget-object p0, Lg35;->k:Lg35;

    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-virtual {p2, p3, p4}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, p2}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 78
    sget-object p0, Lg35;->l:Lg35;

    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 88
    move-result v0

    .line 89
    if-ne p2, v0, :cond_4

    .line 91
    invoke-virtual {p0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 98
    move-result-object v0

    .line 99
    if-ne p2, v0, :cond_4

    .line 101
    sget-object p0, Lg35;->m:Lg35;

    .line 103
    return-object p0

    .line 104
    :cond_4
    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p3, p4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 115
    move-result v0

    .line 116
    if-ne p2, v0, :cond_5

    .line 118
    invoke-virtual {p0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p3, p4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 129
    move-result-object p3

    .line 130
    if-ne p2, p3, :cond_5

    .line 132
    sget-object p0, Lg35;->n:Lg35;

    .line 134
    return-object p0

    .line 135
    :cond_5
    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    .line 138
    move-result p0

    .line 139
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 142
    move-result p1

    .line 143
    if-ne p0, p1, :cond_6

    .line 145
    sget-object p0, Lg35;->o:Lg35;

    .line 147
    return-object p0

    .line 148
    :cond_6
    sget-object p0, Lg35;->p:Lg35;

    .line 150
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, ""

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Este dispositivo"

    .line 14
    sget-object v0, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [C

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x2f

    .line 27
    aput-char v2, v0, v1

    .line 29
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v2, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v1

    .line 41
    sparse-switch v1, :sswitch_data_0

    .line 44
    goto/16 :goto_0

    .line 46
    :sswitch_0
    const-string v1, "Pictures/Screenshots/"

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_6

    .line 54
    goto/16 :goto_0

    .line 56
    :sswitch_1
    const-string v1, "Documents/"

    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "Documentos"

    .line 67
    sget-object v0, Lxra;->a:Lxra;

    .line 69
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :sswitch_2
    const-string v1, "Pictures/"

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string p0, "Imagens"

    .line 85
    sget-object v0, Lxra;->a:Lxra;

    .line 87
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :sswitch_3
    const-string v1, "DCIM/Camera/"

    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string p0, "C\u00e2mera"

    .line 103
    sget-object v0, Lxra;->a:Lxra;

    .line 105
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :sswitch_4
    const-string v1, "Download/"

    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_4

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string p0, "Downloads"

    .line 121
    sget-object v0, Lxra;->a:Lxra;

    .line 123
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :sswitch_5
    const-string v1, "Movies/"

    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_5

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const-string p0, "V\u00eddeos"

    .line 139
    sget-object v0, Lxra;->a:Lxra;

    .line 141
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :sswitch_6
    const-string v1, "DCIM/Screenshots/"

    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const-string p0, "Capturas de Tela"

    .line 157
    sget-object v0, Lxra;->a:Lxra;

    .line 159
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :sswitch_7
    const-string v1, "Music/"

    .line 166
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_7

    .line 172
    :goto_0
    return-object v0

    .line 173
    :cond_7
    const-string p0, "M\u00fasicas"

    .line 175
    sget-object v0, Lxra;->a:Lxra;

    .line 177
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    nop

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x75f43d36 -> :sswitch_7
        -0x54b1ad32 -> :sswitch_6
        -0x52a626d4 -> :sswitch_5
        -0x3a4f9779 -> :sswitch_4
        -0x25202ea2 -> :sswitch_3
        0x325f437a -> :sswitch_2
        0x463ee097 -> :sswitch_1
        0x6cb1029c -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2f

    .line 7
    aput-char v2, v0, v1

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    const-string p0, ""

    .line 54
    return-object p0

    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0x3a

    .line 58
    const-string v1, "/"

    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "/"

    .line 63
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, ""

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [C

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x2f

    .line 20
    aput-char v4, v2, v3

    .line 22
    invoke-static {p0, v2}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-array v2, v1, [C

    .line 28
    aput-char v4, v2, v3

    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-static {p0, v2, v3, v4}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    move-result v2

    .line 39
    if-gt v2, v1, :cond_1

    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {p0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 45
    move-result-object v3

    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0x3a

    .line 49
    const-string v4, "/"

    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v6, "/"

    .line 54
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x6

    .line 5
    const/16 v1, 0x2e

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2, v0}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
