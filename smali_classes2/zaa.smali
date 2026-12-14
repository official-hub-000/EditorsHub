.class public final synthetic Lzaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(JLy67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzaa;->f:I

    .line 3
    iput-wide p1, p0, Lzaa;->i:J

    .line 5
    iput-object p3, p0, Lzaa;->j:Ly67;

    .line 7
    iput-object p4, p0, Lzaa;->k:Ly67;

    .line 9
    iput-object p5, p0, Lzaa;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzaa;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lzaa;->l:Ly67;

    .line 7
    iget-object v3, p0, Lzaa;->k:Ly67;

    .line 9
    iget-object v4, p0, Lzaa;->j:Ly67;

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v8

    .line 20
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 22
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 31
    move-result-wide v6

    .line 32
    iget-wide v10, p0, Lzaa;->i:J

    .line 34
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 45
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1, v2}, Lip8;->f(JLy67;)V

    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v6

    .line 63
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 65
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 74
    move-result-wide v8

    .line 75
    iget-wide v10, p0, Lzaa;->i:J

    .line 77
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1, v2}, Lip8;->f(JLy67;)V

    .line 101
    return-object v1

    .line 102
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v5

    .line 106
    sget-object v7, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 108
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 117
    move-result-wide v8

    .line 118
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Number;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 127
    move-result-wide v10

    .line 128
    add-long/2addr v10, v5

    .line 129
    iget-wide v12, p0, Lzaa;->i:J

    .line 131
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 134
    move-result-wide p0

    .line 135
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Number;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 151
    move-result-wide p0

    .line 152
    invoke-static {p0, p1, v2}, Lip8;->f(JLy67;)V

    .line 155
    return-object v1

    .line 156
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    move-result-wide v5

    .line 160
    sget-object v7, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 162
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 171
    move-result-wide v8

    .line 172
    add-long/2addr v8, v5

    .line 173
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Number;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 182
    move-result-wide v10

    .line 183
    iget-wide v12, p0, Lzaa;->i:J

    .line 185
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 188
    move-result-wide p0

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object p0

    .line 193
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 196
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Number;

    .line 202
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 205
    move-result-wide p0

    .line 206
    invoke-static {p0, p1, v2}, Lip8;->f(JLy67;)V

    .line 209
    return-object v1

    .line 210
    :pswitch_3
    iget-wide v10, p0, Lzaa;->i:J

    .line 212
    if-nez p1, :cond_0

    .line 214
    const-wide/16 p0, 0x0

    .line 216
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    move-result-object p0

    .line 220
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object p0

    .line 227
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 230
    goto :goto_0

    .line 231
    :cond_0
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 233
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Number;

    .line 239
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 242
    move-result-wide v6

    .line 243
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Number;

    .line 249
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 252
    move-result-wide v8

    .line 253
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 256
    move-result-wide v12

    .line 257
    add-long/2addr v8, v12

    .line 258
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 261
    move-result-wide v6

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    move-result-object p0

    .line 266
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 269
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Number;

    .line 275
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 278
    move-result-wide v6

    .line 279
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Ljava/lang/Number;

    .line 285
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 288
    move-result-wide v8

    .line 289
    sub-long/2addr v6, v8

    .line 290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 293
    move-result-wide v8

    .line 294
    cmp-long p0, v6, v8

    .line 296
    if-gez p0, :cond_1

    .line 298
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ljava/lang/Number;

    .line 304
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 307
    move-result-wide v6

    .line 308
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 311
    move-result-wide p0

    .line 312
    sub-long/2addr v6, p0

    .line 313
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ljava/lang/Number;

    .line 319
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 322
    move-result-wide v8

    .line 323
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 326
    move-result-wide p0

    .line 327
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object p0

    .line 331
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 334
    :cond_1
    :goto_0
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/lang/Number;

    .line 340
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 343
    move-result-wide p0

    .line 344
    invoke-static {p0, p1, v2}, Lip8;->f(JLy67;)V

    .line 347
    return-object v1

    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
