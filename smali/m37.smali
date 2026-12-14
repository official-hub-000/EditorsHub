.class public final Lm37;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lu27;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lss4;

.field public final d:Lss4;

.field public final e:Lws4;

.field public final f:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu27;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm37;->Companion:Lu27;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkf3;Lkf3;)V
    .locals 2

    .line 1
    new-instance v0, Lk15;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lm37;->a:Ljava/lang/String;

    .line 15
    const/16 v1, 0x471

    .line 17
    iput v1, p0, Lm37;->b:I

    .line 19
    iput-object p1, p0, Lm37;->c:Lss4;

    .line 21
    iput-object p2, p0, Lm37;->d:Lss4;

    .line 23
    iput-object v0, p0, Lm37;->e:Lws4;

    .line 25
    new-instance p1, Lju6;

    .line 27
    const/16 p2, 0xe

    .line 29
    invoke-direct {p1, p2}, Lju6;-><init>(I)V

    .line 32
    sget-object p2, Lq85;->a:Lp97;

    .line 34
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lm37;->f:Ld85;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lk37;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk37;

    .line 8
    iget v1, v0, Lk37;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk37;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk37;

    .line 22
    invoke-direct {v0, p0, p2}, Lk37;-><init>(Lm37;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lk37;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lk37;->l:I

    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lm37;->c:Lss4;

    .line 32
    sget-object v4, Lz27;->a:Lz27;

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
    .catch Ld37; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 56
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ld37; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto/16 :goto_5

    .line 61
    :pswitch_2
    iget-object p1, v0, Lk37;->i:Lm37;

    .line 63
    iget-object v1, v0, Lk37;->f:Ljava/lang/String;

    .line 65
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ld37; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    goto :goto_4

    .line 69
    :pswitch_3
    iget-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 71
    :try_start_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ld37; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    goto :goto_3

    .line 75
    :pswitch_4
    iget-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 77
    :try_start_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ld37; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :pswitch_5
    iget-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 83
    :try_start_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ld37; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    :try_start_6
    iput-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 92
    iput v2, v0, Lk37;->l:I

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
    iput-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 108
    const/4 v1, 0x2

    .line 109
    iput v1, v0, Lk37;->l:I

    .line 111
    invoke-virtual {p0, p2, p1, v0}, Lm37;->c(Ljava/lang/String;Ljava/lang/String;Lk37;)Ljava/lang/Object;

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
    iget-object p2, p0, Lm37;->d:Lss4;

    .line 132
    iput-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 134
    const/4 v1, 0x3

    .line 135
    iput v1, v0, Lk37;->l:I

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
    iput-object p1, v0, Lk37;->f:Ljava/lang/String;

    .line 154
    iput-object p0, v0, Lk37;->i:Lm37;

    .line 156
    const/4 p2, 0x4

    .line 157
    iput p2, v0, Lk37;->l:I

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
    iput-object v1, v0, Lk37;->f:Ljava/lang/String;

    .line 174
    iput-object v5, v0, Lk37;->i:Lm37;

    .line 176
    const/4 v3, 0x5

    .line 177
    iput v3, v0, Lk37;->l:I

    .line 179
    invoke-virtual {p1, p2, v1, v0}, Lm37;->c(Ljava/lang/String;Ljava/lang/String;Lk37;)Ljava/lang/Object;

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
    new-instance p1, Ld37;

    .line 192
    invoke-direct {p1, v4}, Ld37;-><init>(Lc37;)V

    .line 195
    throw p1

    .line 196
    :cond_7
    new-instance p1, Ld37;

    .line 198
    invoke-direct {p1, v4}, Ld37;-><init>(Lc37;)V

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
    iput-object v5, v0, Lk37;->f:Ljava/lang/String;

    .line 208
    const/4 p1, 0x6

    .line 209
    iput p1, v0, Lk37;->l:I

    .line 211
    invoke-virtual {p0, p2, v2, v0}, Lm37;->b(Lq95;ZLwy1;)Ljava/lang/Object;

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
    check-cast p2, Lg37;

    .line 220
    new-instance p1, Li37;

    .line 222
    invoke-direct {p1, p2}, Li37;-><init>(Lg37;)V

    .line 225
    return-object p1

    .line 226
    :cond_b
    new-instance p1, Ld37;

    .line 228
    invoke-direct {p1, v4}, Ld37;-><init>(Lc37;)V

    .line 231
    throw p1
    :try_end_6
    .catch Ld37; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    :goto_a
    iget-object p0, p0, Lm37;->e:Lws4;

    .line 234
    const-string p2, "falha buscando o motor dos scripts"

    .line 236
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance p0, Lh37;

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
    new-instance p2, Lw27;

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
    invoke-direct {p2, v0}, Lw27;-><init>(Ljava/lang/String;)V

    .line 277
    goto :goto_c

    .line 278
    :cond_e
    :goto_b
    sget-object p2, Lb37;->a:Lb37;

    .line 280
    :goto_c
    invoke-direct {p0, p2}, Lh37;-><init>(Lc37;)V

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
    new-instance p1, Lh37;

    .line 289
    iget-object p0, p0, Ld37;->f:Lc37;

    .line 291
    invoke-direct {p1, p0}, Lh37;-><init>(Lc37;)V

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
    .locals 8

    .line 1
    instance-of v0, p3, Ll37;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll37;

    .line 8
    iget v1, v0, Ll37;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll37;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll37;

    .line 22
    invoke-direct {v0, p0, p3}, Ll37;-><init>(Lm37;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ll37;->j:Ljava/lang/Object;

    .line 27
    iget p3, v0, Ll37;->l:I

    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Lv27;->a:Lv27;

    .line 32
    const-string v3, ""

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz p3, :cond_3

    .line 39
    if-eq p3, v4, :cond_2

    .line 41
    if-ne p3, v5, :cond_1

    .line 43
    iget p1, v0, Ll37;->i:I

    .line 45
    iget-object p2, v0, Ll37;->f:Ljava/lang/String;

    .line 47
    check-cast p2, Lm37;

    .line 49
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_6

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p1, v0, Ll37;->f:Ljava/lang/String;

    .line 65
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 75
    move-result-object p0

    .line 76
    iget p0, p0, Lfa5;->f:I

    .line 78
    const/16 p3, 0xcc

    .line 80
    if-ne p0, p3, :cond_5

    .line 82
    if-eqz p2, :cond_4

    .line 84
    sget-object p0, Le37;->a:Le37;

    .line 86
    return-object p0

    .line 87
    :cond_4
    new-instance p0, Ld37;

    .line 89
    new-instance p1, Lw27;

    .line 91
    const-string p2, "204 sem vers\u00e3o guardada"

    .line 93
    invoke-direct {p1, p2}, Lw27;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-direct {p0, p1}, Ld37;-><init>(Lc37;)V

    .line 99
    throw p0

    .line 100
    :cond_5
    const/16 p2, 0xc8

    .line 102
    sget-object p3, Lh82;->f:Lh82;

    .line 104
    if-ne p0, p2, :cond_c

    .line 106
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 109
    move-result-object p2

    .line 110
    const-string v5, "X-NV-Versao"

    .line 112
    invoke-interface {p2, v5}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_6

    .line 118
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    :cond_6
    if-nez v6, :cond_7

    .line 128
    move-object v6, v3

    .line 129
    :cond_7
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 132
    move-result-object p2

    .line 133
    const-string v5, "Content-Type"

    .line 135
    invoke-interface {p2, v5}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    if-nez p2, :cond_8

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    move-object v3, p2

    .line 143
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_b

    .line 149
    const-string/jumbo p2, "zip"

    .line 152
    invoke-static {v3, p2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_b

    .line 158
    iput-object v6, v0, Ll37;->f:Ljava/lang/String;

    .line 160
    iput p0, v0, Ll37;->i:I

    .line 162
    iput v4, v0, Ll37;->l:I

    .line 164
    invoke-static {p1, v0}, La8b;->x(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 167
    move-result-object p0

    .line 168
    if-ne p0, p3, :cond_9

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move-object p1, v6

    .line 172
    :goto_2
    check-cast p0, [B

    .line 174
    array-length p2, p0

    .line 175
    const/4 p3, 0x4

    .line 176
    if-lt p2, p3, :cond_a

    .line 178
    array-length p2, p0

    .line 179
    int-to-long p2, p2

    .line 180
    const-wide/32 v0, 0x800000

    .line 183
    cmp-long p2, p2, v0

    .line 185
    if-gtz p2, :cond_a

    .line 187
    new-instance p2, Lf37;

    .line 189
    invoke-direct {p2, p1, p0}, Lf37;-><init>(Ljava/lang/String;[B)V

    .line 192
    return-object p2

    .line 193
    :cond_a
    new-instance p1, Ld37;

    .line 195
    new-instance p2, Lw27;

    .line 197
    array-length p0, p0

    .line 198
    const-string p3, "pacote de "

    .line 200
    const-string v0, " bytes"

    .line 202
    invoke-static {p0, p3, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    invoke-direct {p2, p0}, Lw27;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-direct {p1, p2}, Ld37;-><init>(Lc37;)V

    .line 212
    throw p1

    .line 213
    :cond_b
    new-instance p0, Ld37;

    .line 215
    invoke-direct {p0, v2}, Ld37;-><init>(Lc37;)V

    .line 218
    throw p0

    .line 219
    :cond_c
    :try_start_1
    iput-object v6, v0, Ll37;->f:Ljava/lang/String;

    .line 221
    iput p0, v0, Ll37;->i:I

    .line 223
    iput v5, v0, Ll37;->l:I

    .line 225
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 227
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 230
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    if-ne p1, p3, :cond_d

    .line 233
    :goto_3
    return-object p3

    .line 234
    :cond_d
    move-object v7, p1

    .line 235
    move p1, p0

    .line 236
    move-object p0, v7

    .line 237
    :goto_4
    :try_start_2
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    goto :goto_7

    .line 240
    :goto_5
    move-object v7, p1

    .line 241
    move p1, p0

    .line 242
    move-object p0, v7

    .line 243
    goto :goto_6

    .line 244
    :catchall_1
    move-exception p1

    .line 245
    goto :goto_5

    .line 246
    :goto_6
    new-instance p2, Lj99;

    .line 248
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 251
    move-object p0, p2

    .line 252
    :goto_7
    nop

    .line 253
    instance-of p2, p0, Lj99;

    .line 255
    if-eqz p2, :cond_e

    .line 257
    goto :goto_8

    .line 258
    :cond_e
    move-object v3, p0

    .line 259
    :goto_8
    check-cast v3, Ljava/lang/String;

    .line 261
    new-instance p0, Ld37;

    .line 263
    const/16 p2, 0x1f7

    .line 265
    if-eq p1, p2, :cond_12

    .line 267
    sget-object p2, Ly27;->a:Ly27;

    .line 269
    packed-switch p1, :pswitch_data_0

    .line 272
    new-instance v2, Lw27;

    .line 274
    const-string p2, "erro "

    .line 276
    invoke-static {p1, p2}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v2, p1}, Lw27;-><init>(Ljava/lang/String;)V

    .line 283
    goto :goto_9

    .line 284
    :pswitch_0
    const-string p1, "PRO_REQUIRED"

    .line 286
    invoke-static {v3, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_11

    .line 292
    const-string p1, "INTEGRITY_REQUIRED"

    .line 294
    invoke-static {v3, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_10

    .line 300
    const-string p1, "DEVICE_LIMIT"

    .line 302
    invoke-static {v3, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_f

    .line 308
    sget-object v2, Lx27;->a:Lx27;

    .line 310
    goto :goto_9

    .line 311
    :cond_f
    new-instance v2, Lw27;

    .line 313
    const/16 p1, 0x78

    .line 315
    invoke-static {p1, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    const-string p2, "403 "

    .line 321
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object p1

    .line 325
    invoke-direct {v2, p1}, Lw27;-><init>(Ljava/lang/String;)V

    .line 328
    goto :goto_9

    .line 329
    :cond_10
    sget-object v2, La37;->a:La37;

    .line 331
    goto :goto_9

    .line 332
    :cond_11
    :pswitch_1
    move-object v2, p2

    .line 333
    goto :goto_9

    .line 334
    :pswitch_2
    sget-object v2, Lz27;->a:Lz27;

    .line 336
    :cond_12
    :goto_9
    :pswitch_3
    invoke-direct {p0, v2}, Ld37;-><init>(Lc37;)V

    .line 339
    throw p0

    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lk37;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm37;->a:Ljava/lang/String;

    .line 3
    const-string v1, "/api/v1/scripts/motor"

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
    const-string v0, "scripts"

    .line 38
    invoke-static {v1, p1, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    new-instance p1, Ljava/lang/Integer;

    .line 43
    iget v0, p0, Lm37;->b:I

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    const-string v0, "app"

    .line 50
    invoke-static {v1, v0, p1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    if-eqz p2, :cond_0

    .line 55
    const-string p1, "versao"

    .line 57
    invoke-static {v1, p1, p2}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    :cond_0
    sget-object p1, Lx85;->b:Lx85;

    .line 62
    invoke-virtual {v1, p1}, Ll95;->d(Lx85;)V

    .line 65
    new-instance p1, Lea5;

    .line 67
    iget-object p0, p0, Lm37;->f:Ld85;

    .line 69
    invoke-direct {p1, v1, p0}, Lea5;-><init>(Ll95;Ld85;)V

    .line 72
    invoke-virtual {p1, p3}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
