.class public final Lcm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lsl0;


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
    new-instance v0, Lsl0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcm0;->Companion:Lsl0;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 2

    .line 1
    new-instance v0, Lkg;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lkg;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lcm0;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcm0;->b:Lss4;

    .line 17
    iput-object p2, p0, Lcm0;->c:Lss4;

    .line 19
    iput-object v0, p0, Lcm0;->d:Lws4;

    .line 21
    new-instance p1, Lf90;

    .line 23
    const/16 p2, 0x1b

    .line 25
    invoke-direct {p1, p2}, Lf90;-><init>(I)V

    .line 28
    sget-object p2, Lvr5;->d:Lur5;

    .line 30
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcm0;->e:Lat5;

    .line 36
    new-instance p1, Lql0;

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Lql0;-><init>(Lcm0;I)V

    .line 42
    sget-object p2, Lq85;->a:Lp97;

    .line 44
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcm0;->f:Ld85;

    .line 50
    return-void
.end method

.method public static final a(Lcm0;Ll95;Ljava/lang/String;)V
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


# virtual methods
.method public final b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ltl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltl0;

    .line 8
    iget v1, v0, Ltl0;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltl0;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltl0;

    .line 22
    invoke-direct {v0, p0, p2}, Ltl0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ltl0;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ltl0;->m:I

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
    iget-object p0, v0, Ltl0;->j:Lat5;

    .line 42
    iget-object p1, v0, Ltl0;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Ltl0;->f:Lcm0;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrl0; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Ltl0;->f:Lcm0;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrl0; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Ly4;

    .line 76
    const/16 v1, 0xe

    .line 78
    invoke-direct {p2, p0, p1, v4, v1}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 81
    iput-object p0, v0, Ltl0;->f:Lcm0;

    .line 83
    iput v3, v0, Ltl0;->m:I

    .line 85
    invoke-virtual {p0, p2, v0}, Lcm0;->e(Lws4;Lwy1;)Ljava/lang/Object;

    .line 88
    move-result-object p2
    :try_end_2
    .catch Lrl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    if-ne p2, v5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p1, p0

    .line 93
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 95
    iget-object v1, p0, Lcm0;->e:Lat5;

    .line 97
    sget-object v3, Lw89;->Companion:Lcom/novaeditor/cloud/RespostaDoEnvio$Companion;

    .line 99
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoEnvio$Companion;->serializer()Ljw5;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljw5;

    .line 105
    iput-object p1, v0, Ltl0;->f:Lcm0;

    .line 107
    move-object v4, v3

    .line 108
    check-cast v4, Ljw5;

    .line 110
    iput-object v4, v0, Ltl0;->i:Ljw5;

    .line 112
    iput-object v1, v0, Ltl0;->j:Lat5;

    .line 114
    iput v2, v0, Ltl0;->m:I

    .line 116
    invoke-virtual {p0, p2, v0}, Lcm0;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v5, :cond_5

    .line 122
    :goto_2
    return-object v5

    .line 123
    :cond_5
    move-object p0, v1

    .line 124
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 126
    invoke-virtual {p0, v3, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lw89;

    .line 132
    iget-object p0, p0, Lw89;->c:Lab9;

    .line 134
    if-nez p0, :cond_6

    .line 136
    new-instance p0, Lab9;

    .line 138
    const/4 p2, 0x0

    .line 139
    const/4 v0, 0x7

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {p0, v1, p2, v0}, Lab9;-><init>(FII)V

    .line 144
    :cond_6
    new-instance p2, Lu99;

    .line 146
    invoke-direct {p2, p0}, Lu99;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lrl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    return-object p2

    .line 150
    :catchall_2
    move-exception p1

    .line 151
    move-object v6, p1

    .line 152
    move-object p1, p0

    .line 153
    move-object p0, v6

    .line 154
    :goto_4
    iget-object p1, p1, Lcm0;->d:Lws4;

    .line 156
    const-string p2, "falha falando com as avalia\u00e7\u00f5es"

    .line 158
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance p1, Lt99;

    .line 163
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 165
    if-nez p2, :cond_9

    .line 167
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 169
    if-nez p2, :cond_9

    .line 171
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 173
    if-nez p2, :cond_9

    .line 175
    instance-of p2, p0, Lp95;

    .line 177
    if-eqz p2, :cond_7

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    new-instance p2, Lix3;

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_8

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    :cond_8
    invoke-direct {p2, v0}, Lix3;-><init>(Ljava/lang/String;)V

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    :goto_5
    sget-object p2, Llx3;->a:Llx3;

    .line 202
    :goto_6
    invoke-direct {p1, p2}, Lt99;-><init>(Lmx3;)V

    .line 205
    goto :goto_7

    .line 206
    :catch_0
    move-exception p0

    .line 207
    throw p0

    .line 208
    :catch_1
    move-exception p0

    .line 209
    new-instance p1, Lt99;

    .line 211
    iget-object p0, p0, Lrl0;->f:Lmx3;

    .line 213
    invoke-direct {p1, p0}, Lt99;-><init>(Lmx3;)V

    .line 216
    :goto_7
    return-object p1
.end method

.method public final c(Ljava/lang/String;ILwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lul0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lul0;

    .line 8
    iget v1, v0, Lul0;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lul0;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lul0;

    .line 22
    invoke-direct {v0, p0, p3}, Lul0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lul0;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lul0;->n:I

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
    iget-object p0, v0, Lul0;->j:Lat5;

    .line 42
    iget-object p1, v0, Lul0;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object p2, v0, Lul0;->f:Lcm0;

    .line 48
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, p2

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, p2

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v4

    .line 64
    :cond_2
    iget p2, v0, Lul0;->k:I

    .line 66
    iget-object p1, v0, Lul0;->f:Lcm0;

    .line 68
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    :try_start_2
    new-instance p3, Lvl0;

    .line 79
    invoke-direct {p3, p0, p1, p2, v4}, Lvl0;-><init>(Lcm0;Ljava/lang/String;ILvy1;)V

    .line 82
    iput-object p0, v0, Lul0;->f:Lcm0;

    .line 84
    iput p2, v0, Lul0;->k:I

    .line 86
    iput v3, v0, Lul0;->n:I

    .line 88
    invoke-virtual {p0, p3, v0}, Lcm0;->f(Lvl0;Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object p3
    :try_end_2
    .catch Lrl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    if-ne p3, v5, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, p0

    .line 96
    :goto_1
    :try_start_3
    check-cast p3, Lq95;

    .line 98
    iget-object v1, p0, Lcm0;->e:Lat5;

    .line 100
    sget-object v3, Lg89;->Companion:Lcom/novaeditor/cloud/RespostaDasAvaliacoes$Companion;

    .line 102
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDasAvaliacoes$Companion;->serializer()Ljw5;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljw5;

    .line 108
    iput-object p1, v0, Lul0;->f:Lcm0;

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Ljw5;

    .line 113
    iput-object v4, v0, Lul0;->i:Ljw5;

    .line 115
    iput-object v1, v0, Lul0;->j:Lat5;

    .line 117
    iput p2, v0, Lul0;->k:I

    .line 119
    iput v2, v0, Lul0;->n:I

    .line 121
    invoke-virtual {p0, p3, v0}, Lcm0;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v5, :cond_5

    .line 127
    :goto_2
    return-object v5

    .line 128
    :cond_5
    move-object p0, v1

    .line 129
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 131
    invoke-virtual {p0, v3, p3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lg89;

    .line 137
    new-instance p2, Ldm0;

    .line 139
    iget-object p3, p0, Lg89;->b:Lab9;

    .line 141
    if-nez p3, :cond_6

    .line 143
    new-instance p3, Lab9;

    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v1, 0x7

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {p3, v2, v0, v1}, Lab9;-><init>(FII)V

    .line 151
    :cond_6
    iget-object v0, p0, Lg89;->c:Ljava/util/List;

    .line 153
    iget-object p0, p0, Lg89;->d:Lol0;

    .line 155
    invoke-direct {p2, p3, v0, p0}, Ldm0;-><init>(Lab9;Ljava/util/List;Lol0;)V

    .line 158
    new-instance p0, Lu99;

    .line 160
    invoke-direct {p0, p2}, Lu99;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lrl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    return-object p0

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    move-object v6, p1

    .line 166
    move-object p1, p0

    .line 167
    move-object p0, v6

    .line 168
    :goto_4
    iget-object p1, p1, Lcm0;->d:Lws4;

    .line 170
    const-string p2, "falha falando com as avalia\u00e7\u00f5es"

    .line 172
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance p1, Lt99;

    .line 177
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 179
    if-nez p2, :cond_9

    .line 181
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 183
    if-nez p2, :cond_9

    .line 185
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 187
    if-nez p2, :cond_9

    .line 189
    instance-of p2, p0, Lp95;

    .line 191
    if-eqz p2, :cond_7

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    new-instance p2, Lix3;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    move-result-object p3

    .line 200
    if-nez p3, :cond_8

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 209
    move-result-object p3

    .line 210
    :cond_8
    invoke-direct {p2, p3}, Lix3;-><init>(Ljava/lang/String;)V

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    :goto_5
    sget-object p2, Llx3;->a:Llx3;

    .line 216
    :goto_6
    invoke-direct {p1, p2}, Lt99;-><init>(Lmx3;)V

    .line 219
    goto :goto_7

    .line 220
    :catch_0
    move-exception p0

    .line 221
    throw p0

    .line 222
    :catch_1
    move-exception p0

    .line 223
    new-instance p1, Lt99;

    .line 225
    iget-object p0, p0, Lrl0;->f:Lmx3;

    .line 227
    invoke-direct {p1, p0}, Lt99;-><init>(Lmx3;)V

    .line 230
    :goto_7
    return-object p1
.end method

.method public final d(ILwy1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lwl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwl0;

    .line 8
    iget v1, v0, Lwl0;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwl0;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwl0;

    .line 22
    invoke-direct {v0, p0, p2}, Lwl0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwl0;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwl0;->n:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lh82;->f:Lh82;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p0, v0, Lwl0;->j:Lat5;

    .line 41
    iget-object p1, v0, Lwl0;->i:Ljw5;

    .line 43
    check-cast p1, Ljw5;

    .line 45
    iget-object p3, v0, Lwl0;->f:Lcm0;

    .line 47
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget p1, v0, Lwl0;->k:I

    .line 64
    iget-object p3, v0, Lwl0;->f:Lcm0;

    .line 66
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    move-object v6, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    :try_start_2
    new-instance v5, Ld40;
    :try_end_2
    .catch Lrl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v6, p0

    .line 78
    move v8, p1

    .line 79
    move-object v7, p3

    .line 80
    move-object v9, p4

    .line 81
    :try_start_3
    invoke-direct/range {v5 .. v10}, Ld40;-><init>(Lcm0;Ljava/lang/String;ILjava/lang/String;Lvy1;)V

    .line 84
    iput-object v6, v0, Lwl0;->f:Lcm0;

    .line 86
    iput v8, v0, Lwl0;->k:I

    .line 88
    iput v3, v0, Lwl0;->n:I

    .line 90
    invoke-virtual {v6, v5, v0}, Lcm0;->e(Lws4;Lwy1;)Ljava/lang/Object;

    .line 93
    move-result-object p2
    :try_end_3
    .catch Lrl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    if-ne p2, v4, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object p3, v6

    .line 98
    move p1, v8

    .line 99
    :goto_1
    :try_start_4
    check-cast p2, Lq95;

    .line 101
    iget-object p0, v6, Lcm0;->e:Lat5;

    .line 103
    sget-object p4, Lw89;->Companion:Lcom/novaeditor/cloud/RespostaDoEnvio$Companion;

    .line 105
    invoke-virtual {p4}, Lcom/novaeditor/cloud/RespostaDoEnvio$Companion;->serializer()Ljw5;

    .line 108
    move-result-object p4

    .line 109
    check-cast p4, Ljw5;

    .line 111
    iput-object p3, v0, Lwl0;->f:Lcm0;

    .line 113
    move-object v1, p4

    .line 114
    check-cast v1, Ljw5;

    .line 116
    iput-object v1, v0, Lwl0;->i:Ljw5;

    .line 118
    iput-object p0, v0, Lwl0;->j:Lat5;

    .line 120
    iput p1, v0, Lwl0;->k:I

    .line 122
    iput v2, v0, Lwl0;->n:I

    .line 124
    invoke-virtual {v6, p2, v0}, Lcm0;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v4, :cond_5

    .line 130
    :goto_2
    return-object v4

    .line 131
    :cond_5
    move-object p1, p4

    .line 132
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 134
    invoke-virtual {p0, p1, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lw89;

    .line 140
    iget-object p1, p0, Lw89;->b:Lol0;

    .line 142
    if-nez p1, :cond_7

    .line 144
    new-instance p1, Lrl0;

    .line 146
    new-instance p2, Lix3;

    .line 148
    iget-object p0, p0, Lw89;->d:Ljava/lang/String;

    .line 150
    if-nez p0, :cond_6

    .line 152
    const-string p0, "resposta vazia"

    .line 154
    :cond_6
    invoke-direct {p2, p0}, Lix3;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-direct {p1, p2}, Lrl0;-><init>(Lmx3;)V

    .line 160
    throw p1

    .line 161
    :cond_7
    new-instance p2, Lpl0;

    .line 163
    iget-object p0, p0, Lw89;->c:Lab9;

    .line 165
    if-nez p0, :cond_8

    .line 167
    new-instance p0, Lab9;

    .line 169
    const/4 p4, 0x0

    .line 170
    const/4 v0, 0x7

    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {p0, v1, p4, v0}, Lab9;-><init>(FII)V

    .line 175
    :cond_8
    invoke-direct {p2, p1, p0}, Lpl0;-><init>(Lol0;Lab9;)V

    .line 178
    new-instance p0, Lu99;

    .line 180
    invoke-direct {p0, p2}, Lu99;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lrl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    return-object p0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_4
    move-object p0, v0

    .line 186
    move-object p3, v6

    .line 187
    goto :goto_5

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    move-object v6, p0

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    iget-object p1, p3, Lcm0;->d:Lws4;

    .line 193
    const-string p2, "falha falando com as avalia\u00e7\u00f5es"

    .line 195
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance p1, Lt99;

    .line 200
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 202
    if-nez p2, :cond_b

    .line 204
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 206
    if-nez p2, :cond_b

    .line 208
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 210
    if-nez p2, :cond_b

    .line 212
    instance-of p2, p0, Lp95;

    .line 214
    if-eqz p2, :cond_9

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    new-instance p2, Lix3;

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    move-result-object p3

    .line 223
    if-nez p3, :cond_a

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 232
    move-result-object p3

    .line 233
    :cond_a
    invoke-direct {p2, p3}, Lix3;-><init>(Ljava/lang/String;)V

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    :goto_6
    sget-object p2, Llx3;->a:Llx3;

    .line 239
    :goto_7
    invoke-direct {p1, p2}, Lt99;-><init>(Lmx3;)V

    .line 242
    goto :goto_8

    .line 243
    :catch_0
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    throw p0

    .line 246
    :catch_1
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    new-instance p1, Lt99;

    .line 250
    iget-object p0, p0, Lrl0;->f:Lmx3;

    .line 252
    invoke-direct {p1, p0}, Lt99;-><init>(Lmx3;)V

    .line 255
    :goto_8
    return-object p1
.end method

.method public final e(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lxl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxl0;

    .line 8
    iget v1, v0, Lxl0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxl0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl0;

    .line 22
    invoke-direct {v0, p0, p2}, Lxl0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxl0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxl0;->k:I

    .line 29
    iget-object v2, p0, Lcm0;->b:Lss4;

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
    sget-object v8, Ljx3;->a:Ljx3;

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
    iget-object p0, v0, Lxl0;->f:Lws4;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lxl0;->f:Lws4;

    .line 71
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lxl0;->f:Lws4;

    .line 77
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lxl0;->f:Lws4;

    .line 83
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iput-object p1, v0, Lxl0;->f:Lws4;

    .line 92
    iput v7, v0, Lxl0;->k:I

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
    iput-object p1, v0, Lxl0;->f:Lws4;

    .line 107
    iput v6, v0, Lxl0;->k:I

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
    iput-object p1, v0, Lxl0;->f:Lws4;

    .line 131
    iput v5, v0, Lxl0;->k:I

    .line 133
    iget-object p0, p0, Lcm0;->c:Lss4;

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
    iput-object p0, v0, Lxl0;->f:Lws4;

    .line 153
    iput v4, v0, Lxl0;->k:I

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
    iput-object v9, v0, Lxl0;->f:Lws4;

    .line 168
    iput v3, v0, Lxl0;->k:I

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
    new-instance p0, Lrl0;

    .line 180
    invoke-direct {p0, v8}, Lrl0;-><init>(Lmx3;)V

    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Lrl0;

    .line 186
    invoke-direct {p0, v8}, Lrl0;-><init>(Lmx3;)V

    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Lrl0;

    .line 192
    invoke-direct {p0, v8}, Lrl0;-><init>(Lmx3;)V

    .line 195
    throw p0
.end method

.method public final f(Lvl0;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyl0;

    .line 8
    iget v1, v0, Lyl0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyl0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyl0;

    .line 22
    invoke-direct {v0, p0, p2}, Lyl0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lyl0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lyl0;->k:I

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
    iget-object p1, v0, Lyl0;->f:Lvl0;

    .line 52
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    :try_start_1
    iget-object p0, p0, Lcm0;->b:Lss4;

    .line 63
    iput-object p1, v0, Lyl0;->f:Lvl0;

    .line 65
    iput v3, v0, Lyl0;->k:I

    .line 67
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance p2, Lj99;

    .line 79
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 82
    :goto_3
    instance-of p0, p2, Lj99;

    .line 84
    if-eqz p0, :cond_5

    .line 86
    move-object p2, v4

    .line 87
    :cond_5
    iput-object v4, v0, Lyl0;->f:Lvl0;

    .line 89
    iput v2, v0, Lyl0;->k:I

    .line 91
    invoke-interface {p1, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v5, :cond_6

    .line 97
    :goto_4
    return-object v5

    .line 98
    :cond_6
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzl0;

    .line 8
    iget v1, v0, Lzl0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzl0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzl0;

    .line 22
    invoke-direct {v0, p0, p3}, Lzl0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lzl0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzl0;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lh82;->f:Lh82;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p0, v0, Lzl0;->f:Lcm0;

    .line 41
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_4

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :goto_1
    move-object p1, v0

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v0, Lzl0;->f:Lcm0;

    .line 57
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    move-object v6, p0

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    move-object v11, p1

    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v11

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    :try_start_2
    new-instance v5, Lfi;
    :try_end_2
    .catch Lrl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 73
    const/4 v10, 0x4

    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v6, p0

    .line 76
    move-object v7, p1

    .line 77
    move-object v8, p2

    .line 78
    :try_start_3
    invoke-direct/range {v5 .. v10}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 81
    iput-object v6, v0, Lzl0;->f:Lcm0;

    .line 83
    iput v3, v0, Lzl0;->k:I

    .line 85
    invoke-virtual {v6, v5, v0}, Lcm0;->e(Lws4;Lwy1;)Ljava/lang/Object;

    .line 88
    move-result-object p3
    :try_end_3
    .catch Lrl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    if-ne p3, v4, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object p1, v6

    .line 93
    :goto_2
    :try_start_4
    check-cast p3, Lq95;

    .line 95
    iput-object p1, v0, Lzl0;->f:Lcm0;

    .line 97
    iput v2, v0, Lzl0;->k:I

    .line 99
    invoke-virtual {v6, p3, v0}, Lcm0;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 102
    move-result-object p0
    :try_end_4
    .catch Lrl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    if-ne p0, v4, :cond_5

    .line 105
    :goto_3
    return-object v4

    .line 106
    :cond_5
    move-object p0, p1

    .line 107
    :goto_4
    :try_start_5
    sget-object p1, Laxa;->a:Laxa;

    .line 109
    new-instance p2, Lu99;

    .line 111
    invoke-direct {p2, p1}, Lu99;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lrl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    return-object p2

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    move-object p0, v6

    .line 118
    goto :goto_5

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    move-object v6, p0

    .line 121
    goto :goto_1

    .line 122
    :goto_5
    iget-object p0, p0, Lcm0;->d:Lws4;

    .line 124
    const-string p2, "falha falando com as avalia\u00e7\u00f5es"

    .line 126
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance p0, Lt99;

    .line 131
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 133
    if-nez p2, :cond_8

    .line 135
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 137
    if-nez p2, :cond_8

    .line 139
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 141
    if-nez p2, :cond_8

    .line 143
    instance-of p2, p1, Lp95;

    .line 145
    if-eqz p2, :cond_6

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    new-instance p2, Lix3;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object p3

    .line 154
    if-nez p3, :cond_7

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 163
    move-result-object p3

    .line 164
    :cond_7
    invoke-direct {p2, p3}, Lix3;-><init>(Ljava/lang/String;)V

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    :goto_6
    sget-object p2, Llx3;->a:Llx3;

    .line 170
    :goto_7
    invoke-direct {p0, p2}, Lt99;-><init>(Lmx3;)V

    .line 173
    goto :goto_8

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    throw p0

    .line 177
    :catch_1
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    new-instance p1, Lt99;

    .line 181
    iget-object p0, p0, Lrl0;->f:Lmx3;

    .line 183
    invoke-direct {p1, p0}, Lt99;-><init>(Lmx3;)V

    .line 186
    move-object p0, p1

    .line 187
    :goto_8
    return-object p0
.end method

.method public final h(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lam0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lam0;

    .line 8
    iget v1, v0, Lam0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lam0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lam0;

    .line 22
    invoke-direct {v0, p0, p2}, Lam0;-><init>(Lcm0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lam0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lam0;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lam0;->f:Lq95;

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
    iput-object p1, v0, Lam0;->f:Lq95;

    .line 52
    iput v2, v0, Lam0;->k:I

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
    sget-object v1, Lhx3;->a:Lhx3;

    .line 77
    if-gt v0, p1, :cond_5

    .line 79
    const/16 v0, 0x12c

    .line 81
    if-ge p1, v0, :cond_5

    .line 83
    const-string p0, "<"

    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p2, p0, p1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 92
    return-object p2

    .line 93
    :cond_4
    new-instance p0, Lrl0;

    .line 95
    invoke-direct {p0, v1}, Lrl0;-><init>(Lmx3;)V

    .line 98
    throw p0

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p0, Lcm0;->e:Lat5;

    .line 101
    sget-object v0, Lw89;->Companion:Lcom/novaeditor/cloud/RespostaDoEnvio$Companion;

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoEnvio$Companion;->serializer()Ljw5;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljw5;

    .line 109
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lw89;

    .line 115
    iget-object p0, p0, Lw89;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    new-instance p2, Lj99;

    .line 121
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 124
    move-object p0, p2

    .line 125
    :goto_2
    nop

    .line 126
    instance-of p2, p0, Lj99;

    .line 128
    if-eqz p2, :cond_6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v3, p0

    .line 132
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 134
    new-instance p0, Lrl0;

    .line 136
    const/16 p2, 0x190

    .line 138
    if-eq p1, p2, :cond_a

    .line 140
    const/16 p2, 0x191

    .line 142
    if-eq p1, p2, :cond_9

    .line 144
    const/16 p2, 0x194

    .line 146
    if-eq p1, p2, :cond_c

    .line 148
    const/16 p2, 0x1ad

    .line 150
    if-eq p1, p2, :cond_8

    .line 152
    new-instance v1, Lix3;

    .line 154
    if-nez v3, :cond_7

    .line 156
    const-string p2, "erro "

    .line 158
    invoke-static {p1, p2}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    :cond_7
    invoke-direct {v1, v3}, Lix3;-><init>(Ljava/lang/String;)V

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    new-instance v1, Lix3;

    .line 168
    const-string p1, "muitas tentativas, espere alguns minutos"

    .line 170
    invoke-direct {v1, p1}, Lix3;-><init>(Ljava/lang/String;)V

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    sget-object v1, Ljx3;->a:Ljx3;

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    new-instance v1, Lkx3;

    .line 179
    if-nez v3, :cond_b

    .line 181
    const-string v3, "pedido recusado"

    .line 183
    :cond_b
    invoke-direct {v1, v3}, Lkx3;-><init>(Ljava/lang/String;)V

    .line 186
    :cond_c
    :goto_4
    invoke-direct {p0, v1}, Lrl0;-><init>(Lmx3;)V

    .line 189
    throw p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcm0;->a:Ljava/lang/String;

    .line 3
    const-string v0, "/api/v1/extensions"

    .line 5
    invoke-static {p0, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "/ratings"

    .line 3
    instance-of v1, p1, Lbm0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lbm0;

    .line 10
    iget v2, v1, Lbm0;->m:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbm0;->m:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbm0;

    .line 24
    invoke-direct {v1, p0, p1}, Lbm0;-><init>(Lcm0;Lwy1;)V

    .line 27
    :goto_0
    iget-object p1, v1, Lbm0;->k:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lbm0;->m:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v1, Lbm0;->j:Lat5;

    .line 44
    iget-object v0, v1, Lbm0;->i:Ljw5;

    .line 46
    check-cast v0, Ljw5;

    .line 48
    iget-object v1, v1, Lbm0;->f:Lcm0;

    .line 50
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    move-object v4, v0

    .line 54
    move-object v0, v1

    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v0, v1

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-object v5

    .line 66
    :cond_2
    iget-object v0, v1, Lbm0;->j:Lat5;

    .line 68
    check-cast v0, Lbm0;

    .line 70
    iget-object v0, v1, Lbm0;->i:Ljw5;

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 74
    iget-object v0, v1, Lbm0;->f:Lcm0;

    .line 76
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    :try_start_2
    iget-object p1, p0, Lcm0;->f:Ld85;

    .line 88
    invoke-virtual {p0}, Lcm0;->i()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Ll95;

    .line 98
    invoke-direct {v2}, Ll95;-><init>()V

    .line 101
    sget v7, Ln95;->a:I

    .line 103
    iget-object v7, v2, Ll95;->a:Lcwa;

    .line 105
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 108
    sget-object v0, Lx85;->b:Lx85;

    .line 110
    invoke-virtual {v2, v0}, Ll95;->d(Lx85;)V

    .line 113
    new-instance v0, Lea5;

    .line 115
    invoke-direct {v0, v2, p1}, Lea5;-><init>(Ll95;Ld85;)V

    .line 118
    iput-object p0, v1, Lbm0;->f:Lcm0;

    .line 120
    iput-object v5, v1, Lbm0;->i:Ljw5;

    .line 122
    iput-object v5, v1, Lbm0;->j:Lat5;

    .line 124
    iput v4, v1, Lbm0;->m:I

    .line 126
    invoke-virtual {v0, v1}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 129
    move-result-object p1
    :try_end_2
    .catch Lrl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    if-ne p1, v6, :cond_4

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v0, p0

    .line 134
    :goto_1
    :try_start_3
    check-cast p1, Lq95;

    .line 136
    iget-object v2, p0, Lcm0;->e:Lat5;

    .line 138
    sget-object v4, Li89;->Companion:Lcom/novaeditor/cloud/RespostaDasNotas$Companion;

    .line 140
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDasNotas$Companion;->serializer()Ljw5;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljw5;

    .line 146
    iput-object v0, v1, Lbm0;->f:Lcm0;

    .line 148
    move-object v5, v4

    .line 149
    check-cast v5, Ljw5;

    .line 151
    iput-object v5, v1, Lbm0;->i:Ljw5;

    .line 153
    iput-object v2, v1, Lbm0;->j:Lat5;

    .line 155
    iput v3, v1, Lbm0;->m:I

    .line 157
    invoke-virtual {p0, p1, v1}, Lcm0;->h(Lq95;Lwy1;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v6, :cond_5

    .line 163
    :goto_2
    return-object v6

    .line 164
    :cond_5
    move-object p0, v2

    .line 165
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 167
    invoke-virtual {p0, v4, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Li89;

    .line 173
    iget-object p0, p0, Li89;->b:Ljava/util/List;

    .line 175
    const/16 p1, 0xa

    .line 177
    invoke-static {p0, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Laq6;->L(I)I

    .line 184
    move-result p1

    .line 185
    const/16 v1, 0x10

    .line 187
    if-ge p1, v1, :cond_6

    .line 189
    move p1, v1

    .line 190
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 192
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p0

    .line 199
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_7

    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lyc7;

    .line 211
    iget-object v2, p1, Lyc7;->a:Ljava/lang/String;

    .line 213
    new-instance v3, Lab9;

    .line 215
    iget v4, p1, Lyc7;->b:F

    .line 217
    iget p1, p1, Lyc7;->c:I

    .line 219
    const/4 v5, 0x4

    .line 220
    invoke-direct {v3, v4, p1, v5}, Lab9;-><init>(FII)V

    .line 223
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    new-instance p0, Lu99;

    .line 229
    invoke-direct {p0, v1}, Lu99;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lrl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    return-object p0

    .line 233
    :catchall_2
    move-exception p1

    .line 234
    move-object v0, p0

    .line 235
    move-object p0, p1

    .line 236
    :goto_5
    iget-object p1, v0, Lcm0;->d:Lws4;

    .line 238
    const-string v0, "falha falando com as avalia\u00e7\u00f5es"

    .line 240
    invoke-interface {p1, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    new-instance p1, Lt99;

    .line 245
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 247
    if-nez v0, :cond_a

    .line 249
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 251
    if-nez v0, :cond_a

    .line 253
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 255
    if-nez v0, :cond_a

    .line 257
    instance-of v0, p0, Lp95;

    .line 259
    if-eqz v0, :cond_8

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    new-instance v0, Lix3;

    .line 264
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_9

    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    :cond_9
    invoke-direct {v0, v1}, Lix3;-><init>(Ljava/lang/String;)V

    .line 281
    goto :goto_7

    .line 282
    :cond_a
    :goto_6
    sget-object v0, Llx3;->a:Llx3;

    .line 284
    :goto_7
    invoke-direct {p1, v0}, Lt99;-><init>(Lmx3;)V

    .line 287
    goto :goto_8

    .line 288
    :catch_0
    move-exception p0

    .line 289
    throw p0

    .line 290
    :catch_1
    move-exception p0

    .line 291
    new-instance p1, Lt99;

    .line 293
    iget-object p0, p0, Lrl0;->f:Lmx3;

    .line 295
    invoke-direct {p1, p0}, Lt99;-><init>(Lmx3;)V

    .line 298
    :goto_8
    return-object p1
.end method
