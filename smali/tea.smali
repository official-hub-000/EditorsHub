.class public final synthetic Ltea;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Ltea;->f:I

    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltea;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lsw5;

    .line 11
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 13
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 15
    check-cast p0, Lzfa;

    .line 17
    iget-object v0, p0, Lzfa;->f:Lbia;

    .line 19
    iget-boolean v1, p0, Lzfa;->d:Z

    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_4

    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_4

    .line 38
    iget-object v3, p0, Lzfa;->i:Lrd2;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 46
    move-result v5

    .line 47
    const/high16 v6, -0x80000000

    .line 49
    and-int/2addr v6, v5

    .line 50
    if-eqz v6, :cond_0

    .line 52
    const v6, 0x7fffffff

    .line 55
    and-int/2addr v5, v6

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v3, Lrd2;->a:Ljava/lang/Integer;

    .line 62
    move-object v3, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v6, v3, Lrd2;->a:Ljava/lang/Integer;

    .line 66
    if-eqz v6, :cond_3

    .line 68
    iput-object v2, v3, Lrd2;->a:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v3

    .line 74
    invoke-static {v3, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v6

    .line 82
    if-nez v3, :cond_1

    .line 84
    move-object v6, v2

    .line 85
    :cond_1
    if-eqz v6, :cond_2

    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v5

    .line 91
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    :goto_0
    if-eqz v3, :cond_4

    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v3

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    new-instance v5, Lpl1;

    .line 121
    invoke-direct {v5, v3, v4}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v5, v2

    .line 126
    :goto_1
    const/4 v3, 0x0

    .line 127
    if-eqz v5, :cond_6

    .line 129
    if-eqz v1, :cond_5

    .line 131
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lzfa;->a(Ljava/util/List;)V

    .line 138
    iput-object v2, v0, Lbia;->a:Ljava/lang/Float;

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_2
    move v4, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 146
    move-result v2

    .line 147
    const/4 v5, 0x2

    .line 148
    if-ne v2, v5, :cond_5

    .line 150
    iget-object v2, p0, Lzfa;->j:Lst3;

    .line 152
    invoke-virtual {v2, p1}, Lst3;->v(Landroid/view/KeyEvent;)Lrw5;

    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_5

    .line 158
    iget-boolean v2, p1, Lrw5;->f:Z

    .line 160
    if-eqz v2, :cond_7

    .line 162
    if-nez v1, :cond_7

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    new-instance v1, Ll39;

    .line 167
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-boolean v4, v1, Ll39;->f:Z

    .line 172
    new-instance v2, Los7;

    .line 174
    const/16 v3, 0x1d

    .line 176
    invoke-direct {v2, p1, p0, v1, v3}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    new-instance p1, Liga;

    .line 181
    iget-object v3, p0, Lzfa;->c:Leha;

    .line 183
    iget-object v5, p0, Lzfa;->g:Lhh7;

    .line 185
    iget-object v6, p0, Lzfa;->a:Lg66;

    .line 187
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 190
    move-result-object v6

    .line 191
    invoke-direct {p1, v3, v5, v6, v0}, Liga;-><init>(Leha;Lhh7;Ltha;Lbia;)V

    .line 194
    invoke-virtual {v2, p1}, Los7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget-wide v5, p1, Liga;->f:J

    .line 199
    iget-wide v7, v3, Leha;->b:J

    .line 201
    invoke-static {v5, v6, v7, v8}, Lcia;->b(JJ)Z

    .line 204
    move-result v0

    .line 205
    iget-object v2, p1, Liga;->g:Ls10;

    .line 207
    if-eqz v0, :cond_8

    .line 209
    iget-object v0, v3, Leha;->a:Ls10;

    .line 211
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_9

    .line 217
    :cond_8
    iget-object v0, p0, Lzfa;->k:Lss4;

    .line 219
    iget-wide v5, p1, Liga;->f:J

    .line 221
    const/4 p1, 0x4

    .line 222
    invoke-static {v3, v2, v5, v6, p1}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 225
    move-result-object p1

    .line 226
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_9
    iget-object p0, p0, Lzfa;->h:Lpwa;

    .line 231
    if-eqz p0, :cond_a

    .line 233
    iput-boolean v4, p0, Lpwa;->e:Z

    .line 235
    :cond_a
    iget-boolean v4, v1, Ll39;->f:Z

    .line 237
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_0
    check-cast p1, Lss4;

    .line 244
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 246
    check-cast p0, Lnea;

    .line 248
    iget-object p0, p0, Lnea;->b:Lk67;

    .line 250
    invoke-virtual {p0, p1}, Lk67;->a(Ljava/lang/Object;)V

    .line 253
    return-object v1

    .line 254
    :pswitch_1
    check-cast p1, Leh7;

    .line 256
    iget-wide v5, p1, Leh7;->a:J

    .line 258
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 260
    move-object v4, p0

    .line 261
    check-cast v4, Lvea;

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    sget-object p0, Lafa;->a:Lgq1;

    .line 268
    invoke-static {v4, p0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    move-object v7, p0

    .line 273
    check-cast v7, Lzea;

    .line 275
    if-nez v7, :cond_b

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    new-instance v8, Luea;

    .line 280
    invoke-direct {v8, v4, v5, v6}, Luea;-><init>(Lvea;J)V

    .line 283
    invoke-virtual {v4}, Luz6;->T0()Lg82;

    .line 286
    move-result-object p0

    .line 287
    new-instance v3, Lx5;

    .line 289
    const/4 v9, 0x0

    .line 290
    invoke-direct/range {v3 .. v9}, Lx5;-><init>(Lvea;JLzea;Luea;Lvy1;)V

    .line 293
    const/4 p1, 0x3

    .line 294
    invoke-static {p0, v2, v2, v3, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 297
    :goto_4
    return-object v1

    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
