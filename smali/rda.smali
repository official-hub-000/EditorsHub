.class public final Lrda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lpda;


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
    new-instance v0, Lpda;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrda;->Companion:Lpda;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkf3;Lkf3;)V
    .locals 2

    .line 1
    new-instance v0, Lfo9;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lrda;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lrda;->b:Lss4;

    .line 17
    iput-object p2, p0, Lrda;->c:Lss4;

    .line 19
    iput-object v0, p0, Lrda;->d:Lws4;

    .line 21
    new-instance p1, Lrca;

    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-direct {p1, p2}, Lrca;-><init>(I)V

    .line 27
    sget-object p2, Lq85;->a:Lp97;

    .line 29
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrda;->e:Ld85;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lqda;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lqda;

    .line 10
    iget v2, v1, Lqda;->m:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqda;->m:I

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lqda;

    .line 25
    invoke-direct {v1, p0, v0}, Lqda;-><init>(Lrda;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lqda;->k:Ljava/lang/Object;

    .line 31
    iget v1, v7, Lqda;->m:I

    .line 33
    iget-object v8, p0, Lrda;->b:Lss4;

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    sget-object v12, Lh82;->f:Lh82;

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v11

    .line 49
    :pswitch_0
    iget-object v1, v7, Lqda;->i:Lq95;

    .line 51
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_a

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_c

    .line 59
    :pswitch_1
    iget-wide v1, v7, Lqda;->j:J

    .line 61
    iget-object v3, v7, Lqda;->i:Lq95;

    .line 63
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    move-wide v5, v1

    .line 67
    goto/16 :goto_7

    .line 69
    :pswitch_2
    iget-wide v1, v7, Lqda;->j:J

    .line 71
    iget-object v3, v7, Lqda;->i:Lq95;

    .line 73
    iget-object v4, v7, Lqda;->f:Ljava/lang/String;

    .line 75
    :try_start_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    move-wide v5, v1

    .line 79
    :cond_1
    move-object v1, v3

    .line 80
    goto/16 :goto_6

    .line 82
    :pswitch_3
    iget-wide v1, v7, Lqda;->j:J

    .line 84
    iget-object v3, v7, Lqda;->i:Lq95;

    .line 86
    iget-object v4, v7, Lqda;->f:Ljava/lang/String;

    .line 88
    :try_start_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    move-wide v5, v1

    .line 92
    goto/16 :goto_5

    .line 94
    :pswitch_4
    iget-wide v1, v7, Lqda;->j:J

    .line 96
    iget-object v3, v7, Lqda;->f:Ljava/lang/String;

    .line 98
    :try_start_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    move-wide v5, v1

    .line 102
    goto :goto_4

    .line 103
    :pswitch_5
    iget-wide v1, v7, Lqda;->j:J

    .line 105
    iget-object v3, v7, Lqda;->f:Ljava/lang/String;

    .line 107
    :try_start_5
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    move-object v4, v3

    .line 111
    :goto_2
    move-wide v5, v1

    .line 112
    goto :goto_3

    .line 113
    :pswitch_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 116
    :try_start_6
    iput-object p1, v7, Lqda;->f:Ljava/lang/String;

    .line 118
    move-wide v1, p2

    .line 119
    iput-wide v1, v7, Lqda;->j:J

    .line 121
    iput v9, v7, Lqda;->m:I

    .line 123
    invoke-interface {v8, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v12, :cond_2

    .line 129
    goto/16 :goto_9

    .line 131
    :cond_2
    move-object v4, p1

    .line 132
    move-object v0, v3

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    move-object v3, v0

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 137
    if-nez v3, :cond_4

    .line 139
    :cond_3
    move v9, v10

    .line 140
    goto/16 :goto_b

    .line 142
    :cond_4
    iput-object v4, v7, Lqda;->f:Ljava/lang/String;

    .line 144
    iput-wide v5, v7, Lqda;->j:J

    .line 146
    const/4 v0, 0x2

    .line 147
    iput v0, v7, Lqda;->m:I

    .line 149
    move-object v2, p0

    .line 150
    invoke-virtual/range {v2 .. v7}, Lrda;->b(Ljava/lang/String;Ljava/lang/String;JLqda;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v12, :cond_5

    .line 156
    goto/16 :goto_9

    .line 158
    :cond_5
    move-object v3, v4

    .line 159
    :goto_4
    check-cast v0, Lq95;

    .line 161
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 164
    move-result-object v1

    .line 165
    iget v1, v1, Lfa5;->f:I

    .line 167
    const/16 v4, 0x191

    .line 169
    if-ne v1, v4, :cond_9

    .line 171
    iget-object v1, p0, Lrda;->c:Lss4;

    .line 173
    iput-object v3, v7, Lqda;->f:Ljava/lang/String;

    .line 175
    iput-object v0, v7, Lqda;->i:Lq95;

    .line 177
    iput-wide v5, v7, Lqda;->j:J

    .line 179
    const/4 v4, 0x3

    .line 180
    iput v4, v7, Lqda;->m:I

    .line 182
    invoke-interface {v1, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v12, :cond_6

    .line 188
    goto :goto_9

    .line 189
    :cond_6
    move-object v4, v3

    .line 190
    move-object v3, v0

    .line 191
    move-object v0, v1

    .line 192
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 200
    iput-object v4, v7, Lqda;->f:Ljava/lang/String;

    .line 202
    iput-object v3, v7, Lqda;->i:Lq95;

    .line 204
    iput-wide v5, v7, Lqda;->j:J

    .line 206
    const/4 v0, 0x4

    .line 207
    iput v0, v7, Lqda;->m:I

    .line 209
    invoke-interface {v8, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v12, :cond_1

    .line 215
    goto :goto_9

    .line 216
    :goto_6
    move-object v3, v0

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 219
    if-eqz v3, :cond_8

    .line 221
    iput-object v11, v7, Lqda;->f:Ljava/lang/String;

    .line 223
    iput-object v1, v7, Lqda;->i:Lq95;

    .line 225
    iput-wide v5, v7, Lqda;->j:J

    .line 227
    const/4 v0, 0x5

    .line 228
    iput v0, v7, Lqda;->m:I

    .line 230
    move-object v2, p0

    .line 231
    invoke-virtual/range {v2 .. v7}, Lrda;->b(Ljava/lang/String;Ljava/lang/String;JLqda;)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v12, :cond_7

    .line 237
    goto :goto_9

    .line 238
    :cond_7
    move-object v3, v1

    .line 239
    :goto_7
    check-cast v0, Lq95;

    .line 241
    if-nez v0, :cond_9

    .line 243
    move-object v1, v3

    .line 244
    :cond_8
    move-object v0, v1

    .line 245
    :cond_9
    move-object v1, v0

    .line 246
    goto :goto_8

    .line 247
    :cond_a
    move-object v1, v3

    .line 248
    :goto_8
    iput-object v11, v7, Lqda;->f:Ljava/lang/String;

    .line 250
    iput-object v1, v7, Lqda;->i:Lq95;

    .line 252
    iput-wide v5, v7, Lqda;->j:J

    .line 254
    const/4 v0, 0x6

    .line 255
    iput v0, v7, Lqda;->m:I

    .line 257
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 259
    invoke-static {v1, v0, v7}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v12, :cond_b

    .line 265
    :goto_9
    return-object v12

    .line 266
    :cond_b
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 268
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 271
    move-result-object v1

    .line 272
    iget v1, v1, Lfa5;->f:I

    .line 274
    const/16 v3, 0xc8

    .line 276
    if-gt v3, v1, :cond_3

    .line 278
    const/16 v3, 0x12c

    .line 280
    if-ge v1, v3, :cond_3

    .line 282
    invoke-static {v0}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    const-string v1, "<"

    .line 292
    invoke-static {v0, v1, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 295
    move-result p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    if-nez p0, :cond_3

    .line 298
    :goto_b
    move v10, v9

    .line 299
    goto :goto_d

    .line 300
    :goto_c
    iget-object p0, p0, Lrda;->d:Lws4;

    .line 302
    const-string v1, "n\u00e3o consegui mandar o tempo editando"

    .line 304
    invoke-interface {p0, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    :goto_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    throw p0

    .line 315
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

.method public final b(Ljava/lang/String;Ljava/lang/String;JLqda;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrda;->a:Ljava/lang/String;

    .line 3
    const-string v1, "/api/v1/conta/tempo-de-edicao"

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
    sget-object p1, Lrx1;->a:Lwx1;

    .line 34
    invoke-static {v1, p1}, Lct1;->G(Ll95;Lwx1;)V

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_2

    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 59
    const/16 v4, 0x2d

    .line 61
    if-ne v3, v4, :cond_1

    .line 63
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v2, 0x0

    .line 75
    cmp-long p2, p3, v2

    .line 77
    if-gez p2, :cond_3

    .line 79
    move-wide p3, v2

    .line 80
    :cond_3
    const-string/jumbo p2, "{\"instalacao\":\""

    .line 83
    const-string v0, "\",\"totalMs\":"

    .line 85
    invoke-static {p3, p4, p2, p1, v0}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "}"

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x0

    .line 100
    iput-object p1, v1, Ll95;->d:Ljava/lang/Object;

    .line 102
    const-class p1, Ljava/lang/String;

    .line 104
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 107
    move-result-object p3

    .line 108
    :try_start_0
    invoke-static {p1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 111
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :catchall_0
    invoke-static {p3, p2, v1}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 115
    sget-object p1, Lx85;->c:Lx85;

    .line 117
    invoke-virtual {v1, p1}, Ll95;->d(Lx85;)V

    .line 120
    new-instance p1, Lea5;

    .line 122
    iget-object p0, p0, Lrda;->e:Ld85;

    .line 124
    invoke-direct {p1, v1, p0}, Lea5;-><init>(Ll95;Ld85;)V

    .line 127
    invoke-virtual {p1, p5}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
