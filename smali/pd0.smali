.class public final Lpd0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ljd0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lws4;

.field public final c:Lat5;

.field public final d:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljd0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpd0;->Companion:Ljd0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lkg;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lkg;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lpd0;->a:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lpd0;->b:Lws4;

    .line 17
    new-instance v0, Lf90;

    .line 19
    const/16 v1, 0xc

    .line 21
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 24
    sget-object v1, Lvr5;->d:Lur5;

    .line 26
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lpd0;->c:Lat5;

    .line 32
    new-instance v0, Lid0;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lid0;-><init>(Lpd0;I)V

    .line 38
    sget-object v1, Lq85;->a:Lp97;

    .line 40
    invoke-static {v1, v0}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lpd0;->d:Ld85;

    .line 46
    return-void
.end method

.method public static synthetic b(Lpd0;Ljava/lang/String;Lkg8;Lfw6;ZLw07;Ld92;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move v5, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object/from16 v9, p6

    .line 31
    invoke-virtual/range {v1 .. v9}, Lpd0;->a(Ljava/lang/String;Lkg8;Lfw6;ZLw07;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkg8;Lfw6;ZLw07;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p8

    .line 5
    const-class v2, Lnb8;

    .line 7
    const-string v3, "Bearer "

    .line 9
    instance-of v4, v0, Lkd0;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkd0;

    .line 16
    iget v5, v4, Lkd0;->n:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lkd0;->n:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lkd0;

    .line 30
    invoke-direct {v4, v1, v0}, Lkd0;-><init>(Lpd0;Lwy1;)V

    .line 33
    :goto_0
    iget-object v0, v4, Lkd0;->l:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lkd0;->n:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lh82;->f:Lh82;

    .line 42
    if-eqz v5, :cond_3

    .line 44
    if-eq v5, v7, :cond_2

    .line 46
    if-ne v5, v6, :cond_1

    .line 48
    iget v2, v4, Lkd0;->k:I

    .line 50
    iget-object v3, v4, Lkd0;->i:Lpd0;

    .line 52
    iget-object v4, v4, Lkd0;->f:Lfw6;

    .line 54
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_5

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-boolean v2, v4, Lkd0;->j:Z

    .line 70
    iget-object v3, v4, Lkd0;->i:Lpd0;

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    iget-object v3, v4, Lkd0;->f:Lfw6;

    .line 76
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    move-object/from16 v17, v3

    .line 81
    move v3, v2

    .line 82
    move-object/from16 v2, v17

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    if-eq v0, v7, :cond_5

    .line 97
    if-ne v0, v6, :cond_4

    .line 99
    const-string v0, "/api/billing/paypal-checkout-session"

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance v0, Lim1;

    .line 104
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    throw v0

    .line 108
    :cond_5
    const-string v0, "/api/billing/cakto/checkout"

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const-string v0, "/api/billing/checkout-session"

    .line 113
    :goto_1
    iget-object v5, v1, Lpd0;->d:Ld85;

    .line 115
    iget-object v10, v1, Lpd0;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    new-instance v10, Ll95;

    .line 123
    invoke-direct {v10}, Ll95;-><init>()V

    .line 126
    sget v11, Ln95;->a:I

    .line 128
    iget-object v11, v10, Ll95;->a:Lcwa;

    .line 130
    invoke-static {v11, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 133
    const-string v0, "Authorization"

    .line 135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    move-object/from16 v3, p1

    .line 142
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-static {v10, v0, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    sget-object v0, Lrx1;->a:Lwx1;

    .line 154
    invoke-static {v10, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 157
    new-instance v11, Lnb8;

    .line 159
    move-object/from16 v0, p2

    .line 161
    iget-object v12, v0, Lkg8;->f:Ljava/lang/String;

    .line 163
    sget-object v0, Lpd0;->Companion:Ljd0;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static/range {p7 .. p7}, Ljd0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v13

    .line 172
    move-object/from16 v0, p5

    .line 174
    iget-object v15, v0, Lw07;->f:Ljava/lang/String;

    .line 176
    move/from16 v16, p4

    .line 178
    move-object/from16 v14, p6

    .line 180
    invoke-direct/range {v11 .. v16}, Lnb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    iput-object v11, v10, Ll95;->d:Ljava/lang/Object;

    .line 185
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 188
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    :try_start_3
    invoke-static {v2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 192
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-object v2, v8

    .line 195
    :goto_2
    :try_start_4
    new-instance v3, Lrua;

    .line 197
    invoke-direct {v3, v0, v2}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 200
    invoke-virtual {v10, v3}, Ll95;->b(Lrua;)V

    .line 203
    sget-object v0, Lx85;->c:Lx85;

    .line 205
    invoke-virtual {v10, v0}, Ll95;->d(Lx85;)V

    .line 208
    new-instance v0, Lea5;

    .line 210
    invoke-direct {v0, v10, v5}, Lea5;-><init>(Ll95;Ld85;)V

    .line 213
    move-object/from16 v2, p3

    .line 215
    iput-object v2, v4, Lkd0;->f:Lfw6;

    .line 217
    iput-object v8, v4, Lkd0;->i:Lpd0;

    .line 219
    move/from16 v3, p4

    .line 221
    iput-boolean v3, v4, Lkd0;->j:Z

    .line 223
    iput v7, v4, Lkd0;->n:I

    .line 225
    invoke-virtual {v0, v4}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v9, :cond_7

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    :goto_3
    check-cast v0, Lq95;

    .line 234
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 237
    move-result-object v5

    .line 238
    iget v5, v5, Lfa5;->f:I

    .line 240
    iput-object v2, v4, Lkd0;->f:Lfw6;

    .line 242
    iput-object v1, v4, Lkd0;->i:Lpd0;

    .line 244
    iput-boolean v3, v4, Lkd0;->j:Z

    .line 246
    iput v5, v4, Lkd0;->k:I

    .line 248
    iput v6, v4, Lkd0;->n:I

    .line 250
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 252
    invoke-static {v0, v3, v4}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v9, :cond_8

    .line 258
    :goto_4
    return-object v9

    .line 259
    :cond_8
    move-object v3, v1

    .line 260
    move-object v4, v2

    .line 261
    move v2, v5

    .line 262
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 264
    invoke-virtual {v3, v2, v0, v4}, Lpd0;->c(ILjava/lang/String;Lfw6;)Lha9;

    .line 267
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    goto :goto_8

    .line 269
    :goto_6
    iget-object v1, v1, Lpd0;->b:Lws4;

    .line 271
    const-string v2, "falha pedindo o pagamento"

    .line 273
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 278
    if-nez v1, :cond_b

    .line 280
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 282
    if-nez v1, :cond_b

    .line 284
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 286
    if-nez v1, :cond_b

    .line 288
    instance-of v1, v0, Lp95;

    .line 290
    if-eqz v1, :cond_9

    .line 292
    goto :goto_7

    .line 293
    :cond_9
    new-instance v1, Lba9;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_a

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    :cond_a
    invoke-direct {v1, v2}, Lba9;-><init>(Ljava/lang/String;)V

    .line 312
    move-object v0, v1

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    :goto_7
    sget-object v0, Lfa9;->a:Lfa9;

    .line 316
    :goto_8
    return-object v0

    .line 317
    :catch_0
    move-exception v0

    .line 318
    throw v0
.end method

.method public final c(ILjava/lang/String;Lfw6;)Lha9;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    iget-object p0, p0, Lpd0;->c:Lat5;

    .line 9
    sget-object v0, Lm89;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Ljw5;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljw5;

    .line 17
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lm89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    new-instance v0, Lj99;

    .line 28
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Lj99;

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    move-object p0, v1

    .line 39
    :cond_0
    check-cast p0, Lm89;

    .line 41
    if-eqz p0, :cond_1

    .line 43
    iget-object v0, p0, Lm89;->d:Ljava/lang/String;

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    if-eqz p0, :cond_2

    .line 49
    iget-object v2, p0, Lm89;->e:Ljava/lang/String;

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v2, v1

    .line 53
    :goto_2
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    move-result-object v2

    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0x3e

    .line 64
    const-string v3, " "

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const/16 v2, 0x191

    .line 74
    if-ne p1, v2, :cond_3

    .line 76
    sget-object p0, Lga9;->a:Lga9;

    .line 78
    goto/16 :goto_6

    .line 80
    :cond_3
    const/16 v2, 0x12c

    .line 82
    const/16 v3, 0xc8

    .line 84
    if-gt v3, p1, :cond_6

    .line 86
    if-ge p1, v2, :cond_6

    .line 88
    if-eqz p0, :cond_4

    .line 90
    iget-object v4, p0, Lm89;->b:Ljava/lang/String;

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v4, v1

    .line 94
    :goto_3
    const-string v5, "region_mismatch"

    .line 96
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 102
    new-instance p1, Laa9;

    .line 104
    iget-object p0, p0, Lm89;->c:Ljava/lang/String;

    .line 106
    if-nez p0, :cond_5

    .line 108
    const-string p0, ""

    .line 110
    :cond_5
    invoke-direct {p1, p0}, Laa9;-><init>(Ljava/lang/String;)V

    .line 113
    :goto_4
    move-object p0, p1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 v4, 0x0

    .line 116
    if-gt v3, p1, :cond_9

    .line 118
    if-ge p1, v2, :cond_9

    .line 120
    if-eqz p0, :cond_7

    .line 122
    iget-object v1, p0, Lm89;->a:Ljava/lang/String;

    .line 124
    :cond_7
    if-eqz v1, :cond_9

    .line 126
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object p0, p0, Lm89;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const-string v1, "https://"

    .line 143
    invoke-static {p0, v1, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 149
    new-instance p1, Lea9;

    .line 151
    invoke-direct {p1, p0}, Lea9;-><init>(Ljava/lang/String;)V

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_5
    const/16 p0, 0x190

    .line 157
    if-ne p1, p0, :cond_a

    .line 159
    const-string p0, "j\u00e1 possui"

    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-static {v0, p0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a

    .line 168
    sget-object p0, Lca9;->a:Lca9;

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    sget-object p0, Lfw6;->f:Lfw6;

    .line 173
    if-eq p3, p0, :cond_b

    .line 175
    const/16 p0, 0x1f5

    .line 177
    if-ne p1, p0, :cond_b

    .line 179
    sget-object p0, Lda9;->a:Lda9;

    .line 181
    goto :goto_6

    .line 182
    :cond_b
    const-string p0, "<"

    .line 184
    invoke-static {p2, p0, v4}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_c

    .line 190
    new-instance p0, Lba9;

    .line 192
    const-string p1, "o servidor respondeu com uma p\u00e1gina"

    .line 194
    invoke-direct {p0, p1}, Lba9;-><init>(Ljava/lang/String;)V

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_d

    .line 204
    const-string p0, "erro "

    .line 206
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    :cond_d
    new-instance p0, Lba9;

    .line 212
    invoke-direct {p0, v0}, Lba9;-><init>(Ljava/lang/String;)V

    .line 215
    :goto_6
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lwy1;)Ljava/lang/Enum;
    .locals 9

    .line 1
    const-string v0, "/api/billing/subscription"

    .line 3
    const-string v1, "Bearer "

    .line 5
    instance-of v2, p2, Lld0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lld0;

    .line 12
    iget v3, v2, Lld0;->l:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lld0;->l:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lld0;

    .line 26
    invoke-direct {v2, p0, p2}, Lld0;-><init>(Lpd0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p2, v2, Lld0;->j:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lld0;->l:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    iget-object p1, v2, Lld0;->i:Lat5;

    .line 46
    iget-object v0, v2, Lld0;->f:Ljw5;

    .line 48
    check-cast v0, Ljw5;

    .line 50
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lld0;->i:Lat5;

    .line 66
    check-cast p1, Ld85;

    .line 68
    iget-object p1, v2, Lld0;->f:Ljw5;

    .line 70
    check-cast p1, Ld85;

    .line 72
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 79
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    :try_start_2
    iget-object p2, p0, Lpd0;->d:Ld85;

    .line 84
    iget-object v3, p0, Lpd0;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Ll95;

    .line 92
    invoke-direct {v3}, Ll95;-><init>()V

    .line 95
    sget v8, Ln95;->a:I

    .line 97
    iget-object v8, v3, Ll95;->a:Lcwa;

    .line 99
    invoke-static {v8, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 102
    const-string v0, "Authorization"

    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    sget-object p1, Lx85;->b:Lx85;

    .line 121
    invoke-virtual {v3, p1}, Ll95;->d(Lx85;)V

    .line 124
    new-instance p1, Lea5;

    .line 126
    invoke-direct {p1, v3, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 129
    iput-object v6, v2, Lld0;->f:Ljw5;

    .line 131
    iput-object v6, v2, Lld0;->i:Lat5;

    .line 133
    iput v5, v2, Lld0;->l:I

    .line 135
    invoke-virtual {p1, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lq95;

    .line 144
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Lfa5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    const/16 v0, 0xc8

    .line 152
    if-gt v0, p1, :cond_7

    .line 154
    const/16 v0, 0x12c

    .line 156
    if-ge p1, v0, :cond_7

    .line 158
    :try_start_3
    iget-object p1, p0, Lpd0;->c:Lat5;

    .line 160
    sget-object v0, Ll79;->Companion:Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;

    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;->serializer()Ljw5;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljw5;

    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Ljw5;

    .line 171
    iput-object v1, v2, Lld0;->f:Ljw5;

    .line 173
    iput-object p1, v2, Lld0;->i:Lat5;

    .line 175
    iput v4, v2, Lld0;->l:I

    .line 177
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 179
    invoke-static {p2, v1, v2}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 188
    invoke-virtual {p1, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ll79;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Lj99;

    .line 197
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Lj99;

    .line 204
    if-eqz p2, :cond_6

    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Ll79;

    .line 209
    if-eqz p1, :cond_7

    .line 211
    iget-object p1, p1, Ll79;->a:Ljava/lang/String;

    .line 213
    if-eqz p1, :cond_7

    .line 215
    sget-object p2, Lw07;->Companion:Lv07;

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {p1}, Lv07;->a(Ljava/lang/String;)Lw07;

    .line 223
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    goto :goto_7

    .line 225
    :goto_6
    iget-object p0, p0, Lpd0;->b:Lws4;

    .line 227
    const-string p2, "falha perguntando a moeda"

    .line 229
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    :cond_7
    :goto_7
    return-object v6

    .line 233
    :catch_0
    move-exception p0

    .line 234
    throw p0
.end method

.method public final e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "/api/billing/payment-issue/pay"

    .line 3
    const-class v1, Ljava/lang/String;

    .line 5
    const-string v2, "erro "

    .line 7
    const-string v3, "Bearer "

    .line 9
    instance-of v4, p2, Lmd0;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lmd0;

    .line 16
    iget v5, v4, Lmd0;->k:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lmd0;->k:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lmd0;

    .line 30
    invoke-direct {v4, p0, p2}, Lmd0;-><init>(Lpd0;Lwy1;)V

    .line 33
    :goto_0
    iget-object p2, v4, Lmd0;->i:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lmd0;->k:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lh82;->f:Lh82;

    .line 42
    if-eqz v5, :cond_3

    .line 44
    if-eq v5, v7, :cond_2

    .line 46
    if-ne v5, v6, :cond_1

    .line 48
    iget-object p1, v4, Lmd0;->f:Lq95;

    .line 50
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object p1, v4, Lmd0;->f:Lq95;

    .line 67
    check-cast p1, Ld85;

    .line 69
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    :try_start_2
    iget-object p2, p0, Lpd0;->d:Ld85;

    .line 78
    iget-object v5, p0, Lpd0;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Ll95;

    .line 86
    invoke-direct {v5}, Ll95;-><init>()V

    .line 89
    sget v10, Ln95;->a:I

    .line 91
    iget-object v10, v5, Ll95;->a:Lcwa;

    .line 93
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 96
    const-string v0, "Authorization"

    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v5, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    sget-object p1, Lrx1;->a:Lwx1;

    .line 115
    invoke-static {v5, p1}, Lct1;->G(Ll95;Lwx1;)V

    .line 118
    const-string/jumbo p1, "{}"

    .line 121
    iput-object p1, v5, Ll95;->d:Ljava/lang/Object;

    .line 123
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 126
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :try_start_3
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 130
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-object v0, v8

    .line 133
    :goto_1
    :try_start_4
    new-instance v1, Lrua;

    .line 135
    invoke-direct {v1, p1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 138
    invoke-virtual {v5, v1}, Ll95;->b(Lrua;)V

    .line 141
    sget-object p1, Lx85;->c:Lx85;

    .line 143
    invoke-virtual {v5, p1}, Ll95;->d(Lx85;)V

    .line 146
    new-instance p1, Lea5;

    .line 148
    invoke-direct {p1, v5, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 151
    iput-object v8, v4, Lmd0;->f:Lq95;

    .line 153
    iput v7, v4, Lmd0;->k:I

    .line 155
    invoke-virtual {p1, v4}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v9, :cond_4

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    :goto_2
    move-object p1, p2

    .line 163
    check-cast p1, Lq95;

    .line 165
    iput-object p1, v4, Lmd0;->f:Lq95;

    .line 167
    iput v6, v4, Lmd0;->k:I

    .line 169
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 171
    invoke-static {p1, p2, v4}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v9, :cond_5

    .line 177
    :goto_3
    return-object v9

    .line 178
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :try_start_5
    iget-object v0, p0, Lpd0;->c:Lat5;

    .line 182
    sget-object v1, Lm89;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Ljw5;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljw5;

    .line 190
    invoke-virtual {v0, v1, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lm89;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    goto :goto_5

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    move-object p2, v0

    .line 199
    :try_start_6
    new-instance v0, Lj99;

    .line 201
    invoke-direct {v0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 204
    move-object p2, v0

    .line 205
    :goto_5
    nop

    .line 206
    instance-of v0, p2, Lj99;

    .line 208
    if-eqz v0, :cond_6

    .line 210
    move-object p2, v8

    .line 211
    :cond_6
    check-cast p2, Lm89;

    .line 213
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 216
    move-result-object p1

    .line 217
    iget p1, p1, Lfa5;->f:I

    .line 219
    const/16 v0, 0x191

    .line 221
    if-ne p1, v0, :cond_7

    .line 223
    sget-object p0, Lqa9;->a:Lqa9;

    .line 225
    goto/16 :goto_a

    .line 227
    :cond_7
    const/16 v0, 0x199

    .line 229
    if-ne p1, v0, :cond_8

    .line 231
    sget-object p0, Lla9;->a:Lla9;

    .line 233
    goto/16 :goto_a

    .line 235
    :cond_8
    const/16 v0, 0x194

    .line 237
    if-ne p1, v0, :cond_9

    .line 239
    sget-object p0, Lna9;->a:Lna9;

    .line 241
    goto/16 :goto_a

    .line 243
    :cond_9
    const/16 v0, 0xc8

    .line 245
    if-gt v0, p1, :cond_c

    .line 247
    const/16 v0, 0x12c

    .line 249
    if-ge p1, v0, :cond_c

    .line 251
    if-eqz p2, :cond_b

    .line 253
    iget-object p1, p2, Lm89;->a:Ljava/lang/String;

    .line 255
    if-eqz p1, :cond_b

    .line 257
    const-string p2, "https://"

    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-static {p1, p2, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_a

    .line 266
    move-object v8, p1

    .line 267
    :cond_a
    if-eqz v8, :cond_b

    .line 269
    new-instance p1, Loa9;

    .line 271
    invoke-direct {p1, v8}, Loa9;-><init>(Ljava/lang/String;)V

    .line 274
    :goto_6
    move-object p0, p1

    .line 275
    goto/16 :goto_a

    .line 277
    :cond_b
    new-instance p1, Lma9;

    .line 279
    const-string p2, "resposta sem link"

    .line 281
    invoke-direct {p1, p2}, Lma9;-><init>(Ljava/lang/String;)V

    .line 284
    goto :goto_6

    .line 285
    :cond_c
    if-eqz p2, :cond_d

    .line 287
    iget-object v0, p2, Lm89;->d:Ljava/lang/String;

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move-object v0, v8

    .line 291
    :goto_7
    if-eqz p2, :cond_e

    .line 293
    iget-object v8, p2, Lm89;->e:Ljava/lang/String;

    .line 295
    :cond_e
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 298
    move-result-object p2

    .line 299
    invoke-static {p2}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 302
    move-result-object v3

    .line 303
    const-string v4, " "

    .line 305
    const/4 v7, 0x0

    .line 306
    const/16 v8, 0x3e

    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 313
    move-result-object p2

    .line 314
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_f

    .line 320
    new-instance p2, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object p2

    .line 332
    :cond_f
    new-instance p1, Lma9;

    .line 334
    invoke-direct {p1, p2}, Lma9;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 337
    goto :goto_6

    .line 338
    :goto_8
    iget-object p0, p0, Lpd0;->b:Lws4;

    .line 340
    const-string p2, "falha abrindo o pagamento pendente"

    .line 342
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 347
    if-nez p0, :cond_12

    .line 349
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 351
    if-nez p0, :cond_12

    .line 353
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 355
    if-nez p0, :cond_12

    .line 357
    instance-of p0, p1, Lp95;

    .line 359
    if-eqz p0, :cond_10

    .line 361
    goto :goto_9

    .line 362
    :cond_10
    new-instance p0, Lma9;

    .line 364
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    move-result-object p2

    .line 368
    if-nez p2, :cond_11

    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 377
    move-result-object p2

    .line 378
    :cond_11
    invoke-direct {p0, p2}, Lma9;-><init>(Ljava/lang/String;)V

    .line 381
    goto :goto_a

    .line 382
    :cond_12
    :goto_9
    sget-object p0, Lpa9;->a:Lpa9;

    .line 384
    :goto_a
    return-object p0

    .line 385
    :catch_0
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    throw p0
.end method

.method public final f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/payment-issue"

    .line 3
    const-string v1, "Bearer "

    .line 5
    instance-of v2, p2, Lnd0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lnd0;

    .line 12
    iget v3, v2, Lnd0;->l:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnd0;->l:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnd0;

    .line 26
    invoke-direct {v2, p0, p2}, Lnd0;-><init>(Lpd0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p2, v2, Lnd0;->j:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lnd0;->l:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    iget-object p1, v2, Lnd0;->i:Lat5;

    .line 46
    iget-object v0, v2, Lnd0;->f:Ljw5;

    .line 48
    check-cast v0, Ljw5;

    .line 50
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lnd0;->i:Lat5;

    .line 66
    check-cast p1, Ld85;

    .line 68
    iget-object p1, v2, Lnd0;->f:Ljw5;

    .line 70
    check-cast p1, Ld85;

    .line 72
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 79
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    :try_start_2
    iget-object p2, p0, Lpd0;->d:Ld85;

    .line 84
    iget-object v3, p0, Lpd0;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Ll95;

    .line 92
    invoke-direct {v3}, Ll95;-><init>()V

    .line 95
    sget v8, Ln95;->a:I

    .line 97
    iget-object v8, v3, Ll95;->a:Lcwa;

    .line 99
    invoke-static {v8, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 102
    const-string v0, "Authorization"

    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    sget-object p1, Lx85;->b:Lx85;

    .line 121
    invoke-virtual {v3, p1}, Ll95;->d(Lx85;)V

    .line 124
    new-instance p1, Lea5;

    .line 126
    invoke-direct {p1, v3, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 129
    iput-object v6, v2, Lnd0;->f:Ljw5;

    .line 131
    iput-object v6, v2, Lnd0;->i:Lat5;

    .line 133
    iput v5, v2, Lnd0;->l:I

    .line 135
    invoke-virtual {p1, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lq95;

    .line 144
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Lfa5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    const/16 v0, 0xc8

    .line 152
    if-gt v0, p1, :cond_7

    .line 154
    const/16 v0, 0x12c

    .line 156
    if-ge p1, v0, :cond_7

    .line 158
    :try_start_3
    iget-object p1, p0, Lpd0;->c:Lat5;

    .line 160
    sget-object v0, Lc99;->Companion:Lcom/novaeditor/cloud/RespostaDoProblema$Companion;

    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoProblema$Companion;->serializer()Ljw5;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljw5;

    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Ljw5;

    .line 171
    iput-object v1, v2, Lnd0;->f:Ljw5;

    .line 173
    iput-object p1, v2, Lnd0;->i:Lat5;

    .line 175
    iput v4, v2, Lnd0;->l:I

    .line 177
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 179
    invoke-static {p2, v1, v2}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 188
    invoke-virtual {p1, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lc99;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Lj99;

    .line 197
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Lj99;

    .line 204
    if-eqz p2, :cond_6

    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Lc99;

    .line 209
    if-eqz p1, :cond_7

    .line 211
    iget-object v6, p1, Lc99;->a:Lps8;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    goto :goto_7

    .line 214
    :goto_6
    iget-object p0, p0, Lpd0;->b:Lws4;

    .line 216
    const-string p2, "falha conferindo o pagamento"

    .line 218
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    :cond_7
    :goto_7
    return-object v6

    .line 222
    :catch_0
    move-exception p0

    .line 223
    throw p0
.end method

.method public final g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/sync"

    .line 3
    const-class v1, Ljava/lang/String;

    .line 5
    const-string v2, "Bearer "

    .line 7
    instance-of v3, p2, Lod0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lod0;

    .line 14
    iget v4, v3, Lod0;->j:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lod0;->j:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lod0;

    .line 28
    invoke-direct {v3, p0, p2}, Lod0;-><init>(Lpd0;Lwy1;)V

    .line 31
    :goto_0
    iget-object p2, v3, Lod0;->f:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lod0;->j:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 40
    if-ne v4, v6, :cond_1

    .line 42
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p2, p0, Lpd0;->d:Ld85;

    .line 59
    iget-object v4, p0, Lpd0;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Ll95;

    .line 67
    invoke-direct {v4}, Ll95;-><init>()V

    .line 70
    sget v8, Ln95;->a:I

    .line 72
    iget-object v8, v4, Ll95;->a:Lcwa;

    .line 74
    invoke-static {v8, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 77
    const-string v0, "Authorization"

    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    sget-object p1, Lrx1;->a:Lwx1;

    .line 96
    invoke-static {v4, p1}, Lct1;->G(Ll95;Lwx1;)V

    .line 99
    const-string/jumbo p1, "{}"

    .line 102
    iput-object p1, v4, Ll95;->d:Ljava/lang/Object;

    .line 104
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 107
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 111
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :catchall_1
    :try_start_3
    new-instance v0, Lrua;

    .line 114
    invoke-direct {v0, p1, v7}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 117
    invoke-virtual {v4, v0}, Ll95;->b(Lrua;)V

    .line 120
    sget-object p1, Lx85;->c:Lx85;

    .line 122
    invoke-virtual {v4, p1}, Ll95;->d(Lx85;)V

    .line 125
    new-instance p1, Lea5;

    .line 127
    invoke-direct {p1, v4, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 130
    iput v6, v3, Lod0;->j:I

    .line 132
    invoke-virtual {p1, v3}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 135
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    sget-object p1, Lh82;->f:Lh82;

    .line 138
    if-ne p2, p1, :cond_3

    .line 140
    return-object p1

    .line 141
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lq95;

    .line 143
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 146
    move-result-object p1

    .line 147
    iget p0, p1, Lfa5;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    const/16 p1, 0xc8

    .line 151
    if-gt p1, p0, :cond_4

    .line 153
    const/16 p1, 0x12c

    .line 155
    if-ge p0, p1, :cond_4

    .line 157
    move v5, v6

    .line 158
    goto :goto_3

    .line 159
    :goto_2
    iget-object p0, p0, Lpd0;->b:Lws4;

    .line 161
    const-string p2, "falha sincronizando a assinatura"

    .line 163
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_4
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :catch_0
    move-exception p0

    .line 172
    throw p0
.end method
