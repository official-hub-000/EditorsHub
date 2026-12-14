.class public final Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lm84;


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
    new-instance v0, Lm84;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk94;->Companion:Lm84;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 2

    .line 1
    new-instance v0, Lw52;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lk94;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lk94;->b:Lss4;

    .line 17
    iput-object p2, p0, Lk94;->c:Lss4;

    .line 19
    iput-object v0, p0, Lk94;->d:Lws4;

    .line 21
    new-instance p1, Loz3;

    .line 23
    const/16 p2, 0xb

    .line 25
    invoke-direct {p1, p2}, Loz3;-><init>(I)V

    .line 28
    sget-object p2, Lvr5;->d:Lur5;

    .line 30
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lk94;->e:Lat5;

    .line 36
    new-instance p1, Ll84;

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Ll84;-><init>(Lk94;I)V

    .line 42
    sget-object p2, Lq85;->a:Lp97;

    .line 44
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lk94;->f:Ld85;

    .line 50
    return-void
.end method

.method public static final a(Lk94;Ll95;Ljava/lang/String;)V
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
    sget-object p0, Luh8;->a:Lhe1;

    .line 25
    const-string p0, "X-NV-Escopo"

    .line 27
    const-string p2, "extensoes"

    .line 29
    invoke-static {p1, p0, p2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    return-void
.end method

.method public static final b(Lk94;Lws4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lk94;->b:Lss4;

    .line 3
    instance-of v1, p2, Lf94;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lf94;

    .line 10
    iget v2, v1, Lf94;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf94;->l:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf94;

    .line 24
    invoke-direct {v1, p0, p2}, Lf94;-><init>(Lk94;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lf94;->j:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lf94;->l:I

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
    sget-object v8, Lu84;->a:Lu84;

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
    iget-object p0, v1, Lf94;->i:Lws4;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v1, Lf94;->f:Lws4;

    .line 71
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v1, Lf94;->f:Lws4;

    .line 77
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v1, Lf94;->f:Lws4;

    .line 83
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iput-object p1, v1, Lf94;->f:Lws4;

    .line 92
    iput v7, v1, Lf94;->l:I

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
    iput-object p1, v1, Lf94;->f:Lws4;

    .line 107
    iput v6, v1, Lf94;->l:I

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
    iget-object p0, p0, Lk94;->c:Lss4;

    .line 131
    iput-object p1, v1, Lf94;->f:Lws4;

    .line 133
    iput v5, v1, Lf94;->l:I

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
    iput-object v9, v1, Lf94;->f:Lws4;

    .line 153
    iput-object p0, v1, Lf94;->i:Lws4;

    .line 155
    iput v4, v1, Lf94;->l:I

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
    iput-object v9, v1, Lf94;->f:Lws4;

    .line 170
    iput-object v9, v1, Lf94;->i:Lws4;

    .line 172
    iput v3, v1, Lf94;->l:I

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
    new-instance p0, Ly84;

    .line 184
    invoke-direct {p0, v8}, Ly84;-><init>(Lx84;)V

    .line 187
    throw p0

    .line 188
    :cond_e
    new-instance p0, Ly84;

    .line 190
    invoke-direct {p0, v8}, Ly84;-><init>(Lx84;)V

    .line 193
    throw p0

    .line 194
    :cond_f
    new-instance p0, Ly84;

    .line 196
    invoke-direct {p0, v8}, Ly84;-><init>(Lx84;)V

    .line 199
    throw p0
.end method


# virtual methods
.method public final c(Lss4;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le94;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le94;

    .line 8
    iget v1, v0, Le94;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le94;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le94;

    .line 22
    invoke-direct {v0, p0, p2}, Le94;-><init>(Lk94;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le94;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le94;->j:I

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
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly84; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ly84; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    :try_start_2
    iput v3, v0, Le94;->j:I

    .line 61
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v4, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lq95;

    .line 70
    iput v2, v0, Le94;->j:I

    .line 72
    invoke-virtual {p0, p2, v0}, Lk94;->f(Lq95;Lwy1;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v4, :cond_5

    .line 78
    :goto_2
    return-object v4

    .line 79
    :cond_5
    :goto_3
    new-instance p1, Lc94;

    .line 81
    invoke-direct {p1, p2}, Lc94;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ly84; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    return-object p1

    .line 85
    :goto_4
    iget-object p0, p0, Lk94;->d:Lws4;

    .line 87
    const-string p2, "falha falando com as extens\u00f5es da conta"

    .line 89
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-instance p0, Lb94;

    .line 94
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 96
    if-nez p2, :cond_8

    .line 98
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 100
    if-nez p2, :cond_8

    .line 102
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 104
    if-nez p2, :cond_8

    .line 106
    instance-of p2, p1, Lp95;

    .line 108
    if-eqz p2, :cond_6

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    new-instance p2, Lt84;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_7

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    :cond_7
    invoke-direct {p2, v0}, Lt84;-><init>(Ljava/lang/String;)V

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_5
    sget-object p2, Lw84;->a:Lw84;

    .line 133
    :goto_6
    invoke-direct {p0, p2}, Lb94;-><init>(Lx84;)V

    .line 136
    goto :goto_7

    .line 137
    :catch_0
    move-exception p0

    .line 138
    throw p0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    new-instance p1, Lb94;

    .line 142
    iget-object p0, p0, Ly84;->f:Lx84;

    .line 144
    invoke-direct {p1, p0}, Lb94;-><init>(Lx84;)V

    .line 147
    move-object p0, p1

    .line 148
    :goto_7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lk94;->a:Ljava/lang/String;

    .line 3
    const-string v0, "/api/v1/extensions/minhas"

    .line 5
    invoke-static {p0, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Li94;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li94;

    .line 8
    iget v1, v0, Li94;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li94;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li94;

    .line 22
    invoke-direct {v0, p0, p1}, Li94;-><init>(Lk94;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Li94;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Li94;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v4, :cond_2

    .line 39
    if-ne v1, v3, :cond_1

    .line 41
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    :try_start_2
    iget-object p1, p0, Lk94;->f:Ld85;

    .line 60
    invoke-virtual {p0}, Lk94;->d()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Ll95;

    .line 66
    invoke-direct {v1}, Ll95;-><init>()V

    .line 69
    sget v7, Ln95;->a:I

    .line 71
    iget-object v7, v1, Ll95;->a:Lcwa;

    .line 73
    invoke-static {v7, p0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 76
    sget-object p0, Lx85;->b:Lx85;

    .line 78
    invoke-virtual {v1, p0}, Ll95;->d(Lx85;)V

    .line 81
    new-instance p0, Lea5;

    .line 83
    invoke-direct {p0, v1, p1}, Lea5;-><init>(Ll95;Ld85;)V

    .line 86
    iput v4, v0, Li94;->j:I

    .line 88
    invoke-virtual {p0, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_1
    check-cast p1, Lq95;

    .line 97
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 100
    move-result-object p0

    .line 101
    iget p0, p0, Lfa5;->f:I

    .line 103
    const/16 v1, 0xc8

    .line 105
    if-eq p0, v1, :cond_6

    .line 107
    const/16 p1, 0x191

    .line 109
    if-eq p0, p1, :cond_5

    .line 111
    const/16 p1, 0x193

    .line 113
    if-eq p0, p1, :cond_5

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :goto_2
    move v2, v4

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    iput v3, v0, Li94;->j:I

    .line 120
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 122
    invoke-static {p1, p0, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v6, :cond_7

    .line 128
    :goto_3
    return-object v6

    .line 129
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 131
    invoke-static {p1}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    const-string p1, "<"

    .line 141
    invoke-static {p0, p1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_8

    .line 147
    goto :goto_2

    .line 148
    :cond_8
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    return-object p0

    .line 153
    :catchall_0
    return-object v5

    .line 154
    :catch_0
    move-exception p0

    .line 155
    throw p0
.end method

.method public final f(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj94;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj94;

    .line 8
    iget v1, v0, Lj94;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj94;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj94;

    .line 22
    invoke-direct {v0, p0, p2}, Lj94;-><init>(Lk94;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj94;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lj94;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lj94;->f:Lq95;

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
    iput-object p1, v0, Lj94;->f:Lq95;

    .line 52
    iput v2, v0, Lj94;->k:I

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
    :try_start_0
    iget-object p0, p0, Lk94;->e:Lat5;

    .line 75
    sget-object v0, Lr84;->Companion:Lcom/novaeditor/cloud/ExtensoesApi$Envelope$Companion;

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ExtensoesApi$Envelope$Companion;->serializer()Ljw5;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljw5;

    .line 83
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lr84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    new-instance v0, Lj99;

    .line 93
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 96
    move-object p0, v0

    .line 97
    :goto_2
    nop

    .line 98
    instance-of v0, p0, Lj99;

    .line 100
    if-eqz v0, :cond_4

    .line 102
    move-object p0, v3

    .line 103
    :cond_4
    check-cast p0, Lr84;

    .line 105
    const/16 v0, 0xc8

    .line 107
    sget-object v1, Ls84;->a:Ls84;

    .line 109
    if-gt v0, p1, :cond_7

    .line 111
    const/16 v0, 0x12c

    .line 113
    if-ge p1, v0, :cond_7

    .line 115
    if-eqz p0, :cond_5

    .line 117
    iget-object v3, p0, Lr84;->d:Lp84;

    .line 119
    :cond_5
    const-string p0, "<"

    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p2, p0, p1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_6

    .line 128
    if-eqz v3, :cond_6

    .line 130
    new-instance p0, Ln84;

    .line 132
    iget-object p1, v3, Lp84;->a:Ljava/util/List;

    .line 134
    invoke-static {p1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    move-result-object p1

    .line 138
    iget p2, v3, Lp84;->b:I

    .line 140
    const/16 v0, 0x3c

    .line 142
    invoke-static {p2, v2, v0}, Ldm8;->H(III)I

    .line 145
    move-result p2

    .line 146
    invoke-direct {p0, p1, p2}, Ln84;-><init>(Ljava/util/Set;I)V

    .line 149
    return-object p0

    .line 150
    :cond_6
    new-instance p0, Ly84;

    .line 152
    invoke-direct {p0, v1}, Ly84;-><init>(Lx84;)V

    .line 155
    throw p0

    .line 156
    :cond_7
    new-instance p2, Ly84;

    .line 158
    const/16 v0, 0x191

    .line 160
    if-eq p1, v0, :cond_f

    .line 162
    const/16 v0, 0x1f7

    .line 164
    if-eq p1, v0, :cond_10

    .line 166
    const/16 v0, 0x193

    .line 168
    if-eq p1, v0, :cond_a

    .line 170
    const/16 v0, 0x194

    .line 172
    if-eq p1, v0, :cond_10

    .line 174
    new-instance v1, Lt84;

    .line 176
    if-eqz p0, :cond_8

    .line 178
    iget-object p0, p0, Lr84;->c:Ljava/lang/String;

    .line 180
    if-nez p0, :cond_9

    .line 182
    :cond_8
    const-string p0, "erro "

    .line 184
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    :cond_9
    invoke-direct {v1, p0}, Lt84;-><init>(Ljava/lang/String;)V

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    if-eqz p0, :cond_b

    .line 194
    iget-object v3, p0, Lr84;->b:Ljava/lang/String;

    .line 196
    :cond_b
    const-string p1, "INTEGRITY_REQUIRED"

    .line 198
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_e

    .line 204
    new-instance v1, Lt84;

    .line 206
    if-eqz p0, :cond_c

    .line 208
    iget-object p0, p0, Lr84;->c:Ljava/lang/String;

    .line 210
    if-nez p0, :cond_d

    .line 212
    :cond_c
    const-string p0, "sem permiss\u00e3o"

    .line 214
    :cond_d
    invoke-direct {v1, p0}, Lt84;-><init>(Ljava/lang/String;)V

    .line 217
    goto :goto_3

    .line 218
    :cond_e
    sget-object v1, Lv84;->a:Lv84;

    .line 220
    goto :goto_3

    .line 221
    :cond_f
    sget-object v1, Lu84;->a:Lu84;

    .line 223
    :cond_10
    :goto_3
    invoke-direct {p2, v1}, Ly84;-><init>(Lx84;)V

    .line 226
    throw p2
.end method
