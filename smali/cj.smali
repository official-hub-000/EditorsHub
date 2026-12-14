.class public final Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lzh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhs4;

.field public final c:Lss4;

.field public final d:Lws4;

.field public final e:Lat5;

.field public final f:Ld85;

.field public final g:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcj;->Companion:Lzh;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhs4;Lss4;)V
    .locals 2

    .line 1
    new-instance v0, Lkg;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkg;-><init>(I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    iput-object v1, p0, Lcj;->a:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcj;->b:Lhs4;

    .line 16
    iput-object p2, p0, Lcj;->c:Lss4;

    .line 18
    iput-object v0, p0, Lcj;->d:Lws4;

    .line 20
    new-instance p1, Lqg;

    .line 22
    const/16 p2, 0xb

    .line 24
    invoke-direct {p1, p2}, Lqg;-><init>(I)V

    .line 27
    sget-object p2, Lvr5;->d:Lur5;

    .line 29
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcj;->e:Lat5;

    .line 35
    new-instance p1, Lxh;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lxh;-><init>(Lcj;I)V

    .line 41
    sget-object p2, Lq85;->a:Lp97;

    .line 43
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcj;->f:Ld85;

    .line 49
    new-instance p1, Lm3;

    .line 51
    const/16 p2, 0x19

    .line 53
    invoke-direct {p1, p2}, Lm3;-><init>(I)V

    .line 56
    new-instance p2, Ld4a;

    .line 58
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 61
    iput-object p2, p0, Lcj;->g:Ld4a;

    .line 63
    return-void
.end method

.method public static final a(Lcj;Ll95;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcj;->b:Lhs4;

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

.method public static final b(Lcj;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Laj;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Laj;

    .line 11
    iget v1, v0, Laj;->j:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Laj;->j:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Laj;

    .line 25
    invoke-direct {v0, p0, p2}, Laj;-><init>(Lcj;Lwy1;)V

    .line 28
    :goto_0
    iget-object p2, v0, Laj;->f:Ljava/lang/Object;

    .line 30
    iget v1, v0, Laj;->j:I

    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lh82;->f:Lh82;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    if-eq v1, v5, :cond_2

    .line 43
    if-ne v1, v4, :cond_1

    .line 45
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    return-object p2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-string p2, "data:"

    .line 68
    invoke-static {p1, p2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 p2, 0x2c

    .line 77
    invoke-static {p1, p2, v3, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 80
    move-result p2

    .line 81
    if-gez p2, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 87
    move-result-object v1

    .line 88
    add-int/2addr p2, v5

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 96
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    new-instance v1, Lj99;

    .line 101
    invoke-direct {v1, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 104
    move-object p2, v1

    .line 105
    :goto_1
    nop

    .line 106
    instance-of v1, p2, Lj99;

    .line 108
    if-eqz v1, :cond_6

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v6, p2

    .line 112
    :goto_2
    check-cast v6, [B

    .line 114
    :goto_3
    if-eqz v6, :cond_7

    .line 116
    move-object v7, v6

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    const-string p2, "http://"

    .line 120
    invoke-static {p1, p2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_9

    .line 126
    const-string p2, "https://"

    .line 128
    invoke-static {p1, p2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    new-instance p0, Lyh;

    .line 137
    new-instance p1, Lbk;

    .line 139
    const-string p2, "formato de resultado n\u00e3o reconhecido"

    .line 141
    invoke-direct {p1, p2, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 144
    invoke-direct {p0, p1}, Lyh;-><init>(Lck;)V

    .line 147
    throw p0

    .line 148
    :cond_9
    :goto_4
    iget-object p0, p0, Lcj;->f:Ld85;

    .line 150
    new-instance p2, Ll95;

    .line 152
    invoke-direct {p2}, Ll95;-><init>()V

    .line 155
    sget v1, Ln95;->a:I

    .line 157
    iget-object v1, p2, Ll95;->a:Lcwa;

    .line 159
    invoke-static {v1, p1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 162
    sget-object p1, Lx85;->b:Lx85;

    .line 164
    invoke-static {p2, p1, p2, p0}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 167
    move-result-object p0

    .line 168
    iput v5, v0, Laj;->j:I

    .line 170
    invoke-virtual {p0, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v7, :cond_a

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_5
    check-cast p2, Lq95;

    .line 179
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lcj;->i(Lfa5;)Z

    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_c

    .line 189
    iput v4, v0, Laj;->j:I

    .line 191
    invoke-static {p2, v0}, Lcv1;->N(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v7, :cond_b

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move-object v7, p0

    .line 199
    :goto_6
    return-object v7

    .line 200
    :cond_c
    new-instance p0, Lyh;

    .line 202
    new-instance p1, Lbk;

    .line 204
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 207
    move-result-object p2

    .line 208
    iget p2, p2, Lfa5;->f:I

    .line 210
    const-string v0, "n\u00e3o consegui baixar o resultado ("

    .line 212
    const-string v1, ")"

    .line 214
    invoke-static {p2, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 221
    invoke-direct {p0, p1}, Lyh;-><init>(Lck;)V

    .line 224
    throw p0
.end method

.method public static c(Lcj;Ljava/lang/String;Ljava/io/File;Li3a;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lgi;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Lcj;Ljava/lang/String;Ljava/io/File;Lss4;Lvy1;)V

    .line 11
    invoke-virtual {v1, v0, p3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i(Lfa5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p0, Lfa5;->f:I

    .line 6
    const/16 v0, 0xc8

    .line 8
    if-gt v0, p0, :cond_0

    .line 10
    const/16 v0, 0x12c

    .line 12
    if-ge p0, v0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final d(Lss4;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lhi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhi;

    .line 8
    iget v1, v0, Lhi;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhi;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhi;

    .line 22
    invoke-direct {v0, p0, p2}, Lhi;-><init>(Lcj;Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhi;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhi;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lcj;->d:Lws4;

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v6, :cond_3

    .line 41
    if-eq v1, v5, :cond_2

    .line 43
    if-ne v1, v4, :cond_1

    .line 45
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_a

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object p1, v0, Lhi;->i:Lyh;

    .line 58
    iget-object v1, v0, Lhi;->f:Lss4;

    .line 60
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_8

    .line 65
    :cond_3
    iget-object p1, v0, Lhi;->f:Lss4;

    .line 67
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_6

    .line 75
    :catch_1
    move-exception p2

    .line 76
    move-object v8, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v8

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    :try_start_1
    iput-object p1, v0, Lhi;->f:Lss4;

    .line 86
    iput v6, v0, Lhi;->l:I

    .line 88
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v7, :cond_5

    .line 94
    goto/16 :goto_9

    .line 96
    :cond_5
    :goto_1
    check-cast p2, Lw08;

    .line 98
    iget-object v1, p2, Lw08;->f:Ljava/lang/Object;

    .line 100
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 104
    new-instance v6, Lrk;

    .line 106
    invoke-direct {v6, v1, p2}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Integer;)V
    :try_end_1
    .catch Lyh; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    return-object v6

    .line 110
    :goto_2
    const-string p1, "Falha na IA"

    .line 112
    invoke-interface {v3, p1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance p1, Lqk;

    .line 117
    instance-of p2, p0, Ljava/io/IOException;

    .line 119
    if-eqz p2, :cond_9

    .line 121
    new-instance p2, Lxj;

    .line 123
    instance-of v0, p0, Lp95;

    .line 125
    if-nez v0, :cond_7

    .line 127
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 129
    if-eqz v0, :cond_6

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_8

    .line 138
    const-string p0, "sem conex\u00e3o"

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    const-string p0, "a IA demorou demais para responder"

    .line 143
    :cond_8
    :goto_4
    invoke-direct {p2, p0}, Lxj;-><init>(Ljava/lang/String;)V

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    new-instance p2, Lbk;

    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_a

    .line 155
    const-string p0, "erro inesperado"

    .line 157
    :cond_a
    const/4 v0, 0x0

    .line 158
    const/4 v1, 0x6

    .line 159
    invoke-direct {p2, p0, v0, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 162
    :goto_5
    invoke-direct {p1, p2}, Lqk;-><init>(Lck;)V

    .line 165
    goto :goto_b

    .line 166
    :goto_6
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Liy1;->T(Lx72;)V

    .line 173
    const-string p1, "A conex\u00e3o caiu no meio do pedido"

    .line 175
    invoke-interface {v3, p1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance p1, Lqk;

    .line 180
    new-instance p2, Lxj;

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_b

    .line 188
    const-string p0, "a conex\u00e3o caiu"

    .line 190
    :cond_b
    invoke-direct {p2, p0}, Lxj;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-direct {p1, p2}, Lqk;-><init>(Lck;)V

    .line 196
    goto :goto_b

    .line 197
    :goto_7
    iget-object v1, p1, Lyh;->f:Lck;

    .line 199
    sget-object v3, Lvj;->a:Lvj;

    .line 201
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_e

    .line 207
    iput-object p2, v0, Lhi;->f:Lss4;

    .line 209
    iput-object p1, v0, Lhi;->i:Lyh;

    .line 211
    iput v5, v0, Lhi;->l:I

    .line 213
    iget-object v1, p0, Lcj;->c:Lss4;

    .line 215
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v7, :cond_c

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move-object v8, v1

    .line 223
    move-object v1, p2

    .line 224
    move-object p2, v8

    .line 225
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_e

    .line 233
    iput-object v2, v0, Lhi;->f:Lss4;

    .line 235
    iput-object v2, v0, Lhi;->i:Lyh;

    .line 237
    iput v4, v0, Lhi;->l:I

    .line 239
    invoke-virtual {p0, v1, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 242
    move-result-object p2

    .line 243
    if-ne p2, v7, :cond_d

    .line 245
    :goto_9
    return-object v7

    .line 246
    :cond_d
    :goto_a
    check-cast p2, Lsk;

    .line 248
    move-object p1, p2

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    new-instance p0, Lqk;

    .line 252
    iget-object p1, p1, Lyh;->f:Lck;

    .line 254
    invoke-direct {p0, p1}, Lqk;-><init>(Lck;)V

    .line 257
    move-object p1, p0

    .line 258
    :goto_b
    return-object p1
.end method

.method public final e(JDLym;Ljava/lang/String;Ljava/util/List;Lsf7;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcj;->b:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lji;

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-wide v4, p3

    .line 24
    move-object v6, p5

    .line 25
    move-object/from16 v7, p6

    .line 27
    move-object/from16 v8, p7

    .line 29
    invoke-direct/range {v0 .. v9}, Lji;-><init>(Lcj;JDLym;Ljava/lang/String;Ljava/util/List;Lvy1;)V

    .line 32
    move-object v2, v0

    .line 33
    move-object/from16 v0, p8

    .line 35
    invoke-virtual {p0, v2, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    new-instance v0, Lqk;

    .line 42
    sget-object v1, Lvj;->a:Lvj;

    .line 44
    invoke-direct {v0, v1}, Lqk;-><init>(Lck;)V

    .line 47
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/io/File;Lzh3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcj;->a:Ljava/lang/String;

    .line 3
    const-string v1, "/api/ai/roto-video/"

    .line 5
    invoke-static {v0, v1, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v4

    .line 9
    new-instance v5, Lqg;

    .line 11
    const/16 p1, 0xa

    .line 13
    invoke-direct {v5, p1}, Lqg;-><init>(I)V

    .line 16
    new-instance v2, Lgi;

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lgi;-><init>(Lcj;Ljava/lang/String;Lss4;Ljava/io/File;Lvy1;)V

    .line 24
    invoke-virtual {v3, v2, p3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final g(Ljava/io/File;Ljava/lang/String;Ltv4;Lwv4;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcj;->b:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lni;

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lni;-><init>(Lcj;Ljava/lang/String;Lss4;Ljava/io/File;Lvy1;)V

    .line 28
    invoke-virtual {v2, v1, p4}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lqk;

    .line 35
    sget-object p1, Lvj;->a:Lvj;

    .line 37
    invoke-direct {p0, p1}, Lqk;-><init>(Lck;)V

    .line 40
    return-object p0
.end method

.method public final h(Ljava/io/File;Ljava/lang/String;DLzh3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcj;->b:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lxi;

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v2, p2

    .line 24
    move-wide v4, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lxi;-><init>(Ljava/lang/String;Lcj;DLjava/io/File;Lvy1;)V

    .line 28
    invoke-virtual {v3, v1, p5}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lqk;

    .line 35
    sget-object p1, Lvj;->a:Lvj;

    .line 37
    invoke-direct {p0, p1}, Lqk;-><init>(Lck;)V

    .line 40
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;Leg7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcj;->b:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lsi;

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, p1, v1, v2}, Lsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 25
    invoke-virtual {p0, v0, p2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance p0, Lqk;

    .line 32
    sget-object p1, Lvj;->a:Lvj;

    .line 34
    invoke-direct {p0, p1}, Lqk;-><init>(Lck;)V

    .line 37
    return-object p0
.end method
