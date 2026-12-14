.class public final Lqc4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lub4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lss4;

.field public final c:Lss4;

.field public final d:Lws4;

.field public final e:Lat5;

.field public final f:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqc4;->Companion:Lub4;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 2

    .line 1
    new-instance v0, Lw52;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lqc4;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lqc4;->b:Lss4;

    .line 17
    iput-object p2, p0, Lqc4;->c:Lss4;

    .line 19
    iput-object v0, p0, Lqc4;->d:Lws4;

    .line 21
    new-instance p1, Loz3;

    .line 23
    const/16 p2, 0x15

    .line 25
    invoke-direct {p1, p2}, Loz3;-><init>(I)V

    .line 28
    sget-object p2, Lvr5;->d:Lur5;

    .line 30
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lqc4;->e:Lat5;

    .line 36
    new-instance p1, Loz3;

    .line 38
    const/16 p2, 0x16

    .line 40
    invoke-direct {p1, p2}, Loz3;-><init>(I)V

    .line 43
    sget-object p2, Lq85;->a:Lp97;

    .line 45
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lqc4;->f:Ld85;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Loc4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loc4;

    .line 8
    iget v1, v0, Loc4;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loc4;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loc4;

    .line 22
    invoke-direct {v0, p0, p2}, Loc4;-><init>(Lqc4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Loc4;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Loc4;->l:I

    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lqc4;->b:Lss4;

    .line 32
    sget-object v4, Ldc4;->a:Ldc4;

    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lh82;->f:Lh82;

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    return-object v5

    .line 46
    :pswitch_0
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhc4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_9

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_a

    .line 54
    :pswitch_1
    iget-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 56
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhc4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto/16 :goto_5

    .line 61
    :pswitch_2
    iget-object p1, v0, Loc4;->i:Lqc4;

    .line 63
    iget-object v1, v0, Loc4;->f:Ljava/lang/String;

    .line 65
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Lhc4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    goto :goto_4

    .line 69
    :pswitch_3
    iget-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 71
    :try_start_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhc4; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    goto :goto_3

    .line 75
    :pswitch_4
    iget-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 77
    :try_start_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Lhc4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :pswitch_5
    iget-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 83
    :try_start_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Lhc4; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    :try_start_6
    iput-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 92
    iput v2, v0, Loc4;->l:I

    .line 94
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v6, :cond_1

    .line 100
    goto/16 :goto_8

    .line 102
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 104
    if-eqz p2, :cond_b

    .line 106
    iput-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 108
    const/4 v1, 0x2

    .line 109
    iput v1, v0, Loc4;->l:I

    .line 111
    invoke-virtual {p0, p2, p1, v0}, Lqc4;->c(Ljava/lang/String;Ljava/lang/String;Loc4;)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v6, :cond_2

    .line 117
    goto :goto_8

    .line 118
    :cond_2
    :goto_2
    check-cast p2, Lq95;

    .line 120
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Lfa5;->f:I

    .line 126
    const/16 v7, 0x191

    .line 128
    if-ne v1, v7, :cond_8

    .line 130
    iget-object p2, p0, Lqc4;->c:Lss4;

    .line 132
    iput-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 134
    const/4 v1, 0x3

    .line 135
    iput v1, v0, Loc4;->l:I

    .line 137
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v6, :cond_3

    .line 143
    goto :goto_8

    .line 144
    :cond_3
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_7

    .line 152
    iput-object p1, v0, Loc4;->f:Ljava/lang/String;

    .line 154
    iput-object p0, v0, Loc4;->i:Lqc4;

    .line 156
    const/4 p2, 0x4

    .line 157
    iput p2, v0, Loc4;->l:I

    .line 159
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_4

    .line 165
    goto :goto_8

    .line 166
    :cond_4
    move-object v1, p1

    .line 167
    move-object p1, p0

    .line 168
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 170
    if-eqz p2, :cond_6

    .line 172
    iput-object v1, v0, Loc4;->f:Ljava/lang/String;

    .line 174
    iput-object v5, v0, Loc4;->i:Lqc4;

    .line 176
    const/4 v3, 0x5

    .line 177
    iput v3, v0, Loc4;->l:I

    .line 179
    invoke-virtual {p1, p2, v1, v0}, Lqc4;->c(Ljava/lang/String;Ljava/lang/String;Loc4;)Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v6, :cond_5

    .line 185
    goto :goto_8

    .line 186
    :cond_5
    move-object p1, v1

    .line 187
    :goto_5
    check-cast p2, Lq95;

    .line 189
    goto :goto_6

    .line 190
    :cond_6
    new-instance p1, Lhc4;

    .line 192
    invoke-direct {p1, v4}, Lhc4;-><init>(Lgc4;)V

    .line 195
    throw p1

    .line 196
    :cond_7
    new-instance p1, Lhc4;

    .line 198
    invoke-direct {p1, v4}, Lhc4;-><init>(Lgc4;)V

    .line 201
    throw p1

    .line 202
    :cond_8
    :goto_6
    if-eqz p1, :cond_9

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/4 v2, 0x0

    .line 206
    :goto_7
    iput-object v5, v0, Loc4;->f:Ljava/lang/String;

    .line 208
    const/4 p1, 0x6

    .line 209
    iput p1, v0, Loc4;->l:I

    .line 211
    invoke-virtual {p0, p2, v2, v0}, Lqc4;->b(Lq95;ZLwy1;)Ljava/lang/Object;

    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v6, :cond_a

    .line 217
    :goto_8
    return-object v6

    .line 218
    :cond_a
    :goto_9
    check-cast p2, Lkc4;

    .line 220
    new-instance p1, Lmc4;

    .line 222
    invoke-direct {p1, p2}, Lmc4;-><init>(Lkc4;)V

    .line 225
    return-object p1

    .line 226
    :cond_b
    new-instance p1, Lhc4;

    .line 228
    invoke-direct {p1, v4}, Lhc4;-><init>(Lgc4;)V

    .line 231
    throw p1
    :try_end_6
    .catch Lhc4; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    :goto_a
    iget-object p0, p0, Lqc4;->d:Lws4;

    .line 234
    const-string p2, "falha buscando as fichas dos layouts"

    .line 236
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance p0, Llc4;

    .line 241
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 243
    if-nez p2, :cond_e

    .line 245
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 247
    if-nez p2, :cond_e

    .line 249
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 251
    if-nez p2, :cond_e

    .line 253
    instance-of p2, p1, Lp95;

    .line 255
    if-eqz p2, :cond_c

    .line 257
    goto :goto_b

    .line 258
    :cond_c
    new-instance p2, Lac4;

    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_d

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    :cond_d
    invoke-direct {p2, v0}, Lac4;-><init>(Ljava/lang/String;)V

    .line 277
    goto :goto_c

    .line 278
    :cond_e
    :goto_b
    sget-object p2, Lfc4;->a:Lfc4;

    .line 280
    :goto_c
    invoke-direct {p0, p2}, Llc4;-><init>(Lgc4;)V

    .line 283
    goto :goto_d

    .line 284
    :catch_0
    move-exception p0

    .line 285
    throw p0

    .line 286
    :catch_1
    move-exception p0

    .line 287
    new-instance p1, Llc4;

    .line 289
    iget-object p0, p0, Lhc4;->f:Lgc4;

    .line 291
    invoke-direct {p1, p0}, Llc4;-><init>(Lgc4;)V

    .line 294
    move-object p0, p1

    .line 295
    :goto_d
    return-object p0

    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lq95;ZLwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lpc4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpc4;

    .line 8
    iget v1, v0, Lpc4;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpc4;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpc4;

    .line 22
    invoke-direct {v0, p0, p3}, Lpc4;-><init>(Lqc4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lpc4;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lpc4;->k:I

    .line 29
    const/16 v2, 0x3c

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    iget p1, v0, Lpc4;->f:I

    .line 39
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 55
    move-result-object p3

    .line 56
    iget p3, p3, Lfa5;->f:I

    .line 58
    const/16 v1, 0xcc

    .line 60
    if-ne p3, v1, :cond_5

    .line 62
    if-eqz p2, :cond_4

    .line 64
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 67
    move-result-object p0

    .line 68
    const-string p1, "X-NV-Validade-Dias"

    .line 70
    invoke-interface {p0, p1}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 76
    const/16 p1, 0xa

    .line 78
    invoke-static {p1, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p0, 0x7

    .line 90
    :goto_1
    new-instance p1, Lic4;

    .line 92
    invoke-static {p0, v3, v2}, Ldm8;->H(III)I

    .line 95
    move-result p0

    .line 96
    invoke-direct {p1, p0}, Lic4;-><init>(I)V

    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p0, Lhc4;

    .line 102
    new-instance p1, Lac4;

    .line 104
    const-string p2, "204 sem vers\u00e3o guardada"

    .line 106
    invoke-direct {p1, p2}, Lac4;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-direct {p0, p1}, Lhc4;-><init>(Lgc4;)V

    .line 112
    throw p0

    .line 113
    :cond_5
    iput p3, v0, Lpc4;->f:I

    .line 115
    iput v3, v0, Lpc4;->k:I

    .line 117
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 119
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lh82;->f:Lh82;

    .line 125
    if-ne p1, p2, :cond_6

    .line 127
    return-object p2

    .line 128
    :cond_6
    move v5, p3

    .line 129
    move-object p3, p1

    .line 130
    move p1, v5

    .line 131
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 133
    :try_start_0
    iget-object p0, p0, Lqc4;->e:Lat5;

    .line 135
    sget-object p2, Lyb4;->Companion:Lcom/novaeditor/cloud/FichasDoLayoutApi$Envelope$Companion;

    .line 137
    invoke-virtual {p2}, Lcom/novaeditor/cloud/FichasDoLayoutApi$Envelope$Companion;->serializer()Ljw5;

    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljw5;

    .line 143
    invoke-virtual {p0, p2, p3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lyb4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    new-instance p2, Lj99;

    .line 153
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 156
    move-object p0, p2

    .line 157
    :goto_3
    nop

    .line 158
    instance-of p2, p0, Lj99;

    .line 160
    if-eqz p2, :cond_7

    .line 162
    move-object p0, v4

    .line 163
    :cond_7
    check-cast p0, Lyb4;

    .line 165
    const/16 p2, 0xc8

    .line 167
    sget-object v0, Lzb4;->a:Lzb4;

    .line 169
    if-gt p2, p1, :cond_a

    .line 171
    const/16 p2, 0x12c

    .line 173
    if-ge p1, p2, :cond_a

    .line 175
    if-eqz p0, :cond_8

    .line 177
    iget-object v4, p0, Lyb4;->d:Lwb4;

    .line 179
    :cond_8
    const-string p0, "<"

    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-static {p3, p0, p1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_9

    .line 188
    if-eqz v4, :cond_9

    .line 190
    iget-object p0, v4, Lwb4;->a:Ljava/lang/String;

    .line 192
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_9

    .line 198
    new-instance p1, Ljc4;

    .line 200
    iget-object p2, v4, Lwb4;->c:Ljava/util/List;

    .line 202
    iget p3, v4, Lwb4;->b:I

    .line 204
    invoke-static {p3, v3, v2}, Ldm8;->H(III)I

    .line 207
    move-result p3

    .line 208
    invoke-direct {p1, p0, p3, p2}, Ljc4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 211
    return-object p1

    .line 212
    :cond_9
    new-instance p0, Lhc4;

    .line 214
    invoke-direct {p0, v0}, Lhc4;-><init>(Lgc4;)V

    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p2, Lhc4;

    .line 220
    const/16 p3, 0x1f7

    .line 222
    if-eq p1, p3, :cond_12

    .line 224
    packed-switch p1, :pswitch_data_0

    .line 227
    new-instance v0, Lac4;

    .line 229
    if-eqz p0, :cond_b

    .line 231
    iget-object p0, p0, Lyb4;->c:Ljava/lang/String;

    .line 233
    if-nez p0, :cond_c

    .line 235
    :cond_b
    const-string p0, "erro "

    .line 237
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    :cond_c
    invoke-direct {v0, p0}, Lac4;-><init>(Ljava/lang/String;)V

    .line 244
    goto :goto_4

    .line 245
    :pswitch_0
    if-eqz p0, :cond_d

    .line 247
    iget-object v4, p0, Lyb4;->b:Ljava/lang/String;

    .line 249
    :cond_d
    const-string p1, "INTEGRITY_REQUIRED"

    .line 251
    invoke-static {v4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_11

    .line 257
    const-string p1, "DEVICE_LIMIT"

    .line 259
    invoke-static {v4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_10

    .line 265
    new-instance v0, Lac4;

    .line 267
    if-eqz p0, :cond_e

    .line 269
    iget-object p0, p0, Lyb4;->c:Ljava/lang/String;

    .line 271
    if-nez p0, :cond_f

    .line 273
    :cond_e
    const-string p0, "sem permiss\u00e3o"

    .line 275
    :cond_f
    invoke-direct {v0, p0}, Lac4;-><init>(Ljava/lang/String;)V

    .line 278
    goto :goto_4

    .line 279
    :cond_10
    sget-object v0, Lbc4;->a:Lbc4;

    .line 281
    goto :goto_4

    .line 282
    :cond_11
    sget-object v0, Lec4;->a:Lec4;

    .line 284
    goto :goto_4

    .line 285
    :pswitch_1
    sget-object v0, Lcc4;->a:Lcc4;

    .line 287
    goto :goto_4

    .line 288
    :pswitch_2
    sget-object v0, Ldc4;->a:Ldc4;

    .line 290
    :cond_12
    :goto_4
    :pswitch_3
    invoke-direct {p2, v0}, Lhc4;-><init>(Lgc4;)V

    .line 293
    throw p2

    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loc4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc4;->a:Ljava/lang/String;

    .line 3
    const-string v1, "/api/v1/extensions/layout/fichas"

    .line 5
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ll95;

    .line 11
    invoke-direct {v1}, Ll95;-><init>()V

    .line 14
    sget v2, Ln95;->a:I

    .line 16
    iget-object v2, v1, Ll95;->a:Lcwa;

    .line 18
    invoke-static {v2, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 21
    const-string v0, "Bearer "

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Authorization"

    .line 29
    invoke-static {v1, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    sget-object p1, Luh8;->a:Lhe1;

    .line 34
    const-string p1, "X-NV-Escopo"

    .line 36
    const-string v0, "extensoes"

    .line 38
    invoke-static {v1, p1, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    if-eqz p2, :cond_0

    .line 43
    const-string p1, "versao"

    .line 45
    invoke-static {v1, p1, p2}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    :cond_0
    sget-object p1, Lx85;->b:Lx85;

    .line 50
    invoke-virtual {v1, p1}, Ll95;->d(Lx85;)V

    .line 53
    new-instance p1, Lea5;

    .line 55
    iget-object p0, p0, Lqc4;->f:Ld85;

    .line 57
    invoke-direct {p1, v1, p0}, Lea5;-><init>(Ll95;Ld85;)V

    .line 60
    invoke-virtual {p1, p3}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
