.class public final Lgw1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lkv1;

.field public static final g:La49;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lss4;

.field public final c:Lss4;

.field public final d:Lws4;

.field public final e:Lat5;

.field public final f:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkv1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgw1;->Companion:Lkv1;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "^\\d{6}$"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lgw1;->g:La49;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljd6;Ljd6;)V
    .locals 2

    .line 1
    new-instance v0, Leo1;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Leo1;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lgw1;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lgw1;->b:Lss4;

    .line 17
    iput-object p2, p0, Lgw1;->c:Lss4;

    .line 19
    iput-object v0, p0, Lgw1;->d:Lws4;

    .line 21
    new-instance p1, Lan1;

    .line 23
    const/16 p2, 0x11

    .line 25
    invoke-direct {p1, p2}, Lan1;-><init>(I)V

    .line 28
    sget-object p2, Lvr5;->d:Lur5;

    .line 30
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgw1;->e:Lat5;

    .line 36
    new-instance p1, Lan1;

    .line 38
    const/16 p2, 0x12

    .line 40
    invoke-direct {p1, p2}, Lan1;-><init>(I)V

    .line 43
    sget-object p2, Lq85;->a:Lp97;

    .line 45
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgw1;->f:Ld85;

    .line 51
    return-void
.end method

.method public static final a(Lgw1;Ll95;Ljava/lang/String;)V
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

.method public static final b(Lgw1;Lws4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgw1;->b:Lss4;

    .line 3
    instance-of v1, p2, Ldw1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ldw1;

    .line 10
    iget v2, v1, Ldw1;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldw1;->l:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldw1;

    .line 24
    invoke-direct {v1, p0, p2}, Ldw1;-><init>(Lgw1;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Ldw1;->j:Ljava/lang/Object;

    .line 29
    iget v2, v1, Ldw1;->l:I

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
    sget-object v8, Lqv1;->a:Lqv1;

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lh82;->f:Lh82;

    .line 41
    if-eqz v2, :cond_6

    .line 43
    if-eq v2, v7, :cond_5

    .line 45
    if-eq v2, v6, :cond_4

    .line 47
    if-eq v2, v5, :cond_3

    .line 49
    if-eq v2, v4, :cond_2

    .line 51
    if-ne v2, v3, :cond_1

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
    iget-object p0, v1, Ldw1;->i:Lws4;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v1, Ldw1;->f:Lws4;

    .line 71
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v1, Ldw1;->f:Lws4;

    .line 77
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v1, Ldw1;->f:Lws4;

    .line 83
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iput-object p1, v1, Ldw1;->f:Lws4;

    .line 92
    iput v7, v1, Ldw1;->l:I

    .line 94
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object p1, v1, Ldw1;->f:Lws4;

    .line 107
    iput v6, v1, Ldw1;->l:I

    .line 109
    invoke-interface {p1, p2, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v2

    .line 122
    iget v2, v2, Lfa5;->f:I

    .line 124
    const/16 v6, 0x191

    .line 126
    if-eq v2, v6, :cond_9

    .line 128
    return-object p2

    .line 129
    :cond_9
    iget-object p0, p0, Lgw1;->c:Lss4;

    .line 131
    iput-object p1, v1, Ldw1;->f:Lws4;

    .line 133
    iput v5, v1, Ldw1;->l:I

    .line 135
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v9, v1, Ldw1;->f:Lws4;

    .line 153
    iput-object p0, v1, Ldw1;->i:Lws4;

    .line 155
    iput v4, v1, Ldw1;->l:I

    .line 157
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v10, :cond_b

    .line 163
    goto :goto_5

    .line 164
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 166
    if-eqz p2, :cond_d

    .line 168
    iput-object v9, v1, Ldw1;->f:Lws4;

    .line 170
    iput-object v9, v1, Ldw1;->i:Lws4;

    .line 172
    iput v3, v1, Ldw1;->l:I

    .line 174
    invoke-interface {p0, p2, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v10, :cond_c

    .line 180
    :goto_5
    return-object v10

    .line 181
    :cond_c
    return-object p0

    .line 182
    :cond_d
    new-instance p0, Luv1;

    .line 184
    invoke-direct {p0, v8}, Luv1;-><init>(Lsv1;)V

    .line 187
    throw p0

    .line 188
    :cond_e
    new-instance p0, Luv1;

    .line 190
    invoke-direct {p0, v8}, Luv1;-><init>(Lsv1;)V

    .line 193
    throw p0

    .line 194
    :cond_f
    new-instance p0, Luv1;

    .line 196
    invoke-direct {p0, v8}, Luv1;-><init>(Lsv1;)V

    .line 199
    throw p0
.end method

.method public static final c(Lgw1;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lgw1;->a:Ljava/lang/String;

    .line 3
    const-string v0, "/api/v1/conta/discord"

    .line 5
    invoke-static {p0, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final d(Lss4;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "erro "

    .line 3
    instance-of v1, p3, Lcw1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcw1;

    .line 10
    iget v2, v1, Lcw1;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcw1;->l:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcw1;

    .line 24
    invoke-direct {v1, p0, p3}, Lcw1;-><init>(Lgw1;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Lcw1;->j:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lcw1;->l:I

    .line 31
    sget-object v3, Lnv1;->a:Lnv1;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v5, :cond_2

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    iget-object p1, v1, Lcw1;->i:Lq95;

    .line 46
    iget-object p2, v1, Lcw1;->f:Lss4;

    .line 48
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Luv1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwp9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p2, v1, Lcw1;->f:Lss4;

    .line 63
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Luv1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lwp9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    :try_start_2
    iput-object p2, v1, Lcw1;->f:Lss4;

    .line 72
    iput v5, v1, Lcw1;->l:I

    .line 74
    invoke-interface {p1, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v7, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    move-object p1, p3

    .line 82
    check-cast p1, Lq95;

    .line 84
    iput-object p2, v1, Lcw1;->f:Lss4;

    .line 86
    iput-object p1, v1, Lcw1;->i:Lq95;

    .line 88
    iput v4, v1, Lcw1;->l:I

    .line 90
    sget-object p3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 92
    invoke-static {p1, p3, v1}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v7, :cond_5

    .line 98
    :goto_2
    return-object v7

    .line 99
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Lfa5;->f:I

    .line 107
    const/16 v1, 0x12c

    .line 109
    const/16 v2, 0xc8

    .line 111
    if-gt v2, p1, :cond_7

    .line 113
    if-ge p1, v1, :cond_7

    .line 115
    invoke-static {p3}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    const-string v5, "<"

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v4, v5, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance p1, Luv1;

    .line 135
    invoke-direct {p1, v3}, Luv1;-><init>(Lsv1;)V

    .line 138
    throw p1

    .line 139
    :cond_7
    :goto_4
    if-gt v2, p1, :cond_8

    .line 141
    if-ge p1, v1, :cond_8

    .line 143
    new-instance p1, Law1;

    .line 145
    invoke-interface {p2, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Law1;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Luv1; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lwp9; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    return-object p1

    .line 153
    :cond_8
    const/16 p2, 0x191

    .line 155
    if-eq p1, p2, :cond_d

    .line 157
    const/16 p2, 0x1ad

    .line 159
    if-eq p1, p2, :cond_c

    .line 161
    const/16 p2, 0x194

    .line 163
    if-eq p1, p2, :cond_b

    .line 165
    const/16 p2, 0x1f7

    .line 167
    if-eq p1, p2, :cond_b

    .line 169
    :try_start_3
    iget-object p2, p0, Lgw1;->e:Lat5;

    .line 171
    sget-object v1, Lmv1;->Companion:Lcom/novaeditor/cloud/ContaDoDiscordApi$Envelope$Companion;

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/cloud/ContaDoDiscordApi$Envelope$Companion;->serializer()Ljw5;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljw5;

    .line 179
    invoke-virtual {p2, v1, p3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lmv1;

    .line 185
    iget-object p2, p2, Lmv1;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    goto :goto_5

    .line 188
    :catchall_1
    move-exception p2

    .line 189
    :try_start_4
    new-instance p3, Lj99;

    .line 191
    invoke-direct {p3, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 194
    move-object p2, p3

    .line 195
    :goto_5
    nop

    .line 196
    instance-of p3, p2, Lj99;

    .line 198
    if-eqz p3, :cond_9

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move-object v6, p2

    .line 202
    :goto_6
    check-cast v6, Ljava/lang/String;

    .line 204
    new-instance p2, Luv1;

    .line 206
    new-instance p3, Lov1;

    .line 208
    if-nez v6, :cond_a

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    :cond_a
    invoke-direct {p3, v6}, Lov1;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-direct {p2, p3}, Luv1;-><init>(Lsv1;)V

    .line 228
    throw p2

    .line 229
    :cond_b
    new-instance p1, Luv1;

    .line 231
    invoke-direct {p1, v3}, Luv1;-><init>(Lsv1;)V

    .line 234
    throw p1

    .line 235
    :cond_c
    new-instance p1, Luv1;

    .line 237
    sget-object p2, Lpv1;->a:Lpv1;

    .line 239
    invoke-direct {p1, p2}, Luv1;-><init>(Lsv1;)V

    .line 242
    throw p1

    .line 243
    :cond_d
    new-instance p1, Luv1;

    .line 245
    sget-object p2, Lqv1;->a:Lqv1;

    .line 247
    invoke-direct {p1, p2}, Luv1;-><init>(Lsv1;)V

    .line 250
    throw p1
    :try_end_4
    .catch Luv1; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lwp9; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    :goto_7
    iget-object p0, p0, Lgw1;->d:Lws4;

    .line 253
    const-string p2, "falha falando com o Discord da conta"

    .line 255
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    new-instance p0, Lzv1;

    .line 260
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 262
    if-nez p2, :cond_10

    .line 264
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 266
    if-nez p2, :cond_10

    .line 268
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 270
    if-nez p2, :cond_10

    .line 272
    instance-of p2, p1, Lp95;

    .line 274
    if-eqz p2, :cond_e

    .line 276
    goto :goto_8

    .line 277
    :cond_e
    new-instance p2, Lov1;

    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    move-result-object p3

    .line 283
    if-nez p3, :cond_f

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 292
    move-result-object p3

    .line 293
    :cond_f
    invoke-direct {p2, p3}, Lov1;-><init>(Ljava/lang/String;)V

    .line 296
    goto :goto_9

    .line 297
    :cond_10
    :goto_8
    sget-object p2, Lrv1;->a:Lrv1;

    .line 299
    :goto_9
    invoke-direct {p0, p2}, Lzv1;-><init>(Lsv1;)V

    .line 302
    goto :goto_a

    .line 303
    :catch_0
    new-instance p0, Lzv1;

    .line 305
    invoke-direct {p0, v3}, Lzv1;-><init>(Lsv1;)V

    .line 308
    goto :goto_a

    .line 309
    :catch_1
    move-exception p0

    .line 310
    throw p0

    .line 311
    :catch_2
    move-exception p0

    .line 312
    new-instance p1, Lzv1;

    .line 314
    iget-object p0, p0, Luv1;->f:Lsv1;

    .line 316
    invoke-direct {p1, p0}, Lzv1;-><init>(Lsv1;)V

    .line 319
    move-object p0, p1

    .line 320
    :goto_a
    return-object p0
.end method
