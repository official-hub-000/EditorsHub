.class public final Ljo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lun3;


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
    new-instance v0, Lun3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljo3;->Companion:Lun3;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 2

    .line 1
    new-instance v0, Lw52;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Ljo3;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Ljo3;->b:Lss4;

    .line 17
    iput-object p2, p0, Ljo3;->c:Lss4;

    .line 19
    iput-object v0, p0, Ljo3;->d:Lws4;

    .line 21
    new-instance p1, Lvy2;

    .line 23
    const/16 p2, 0xb

    .line 25
    invoke-direct {p1, p2}, Lvy2;-><init>(I)V

    .line 28
    sget-object p2, Lvr5;->d:Lur5;

    .line 30
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ljo3;->e:Lat5;

    .line 36
    new-instance p1, Ltn3;

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Ltn3;-><init>(Ljo3;I)V

    .line 42
    sget-object p2, Lq85;->a:Lp97;

    .line 44
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ljo3;->f:Ld85;

    .line 50
    return-void
.end method

.method public static final a(Ljo3;Ll95;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    const-string v0, "Bearer "

    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string p2, "Authorization"

    .line 20
    invoke-static {p1, p2, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public static final b(Ljo3;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ljo3;->a:Ljava/lang/String;

    .line 3
    const-string v0, "/api/v1/efeitos"

    .line 5
    invoke-static {p0, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwn3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwn3;

    .line 8
    iget v1, v0, Lwn3;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwn3;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwn3;

    .line 22
    invoke-direct {v0, p0, p2}, Lwn3;-><init>(Ljo3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwn3;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwn3;->m:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Lwn3;->j:Lat5;

    .line 42
    iget-object p1, v0, Lwn3;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lwn3;->f:Ljo3;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Lwn3;->f:Ljo3;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    :try_start_2
    new-instance p2, Lxn3;

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Lxn3;-><init>(Ljo3;Ljava/lang/String;Lvy1;I)V

    .line 80
    iput-object p0, v0, Lwn3;->f:Ljo3;

    .line 82
    iput v3, v0, Lwn3;->m:I

    .line 84
    invoke-virtual {p0, p2, v0}, Ljo3;->d(Lws4;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-ne p2, v5, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 94
    iget-object v1, p0, Ljo3;->e:Lat5;

    .line 96
    sget-object v3, Ls89;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;->serializer()Ljw5;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljw5;

    .line 104
    iput-object p1, v0, Lwn3;->f:Ljo3;

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljw5;

    .line 109
    iput-object v4, v0, Lwn3;->i:Ljw5;

    .line 111
    iput-object v1, v0, Lwn3;->j:Lat5;

    .line 113
    iput v2, v0, Lwn3;->m:I

    .line 115
    invoke-virtual {p0, p2, v0}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v5, :cond_5

    .line 121
    :goto_2
    return-object v5

    .line 122
    :cond_5
    move-object p0, v1

    .line 123
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 125
    invoke-virtual {p0, v3, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ls89;

    .line 131
    iget-object p0, p0, Ls89;->c:Ljava/lang/String;

    .line 133
    if-eqz p0, :cond_6

    .line 135
    new-instance p2, Lta9;

    .line 137
    invoke-direct {p2, p0}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 140
    return-object p2

    .line 141
    :cond_6
    new-instance p0, Lvn3;

    .line 143
    new-instance p2, Lny3;

    .line 145
    const-string v0, "efeito sem conte\u00fado"

    .line 147
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-direct {p0, p2}, Lvn3;-><init>(Lty3;)V

    .line 153
    throw p0
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    move-object v6, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v6

    .line 158
    :goto_4
    iget-object p1, p1, Ljo3;->d:Lws4;

    .line 160
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 162
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance p1, Lsa9;

    .line 167
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 169
    if-nez p2, :cond_9

    .line 171
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 173
    if-nez p2, :cond_9

    .line 175
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 177
    if-nez p2, :cond_9

    .line 179
    instance-of p2, p0, Lp95;

    .line 181
    if-eqz p2, :cond_7

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    new-instance p2, Lny3;

    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_8

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    :cond_8
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 206
    :goto_6
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 209
    goto :goto_7

    .line 210
    :catch_0
    move-exception p0

    .line 211
    throw p0

    .line 212
    :catch_1
    move-exception p0

    .line 213
    new-instance p1, Lsa9;

    .line 215
    iget-object p0, p0, Lvn3;->f:Lty3;

    .line 217
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 220
    :goto_7
    return-object p1
.end method

.method public final d(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyn3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyn3;

    .line 8
    iget v1, v0, Lyn3;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyn3;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyn3;

    .line 22
    invoke-direct {v0, p0, p2}, Lyn3;-><init>(Ljo3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lyn3;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lyn3;->k:I

    .line 29
    iget-object v2, p0, Ljo3;->b:Lss4;

    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lpy3;->a:Lpy3;

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lh82;->f:Lh82;

    .line 41
    if-eqz v1, :cond_6

    .line 43
    if-eq v1, v7, :cond_5

    .line 45
    if-eq v1, v6, :cond_4

    .line 47
    if-eq v1, v5, :cond_3

    .line 49
    if-eq v1, v4, :cond_2

    .line 51
    if-ne v1, v3, :cond_1

    .line 53
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-object p0, v0, Lyn3;->f:Lws4;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lyn3;->f:Lws4;

    .line 71
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lyn3;->f:Lws4;

    .line 77
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lyn3;->f:Lws4;

    .line 83
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iput-object p1, v0, Lyn3;->f:Lws4;

    .line 92
    iput v7, v0, Lyn3;->k:I

    .line 94
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v10, :cond_7

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 103
    if-eqz p2, :cond_f

    .line 105
    iput-object p1, v0, Lyn3;->f:Lws4;

    .line 107
    iput v6, v0, Lyn3;->k:I

    .line 109
    invoke-interface {p1, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v10, :cond_8

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    :goto_2
    check-cast p2, Lq95;

    .line 118
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lfa5;->f:I

    .line 124
    const/16 v6, 0x191

    .line 126
    if-eq v1, v6, :cond_9

    .line 128
    return-object p2

    .line 129
    :cond_9
    iput-object p1, v0, Lyn3;->f:Lws4;

    .line 131
    iput v5, v0, Lyn3;->k:I

    .line 133
    iget-object p0, p0, Ljo3;->c:Lss4;

    .line 135
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v10, :cond_a

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move-object p0, p1

    .line 143
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_e

    .line 151
    iput-object p0, v0, Lyn3;->f:Lws4;

    .line 153
    iput v4, v0, Lyn3;->k:I

    .line 155
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v10, :cond_b

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 164
    if-eqz p2, :cond_d

    .line 166
    iput-object v9, v0, Lyn3;->f:Lws4;

    .line 168
    iput v3, v0, Lyn3;->k:I

    .line 170
    invoke-interface {p0, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v10, :cond_c

    .line 176
    :goto_5
    return-object v10

    .line 177
    :cond_c
    return-object p0

    .line 178
    :cond_d
    new-instance p0, Lvn3;

    .line 180
    invoke-direct {p0, v8}, Lvn3;-><init>(Lty3;)V

    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Lvn3;

    .line 186
    invoke-direct {p0, v8}, Lvn3;-><init>(Lty3;)V

    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Lvn3;

    .line 192
    invoke-direct {p0, v8}, Lvn3;-><init>(Lty3;)V

    .line 195
    throw p0
.end method

.method public final e(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lzn3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzn3;

    .line 8
    iget v1, v0, Lzn3;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzn3;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn3;

    .line 22
    invoke-direct {v0, p0, p2}, Lzn3;-><init>(Ljo3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzn3;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzn3;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p0, v0, Lzn3;->f:Li3a;

    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Lws4;

    .line 55
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    :try_start_1
    iget-object p0, p0, Ljo3;->b:Lss4;

    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Li3a;

    .line 69
    iput-object p2, v0, Lzn3;->f:Li3a;

    .line 71
    iput v3, v0, Lzn3;->k:I

    .line 73
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    new-instance p2, Lj99;

    .line 85
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 88
    :goto_3
    instance-of p0, p2, Lj99;

    .line 90
    if-eqz p0, :cond_5

    .line 92
    move-object p2, v4

    .line 93
    :cond_5
    iput-object v4, v0, Lzn3;->f:Li3a;

    .line 95
    iput v2, v0, Lzn3;->k:I

    .line 97
    invoke-interface {p1, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v5, :cond_6

    .line 103
    :goto_4
    return-object v5

    .line 104
    :cond_6
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lao3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lao3;

    .line 8
    iget v1, v0, Lao3;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lao3;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lao3;

    .line 22
    invoke-direct {v0, p0, p2}, Lao3;-><init>(Ljo3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lao3;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lao3;->m:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Lao3;->j:Lat5;

    .line 42
    iget-object p1, v0, Lao3;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lao3;->f:Ljo3;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Lao3;->f:Ljo3;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    :try_start_2
    new-instance p2, Lxn3;

    .line 76
    invoke-direct {p2, p0, p1, v4, v3}, Lxn3;-><init>(Ljo3;Ljava/lang/String;Lvy1;I)V

    .line 79
    iput-object p0, v0, Lao3;->f:Ljo3;

    .line 81
    iput v3, v0, Lao3;->m:I

    .line 83
    invoke-virtual {p0, p2, v0}, Ljo3;->d(Lws4;Lwy1;)Ljava/lang/Object;

    .line 86
    move-result-object p2
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne p2, v5, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 93
    iget-object v1, p0, Ljo3;->e:Lat5;

    .line 95
    sget-object v3, Ln79;->Companion:Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;

    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;->serializer()Ljw5;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljw5;

    .line 103
    iput-object p1, v0, Lao3;->f:Ljo3;

    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Ljw5;

    .line 108
    iput-object v4, v0, Lao3;->i:Ljw5;

    .line 110
    iput-object v1, v0, Lao3;->j:Lat5;

    .line 112
    iput v2, v0, Lao3;->m:I

    .line 114
    invoke-virtual {p0, p2, v0}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_5

    .line 120
    :goto_2
    return-object v5

    .line 121
    :cond_5
    move-object p0, v1

    .line 122
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v3, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ln79;

    .line 130
    new-instance p2, Lic2;

    .line 132
    iget-boolean v0, p0, Ln79;->b:Z

    .line 134
    iget p0, p0, Ln79;->c:I

    .line 136
    invoke-direct {p2, p0, v0}, Lic2;-><init>(IZ)V

    .line 139
    new-instance p0, Lta9;

    .line 141
    invoke-direct {p0, p2}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    return-object p0

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    move-object v6, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v6

    .line 149
    :goto_4
    iget-object p1, p1, Ljo3;->d:Lws4;

    .line 151
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 153
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance p1, Lsa9;

    .line 158
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 160
    if-nez p2, :cond_8

    .line 162
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 164
    if-nez p2, :cond_8

    .line 166
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 168
    if-nez p2, :cond_8

    .line 170
    instance-of p2, p0, Lp95;

    .line 172
    if-eqz p2, :cond_6

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    new-instance p2, Lny3;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_7

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    :cond_7
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 197
    :goto_6
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 200
    goto :goto_7

    .line 201
    :catch_0
    move-exception p0

    .line 202
    throw p0

    .line 203
    :catch_1
    move-exception p0

    .line 204
    new-instance p1, Lsa9;

    .line 206
    iget-object p0, p0, Lvn3;->f:Lty3;

    .line 208
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 211
    :goto_7
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lw17;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Lbo3;

    .line 3
    if-eqz v2, :cond_0

    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Lbo3;

    .line 8
    iget v3, v2, Lbo3;->k:I

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    and-int v5, v3, v4

    .line 14
    if-eqz v5, :cond_0

    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lbo3;->k:I

    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lbo3;

    .line 23
    invoke-direct {v2, p0, p4}, Lbo3;-><init>(Ljo3;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lbo3;->i:Ljava/lang/Object;

    .line 29
    iget v2, v7, Lbo3;->k:I

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sget-object v10, Lh82;->f:Lh82;

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v9, :cond_2

    .line 39
    if-ne v2, v8, :cond_1

    .line 41
    iget-object v1, v7, Lbo3;->f:Ljo3;

    .line 43
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v2, v7, Lbo3;->f:Ljo3;

    .line 58
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object v1, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    :try_start_2
    new-instance v0, Lck3;

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v0 .. v6}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 79
    iput-object p0, v7, Lbo3;->f:Ljo3;

    .line 81
    iput v9, v7, Lbo3;->k:I

    .line 83
    invoke-virtual {p0, v0, v7}, Ljo3;->d(Lws4;Lwy1;)Ljava/lang/Object;

    .line 86
    move-result-object v0
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne v0, v10, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, p0

    .line 91
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 93
    iput-object v2, v7, Lbo3;->f:Ljo3;

    .line 95
    iput v8, v7, Lbo3;->k:I

    .line 97
    invoke-virtual {p0, v0, v7}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 100
    move-result-object v0
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    if-ne v0, v10, :cond_5

    .line 103
    :goto_3
    return-object v10

    .line 104
    :cond_5
    move-object v1, v2

    .line 105
    :goto_4
    :try_start_4
    sget-object v0, Laxa;->a:Laxa;

    .line 107
    new-instance v2, Lta9;

    .line 109
    invoke-direct {v2, v0}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lvn3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    return-object v2

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    move-object v1, p0

    .line 115
    :goto_5
    iget-object v1, v1, Ljo3;->d:Lws4;

    .line 117
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 119
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance v1, Lsa9;

    .line 124
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 126
    if-nez v2, :cond_8

    .line 128
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 130
    if-nez v2, :cond_8

    .line 132
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 134
    if-nez v2, :cond_8

    .line 136
    instance-of v2, v0, Lp95;

    .line 138
    if-eqz v2, :cond_6

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    new-instance v2, Lny3;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_7

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    :cond_7
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 163
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 166
    goto :goto_8

    .line 167
    :catch_0
    move-exception v0

    .line 168
    throw v0

    .line 169
    :catch_1
    move-exception v0

    .line 170
    new-instance v1, Lsa9;

    .line 172
    iget-object v0, v0, Lvn3;->f:Lty3;

    .line 174
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 177
    :goto_8
    return-object v1
.end method

.method public final h(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lco3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco3;

    .line 8
    iget v1, v0, Lco3;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco3;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco3;

    .line 22
    invoke-direct {v0, p0, p2}, Lco3;-><init>(Ljo3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco3;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lco3;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lco3;->f:Lq95;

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
    iput-object p1, v0, Lco3;->f:Lq95;

    .line 52
    iput v2, v0, Lco3;->k:I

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
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Lfa5;->f:I

    .line 73
    const/16 v0, 0xc8

    .line 75
    const/4 v1, 0x0

    .line 76
    sget-object v2, Lmy3;->a:Lmy3;

    .line 78
    if-gt v0, p1, :cond_5

    .line 80
    const/16 v0, 0x12c

    .line 82
    if-ge p1, v0, :cond_5

    .line 84
    const-string p0, "<"

    .line 86
    invoke-static {p2, p0, v1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 92
    return-object p2

    .line 93
    :cond_4
    new-instance p0, Lvn3;

    .line 95
    invoke-direct {p0, v2}, Lvn3;-><init>(Lty3;)V

    .line 98
    throw p0

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p0, Ljo3;->e:Lat5;

    .line 101
    sget-object v0, Lt79;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;->serializer()Ljw5;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljw5;

    .line 109
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lt79;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    new-instance v0, Lj99;

    .line 119
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 122
    move-object p0, v0

    .line 123
    :goto_2
    nop

    .line 124
    instance-of v0, p0, Lj99;

    .line 126
    if-eqz v0, :cond_6

    .line 128
    move-object p0, v3

    .line 129
    :cond_6
    check-cast p0, Lt79;

    .line 131
    if-eqz p0, :cond_7

    .line 133
    iget-object v3, p0, Lt79;->c:Ljava/lang/String;

    .line 135
    :cond_7
    const/16 p0, 0x190

    .line 137
    if-eq p1, p0, :cond_10

    .line 139
    const/16 p0, 0x191

    .line 141
    if-eq p1, p0, :cond_f

    .line 143
    const/16 p0, 0x193

    .line 145
    if-eq p1, p0, :cond_c

    .line 147
    const/16 p0, 0x194

    .line 149
    if-eq p1, p0, :cond_b

    .line 151
    const/16 p0, 0x199

    .line 153
    if-eq p1, p0, :cond_10

    .line 155
    const/16 p0, 0x1ad

    .line 157
    if-eq p1, p0, :cond_9

    .line 159
    const/16 p0, 0x1f7

    .line 161
    if-eq p1, p0, :cond_12

    .line 163
    new-instance v2, Lny3;

    .line 165
    if-nez v3, :cond_8

    .line 167
    const-string p0, "erro "

    .line 169
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    :cond_8
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    if-eqz v3, :cond_a

    .line 179
    new-instance v2, Lqy3;

    .line 181
    invoke-direct {v2, v3}, Lqy3;-><init>(Ljava/lang/String;)V

    .line 184
    goto :goto_3

    .line 185
    :cond_a
    new-instance v2, Lny3;

    .line 187
    const-string p0, "muitas tentativas, espere alguns minutos"

    .line 189
    invoke-direct {v2, p0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 192
    goto :goto_3

    .line 193
    :cond_b
    const-string p0, "Not found"

    .line 195
    invoke-static {v3, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_12

    .line 201
    sget-object v2, Loy3;->a:Loy3;

    .line 203
    goto :goto_3

    .line 204
    :cond_c
    const-string p0, "INTEGRITY_REQUIRED"

    .line 206
    invoke-static {p2, p0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_e

    .line 212
    new-instance v2, Lqy3;

    .line 214
    if-nez v3, :cond_d

    .line 216
    const-string v3, "sem permiss\u00e3o"

    .line 218
    :cond_d
    invoke-direct {v2, v3}, Lqy3;-><init>(Ljava/lang/String;)V

    .line 221
    goto :goto_3

    .line 222
    :cond_e
    sget-object v2, Lry3;->a:Lry3;

    .line 224
    goto :goto_3

    .line 225
    :cond_f
    sget-object v2, Lpy3;->a:Lpy3;

    .line 227
    goto :goto_3

    .line 228
    :cond_10
    new-instance v2, Lqy3;

    .line 230
    if-nez v3, :cond_11

    .line 232
    const-string v3, "pedido recusado"

    .line 234
    :cond_11
    invoke-direct {v2, v3}, Lqy3;-><init>(Ljava/lang/String;)V

    .line 237
    :cond_12
    :goto_3
    new-instance p0, Lvn3;

    .line 239
    invoke-direct {p0, v2}, Lvn3;-><init>(Lty3;)V

    .line 242
    throw p0
.end method

.method public final i(Lcm7;Ljava/lang/String;IILwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v2, v0, Ldo3;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ldo3;

    .line 10
    iget v3, v2, Ldo3;->o:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ldo3;->o:I

    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ldo3;

    .line 25
    invoke-direct {v2, p0, v0}, Ldo3;-><init>(Ljo3;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Ldo3;->m:Ljava/lang/Object;

    .line 31
    iget v2, v7, Ldo3;->o:I

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    sget-object v10, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v9, :cond_2

    .line 41
    if-ne v2, v8, :cond_1

    .line 43
    iget-object v1, v7, Ldo3;->j:Lat5;

    .line 45
    iget-object v2, v7, Ldo3;->i:Ljw5;

    .line 47
    check-cast v2, Ljw5;

    .line 49
    iget-object v3, v7, Ldo3;->f:Ljo3;

    .line 51
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_4

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v4, v3

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget v2, v7, Ldo3;->l:I

    .line 69
    iget v3, v7, Ldo3;->k:I

    .line 71
    iget-object v4, v7, Ldo3;->f:Ljo3;

    .line 73
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    :try_start_2
    new-instance v0, Leo3;

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v5, p2

    .line 88
    move v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-direct/range {v0 .. v6}, Leo3;-><init>(Ljo3;Lcm7;IILjava/lang/String;Lvy1;)V

    .line 93
    iput-object p0, v7, Ldo3;->f:Ljo3;

    .line 95
    iput p3, v7, Ldo3;->k:I

    .line 97
    iput p4, v7, Ldo3;->l:I

    .line 99
    iput v9, v7, Ldo3;->o:I

    .line 101
    invoke-virtual {p0, v0, v7}, Ljo3;->e(Lws4;Lwy1;)Ljava/lang/Object;

    .line 104
    move-result-object v0
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    if-ne v0, v10, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, p0

    .line 109
    move v3, p3

    .line 110
    move v2, p4

    .line 111
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 113
    iget-object v5, p0, Ljo3;->e:Lat5;

    .line 115
    sget-object v6, Lt79;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;

    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;->serializer()Ljw5;

    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljw5;

    .line 123
    iput-object v4, v7, Ldo3;->f:Ljo3;

    .line 125
    move-object v9, v6

    .line 126
    check-cast v9, Ljw5;

    .line 128
    iput-object v9, v7, Ldo3;->i:Ljw5;

    .line 130
    iput-object v5, v7, Ldo3;->j:Lat5;

    .line 132
    iput v3, v7, Ldo3;->k:I

    .line 134
    iput v2, v7, Ldo3;->l:I

    .line 136
    iput v8, v7, Ldo3;->o:I

    .line 138
    invoke-virtual {p0, v0, v7}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 141
    move-result-object v0
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    if-ne v0, v10, :cond_5

    .line 144
    :goto_3
    return-object v10

    .line 145
    :cond_5
    move-object v3, v4

    .line 146
    move-object v1, v5

    .line 147
    move-object v2, v6

    .line 148
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 150
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lt79;

    .line 156
    iget-object v0, v0, Lt79;->b:Ljava/util/List;

    .line 158
    new-instance v1, Lta9;

    .line 160
    invoke-direct {v1, v0}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lvn3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    return-object v1

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object v4, p0

    .line 166
    :goto_5
    iget-object v1, v4, Ljo3;->d:Lws4;

    .line 168
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 170
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    new-instance v1, Lsa9;

    .line 175
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 177
    if-nez v2, :cond_8

    .line 179
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 181
    if-nez v2, :cond_8

    .line 183
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 185
    if-nez v2, :cond_8

    .line 187
    instance-of v2, v0, Lp95;

    .line 189
    if-eqz v2, :cond_6

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    new-instance v2, Lny3;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_7

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    :cond_7
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 214
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 217
    goto :goto_8

    .line 218
    :catch_0
    move-exception v0

    .line 219
    throw v0

    .line 220
    :catch_1
    move-exception v0

    .line 221
    new-instance v1, Lsa9;

    .line 223
    iget-object v0, v0, Lvn3;->f:Lty3;

    .line 225
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 228
    :goto_8
    return-object v1
.end method

.method public final j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfo3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfo3;

    .line 8
    iget v1, v0, Lfo3;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfo3;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfo3;

    .line 22
    invoke-direct {v0, p0, p2}, Lfo3;-><init>(Ljo3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfo3;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfo3;->m:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Lfo3;->j:Lat5;

    .line 42
    iget-object p1, v0, Lfo3;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lfo3;->f:Ljo3;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Lfo3;->f:Ljo3;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    :try_start_2
    new-instance p2, Lxn3;

    .line 76
    invoke-direct {p2, p0, p1, v4, v2}, Lxn3;-><init>(Ljo3;Ljava/lang/String;Lvy1;I)V

    .line 79
    iput-object p0, v0, Lfo3;->f:Ljo3;

    .line 81
    iput v3, v0, Lfo3;->m:I

    .line 83
    invoke-virtual {p0, p2, v0}, Ljo3;->e(Lws4;Lwy1;)Ljava/lang/Object;

    .line 86
    move-result-object p2
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne p2, v5, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 93
    iget-object v1, p0, Ljo3;->e:Lat5;

    .line 95
    sget-object v3, Ls89;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;

    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;->serializer()Ljw5;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljw5;

    .line 103
    iput-object p1, v0, Lfo3;->f:Ljo3;

    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Ljw5;

    .line 108
    iput-object v4, v0, Lfo3;->i:Ljw5;

    .line 110
    iput-object v1, v0, Lfo3;->j:Lat5;

    .line 112
    iput v2, v0, Lfo3;->m:I

    .line 114
    invoke-virtual {p0, p2, v0}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_5

    .line 120
    :goto_2
    return-object v5

    .line 121
    :cond_5
    move-object p0, v1

    .line 122
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v3, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ls89;

    .line 130
    iget-object p0, p0, Ls89;->c:Ljava/lang/String;

    .line 132
    if-eqz p0, :cond_6

    .line 134
    new-instance p2, Lta9;

    .line 136
    invoke-direct {p2, p0}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 139
    return-object p2

    .line 140
    :cond_6
    new-instance p0, Lvn3;

    .line 142
    new-instance p2, Lny3;

    .line 144
    const-string v0, "efeito sem conte\u00fado"

    .line 146
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-direct {p0, p2}, Lvn3;-><init>(Lty3;)V

    .line 152
    throw p0
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    move-object v6, p1

    .line 155
    move-object p1, p0

    .line 156
    move-object p0, v6

    .line 157
    :goto_4
    iget-object p1, p1, Ljo3;->d:Lws4;

    .line 159
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 161
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance p1, Lsa9;

    .line 166
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 168
    if-nez p2, :cond_9

    .line 170
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 172
    if-nez p2, :cond_9

    .line 174
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 176
    if-nez p2, :cond_9

    .line 178
    instance-of p2, p0, Lp95;

    .line 180
    if-eqz p2, :cond_7

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    new-instance p2, Lny3;

    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_8

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    :cond_8
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 205
    :goto_6
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 208
    goto :goto_7

    .line 209
    :catch_0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_1
    move-exception p0

    .line 212
    new-instance p1, Lsa9;

    .line 214
    iget-object p0, p0, Lvn3;->f:Lty3;

    .line 216
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 219
    :goto_7
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v2, v0, Lgo3;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lgo3;

    .line 10
    iget v3, v2, Lgo3;->n:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lgo3;->n:I

    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lgo3;

    .line 25
    invoke-direct {v2, p0, v0}, Lgo3;-><init>(Ljo3;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lgo3;->l:Ljava/lang/Object;

    .line 31
    iget v2, v9, Lgo3;->n:I

    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v11, 0x1

    .line 35
    sget-object v12, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v11, :cond_2

    .line 41
    if-ne v2, v10, :cond_1

    .line 43
    iget-object v1, v9, Lgo3;->j:Lat5;

    .line 45
    iget-object v2, v9, Lgo3;->i:Ljw5;

    .line 47
    check-cast v2, Ljw5;

    .line 49
    iget-object v3, v9, Lgo3;->f:Ljo3;

    .line 51
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-boolean v2, v9, Lgo3;->k:Z

    .line 67
    iget-object v3, v9, Lgo3;->f:Ljo3;

    .line 69
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    :try_start_2
    new-instance v0, Lho3;

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object/from16 v4, p3

    .line 84
    move-object/from16 v5, p4

    .line 86
    move-object/from16 v6, p5

    .line 88
    move/from16 v7, p6

    .line 90
    invoke-direct/range {v0 .. v8}, Lho3;-><init>(Ljo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 93
    iput-object p0, v9, Lgo3;->f:Ljo3;

    .line 95
    move/from16 v7, p6

    .line 97
    iput-boolean v7, v9, Lgo3;->k:Z

    .line 99
    iput v11, v9, Lgo3;->n:I

    .line 101
    invoke-virtual {p0, v0, v9}, Ljo3;->d(Lws4;Lwy1;)Ljava/lang/Object;

    .line 104
    move-result-object v0
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne v0, v12, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, p0

    .line 109
    move v2, v7

    .line 110
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 112
    iget-object v4, p0, Ljo3;->e:Lat5;

    .line 114
    sget-object v5, Lb89;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;

    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;->serializer()Ljw5;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljw5;

    .line 122
    iput-object v3, v9, Lgo3;->f:Ljo3;

    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Ljw5;

    .line 127
    iput-object v6, v9, Lgo3;->i:Ljw5;

    .line 129
    iput-object v4, v9, Lgo3;->j:Lat5;

    .line 131
    iput-boolean v2, v9, Lgo3;->k:Z

    .line 133
    iput v10, v9, Lgo3;->n:I

    .line 135
    invoke-virtual {p0, v0, v9}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v12, :cond_5

    .line 141
    :goto_3
    return-object v12

    .line 142
    :cond_5
    move-object v1, v4

    .line 143
    move-object v2, v5

    .line 144
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 146
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lb89;

    .line 152
    iget-object v1, v0, Lb89;->b:Lpl3;

    .line 154
    if-nez v1, :cond_7

    .line 156
    new-instance v1, Lvn3;

    .line 158
    new-instance v2, Lny3;

    .line 160
    iget-object v0, v0, Lb89;->c:Ljava/lang/String;

    .line 162
    if-nez v0, :cond_6

    .line 164
    const-string v0, "resposta vazia"

    .line 166
    :cond_6
    invoke-direct {v2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-direct {v1, v2}, Lvn3;-><init>(Lty3;)V

    .line 172
    throw v1

    .line 173
    :cond_7
    new-instance v0, Lta9;

    .line 175
    invoke-direct {v0, v1}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    return-object v0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object v3, p0

    .line 181
    :goto_5
    iget-object v1, v3, Ljo3;->d:Lws4;

    .line 183
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 185
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    new-instance v1, Lsa9;

    .line 190
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 192
    if-nez v2, :cond_a

    .line 194
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 196
    if-nez v2, :cond_a

    .line 198
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 200
    if-nez v2, :cond_a

    .line 202
    instance-of v2, v0, Lp95;

    .line 204
    if-eqz v2, :cond_8

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    new-instance v2, Lny3;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_9

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 222
    move-result-object v3

    .line 223
    :cond_9
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 229
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 232
    goto :goto_8

    .line 233
    :catch_0
    move-exception v0

    .line 234
    throw v0

    .line 235
    :catch_1
    move-exception v0

    .line 236
    new-instance v1, Lsa9;

    .line 238
    iget-object v0, v0, Lvn3;->f:Lty3;

    .line 240
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 243
    :goto_8
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v1, p4, Lio3;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    move-object v1, p4

    .line 6
    check-cast v1, Lio3;

    .line 8
    iget v2, v1, Lio3;->n:I

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    and-int v5, v2, v4

    .line 14
    if-eqz v5, :cond_0

    .line 16
    sub-int/2addr v2, v4

    .line 17
    iput v2, v1, Lio3;->n:I

    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lio3;

    .line 23
    invoke-direct {v1, p0, p4}, Lio3;-><init>(Ljo3;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lio3;->l:Ljava/lang/Object;

    .line 29
    iget v1, v7, Lio3;->n:I

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sget-object v10, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v9, :cond_2

    .line 39
    if-ne v1, v8, :cond_1

    .line 41
    iget-object v1, v7, Lio3;->j:Lat5;

    .line 43
    iget-object v2, v7, Lio3;->i:Ljw5;

    .line 45
    check-cast v2, Ljw5;

    .line 47
    iget-object v3, v7, Lio3;->f:Ljo3;

    .line 49
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object v5, v2

    .line 53
    move-object v2, v3

    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v2, v3

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-boolean v1, v7, Lio3;->k:Z

    .line 68
    iget-object v2, v7, Lio3;->f:Ljo3;

    .line 70
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    :try_start_2
    new-instance v0, Ltd3;

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v1, 0x2

    .line 83
    move-object v3, p0

    .line 84
    move-object v4, p1

    .line 85
    move-object v5, p2

    .line 86
    move v6, p3

    .line 87
    invoke-direct/range {v0 .. v6}, Ltd3;-><init>(ILvy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 90
    iput-object p0, v7, Lio3;->f:Ljo3;

    .line 92
    iput-boolean p3, v7, Lio3;->k:Z

    .line 94
    iput v9, v7, Lio3;->n:I

    .line 96
    invoke-virtual {p0, v0, v7}, Ljo3;->d(Lws4;Lwy1;)Ljava/lang/Object;

    .line 99
    move-result-object v0
    :try_end_2
    .catch Lvn3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    if-ne v0, v10, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v2, p0

    .line 104
    move v1, p3

    .line 105
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 107
    iget-object v4, p0, Ljo3;->e:Lat5;

    .line 109
    sget-object v5, Lb89;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;

    .line 111
    invoke-virtual {v5}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;->serializer()Ljw5;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljw5;

    .line 117
    iput-object v2, v7, Lio3;->f:Ljo3;

    .line 119
    move-object v6, v5

    .line 120
    check-cast v6, Ljw5;

    .line 122
    iput-object v6, v7, Lio3;->i:Ljw5;

    .line 124
    iput-object v4, v7, Lio3;->j:Lat5;

    .line 126
    iput-boolean v1, v7, Lio3;->k:Z

    .line 128
    iput v8, v7, Lio3;->n:I

    .line 130
    invoke-virtual {p0, v0, v7}, Ljo3;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v10, :cond_5

    .line 136
    :goto_3
    return-object v10

    .line 137
    :cond_5
    move-object v1, v4

    .line 138
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 140
    invoke-virtual {v1, v5, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lb89;

    .line 146
    iget-object v1, v0, Lb89;->b:Lpl3;

    .line 148
    if-nez v1, :cond_7

    .line 150
    new-instance v1, Lvn3;

    .line 152
    new-instance v3, Lny3;

    .line 154
    iget-object v0, v0, Lb89;->c:Ljava/lang/String;

    .line 156
    if-nez v0, :cond_6

    .line 158
    const-string v0, "resposta vazia"

    .line 160
    :cond_6
    invoke-direct {v3, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-direct {v1, v3}, Lvn3;-><init>(Lty3;)V

    .line 166
    throw v1

    .line 167
    :cond_7
    new-instance v0, Lta9;

    .line 169
    invoke-direct {v0, v1}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lvn3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    return-object v0

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object v2, p0

    .line 175
    :goto_5
    iget-object v1, v2, Ljo3;->d:Lws4;

    .line 177
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 179
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v1, Lsa9;

    .line 184
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 186
    if-nez v2, :cond_a

    .line 188
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 190
    if-nez v2, :cond_a

    .line 192
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 194
    if-nez v2, :cond_a

    .line 196
    instance-of v2, v0, Lp95;

    .line 198
    if-eqz v2, :cond_8

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    new-instance v2, Lny3;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    if-nez v3, :cond_9

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    :cond_9
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 223
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 226
    goto :goto_8

    .line 227
    :catch_0
    move-exception v0

    .line 228
    throw v0

    .line 229
    :catch_1
    move-exception v0

    .line 230
    new-instance v1, Lsa9;

    .line 232
    iget-object v0, v0, Lvn3;->f:Lty3;

    .line 234
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 237
    :goto_8
    return-object v1
.end method
