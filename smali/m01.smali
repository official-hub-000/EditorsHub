.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm01;->f:I

    .line 3
    iput-object p1, p0, Lm01;->i:Ljava/util/HashSet;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm01;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lm01;->i:Ljava/util/HashSet;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v0, p1

    .line 14
    check-cast v0, Lab6;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Lab6;->e()Lcd0;

    .line 22
    move-result-object v1

    .line 23
    sget-object v5, Lcd0;->j:Lcd0;

    .line 25
    if-ne v1, v5, :cond_0

    .line 27
    iget-object v0, v0, Lab6;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    move v2, v3

    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lbw0;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 50
    iget-object v0, v0, Lbw0;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v0}, Lkd6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    check-cast v0, Lbw0;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 77
    iget-object v0, v0, Lbw0;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v0}, Lkd6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_2
    move-object/from16 v0, p1

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const/4 v1, 0x0

    .line 99
    :try_start_0
    sget-object v5, Lcu0;->a:Lat5;

    .line 101
    invoke-virtual {v5, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 104
    move-result-object v0

    .line 105
    instance-of v5, v0, Lkt5;

    .line 107
    if-eqz v5, :cond_1

    .line 109
    check-cast v0, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v0, v1

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    new-instance v5, Lj99;

    .line 118
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 121
    move-object v0, v5

    .line 122
    :goto_2
    nop

    .line 123
    instance-of v5, v0, Lj99;

    .line 125
    if-eqz v5, :cond_2

    .line 127
    move-object v0, v1

    .line 128
    :cond_2
    check-cast v0, Lkt5;

    .line 130
    if-nez v0, :cond_3

    .line 132
    goto/16 :goto_7

    .line 134
    :cond_3
    const-string v5, "id"

    .line 136
    invoke-static {v0, v5}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_f

    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x6

    .line 147
    if-gt v7, v6, :cond_4

    .line 149
    const/16 v7, 0x15

    .line 151
    if-ge v6, v7, :cond_4

    .line 153
    move-object v10, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v10, v1

    .line 156
    :goto_3
    if-nez v10, :cond_5

    .line 158
    goto/16 :goto_7

    .line 160
    :cond_5
    const-string v5, "live_status"

    .line 162
    invoke-static {v0, v5}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_7

    .line 168
    const-string v6, "is_live"

    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_6

    .line 176
    const-string v6, "is_upcoming"

    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 184
    :cond_6
    move v2, v3

    .line 185
    :cond_7
    const-string v3, "duration"

    .line 187
    invoke-static {v0, v3}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_8

    .line 193
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 196
    move-result-wide v5

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    const-wide/16 v5, 0x0

    .line 200
    :goto_4
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 205
    mul-double/2addr v5, v7

    .line 206
    double-to-long v13, v5

    .line 207
    if-nez v2, :cond_f

    .line 209
    const-wide/16 v2, 0x0

    .line 211
    cmp-long v2, v13, v2

    .line 213
    if-lez v2, :cond_f

    .line 215
    const-wide/32 v2, 0x35a4e900

    .line 218
    cmp-long v2, v13, v2

    .line 220
    if-lez v2, :cond_9

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_a

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    const-string v2, "title"

    .line 232
    invoke-static {v0, v2}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    const-string v3, ""

    .line 238
    if-nez v2, :cond_b

    .line 240
    move-object v2, v3

    .line 241
    :cond_b
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_c

    .line 247
    move-object v11, v10

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    move-object v11, v2

    .line 250
    :goto_5
    const-string v2, "channel"

    .line 252
    invoke-static {v0, v2}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_d

    .line 258
    const-string v2, "uploader"

    .line 260
    invoke-static {v0, v2}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_d

    .line 266
    move-object v12, v3

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move-object v12, v2

    .line 269
    :goto_6
    const-string v2, "https://i.ytimg.com/vi/"

    .line 271
    const-string v3, "/mqdefault.jpg"

    .line 273
    invoke-static {v2, v10, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v15

    .line 277
    const-string v2, "view_count"

    .line 279
    invoke-static {v0, v2}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_e

    .line 285
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 288
    move-result-wide v0

    .line 289
    double-to-long v0, v0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    move-result-object v1

    .line 294
    :cond_e
    move-object/from16 v16, v1

    .line 296
    new-instance v8, Ln57;

    .line 298
    sget-object v9, Len4;->j:Len4;

    .line 300
    const/16 v17, 0x0

    .line 302
    const/16 v18, 0x80

    .line 304
    invoke-direct/range {v8 .. v18}, Ln57;-><init>(Len4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 307
    move-object v1, v8

    .line 308
    :cond_f
    :goto_7
    return-object v1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
