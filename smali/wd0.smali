.class public final Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lqd0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhs4;

.field public final c:Lss4;

.field public final d:Lhs4;

.field public final e:Lws4;

.field public final f:Lat5;

.field public final g:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqd0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwd0;->Companion:Lqd0;

    .line 8
    return-void
.end method

.method public constructor <init>(Lxx2;Lkm;Ljl2;)V
    .locals 2

    .line 1
    new-instance v0, Lkg;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lkg;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://ws.novavisionhub.com"

    .line 13
    iput-object v1, p0, Lwd0;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lwd0;->b:Lhs4;

    .line 17
    iput-object p2, p0, Lwd0;->c:Lss4;

    .line 19
    iput-object p3, p0, Lwd0;->d:Lhs4;

    .line 21
    iput-object v0, p0, Lwd0;->e:Lws4;

    .line 23
    new-instance p1, Lf90;

    .line 25
    const/16 p2, 0xf

    .line 27
    invoke-direct {p1, p2}, Lf90;-><init>(I)V

    .line 30
    sget-object p2, Lvr5;->d:Lur5;

    .line 32
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lwd0;->f:Lat5;

    .line 38
    new-instance p1, Lf90;

    .line 40
    const/16 p2, 0x10

    .line 42
    invoke-direct {p1, p2}, Lf90;-><init>(I)V

    .line 45
    sget-object p2, Lq85;->a:Lp97;

    .line 47
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lwd0;->g:Ld85;

    .line 53
    return-void
.end method

.method public static final a(Lwd0;Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lud0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lud0;

    .line 8
    iget v1, v0, Lud0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lud0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lud0;

    .line 22
    invoke-direct {v0, p0, p2}, Lud0;-><init>(Lwd0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lud0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lud0;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lud0;->f:Lq95;

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iput-object p1, v0, Lud0;->f:Lq95;

    .line 52
    iput v2, v0, Lud0;->k:I

    .line 54
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 56
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lh82;->f:Lh82;

    .line 62
    if-ne p2, v0, :cond_3

    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 67
    :try_start_0
    iget-object p0, p0, Lwd0;->f:Lat5;

    .line 69
    invoke-virtual {p0, p2}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    new-instance v0, Lj99;

    .line 81
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 84
    move-object p0, v0

    .line 85
    :goto_2
    nop

    .line 86
    instance-of v0, p0, Lj99;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    move-object p0, v3

    .line 91
    :cond_4
    check-cast p0, Lkt5;

    .line 93
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lfa5;->f:I

    .line 99
    const/16 v1, 0xc8

    .line 101
    if-ne v0, v1, :cond_5

    .line 103
    if-eqz p0, :cond_5

    .line 105
    return-object p0

    .line 106
    :cond_5
    if-eqz p0, :cond_6

    .line 108
    const-string v0, "erro"

    .line 110
    invoke-static {p0, v0}, Lzo4;->g(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    :cond_6
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 117
    move-result-object v0

    .line 118
    iget v0, v0, Lfa5;->f:I

    .line 120
    const/16 v2, 0x191

    .line 122
    if-eq v0, v2, :cond_f

    .line 124
    const-string v0, "sessao"

    .line 126
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_f

    .line 132
    const-string v0, "assinatura"

    .line 134
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_e

    .line 140
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Lfa5;->f:I

    .line 146
    const/16 v2, 0x193

    .line 148
    if-eq v0, v2, :cond_d

    .line 150
    const-string v0, "sem_acesso"

    .line 152
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_d

    .line 158
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 161
    move-result-object v0

    .line 162
    iget v0, v0, Lfa5;->f:I

    .line 164
    const/16 v2, 0x1ad

    .line 166
    if-eq v0, v2, :cond_c

    .line 168
    const-string v0, "limite"

    .line 170
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_c

    .line 176
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Lfa5;->f:I

    .line 182
    const/16 v2, 0x1f7

    .line 184
    if-eq v0, v2, :cond_b

    .line 186
    const-string v0, "ocupado"

    .line 188
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_b

    .line 194
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 197
    move-result-object v0

    .line 198
    iget v0, v0, Lfa5;->f:I

    .line 200
    const/16 v2, 0x1f8

    .line 202
    if-eq v0, v2, :cond_a

    .line 204
    const-string v0, "tempo"

    .line 206
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

    .line 212
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 215
    move-result-object p1

    .line 216
    iget p1, p1, Lfa5;->f:I

    .line 218
    if-nez v3, :cond_7

    .line 220
    const-string v3, ""

    .line 222
    :cond_7
    if-eqz p0, :cond_8

    .line 224
    const-string v0, "mensagem"

    .line 226
    invoke-static {p0, v0}, Lzo4;->g(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_9

    .line 232
    :cond_8
    invoke-static {v1, p2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    const-string p1, " "

    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lpx3;

    .line 264
    invoke-direct {p1, p0}, Lpx3;-><init>(Ljava/lang/String;)V

    .line 267
    goto :goto_3

    .line 268
    :cond_a
    sget-object p1, Lsx3;->a:Lsx3;

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    sget-object p1, Lrx3;->a:Lrx3;

    .line 273
    goto :goto_3

    .line 274
    :cond_c
    sget-object p1, Lqx3;->a:Lqx3;

    .line 276
    goto :goto_3

    .line 277
    :cond_d
    sget-object p1, Ltx3;->a:Ltx3;

    .line 279
    goto :goto_3

    .line 280
    :cond_e
    sget-object p1, Lox3;->a:Lox3;

    .line 282
    goto :goto_3

    .line 283
    :cond_f
    sget-object p1, Lux3;->a:Lux3;

    .line 285
    :goto_3
    new-instance p0, Lrd0;

    .line 287
    invoke-direct {p0, p1}, Lrd0;-><init>(Lvx3;)V

    .line 290
    throw p0
.end method


# virtual methods
.method public final b(Ll95;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwd0;->b:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    const-string v0, "Bearer "

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Authorization"

    .line 29
    invoke-static {p1, v0, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final c(Lss4;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ltd0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltd0;

    .line 8
    iget v1, v0, Ltd0;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltd0;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltd0;

    .line 22
    invoke-direct {v0, p0, p2}, Ltd0;-><init>(Lwd0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ltd0;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ltd0;->l:I

    .line 29
    iget-object v2, p0, Lwd0;->e:Lws4;

    .line 31
    sget-object v3, Lux3;->a:Lux3;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lh82;->f:Lh82;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    if-eq v1, v6, :cond_3

    .line 43
    if-eq v1, v5, :cond_2

    .line 45
    if-ne v1, v4, :cond_1

    .line 47
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrd0; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    goto/16 :goto_6

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v0, Ltd0;->i:Lrd0;

    .line 60
    iget-object p1, v0, Ltd0;->f:Lss4;

    .line 62
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object p1, v0, Ltd0;->f:Lss4;

    .line 68
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrd0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iget-object p2, p0, Lwd0;->b:Lhs4;

    .line 81
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/CharSequence;

    .line 87
    if-eqz p2, :cond_c

    .line 89
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 95
    goto/16 :goto_8

    .line 97
    :cond_5
    :try_start_2
    iput-object p1, v0, Ltd0;->f:Lss4;

    .line 99
    iput v6, v0, Ltd0;->l:I

    .line 101
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v8, :cond_6

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_1
    new-instance v1, Ly99;

    .line 110
    invoke-direct {v1, p2}, Ly99;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrd0; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    return-object v1

    .line 114
    :goto_2
    const-string p1, "Assistente: falha de rede"

    .line 116
    invoke-interface {v2, p1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance p0, Lx99;

    .line 121
    sget-object p1, Lsx3;->a:Lsx3;

    .line 123
    invoke-direct {p0, p1}, Lx99;-><init>(Lvx3;)V

    .line 126
    goto :goto_7

    .line 127
    :catch_1
    move-exception p0

    .line 128
    throw p0

    .line 129
    :goto_3
    iget-object v1, p2, Lrd0;->f:Lvx3;

    .line 131
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 137
    iput-object p1, v0, Ltd0;->f:Lss4;

    .line 139
    iput-object p2, v0, Ltd0;->i:Lrd0;

    .line 141
    iput v5, v0, Ltd0;->l:I

    .line 143
    iget-object p0, p0, Lwd0;->c:Lss4;

    .line 145
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v8, :cond_7

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v9, p2

    .line 153
    move-object p2, p0

    .line 154
    move-object p0, v9

    .line 155
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 157
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_9

    .line 163
    :try_start_3
    iput-object v7, v0, Ltd0;->f:Lss4;

    .line 165
    iput-object v7, v0, Ltd0;->i:Lrd0;

    .line 167
    iput v4, v0, Ltd0;->l:I

    .line 169
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v8, :cond_8

    .line 175
    :goto_5
    return-object v8

    .line 176
    :cond_8
    :goto_6
    new-instance p0, Ly99;

    .line 178
    invoke-direct {p0, p2}, Ly99;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lrd0; {:try_start_3 .. :try_end_3} :catch_2

    .line 181
    goto :goto_7

    .line 182
    :catch_2
    move-exception p0

    .line 183
    new-instance p1, Lx99;

    .line 185
    iget-object p0, p0, Lrd0;->f:Lvx3;

    .line 187
    invoke-direct {p1, p0}, Lx99;-><init>(Lvx3;)V

    .line 190
    move-object p0, p1

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move-object p2, p0

    .line 193
    :cond_a
    iget-object p0, p2, Lrd0;->f:Lvx3;

    .line 195
    instance-of p1, p0, Lpx3;

    .line 197
    if-eqz p1, :cond_b

    .line 199
    check-cast p0, Lpx3;

    .line 201
    iget-object p0, p0, Lpx3;->a:Ljava/lang/String;

    .line 203
    const-string p1, "Assistente: "

    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-interface {v2, p0, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_b
    new-instance p0, Lx99;

    .line 214
    iget-object p1, p2, Lrd0;->f:Lvx3;

    .line 216
    invoke-direct {p0, p1}, Lx99;-><init>(Lvx3;)V

    .line 219
    :goto_7
    return-object p0

    .line 220
    :cond_c
    :goto_8
    new-instance p0, Lx99;

    .line 222
    invoke-direct {p0, v3}, Lx99;-><init>(Lvx3;)V

    .line 225
    return-object p0
.end method

.method public final d(Lkt5;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    instance-of v1, p2, Lvd0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lvd0;

    .line 10
    iget v2, v1, Lvd0;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvd0;->j:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvd0;

    .line 24
    invoke-direct {v1, p0, p2}, Lvd0;-><init>(Lwd0;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lvd0;->f:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lvd0;->j:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v5

    .line 48
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    :try_start_1
    iget-object p2, p0, Lwd0;->g:Ld85;

    .line 53
    iget-object v2, p0, Lwd0;->a:Ljava/lang/String;

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "/assistente/correcao"

    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Ll95;

    .line 74
    invoke-direct {v6}, Ll95;-><init>()V

    .line 77
    sget v7, Ln95;->a:I

    .line 79
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 81
    invoke-static {v7, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, v6}, Lwd0;->b(Ll95;)V

    .line 87
    sget-object p0, Lrx1;->a:Lwx1;

    .line 89
    invoke-static {v6, p0}, Lct1;->G(Ll95;Lwx1;)V

    .line 92
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v6, Ll95;->d:Ljava/lang/Object;

    .line 98
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 101
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :try_start_2
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 105
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :catchall_0
    :try_start_3
    new-instance p1, Lrua;

    .line 108
    invoke-direct {p1, p0, v5}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 111
    invoke-virtual {v6, p1}, Ll95;->b(Lrua;)V

    .line 114
    sget-object p0, Lx85;->c:Lx85;

    .line 116
    invoke-virtual {v6, p0}, Ll95;->d(Lx85;)V

    .line 119
    new-instance p0, Lea5;

    .line 121
    invoke-direct {p0, v6, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 124
    iput v4, v1, Lvd0;->j:I

    .line 126
    invoke-virtual {p0, v1}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 129
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    sget-object p0, Lh82;->f:Lh82;

    .line 132
    if-ne p2, p0, :cond_3

    .line 134
    return-object p0

    .line 135
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lq95;

    .line 137
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 140
    move-result-object p0

    .line 141
    iget p0, p0, Lfa5;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    const/16 p1, 0xc8

    .line 145
    if-ne p0, p1, :cond_4

    .line 147
    move v3, v4

    .line 148
    :catchall_1
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    throw p0
.end method
