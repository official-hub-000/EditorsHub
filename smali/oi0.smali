.class public final Loi0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ldi0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lws4;

.field public final d:Lss4;

.field public final e:Lat5;

.field public final f:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldi0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loi0;->Companion:Ldi0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lkg;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lkg;-><init>(I)V

    .line 8
    new-instance v1, Lbi0;

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Li3a;-><init>(ILvy1;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v2, "https://novavisionhub-3.onrender.com"

    .line 20
    iput-object v2, p0, Loi0;->a:Ljava/lang/String;

    .line 22
    const-string v2, "AIzaSyBrsTh-Fdw1pECuqQKUgrBGBQNk0oMotcY"

    .line 24
    iput-object v2, p0, Loi0;->b:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Loi0;->c:Lws4;

    .line 28
    iput-object v1, p0, Loi0;->d:Lss4;

    .line 30
    new-instance v0, Lf90;

    .line 32
    const/16 v1, 0x18

    .line 34
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 37
    sget-object v1, Lvr5;->d:Lur5;

    .line 39
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Loi0;->e:Lat5;

    .line 45
    new-instance v0, Lai0;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lai0;-><init>(Loi0;I)V

    .line 51
    sget-object v1, Lq85;->a:Lp97;

    .line 53
    invoke-static {v1, v0}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Loi0;->f:Ld85;

    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-class v0, Lwo9;

    .line 3
    const-string v1, "https://identitytoolkit.googleapis.com/v1/accounts:"

    .line 5
    instance-of v2, p4, Lei0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lei0;

    .line 12
    iget v3, v2, Lei0;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lei0;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lei0;

    .line 26
    invoke-direct {v2, p0, p4}, Lei0;-><init>(Loi0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p4, v2, Lei0;->i:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lei0;->k:I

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
    iget-object p1, v2, Lei0;->f:Loi0;

    .line 46
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p1, v2, Lei0;->f:Loi0;

    .line 62
    :try_start_1
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    iget-object p4, p0, Loi0;->b:Ljava/lang/String;

    .line 71
    invoke-static {p4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    new-instance p0, Lbj0;

    .line 79
    sget-object p1, Lwi0;->a:Lwi0;

    .line 81
    invoke-direct {p0, p1}, Lbj0;-><init>(Laj0;)V

    .line 84
    return-object p0

    .line 85
    :cond_4
    :try_start_2
    iget-object v3, p0, Loi0;->f:Ld85;

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string p1, "?key="

    .line 97
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    new-instance p4, Ll95;

    .line 109
    invoke-direct {p4}, Ll95;-><init>()V

    .line 112
    sget v1, Ln95;->a:I

    .line 114
    iget-object v1, p4, Ll95;->a:Lcwa;

    .line 116
    invoke-static {v1, p1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 119
    sget-object p1, Lrx1;->a:Lwx1;

    .line 121
    invoke-static {p4, p1}, Lct1;->G(Ll95;Lwx1;)V

    .line 124
    new-instance p1, Lwo9;

    .line 126
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2, p3}, Lwo9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iput-object p1, p4, Ll95;->d:Ljava/lang/Object;

    .line 139
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 142
    move-result-object p1
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :try_start_3
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 146
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    :catchall_1
    :try_start_4
    new-instance p2, Lrua;

    .line 149
    invoke-direct {p2, p1, v6}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 152
    invoke-virtual {p4, p2}, Ll95;->b(Lrua;)V

    .line 155
    sget-object p1, Lx85;->c:Lx85;

    .line 157
    invoke-virtual {p4, p1}, Ll95;->d(Lx85;)V

    .line 160
    new-instance p1, Lea5;

    .line 162
    invoke-direct {p1, p4, v3}, Lea5;-><init>(Ll95;Ld85;)V

    .line 165
    iput-object p0, v2, Lei0;->f:Loi0;

    .line 167
    iput v5, v2, Lei0;->k:I

    .line 169
    invoke-virtual {p1, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 172
    move-result-object p4
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    if-ne p4, v7, :cond_5

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object p1, p0

    .line 177
    :goto_1
    :try_start_5
    check-cast p4, Lq95;

    .line 179
    iput-object p1, v2, Lei0;->f:Loi0;

    .line 181
    iput v4, v2, Lei0;->k:I

    .line 183
    invoke-virtual {p0, p4, v2}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v7, :cond_6

    .line 189
    :goto_2
    return-object v7

    .line 190
    :cond_6
    :goto_3
    check-cast p4, Ljava/lang/String;

    .line 192
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 194
    sget-object p2, Lif4;->Companion:Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;

    .line 196
    invoke-virtual {p2}, Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;->serializer()Ljw5;

    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljw5;

    .line 202
    invoke-virtual {p0, p2, p4}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lif4;

    .line 208
    invoke-virtual {p0}, Lif4;->a()Lnf4;

    .line 211
    move-result-object p0

    .line 212
    new-instance p2, Lcj0;

    .line 214
    invoke-direct {p2, p0}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lci0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    goto :goto_8

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    move-object v9, p1

    .line 220
    move-object p1, p0

    .line 221
    move-object p0, v9

    .line 222
    :goto_4
    iget-object p1, p1, Loi0;->c:Lws4;

    .line 224
    const-string p2, "falha falando com a conta"

    .line 226
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    new-instance p2, Lbj0;

    .line 231
    instance-of p1, p0, Ljava/net/UnknownHostException;

    .line 233
    if-nez p1, :cond_b

    .line 235
    instance-of p1, p0, Ljava/net/ConnectException;

    .line 237
    if-eqz p1, :cond_7

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    instance-of p1, p0, Lp95;

    .line 242
    if-nez p1, :cond_a

    .line 244
    instance-of p1, p0, Lzs1;

    .line 246
    if-nez p1, :cond_a

    .line 248
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    .line 250
    if-nez p1, :cond_a

    .line 252
    if-eqz p1, :cond_8

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    new-instance p1, Lti0;

    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    move-result-object p3

    .line 261
    if-nez p3, :cond_9

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 270
    move-result-object p3

    .line 271
    :cond_9
    invoke-direct {p1, p3}, Lti0;-><init>(Ljava/lang/String;)V

    .line 274
    goto :goto_7

    .line 275
    :cond_a
    :goto_5
    sget-object p1, Lyi0;->a:Lyi0;

    .line 277
    goto :goto_7

    .line 278
    :cond_b
    :goto_6
    sget-object p1, Lvi0;->a:Lvi0;

    .line 280
    :goto_7
    invoke-direct {p2, p1}, Lbj0;-><init>(Laj0;)V

    .line 283
    goto :goto_8

    .line 284
    :catch_0
    move-exception p0

    .line 285
    throw p0

    .line 286
    :catch_1
    move-exception p0

    .line 287
    new-instance p2, Lbj0;

    .line 289
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 291
    invoke-direct {p2, p0}, Lbj0;-><init>(Laj0;)V

    .line 294
    :goto_8
    return-object p2
.end method

.method public final b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    const-string v2, "https://identitytoolkit.googleapis.com/v1/accounts:sendOobCode?key="

    .line 7
    const-class v3, Lkj7;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    instance-of v5, v0, Lfi0;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lfi0;

    .line 18
    iget v6, v5, Lfi0;->l:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lfi0;->l:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lfi0;

    .line 32
    invoke-direct {v5, v1, v0}, Lfi0;-><init>(Loi0;Lwy1;)V

    .line 35
    :goto_0
    iget-object v0, v5, Lfi0;->j:Ljava/lang/Object;

    .line 37
    iget v6, v5, Lfi0;->l:I

    .line 39
    sget-object v7, Lvi0;->a:Lvi0;

    .line 41
    sget-object v8, Lyi0;->a:Lyi0;

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Lh82;->f:Lh82;

    .line 49
    if-eqz v6, :cond_4

    .line 51
    if-eq v6, v11, :cond_3

    .line 53
    if-eq v6, v10, :cond_2

    .line 55
    if-ne v6, v9, :cond_1

    .line 57
    iget-object v1, v5, Lfi0;->i:Ljava/lang/Object;

    .line 59
    check-cast v1, Ldj0;

    .line 61
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_c

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-object v2, v5, Lfi0;->i:Ljava/lang/Object;

    .line 74
    check-cast v2, Loi0;

    .line 76
    iget-object v3, v5, Lfi0;->f:Ljava/lang/String;

    .line 78
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    move-object/from16 v17, v3

    .line 83
    move-object v3, v2

    .line 84
    move-object/from16 v2, v17

    .line 86
    goto/16 :goto_3

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object/from16 v17, v3

    .line 91
    move-object v3, v2

    .line 92
    move-object/from16 v2, v17

    .line 94
    goto/16 :goto_5

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v2, v3

    .line 98
    goto/16 :goto_9

    .line 100
    :cond_3
    iget-object v2, v5, Lfi0;->i:Ljava/lang/Object;

    .line 102
    check-cast v2, Loi0;

    .line 104
    iget-object v3, v5, Lfi0;->f:Ljava/lang/String;

    .line 106
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    move-object/from16 v17, v3

    .line 111
    move-object v3, v2

    .line 112
    move-object/from16 v2, v17

    .line 114
    goto/16 :goto_2

    .line 116
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 119
    iget-object v0, v1, Loi0;->b:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 127
    new-instance v0, Lbj0;

    .line 129
    sget-object v1, Lwi0;->a:Lwi0;

    .line 131
    invoke-direct {v0, v1}, Lbj0;-><init>(Laj0;)V

    .line 134
    return-object v0

    .line 135
    :cond_5
    :try_start_2
    iget-object v6, v1, Loi0;->f:Ld85;

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Ll95;

    .line 143
    invoke-direct {v2}, Ll95;-><init>()V

    .line 146
    sget v14, Ln95;->a:I

    .line 148
    iget-object v14, v2, Ll95;->a:Lcwa;

    .line 150
    invoke-static {v14, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 153
    sget-object v0, Lga5;->a:Lga5;

    .line 155
    new-instance v14, Lha5;

    .line 157
    invoke-direct {v14}, Lha5;-><init>()V

    .line 160
    const-wide/16 v15, 0x4e20

    .line 162
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v14, v15}, Lha5;->c(Ljava/lang/Long;)V

    .line 169
    invoke-virtual {v2, v0, v14}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 172
    sget-object v0, Lrx1;->a:Lwx1;

    .line 174
    invoke-static {v2, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 177
    new-instance v0, Lkj7;

    .line 179
    invoke-static/range {p1 .. p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    move-result-object v14

    .line 187
    invoke-direct {v0, v14}, Lkj7;-><init>(Ljava/lang/String;)V

    .line 190
    iput-object v0, v2, Ll95;->d:Ljava/lang/Object;

    .line 192
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 195
    move-result-object v0
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 196
    :try_start_3
    invoke-static {v3}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 199
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-object v3, v12

    .line 202
    :goto_1
    :try_start_4
    new-instance v14, Lrua;

    .line 204
    invoke-direct {v14, v0, v3}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 207
    invoke-virtual {v2, v14}, Ll95;->b(Lrua;)V

    .line 210
    sget-object v0, Lx85;->c:Lx85;

    .line 212
    invoke-virtual {v2, v0}, Ll95;->d(Lx85;)V

    .line 215
    new-instance v0, Lea5;

    .line 217
    invoke-direct {v0, v2, v6}, Lea5;-><init>(Ll95;Ld85;)V
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 220
    move-object/from16 v2, p1

    .line 222
    :try_start_5
    iput-object v2, v5, Lfi0;->f:Ljava/lang/String;

    .line 224
    iput-object v1, v5, Lfi0;->i:Ljava/lang/Object;

    .line 226
    iput v11, v5, Lfi0;->l:I

    .line 228
    invoke-virtual {v0, v5}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 231
    move-result-object v0
    :try_end_5
    .catch Lci0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    if-ne v0, v13, :cond_6

    .line 234
    goto/16 :goto_b

    .line 236
    :cond_6
    move-object v3, v1

    .line 237
    :goto_2
    :try_start_6
    check-cast v0, Lq95;

    .line 239
    iput-object v2, v5, Lfi0;->f:Ljava/lang/String;

    .line 241
    iput-object v3, v5, Lfi0;->i:Ljava/lang/Object;

    .line 243
    iput v10, v5, Lfi0;->l:I

    .line 245
    invoke-virtual {v1, v0, v5}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v13, :cond_7

    .line 251
    goto/16 :goto_b

    .line 253
    :cond_7
    :goto_3
    new-instance v0, Lcj0;

    .line 255
    invoke-direct {v0, v4}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lci0; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 258
    move-object v3, v0

    .line 259
    goto :goto_a

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    goto :goto_5

    .line 262
    :catch_1
    move-exception v0

    .line 263
    goto :goto_9

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    :goto_4
    move-object v3, v1

    .line 266
    goto :goto_5

    .line 267
    :catchall_4
    move-exception v0

    .line 268
    move-object/from16 v2, p1

    .line 270
    goto :goto_4

    .line 271
    :catch_2
    move-exception v0

    .line 272
    move-object/from16 v2, p1

    .line 274
    goto :goto_9

    .line 275
    :goto_5
    iget-object v3, v3, Loi0;->c:Lws4;

    .line 277
    const-string v4, "falha falando com a conta"

    .line 279
    invoke-interface {v3, v4, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    new-instance v3, Lbj0;

    .line 284
    instance-of v4, v0, Ljava/net/UnknownHostException;

    .line 286
    if-nez v4, :cond_c

    .line 288
    instance-of v4, v0, Ljava/net/ConnectException;

    .line 290
    if-eqz v4, :cond_8

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    instance-of v4, v0, Lp95;

    .line 295
    if-nez v4, :cond_b

    .line 297
    instance-of v4, v0, Lzs1;

    .line 299
    if-nez v4, :cond_b

    .line 301
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 303
    if-nez v4, :cond_b

    .line 305
    if-eqz v4, :cond_9

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    new-instance v4, Lti0;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    if-nez v6, :cond_a

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 323
    move-result-object v6

    .line 324
    :cond_a
    invoke-direct {v4, v6}, Lti0;-><init>(Ljava/lang/String;)V

    .line 327
    goto :goto_8

    .line 328
    :cond_b
    :goto_6
    move-object v4, v8

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    :goto_7
    move-object v4, v7

    .line 331
    :goto_8
    invoke-direct {v3, v4}, Lbj0;-><init>(Laj0;)V

    .line 334
    goto :goto_a

    .line 335
    :catch_3
    move-exception v0

    .line 336
    throw v0

    .line 337
    :goto_9
    new-instance v3, Lbj0;

    .line 339
    iget-object v0, v0, Lci0;->f:Laj0;

    .line 341
    invoke-direct {v3, v0}, Lbj0;-><init>(Laj0;)V

    .line 344
    :goto_a
    instance-of v0, v3, Lbj0;

    .line 346
    if-eqz v0, :cond_13

    .line 348
    move-object v0, v3

    .line 349
    check-cast v0, Lbj0;

    .line 351
    iget-object v0, v0, Lbj0;->a:Laj0;

    .line 353
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_d

    .line 359
    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_13

    .line 365
    :cond_d
    iget-object v0, v1, Loi0;->c:Lws4;

    .line 367
    const-string v4, "o Google n\u00e3o respondeu ao e-mail de senha; pedindo pelo Hub"

    .line 369
    invoke-interface {v0, v4, v12}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    iput-object v12, v5, Lfi0;->f:Ljava/lang/String;

    .line 374
    iput-object v3, v5, Lfi0;->i:Ljava/lang/Object;

    .line 376
    iput v9, v5, Lfi0;->l:I

    .line 378
    invoke-virtual {v1, v2, v5}, Loi0;->h(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v13, :cond_e

    .line 384
    :goto_b
    return-object v13

    .line 385
    :cond_e
    move-object v1, v3

    .line 386
    :goto_c
    check-cast v0, Ldj0;

    .line 388
    instance-of v2, v0, Lcj0;

    .line 390
    if-eqz v2, :cond_f

    .line 392
    goto :goto_d

    .line 393
    :cond_f
    instance-of v2, v0, Lbj0;

    .line 395
    if-eqz v2, :cond_12

    .line 397
    check-cast v0, Lbj0;

    .line 399
    iget-object v2, v0, Lbj0;->a:Laj0;

    .line 401
    sget-object v3, Lri0;->a:Lri0;

    .line 403
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_11

    .line 409
    sget-object v3, Lui0;->a:Lui0;

    .line 411
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_10

    .line 417
    goto :goto_d

    .line 418
    :cond_10
    check-cast v1, Lbj0;

    .line 420
    move-object v0, v1

    .line 421
    :cond_11
    :goto_d
    return-object v0

    .line 422
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 425
    return-object v12

    .line 426
    :cond_13
    return-object v3
.end method

.method public final c(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "https://identitytoolkit.googleapis.com/v1/accounts:lookup?key="

    .line 3
    const-class v1, Ltm6;

    .line 5
    instance-of v2, p2, Lgi0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lgi0;

    .line 12
    iget v3, v2, Lgi0;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgi0;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgi0;

    .line 26
    invoke-direct {v2, p0, p2}, Lgi0;-><init>(Loi0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p2, v2, Lgi0;->i:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lgi0;->k:I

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
    iget-object p1, v2, Lgi0;->f:Loi0;

    .line 46
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_4

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p1, v2, Lgi0;->f:Loi0;

    .line 62
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    iget-object p2, p0, Loi0;->b:Ljava/lang/String;

    .line 71
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    new-instance p0, Lbj0;

    .line 79
    sget-object p1, Lwi0;->a:Lwi0;

    .line 81
    invoke-direct {p0, p1}, Lbj0;-><init>(Laj0;)V

    .line 84
    return-object p0

    .line 85
    :cond_4
    :try_start_2
    iget-object v3, p0, Loi0;->f:Ld85;

    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Ll95;

    .line 93
    invoke-direct {v0}, Ll95;-><init>()V

    .line 96
    sget v8, Ln95;->a:I

    .line 98
    iget-object v8, v0, Ll95;->a:Lcwa;

    .line 100
    invoke-static {v8, p2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 103
    sget-object p2, Lrx1;->a:Lwx1;

    .line 105
    invoke-static {v0, p2}, Lct1;->G(Ll95;Lwx1;)V

    .line 108
    new-instance p2, Ltm6;

    .line 110
    invoke-direct {p2, p1}, Ltm6;-><init>(Ljava/lang/String;)V

    .line 113
    iput-object p2, v0, Ll95;->d:Ljava/lang/Object;

    .line 115
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 118
    move-result-object p1
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    :try_start_3
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 122
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-object p2, v6

    .line 125
    :goto_1
    :try_start_4
    new-instance v1, Lrua;

    .line 127
    invoke-direct {v1, p1, p2}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 130
    invoke-virtual {v0, v1}, Ll95;->b(Lrua;)V

    .line 133
    sget-object p1, Lx85;->c:Lx85;

    .line 135
    invoke-virtual {v0, p1}, Ll95;->d(Lx85;)V

    .line 138
    new-instance p1, Lea5;

    .line 140
    invoke-direct {p1, v0, v3}, Lea5;-><init>(Ll95;Ld85;)V

    .line 143
    iput-object p0, v2, Lgi0;->f:Loi0;

    .line 145
    iput v5, v2, Lgi0;->k:I

    .line 147
    invoke-virtual {p1, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 150
    move-result-object p2
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    if-ne p2, v7, :cond_5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object p1, p0

    .line 155
    :goto_2
    :try_start_5
    check-cast p2, Lq95;

    .line 157
    iput-object p1, v2, Lgi0;->f:Loi0;

    .line 159
    iput v4, v2, Lgi0;->k:I

    .line 161
    invoke-virtual {p0, p2, v2}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v7, :cond_6

    .line 167
    :goto_3
    return-object v7

    .line 168
    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 170
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 172
    sget-object v0, Lvm6;->Companion:Lcom/novaeditor/cloud/LookupResponse$Companion;

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/cloud/LookupResponse$Companion;->serializer()Ljw5;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljw5;

    .line 180
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lvm6;

    .line 186
    iget-object p0, p0, Lvm6;->a:Ljava/util/List;

    .line 188
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lxm6;

    .line 194
    if-eqz p0, :cond_7

    .line 196
    iget-object p0, p0, Lxm6;->a:Ljava/lang/String;

    .line 198
    if-eqz p0, :cond_7

    .line 200
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_7

    .line 206
    move-object v6, p0

    .line 207
    :cond_7
    new-instance p0, Lcj0;

    .line 209
    invoke-direct {p0, v6}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lci0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    goto :goto_a

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    move-object v9, p1

    .line 215
    move-object p1, p0

    .line 216
    move-object p0, v9

    .line 217
    :goto_5
    iget-object p1, p1, Loi0;->c:Lws4;

    .line 219
    const-string p2, "falha falando com a conta"

    .line 221
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    new-instance p1, Lbj0;

    .line 226
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 228
    if-nez p2, :cond_c

    .line 230
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 232
    if-eqz p2, :cond_8

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    instance-of p2, p0, Lp95;

    .line 237
    if-nez p2, :cond_b

    .line 239
    instance-of p2, p0, Lzs1;

    .line 241
    if-nez p2, :cond_b

    .line 243
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 245
    if-nez p2, :cond_b

    .line 247
    if-eqz p2, :cond_9

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    new-instance p2, Lti0;

    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_a

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    :cond_a
    invoke-direct {p2, v0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 269
    goto :goto_8

    .line 270
    :cond_b
    :goto_6
    sget-object p2, Lyi0;->a:Lyi0;

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    :goto_7
    sget-object p2, Lvi0;->a:Lvi0;

    .line 275
    :goto_8
    invoke-direct {p1, p2}, Lbj0;-><init>(Laj0;)V

    .line 278
    :goto_9
    move-object p0, p1

    .line 279
    goto :goto_a

    .line 280
    :catch_0
    move-exception p0

    .line 281
    throw p0

    .line 282
    :catch_1
    move-exception p0

    .line 283
    new-instance p1, Lbj0;

    .line 285
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 287
    invoke-direct {p1, p0}, Lbj0;-><init>(Laj0;)V

    .line 290
    goto :goto_9

    .line 291
    :goto_a
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Bearer "

    .line 3
    instance-of v1, p2, Lhi0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhi0;

    .line 10
    iget v2, v1, Lhi0;->k:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhi0;->k:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhi0;

    .line 24
    invoke-direct {v1, p0, p2}, Lhi0;-><init>(Loi0;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lhi0;->i:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lhi0;->k:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lh82;->f:Lh82;

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p1, v1, Lhi0;->f:Loi0;

    .line 43
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v1, Lhi0;->f:Loi0;

    .line 59
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    :try_start_2
    iget-object p2, p0, Loi0;->f:Ld85;

    .line 68
    iget-object v2, p0, Loi0;->a:Ljava/lang/String;

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "/api/user/profile"

    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Ll95;

    .line 89
    invoke-direct {v6}, Ll95;-><init>()V

    .line 92
    sget v7, Ln95;->a:I

    .line 94
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 96
    invoke-static {v7, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 99
    const-string v2, "Authorization"

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v6, v2, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    sget-object p1, Lx85;->b:Lx85;

    .line 118
    invoke-virtual {v6, p1}, Ll95;->d(Lx85;)V

    .line 121
    new-instance p1, Lea5;

    .line 123
    invoke-direct {p1, v6, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 126
    iput-object p0, v1, Lhi0;->f:Loi0;

    .line 128
    iput v4, v1, Lhi0;->k:I

    .line 130
    invoke-virtual {p1, v1}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 133
    move-result-object p2
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-ne p2, v5, :cond_4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object p1, p0

    .line 138
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 140
    iput-object p1, v1, Lhi0;->f:Loi0;

    .line 142
    iput v3, v1, Lhi0;->k:I

    .line 144
    invoke-virtual {p0, p2, v1}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v5, :cond_5

    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 153
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 155
    sget-object v0, Luya;->Companion:Lcom/novaeditor/cloud/UserAvatar$Companion;

    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/cloud/UserAvatar$Companion;->serializer()Ljw5;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljw5;

    .line 163
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Luya;

    .line 169
    new-instance p2, Lcj0;

    .line 171
    invoke-direct {p2, p0}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lci0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    return-object p2

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    move-object v8, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, v8

    .line 179
    :goto_4
    iget-object p1, p1, Loi0;->c:Lws4;

    .line 181
    const-string p2, "falha falando com a conta"

    .line 183
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance p1, Lbj0;

    .line 188
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 190
    if-nez p2, :cond_a

    .line 192
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 194
    if-eqz p2, :cond_6

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    instance-of p2, p0, Lp95;

    .line 199
    if-nez p2, :cond_9

    .line 201
    instance-of p2, p0, Lzs1;

    .line 203
    if-nez p2, :cond_9

    .line 205
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 207
    if-nez p2, :cond_9

    .line 209
    if-eqz p2, :cond_7

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    new-instance p2, Lti0;

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_8

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    :cond_8
    invoke-direct {p2, v0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 231
    goto :goto_7

    .line 232
    :cond_9
    :goto_5
    sget-object p2, Lyi0;->a:Lyi0;

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :goto_6
    sget-object p2, Lvi0;->a:Lvi0;

    .line 237
    :goto_7
    invoke-direct {p1, p2}, Lbj0;-><init>(Laj0;)V

    .line 240
    goto :goto_8

    .line 241
    :catch_0
    move-exception p0

    .line 242
    throw p0

    .line 243
    :catch_1
    move-exception p0

    .line 244
    new-instance p1, Lbj0;

    .line 246
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 248
    invoke-direct {p1, p0}, Lbj0;-><init>(Laj0;)V

    .line 251
    :goto_8
    return-object p1
.end method

.method public final e(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lii0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lii0;

    .line 8
    iget v1, v0, Lii0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lii0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii0;

    .line 22
    invoke-direct {v0, p0, p2}, Lii0;-><init>(Loi0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lii0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lii0;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lii0;->f:Lq95;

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
    iput-object p1, v0, Lii0;->f:Lq95;

    .line 52
    iput v2, v0, Lii0;->k:I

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
    move-result-object v0

    .line 71
    iget v0, v0, Lfa5;->f:I

    .line 73
    const/16 v1, 0xc8

    .line 75
    const/4 v2, 0x0

    .line 76
    if-gt v1, v0, :cond_5

    .line 78
    const/16 v1, 0x12c

    .line 80
    if-ge v0, v1, :cond_5

    .line 82
    const-string p0, "<"

    .line 84
    invoke-static {p2, p0, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 90
    return-object p2

    .line 91
    :cond_4
    new-instance p0, Lci0;

    .line 93
    new-instance p1, Lti0;

    .line 95
    const-string p2, "o servidor respondeu com uma p\u00e1gina, e n\u00e3o com JSON"

    .line 97
    invoke-direct {p1, p2}, Lti0;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-direct {p0, p1}, Lci0;-><init>(Laj0;)V

    .line 103
    throw p0

    .line 104
    :cond_5
    new-instance v0, Lci0;

    .line 106
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 109
    move-result-object p1

    .line 110
    :try_start_0
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 112
    sget-object v1, Lmf4;->Companion:Lcom/novaeditor/cloud/FirebaseErrorEnvelope$Companion;

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/cloud/FirebaseErrorEnvelope$Companion;->serializer()Ljw5;

    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljw5;

    .line 120
    invoke-virtual {p0, v1, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lmf4;

    .line 126
    iget-object p0, p0, Lmf4;->a:Lkf4;

    .line 128
    if-eqz p0, :cond_6

    .line 130
    iget-object p0, p0, Lkf4;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_3

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object p0, v3

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    new-instance p2, Lj99;

    .line 139
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object p0, p2

    .line 143
    :goto_3
    nop

    .line 144
    instance-of p2, p0, Lj99;

    .line 146
    if-eqz p2, :cond_7

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v3, p0

    .line 150
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 152
    if-nez v3, :cond_8

    .line 154
    const-string v3, ""

    .line 156
    :cond_8
    const-string p0, "EMAIL_NOT_FOUND"

    .line 158
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_f

    .line 164
    const-string p0, "INVALID_PASSWORD"

    .line 166
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_f

    .line 172
    const-string p0, "INVALID_LOGIN_CREDENTIALS"

    .line 174
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_f

    .line 180
    const-string p0, "EMAIL_EXISTS"

    .line 182
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_e

    .line 188
    const-string p0, "WEAK_PASSWORD"

    .line 190
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_d

    .line 196
    const-string p0, "INVALID_EMAIL"

    .line 198
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_c

    .line 204
    const-string p0, "USER_DISABLED"

    .line 206
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_b

    .line 212
    const-string p0, "TOO_MANY_ATTEMPTS"

    .line 214
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_a

    .line 220
    const-string p0, "TOKEN_EXPIRED"

    .line 222
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 225
    move-result p0

    .line 226
    sget-object p2, Lzi0;->a:Lzi0;

    .line 228
    if-nez p0, :cond_10

    .line 230
    const-string p0, "USER_NOT_FOUND"

    .line 232
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_10

    .line 238
    const-string p0, "INVALID_REFRESH_TOKEN"

    .line 240
    invoke-static {v3, p0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_10

    .line 246
    sget-object p0, Lfa5;->q:Lfa5;

    .line 248
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_10

    .line 254
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_9

    .line 260
    new-instance p2, Lti0;

    .line 262
    invoke-direct {p2, v3}, Lti0;-><init>(Ljava/lang/String;)V

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    new-instance p2, Lti0;

    .line 268
    iget p0, p1, Lfa5;->f:I

    .line 270
    const-string p1, "erro "

    .line 272
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    invoke-direct {p2, p0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    sget-object p2, Lui0;->a:Lui0;

    .line 282
    goto :goto_5

    .line 283
    :cond_b
    sget-object p2, Lpi0;->a:Lpi0;

    .line 285
    goto :goto_5

    .line 286
    :cond_c
    sget-object p2, Lri0;->a:Lri0;

    .line 288
    goto :goto_5

    .line 289
    :cond_d
    sget-object p2, Lxi0;->a:Lxi0;

    .line 291
    goto :goto_5

    .line 292
    :cond_e
    sget-object p2, Lsi0;->a:Lsi0;

    .line 294
    goto :goto_5

    .line 295
    :cond_f
    sget-object p2, Lqi0;->a:Lqi0;

    .line 297
    :cond_10
    :goto_5
    invoke-direct {v0, p2}, Lci0;-><init>(Laj0;)V

    .line 300
    throw v0
.end method

.method public final f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Bearer "

    .line 3
    instance-of v1, p2, Lji0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lji0;

    .line 10
    iget v2, v1, Lji0;->k:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lji0;->k:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lji0;

    .line 24
    invoke-direct {v1, p0, p2}, Lji0;-><init>(Loi0;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lji0;->i:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lji0;->k:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lh82;->f:Lh82;

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p1, v1, Lji0;->f:Loi0;

    .line 43
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v1, Lji0;->f:Loi0;

    .line 59
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    :try_start_2
    iget-object p2, p0, Loi0;->f:Ld85;

    .line 68
    iget-object v2, p0, Loi0;->a:Ljava/lang/String;

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "/api/auth/profile"

    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Ll95;

    .line 89
    invoke-direct {v6}, Ll95;-><init>()V

    .line 92
    sget v7, Ln95;->a:I

    .line 94
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 96
    invoke-static {v7, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 99
    const-string v2, "Authorization"

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v6, v2, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    sget-object p1, Lx85;->b:Lx85;

    .line 118
    invoke-virtual {v6, p1}, Ll95;->d(Lx85;)V

    .line 121
    new-instance p1, Lea5;

    .line 123
    invoke-direct {p1, v6, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 126
    iput-object p0, v1, Lji0;->f:Loi0;

    .line 128
    iput v4, v1, Lji0;->k:I

    .line 130
    invoke-virtual {p1, v1}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 133
    move-result-object p2
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-ne p2, v5, :cond_4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object p1, p0

    .line 138
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 140
    iput-object p1, v1, Lji0;->f:Loi0;

    .line 142
    iput v3, v1, Lji0;->k:I

    .line 144
    invoke-virtual {p0, p2, v1}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v5, :cond_5

    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 153
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 155
    sget-object v0, LNextGentXSargent/dex7;->Companion:Lcom/novaeditor/cloud/AccountProfile$Companion;

    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/cloud/AccountProfile$Companion;->serializer()Ljw5;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljw5;

    .line 163
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, LNextGentXSargent/dex7;

    .line 169
    new-instance p2, Lcj0;

    .line 171
    invoke-direct {p2, p0}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lci0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    return-object p2

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    move-object v8, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, v8

    .line 179
    :goto_4
    iget-object p1, p1, Loi0;->c:Lws4;

    .line 181
    const-string p2, "falha falando com a conta"

    .line 183
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance p1, Lbj0;

    .line 188
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 190
    if-nez p2, :cond_a

    .line 192
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 194
    if-eqz p2, :cond_6

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    instance-of p2, p0, Lp95;

    .line 199
    if-nez p2, :cond_9

    .line 201
    instance-of p2, p0, Lzs1;

    .line 203
    if-nez p2, :cond_9

    .line 205
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 207
    if-nez p2, :cond_9

    .line 209
    if-eqz p2, :cond_7

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    new-instance p2, Lti0;

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_8

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    :cond_8
    invoke-direct {p2, v0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 231
    goto :goto_7

    .line 232
    :cond_9
    :goto_5
    sget-object p2, Lyi0;->a:Lyi0;

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :goto_6
    sget-object p2, Lvi0;->a:Lvi0;

    .line 237
    :goto_7
    invoke-direct {p1, p2}, Lbj0;-><init>(Laj0;)V

    .line 240
    goto :goto_8

    .line 241
    :catch_0
    move-exception p0

    .line 242
    throw p0

    .line 243
    :catch_1
    move-exception p0

    .line 244
    new-instance p1, Lbj0;

    .line 246
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 248
    invoke-direct {p1, p0}, Lbj0;-><init>(Laj0;)V

    .line 251
    :goto_8
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "https://securetoken.googleapis.com/v1/token?key="

    .line 3
    instance-of v1, p2, Lki0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lki0;

    .line 10
    iget v2, v1, Lki0;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lki0;->l:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lki0;

    .line 24
    invoke-direct {v1, p0, p2}, Lki0;-><init>(Loi0;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lki0;->j:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lki0;->l:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lh82;->f:Lh82;

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p1, v1, Lki0;->i:Loi0;

    .line 43
    iget-object v0, v1, Lki0;->f:Ljava/lang/String;

    .line 45
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto/16 :goto_3

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_9

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Lki0;->i:Loi0;

    .line 63
    iget-object v0, v1, Lki0;->f:Ljava/lang/String;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v0

    .line 71
    move-object v0, v11

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    iget-object p2, p0, Loi0;->b:Ljava/lang/String;

    .line 78
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 84
    new-instance p0, Lbj0;

    .line 86
    sget-object p1, Lwi0;->a:Lwi0;

    .line 88
    invoke-direct {p0, p1}, Lbj0;-><init>(Laj0;)V

    .line 91
    return-object p0

    .line 92
    :cond_4
    :try_start_2
    iget-object v2, p0, Loi0;->f:Ld85;

    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    sget-object v0, La38;->b:Lp97;

    .line 100
    new-instance v0, Lr45;

    .line 102
    invoke-direct {v0, v4}, Lr45;-><init>(I)V

    .line 105
    const-string v6, "grant_type"

    .line 107
    const-string v7, "refresh_token"

    .line 109
    invoke-virtual {v0, v6, v7}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0, v7, p1}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Lr45;->y()La38;

    .line 118
    move-result-object v0

    .line 119
    iput-object p1, v1, Lki0;->f:Ljava/lang/String;

    .line 121
    iput-object p0, v1, Lki0;->i:Loi0;

    .line 123
    iput v4, v1, Lki0;->l:I

    .line 125
    check-cast v0, Lc38;

    .line 127
    invoke-static {v2, p2, v0, v1}, Lyw1;->S(Ld85;Ljava/lang/String;Lc38;Lwy1;)Ljava/lang/Object;

    .line 130
    move-result-object p2
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    if-ne p2, v5, :cond_5

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v0, p2

    .line 135
    move-object p2, p0

    .line 136
    :goto_1
    :try_start_3
    check-cast v0, Lq95;

    .line 138
    iput-object p1, v1, Lki0;->f:Ljava/lang/String;

    .line 140
    iput-object p2, v1, Lki0;->i:Loi0;

    .line 142
    iput v3, v1, Lki0;->l:I

    .line 144
    invoke-virtual {p0, v0, v1}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 147
    move-result-object v0
    :try_end_3
    .catch Lci0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    if-ne v0, v5, :cond_6

    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_6
    move-object v11, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, p2

    .line 154
    move-object p2, v11

    .line 155
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 157
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 159
    sget-object v1, Lx39;->Companion:Lcom/novaeditor/cloud/RefreshResponse$Companion;

    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/cloud/RefreshResponse$Companion;->serializer()Ljw5;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljw5;

    .line 167
    invoke-virtual {p0, v1, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lx39;

    .line 173
    iget-object p2, p0, Lx39;->a:Ljava/lang/String;
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    const-string v1, ""

    .line 177
    if-nez p2, :cond_7

    .line 179
    move-object v3, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move-object v3, p2

    .line 182
    :goto_4
    :try_start_5
    iget-object p2, p0, Lx39;->b:Ljava/lang/String;

    .line 184
    if-nez p2, :cond_8

    .line 186
    move-object p2, v1

    .line 187
    :cond_8
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 193
    move-object v4, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move-object v4, p2

    .line 196
    :goto_5
    iget-object p2, p0, Lx39;->c:Ljava/lang/String;

    .line 198
    if-eqz p2, :cond_a

    .line 200
    const/16 v0, 0xa

    .line 202
    invoke-static {v0, p2}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_a

    .line 208
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 211
    move-result-wide v5

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const-wide/16 v5, 0xe10

    .line 215
    :goto_6
    iget-object p0, p0, Lx39;->d:Ljava/lang/String;

    .line 217
    if-nez p0, :cond_b

    .line 219
    move-object v7, v1

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move-object v7, p0

    .line 222
    :goto_7
    new-instance v2, Lnf4;

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-direct/range {v2 .. v10}, Lnf4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance p0, Lcj0;

    .line 232
    invoke-direct {p0, v2}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lci0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    return-object p0

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    move-object p1, p2

    .line 239
    goto :goto_9

    .line 240
    :goto_8
    move-object v11, p1

    .line 241
    move-object p1, p0

    .line 242
    move-object p0, v11

    .line 243
    goto :goto_9

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move-object p1, v0

    .line 246
    goto :goto_8

    .line 247
    :goto_9
    iget-object p1, p1, Loi0;->c:Lws4;

    .line 249
    const-string p2, "falha falando com a conta"

    .line 251
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    new-instance p1, Lbj0;

    .line 256
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 258
    if-nez p2, :cond_10

    .line 260
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 262
    if-eqz p2, :cond_c

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    instance-of p2, p0, Lp95;

    .line 267
    if-nez p2, :cond_f

    .line 269
    instance-of p2, p0, Lzs1;

    .line 271
    if-nez p2, :cond_f

    .line 273
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 275
    if-nez p2, :cond_f

    .line 277
    if-eqz p2, :cond_d

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    new-instance p2, Lti0;

    .line 282
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_e

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    :cond_e
    invoke-direct {p2, v0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    :goto_a
    sget-object p2, Lyi0;->a:Lyi0;

    .line 302
    goto :goto_c

    .line 303
    :cond_10
    :goto_b
    sget-object p2, Lvi0;->a:Lvi0;

    .line 305
    :goto_c
    invoke-direct {p1, p2}, Lbj0;-><init>(Laj0;)V

    .line 308
    goto :goto_d

    .line 309
    :catch_0
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    throw p0

    .line 312
    :catch_1
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    new-instance p1, Lbj0;

    .line 316
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 318
    invoke-direct {p1, p0}, Lbj0;-><init>(Laj0;)V

    .line 321
    :goto_d
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Lkj7;

    .line 3
    const-string v1, "hub "

    .line 5
    instance-of v2, p2, Lli0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lli0;

    .line 12
    iget v3, v2, Lli0;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lli0;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lli0;

    .line 26
    invoke-direct {v2, p0, p2}, Lli0;-><init>(Loi0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p2, v2, Lli0;->i:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lli0;->k:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    iget-object p0, v2, Lli0;->f:Loi0;

    .line 41
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p2, p0, Loi0;->f:Ld85;

    .line 59
    iget-object v3, p0, Loi0;->a:Ljava/lang/String;

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "/api/auth/senha-por-email"

    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Ll95;

    .line 80
    invoke-direct {v6}, Ll95;-><init>()V

    .line 83
    sget v7, Ln95;->a:I

    .line 85
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 87
    invoke-static {v7, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 90
    sget-object v3, Lrx1;->a:Lwx1;

    .line 92
    invoke-static {v6, v3}, Lct1;->G(Ll95;Lwx1;)V

    .line 95
    new-instance v3, Lkj7;

    .line 97
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v3, p1}, Lkj7;-><init>(Ljava/lang/String;)V

    .line 108
    iput-object v3, v6, Ll95;->d:Ljava/lang/Object;

    .line 110
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 113
    move-result-object p1
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 117
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    :catchall_1
    :try_start_3
    new-instance v0, Lrua;

    .line 120
    invoke-direct {v0, p1, v5}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 123
    invoke-virtual {v6, v0}, Ll95;->b(Lrua;)V

    .line 126
    sget-object p1, Lx85;->c:Lx85;

    .line 128
    invoke-virtual {v6, p1}, Ll95;->d(Lx85;)V

    .line 131
    new-instance p1, Lea5;

    .line 133
    invoke-direct {p1, v6, p2}, Lea5;-><init>(Ll95;Ld85;)V

    .line 136
    iput-object p0, v2, Lli0;->f:Loi0;

    .line 138
    iput v4, v2, Lli0;->k:I

    .line 140
    invoke-virtual {p1, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object p2
    :try_end_3
    .catch Lci0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    sget-object p1, Lh82;->f:Lh82;

    .line 146
    if-ne p2, p1, :cond_3

    .line 148
    return-object p1

    .line 149
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lq95;

    .line 151
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Lfa5;->f:I

    .line 157
    const/16 v0, 0xc8

    .line 159
    if-gt v0, p1, :cond_4

    .line 161
    const/16 v0, 0x12c

    .line 163
    if-ge p1, v0, :cond_4

    .line 165
    sget-object p1, Laxa;->a:Laxa;

    .line 167
    new-instance p2, Lcj0;

    .line 169
    invoke-direct {p2, p1}, Lcj0;-><init>(Ljava/lang/Object;)V

    .line 172
    goto/16 :goto_6

    .line 174
    :cond_4
    const/16 v0, 0x190

    .line 176
    if-eq p1, v0, :cond_6

    .line 178
    const/16 v0, 0x1ad

    .line 180
    if-ne p1, v0, :cond_5

    .line 182
    new-instance p1, Lci0;

    .line 184
    sget-object p2, Lui0;->a:Lui0;

    .line 186
    invoke-direct {p1, p2}, Lci0;-><init>(Laj0;)V

    .line 189
    throw p1

    .line 190
    :cond_5
    new-instance p1, Lci0;

    .line 192
    new-instance v0, Lti0;

    .line 194
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 197
    move-result-object p2

    .line 198
    iget p2, p2, Lfa5;->f:I

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p2

    .line 212
    invoke-direct {v0, p2}, Lti0;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-direct {p1, v0}, Lci0;-><init>(Laj0;)V

    .line 218
    throw p1

    .line 219
    :cond_6
    new-instance p1, Lci0;

    .line 221
    sget-object p2, Lri0;->a:Lri0;

    .line 223
    invoke-direct {p1, p2}, Lci0;-><init>(Laj0;)V

    .line 226
    throw p1
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    :goto_2
    iget-object p0, p0, Loi0;->c:Lws4;

    .line 229
    const-string p2, "falha falando com a conta"

    .line 231
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance p2, Lbj0;

    .line 236
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 238
    if-nez p0, :cond_b

    .line 240
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 242
    if-eqz p0, :cond_7

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    instance-of p0, p1, Lp95;

    .line 247
    if-nez p0, :cond_a

    .line 249
    instance-of p0, p1, Lzs1;

    .line 251
    if-nez p0, :cond_a

    .line 253
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 255
    if-nez p0, :cond_a

    .line 257
    if-eqz p0, :cond_8

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    new-instance p0, Lti0;

    .line 262
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_9

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    :cond_9
    invoke-direct {p0, v0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    :goto_3
    sget-object p0, Lyi0;->a:Lyi0;

    .line 282
    goto :goto_5

    .line 283
    :cond_b
    :goto_4
    sget-object p0, Lvi0;->a:Lvi0;

    .line 285
    :goto_5
    invoke-direct {p2, p0}, Lbj0;-><init>(Laj0;)V

    .line 288
    goto :goto_6

    .line 289
    :catch_0
    move-exception p0

    .line 290
    throw p0

    .line 291
    :catch_1
    move-exception p0

    .line 292
    new-instance p2, Lbj0;

    .line 294
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 296
    invoke-direct {p2, p0}, Lbj0;-><init>(Laj0;)V

    .line 299
    :goto_6
    return-object p2
.end method

.method public final i(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key="

    .line 3
    const-class v1, Lcd5;

    .line 5
    const-string v2, "id_token="

    .line 7
    instance-of v3, p2, Lmi0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lmi0;

    .line 14
    iget v4, v3, Lmi0;->k:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmi0;->k:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmi0;

    .line 28
    invoke-direct {v3, p0, p2}, Lmi0;-><init>(Loi0;Lwy1;)V

    .line 31
    :goto_0
    iget-object p2, v3, Lmi0;->i:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lmi0;->k:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lh82;->f:Lh82;

    .line 40
    if-eqz v4, :cond_3

    .line 42
    if-eq v4, v6, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    iget-object p1, v3, Lmi0;->f:Loi0;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto/16 :goto_3

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v3, Lmi0;->f:Loi0;

    .line 64
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto/16 :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    iget-object p2, p0, Loi0;->b:Ljava/lang/String;

    .line 74
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 80
    new-instance p0, Lbj0;

    .line 82
    sget-object p1, Lwi0;->a:Lwi0;

    .line 84
    invoke-direct {p0, p1}, Lbj0;-><init>(Laj0;)V

    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 94
    new-instance p0, Lbj0;

    .line 96
    new-instance p1, Lti0;

    .line 98
    const-string p2, "o Google n\u00e3o devolveu credencial"

    .line 100
    invoke-direct {p1, p2}, Lti0;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, p1}, Lbj0;-><init>(Laj0;)V

    .line 106
    return-object p0

    .line 107
    :cond_5
    :try_start_2
    iget-object v4, p0, Loi0;->f:Ld85;

    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Ll95;

    .line 115
    invoke-direct {v0}, Ll95;-><init>()V

    .line 118
    sget v9, Ln95;->a:I

    .line 120
    iget-object v9, v0, Ll95;->a:Lcwa;

    .line 122
    invoke-static {v9, p2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 125
    sget-object p2, Lrx1;->a:Lwx1;

    .line 127
    invoke-static {v0, p2}, Lct1;->G(Ll95;Lwx1;)V

    .line 130
    new-instance p2, Lcd5;

    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string p1, "&providerId=google.com"

    .line 142
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p2, p1}, Lcd5;-><init>(Ljava/lang/String;)V

    .line 152
    iput-object p2, v0, Ll95;->d:Ljava/lang/Object;

    .line 154
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 157
    move-result-object p1
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    :try_start_3
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 161
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :catchall_1
    :try_start_4
    new-instance p2, Lrua;

    .line 164
    invoke-direct {p2, p1, v7}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 167
    invoke-virtual {v0, p2}, Ll95;->b(Lrua;)V

    .line 170
    sget-object p1, Lx85;->c:Lx85;

    .line 172
    invoke-virtual {v0, p1}, Ll95;->d(Lx85;)V

    .line 175
    new-instance p1, Lea5;

    .line 177
    invoke-direct {p1, v0, v4}, Lea5;-><init>(Ll95;Ld85;)V

    .line 180
    iput-object p0, v3, Lmi0;->f:Loi0;

    .line 182
    iput v6, v3, Lmi0;->k:I

    .line 184
    invoke-virtual {p1, v3}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 187
    move-result-object p2
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    if-ne p2, v8, :cond_6

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move-object p1, p0

    .line 192
    :goto_1
    :try_start_5
    check-cast p2, Lq95;

    .line 194
    iput-object p1, v3, Lmi0;->f:Loi0;

    .line 196
    iput v5, v3, Lmi0;->k:I

    .line 198
    invoke-virtual {p0, p2, v3}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v8, :cond_7

    .line 204
    :goto_2
    return-object v8

    .line 205
    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 207
    iget-object p0, p0, Loi0;->e:Lat5;

    .line 209
    sget-object v0, Lif4;->Companion:Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;->serializer()Ljw5;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljw5;

    .line 217
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lif4;

    .line 223
    invoke-virtual {p0}, Lif4;->a()Lnf4;

    .line 226
    move-result-object p0

    .line 227
    new-instance p2, Lcj0;

    .line 229
    invoke-direct {p2, p0}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lci0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    goto :goto_8

    .line 233
    :catchall_2
    move-exception p1

    .line 234
    move-object v10, p1

    .line 235
    move-object p1, p0

    .line 236
    move-object p0, v10

    .line 237
    :goto_4
    iget-object p1, p1, Loi0;->c:Lws4;

    .line 239
    const-string p2, "falha falando com a conta"

    .line 241
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    new-instance p2, Lbj0;

    .line 246
    instance-of p1, p0, Ljava/net/UnknownHostException;

    .line 248
    if-nez p1, :cond_c

    .line 250
    instance-of p1, p0, Ljava/net/ConnectException;

    .line 252
    if-eqz p1, :cond_8

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    instance-of p1, p0, Lp95;

    .line 257
    if-nez p1, :cond_b

    .line 259
    instance-of p1, p0, Lzs1;

    .line 261
    if-nez p1, :cond_b

    .line 263
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    .line 265
    if-nez p1, :cond_b

    .line 267
    if-eqz p1, :cond_9

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    new-instance p1, Lti0;

    .line 272
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_a

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    :cond_a
    invoke-direct {p1, v0}, Lti0;-><init>(Ljava/lang/String;)V

    .line 289
    goto :goto_7

    .line 290
    :cond_b
    :goto_5
    sget-object p1, Lyi0;->a:Lyi0;

    .line 292
    goto :goto_7

    .line 293
    :cond_c
    :goto_6
    sget-object p1, Lvi0;->a:Lvi0;

    .line 295
    :goto_7
    invoke-direct {p2, p1}, Lbj0;-><init>(Laj0;)V

    .line 298
    goto :goto_8

    .line 299
    :catch_0
    move-exception p0

    .line 300
    throw p0

    .line 301
    :catch_1
    move-exception p0

    .line 302
    new-instance p2, Lbj0;

    .line 304
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 306
    invoke-direct {p2, p0}, Lbj0;-><init>(Laj0;)V

    .line 309
    :goto_8
    return-object p2
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, La4a;

    .line 3
    const-string v1, "Bearer "

    .line 5
    instance-of v2, p4, Lni0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lni0;

    .line 12
    iget v3, v2, Lni0;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lni0;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lni0;

    .line 26
    invoke-direct {v2, p0, p4}, Lni0;-><init>(Loi0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p4, v2, Lni0;->i:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lni0;->k:I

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
    iget-object p0, v2, Lni0;->f:Loi0;

    .line 46
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p1, v2, Lni0;->f:Loi0;

    .line 62
    :try_start_1
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lci0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto/16 :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    move-object v10, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v10

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_3
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    :try_start_2
    iget-object p4, p0, Loi0;->f:Ld85;

    .line 78
    iget-object v3, p0, Loi0;->a:Ljava/lang/String;

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "/api/auth/sync"

    .line 90
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    new-instance v8, Ll95;

    .line 99
    invoke-direct {v8}, Ll95;-><init>()V

    .line 102
    sget v9, Ln95;->a:I

    .line 104
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 106
    invoke-static {v9, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 109
    const-string v3, "Authorization"

    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-static {v8, v3, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    const-string p1, "sync"

    .line 128
    sget-object v1, Luh8;->a:Lhe1;

    .line 130
    const-string v1, "X-NV-Escopo"

    .line 132
    invoke-static {v8, v1, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    sget-object p1, Lrx1;->a:Lwx1;

    .line 137
    invoke-static {v8, p1}, Lct1;->G(Ll95;Lwx1;)V

    .line 140
    new-instance p1, La4a;

    .line 142
    invoke-direct {p1, p2, p3}, La4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iput-object p1, v8, Ll95;->d:Ljava/lang/Object;

    .line 147
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 150
    move-result-object p1
    :try_end_2
    .catch Lci0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :try_start_3
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 154
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    :catchall_2
    :try_start_4
    new-instance p2, Lrua;

    .line 157
    invoke-direct {p2, p1, v6}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 160
    invoke-virtual {v8, p2}, Ll95;->b(Lrua;)V

    .line 163
    sget-object p1, Lx85;->c:Lx85;

    .line 165
    invoke-virtual {v8, p1}, Ll95;->d(Lx85;)V

    .line 168
    new-instance p1, Lea5;

    .line 170
    invoke-direct {p1, v8, p4}, Lea5;-><init>(Ll95;Ld85;)V

    .line 173
    iput-object p0, v2, Lni0;->f:Loi0;

    .line 175
    iput v5, v2, Lni0;->k:I

    .line 177
    invoke-virtual {p1, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 180
    move-result-object p4
    :try_end_4
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    if-ne p4, v7, :cond_4

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object p1, p0

    .line 185
    :goto_1
    :try_start_5
    check-cast p4, Lq95;

    .line 187
    iput-object p1, v2, Lni0;->f:Loi0;

    .line 189
    iput v4, v2, Lni0;->k:I

    .line 191
    invoke-virtual {p0, p4, v2}, Loi0;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 194
    move-result-object p0
    :try_end_5
    .catch Lci0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    if-ne p0, v7, :cond_5

    .line 197
    :goto_2
    return-object v7

    .line 198
    :cond_5
    move-object p0, p1

    .line 199
    :goto_3
    :try_start_6
    sget-object p1, Laxa;->a:Laxa;

    .line 201
    new-instance p2, Lcj0;

    .line 203
    invoke-direct {p2, p1}, Lcj0;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lci0; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 206
    goto :goto_8

    .line 207
    :goto_4
    iget-object p0, p0, Loi0;->c:Lws4;

    .line 209
    const-string p2, "falha falando com a conta"

    .line 211
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    new-instance p2, Lbj0;

    .line 216
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 218
    if-nez p0, :cond_a

    .line 220
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 222
    if-eqz p0, :cond_6

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    instance-of p0, p1, Lp95;

    .line 227
    if-nez p0, :cond_9

    .line 229
    instance-of p0, p1, Lzs1;

    .line 231
    if-nez p0, :cond_9

    .line 233
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 235
    if-nez p0, :cond_9

    .line 237
    if-eqz p0, :cond_7

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    new-instance p0, Lti0;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    move-result-object p3

    .line 246
    if-nez p3, :cond_8

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    move-result-object p3

    .line 256
    :cond_8
    invoke-direct {p0, p3}, Lti0;-><init>(Ljava/lang/String;)V

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_5
    sget-object p0, Lyi0;->a:Lyi0;

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    :goto_6
    sget-object p0, Lvi0;->a:Lvi0;

    .line 265
    :goto_7
    invoke-direct {p2, p0}, Lbj0;-><init>(Laj0;)V

    .line 268
    goto :goto_8

    .line 269
    :catch_0
    move-exception p0

    .line 270
    throw p0

    .line 271
    :catch_1
    move-exception p0

    .line 272
    new-instance p2, Lbj0;

    .line 274
    iget-object p0, p0, Lci0;->f:Laj0;

    .line 276
    invoke-direct {p2, p0}, Lbj0;-><init>(Laj0;)V

    .line 279
    :goto_8
    return-object p2
.end method
