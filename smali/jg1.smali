.class public final Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lhg1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lss4;

.field public final c:Lss4;

.field public final d:Lws4;

.field public final e:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhg1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljg1;->Companion:Lhg1;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 3

    .line 1
    new-instance v0, Lgw0;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lgw0;-><init>(IB)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Ljg1;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Ljg1;->b:Lss4;

    .line 17
    iput-object p2, p0, Ljg1;->c:Lss4;

    .line 19
    iput-object v0, p0, Ljg1;->d:Lws4;

    .line 21
    new-instance p1, Lja1;

    .line 23
    const/4 p2, 0x6

    .line 24
    invoke-direct {p1, p2}, Lja1;-><init>(I)V

    .line 27
    sget-object p2, Lq85;->a:Lp97;

    .line 29
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljg1;->e:Ld85;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lws4;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lig1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lig1;

    .line 8
    iget v1, v0, Lig1;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lig1;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig1;

    .line 22
    invoke-direct {v0, p0, p3}, Lig1;-><init>(Ljg1;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lig1;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lig1;->m:I

    .line 29
    iget-object v2, p0, Ljg1;->b:Lss4;

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v5

    .line 45
    :pswitch_0
    iget-object p1, v0, Lig1;->j:Lq95;

    .line 47
    iget-object p2, v0, Lig1;->f:Ljava/lang/String;

    .line 49
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_a

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_c

    .line 57
    :pswitch_1
    iget-object p1, v0, Lig1;->j:Lq95;

    .line 59
    iget-object p2, v0, Lig1;->f:Ljava/lang/String;

    .line 61
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto/16 :goto_5

    .line 66
    :pswitch_2
    iget-object p1, v0, Lig1;->j:Lq95;

    .line 68
    iget-object p2, v0, Lig1;->i:Lws4;

    .line 70
    iget-object v1, v0, Lig1;->f:Ljava/lang/String;

    .line 72
    :try_start_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    move-object v8, p3

    .line 76
    move-object p3, p1

    .line 77
    move-object p1, v1

    .line 78
    move-object v1, v8

    .line 79
    goto/16 :goto_4

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    move-object p2, v1

    .line 83
    goto/16 :goto_c

    .line 85
    :pswitch_3
    iget-object p1, v0, Lig1;->j:Lq95;

    .line 87
    iget-object p2, v0, Lig1;->i:Lws4;

    .line 89
    iget-object v1, v0, Lig1;->f:Ljava/lang/String;

    .line 91
    :try_start_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    move-object v8, p3

    .line 95
    move-object p3, p1

    .line 96
    move-object p1, v1

    .line 97
    move-object v1, v8

    .line 98
    goto :goto_3

    .line 99
    :pswitch_4
    iget-object p1, v0, Lig1;->i:Lws4;

    .line 101
    iget-object p2, v0, Lig1;->f:Ljava/lang/String;

    .line 103
    :try_start_4
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    move-object v8, p2

    .line 107
    move-object p2, p1

    .line 108
    move-object p1, v8

    .line 109
    goto :goto_2

    .line 110
    :pswitch_5
    iget-object p2, v0, Lig1;->i:Lws4;

    .line 112
    iget-object p1, v0, Lig1;->f:Ljava/lang/String;

    .line 114
    :try_start_5
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    goto :goto_1

    .line 118
    :catchall_2
    move-exception p2

    .line 119
    move-object v8, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v8

    .line 122
    goto/16 :goto_c

    .line 124
    :pswitch_6
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 127
    :try_start_6
    iput-object p1, v0, Lig1;->f:Ljava/lang/String;

    .line 129
    iput-object p2, v0, Lig1;->i:Lws4;

    .line 131
    iput v3, v0, Lig1;->m:I

    .line 133
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v6, :cond_1

    .line 139
    goto/16 :goto_9

    .line 141
    :cond_1
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 143
    if-nez p3, :cond_3

    .line 145
    :cond_2
    move v3, v4

    .line 146
    goto/16 :goto_b

    .line 148
    :cond_3
    iput-object p1, v0, Lig1;->f:Ljava/lang/String;

    .line 150
    iput-object p2, v0, Lig1;->i:Lws4;

    .line 152
    const/4 v1, 0x2

    .line 153
    iput v1, v0, Lig1;->m:I

    .line 155
    invoke-interface {p2, p3, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_4

    .line 161
    goto/16 :goto_9

    .line 163
    :cond_4
    :goto_2
    check-cast p3, Lq95;

    .line 165
    invoke-virtual {p3}, Lq95;->j()Lfa5;

    .line 168
    move-result-object v1

    .line 169
    iget v1, v1, Lfa5;->f:I

    .line 171
    const/16 v7, 0x191

    .line 173
    if-ne v1, v7, :cond_9

    .line 175
    iget-object v1, p0, Ljg1;->c:Lss4;

    .line 177
    iput-object p1, v0, Lig1;->f:Ljava/lang/String;

    .line 179
    iput-object p2, v0, Lig1;->i:Lws4;

    .line 181
    iput-object p3, v0, Lig1;->j:Lq95;

    .line 183
    const/4 v7, 0x3

    .line 184
    iput v7, v0, Lig1;->m:I

    .line 186
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v6, :cond_5

    .line 192
    goto :goto_9

    .line 193
    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 201
    iput-object p1, v0, Lig1;->f:Ljava/lang/String;

    .line 203
    iput-object p2, v0, Lig1;->i:Lws4;

    .line 205
    iput-object p3, v0, Lig1;->j:Lq95;

    .line 207
    const/4 v1, 0x4

    .line 208
    iput v1, v0, Lig1;->m:I

    .line 210
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v6, :cond_6

    .line 216
    goto :goto_9

    .line 217
    :cond_6
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 219
    if-eqz v1, :cond_9

    .line 221
    iput-object p1, v0, Lig1;->f:Ljava/lang/String;

    .line 223
    iput-object v5, v0, Lig1;->i:Lws4;

    .line 225
    iput-object p3, v0, Lig1;->j:Lq95;

    .line 227
    const/4 v2, 0x5

    .line 228
    iput v2, v0, Lig1;->m:I

    .line 230
    invoke-interface {p2, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object p2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 234
    if-ne p2, v6, :cond_7

    .line 236
    goto :goto_9

    .line 237
    :cond_7
    move-object v8, p2

    .line 238
    move-object p2, p1

    .line 239
    move-object p1, p3

    .line 240
    move-object p3, v8

    .line 241
    :goto_5
    :try_start_7
    check-cast p3, Lq95;

    .line 243
    if-nez p3, :cond_8

    .line 245
    move-object p3, p1

    .line 246
    move-object p1, p2

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    :goto_6
    move-object p1, p3

    .line 249
    goto :goto_8

    .line 250
    :cond_9
    :goto_7
    move-object p2, p1

    .line 251
    goto :goto_6

    .line 252
    :goto_8
    iput-object p2, v0, Lig1;->f:Ljava/lang/String;

    .line 254
    iput-object v5, v0, Lig1;->i:Lws4;

    .line 256
    iput-object p1, v0, Lig1;->j:Lq95;

    .line 258
    const/4 p3, 0x6

    .line 259
    iput p3, v0, Lig1;->m:I

    .line 261
    sget-object p3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 263
    invoke-static {p1, p3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 266
    move-result-object p3

    .line 267
    if-ne p3, v6, :cond_a

    .line 269
    :goto_9
    return-object v6

    .line 270
    :cond_a
    :goto_a
    check-cast p3, Ljava/lang/String;

    .line 272
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 275
    move-result-object p1

    .line 276
    iget p1, p1, Lfa5;->f:I

    .line 278
    const/16 v0, 0xc8

    .line 280
    if-gt v0, p1, :cond_2

    .line 282
    const/16 v0, 0x12c

    .line 284
    if-ge p1, v0, :cond_2

    .line 286
    invoke-static {p3}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    move-result-object p1

    .line 294
    const-string p3, "<"

    .line 296
    invoke-static {p1, p3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    move-result p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 300
    if-nez p0, :cond_2

    .line 302
    :goto_b
    move v4, v3

    .line 303
    goto :goto_d

    .line 304
    :goto_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 306
    const-string v0, "n\u00e3o consegui avisar a conta ("

    .line 308
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    const-string p2, ")"

    .line 316
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object p2

    .line 323
    iget-object p0, p0, Ljg1;->d:Lws4;

    .line 325
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :catch_0
    move-exception p0

    .line 334
    throw p0

    .line 335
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
