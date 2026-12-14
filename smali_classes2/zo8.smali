.class public final Lzo8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ldo8;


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
    new-instance v0, Ldo8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzo8;->Companion:Ldo8;

    .line 8
    return-void
.end method

.method public constructor <init>(Lss4;Lss4;)V
    .locals 3

    .line 1
    new-instance v0, Lml8;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lml8;-><init>(IB)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lzo8;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lzo8;->b:Lss4;

    .line 17
    iput-object p2, p0, Lzo8;->c:Lss4;

    .line 19
    iput-object v0, p0, Lzo8;->d:Lws4;

    .line 21
    new-instance p1, Lpl8;

    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p2}, Lpl8;-><init>(I)V

    .line 27
    sget-object p2, Lvr5;->d:Lur5;

    .line 29
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lzo8;->e:Lat5;

    .line 35
    new-instance p1, Lco8;

    .line 37
    invoke-direct {p1, p0, v2}, Lco8;-><init>(Lzo8;I)V

    .line 40
    sget-object p2, Lq85;->a:Lp97;

    .line 42
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lzo8;->f:Ld85;

    .line 48
    return-void
.end method

.method public static final a(Lzo8;Ll95;Ljava/lang/String;)V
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

.method public static final b(Lzo8;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lzo8;->a:Ljava/lang/String;

    .line 3
    const-string v0, "/api/v1/presets"

    .line 5
    invoke-static {p0, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfo8;

    .line 8
    iget v1, v0, Lfo8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfo8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfo8;

    .line 22
    invoke-direct {v0, p0, p1}, Lfo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfo8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfo8;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Lfo8;->j:I

    .line 50
    const-string p1, "000000000000000000000000"

    .line 52
    invoke-virtual {p0, p1, v0}, Lzo8;->j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p1, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lua9;

    .line 63
    instance-of p0, p1, Lta9;

    .line 65
    if-eqz p0, :cond_4

    .line 67
    new-instance p0, Lta9;

    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    invoke-direct {p0, p1}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 74
    return-object p0

    .line 75
    :cond_4
    instance-of p0, p1, Lsa9;

    .line 77
    if-eqz p0, :cond_7

    .line 79
    move-object p0, p1

    .line 80
    check-cast p0, Lsa9;

    .line 82
    iget-object p0, p0, Lsa9;->a:Lty3;

    .line 84
    sget-object v0, Loy3;->a:Loy3;

    .line 86
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 92
    new-instance p0, Lta9;

    .line 94
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    invoke-direct {p0, p1}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 99
    return-object p0

    .line 100
    :cond_5
    sget-object v0, Lmy3;->a:Lmy3;

    .line 102
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6

    .line 108
    new-instance p0, Lta9;

    .line 110
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-direct {p0, p1}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 115
    return-object p0

    .line 116
    :cond_6
    return-object p1

    .line 117
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 120
    return-object v2
.end method

.method public final d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgo8;

    .line 8
    iget v1, v0, Lgo8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgo8;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgo8;

    .line 22
    invoke-direct {v0, p0, p2}, Lgo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lgo8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgo8;->k:I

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
    iget-object p0, v0, Lgo8;->f:Lzo8;

    .line 42
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lgo8;->f:Lzo8;

    .line 56
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    move-object v6, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    :try_start_2
    new-instance p2, Lho8;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p2, p0, p1, v4, v1}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 74
    iput-object p0, v0, Lgo8;->f:Lzo8;

    .line 76
    iput v3, v0, Lgo8;->k:I

    .line 78
    invoke-virtual {p0, p2, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 81
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    if-ne p2, v5, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, p0

    .line 86
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 88
    iput-object p1, v0, Lgo8;->f:Lzo8;

    .line 90
    iput v2, v0, Lgo8;->k:I

    .line 92
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 95
    move-result-object p0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    if-ne p0, v5, :cond_5

    .line 98
    :goto_2
    return-object v5

    .line 99
    :cond_5
    move-object p0, p1

    .line 100
    :goto_3
    :try_start_4
    sget-object p1, Laxa;->a:Laxa;

    .line 102
    new-instance p2, Lta9;

    .line 104
    invoke-direct {p2, p1}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    return-object p2

    .line 108
    :goto_4
    iget-object p0, p0, Lzo8;->d:Lws4;

    .line 110
    const-string p2, "falha falando com os presets"

    .line 112
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance p0, Lsa9;

    .line 117
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 119
    if-nez p2, :cond_8

    .line 121
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 123
    if-nez p2, :cond_8

    .line 125
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 127
    if-nez p2, :cond_8

    .line 129
    instance-of p2, p1, Lp95;

    .line 131
    if-eqz p2, :cond_6

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    new-instance p2, Lny3;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_7

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    :cond_7
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 156
    :goto_6
    invoke-direct {p0, p2}, Lsa9;-><init>(Lty3;)V

    .line 159
    goto :goto_7

    .line 160
    :catch_0
    move-exception p0

    .line 161
    throw p0

    .line 162
    :catch_1
    move-exception p0

    .line 163
    new-instance p1, Lsa9;

    .line 165
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 167
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 170
    move-object p0, p1

    .line 171
    :goto_7
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lio8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio8;

    .line 8
    iget v1, v0, Lio8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio8;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio8;

    .line 22
    invoke-direct {v0, p0, p2}, Lio8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lio8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lio8;->k:I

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
    iget-object p0, v0, Lio8;->f:Lzo8;

    .line 42
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lio8;->f:Lzo8;

    .line 56
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    move-object v6, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    :try_start_2
    new-instance p2, Lho8;

    .line 70
    invoke-direct {p2, p0, p1, v4, v3}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 73
    iput-object p0, v0, Lio8;->f:Lzo8;

    .line 75
    iput v3, v0, Lio8;->k:I

    .line 77
    invoke-virtual {p0, p2, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 80
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    if-ne p2, v5, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p1, p0

    .line 85
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 87
    iput-object p1, v0, Lio8;->f:Lzo8;

    .line 89
    iput v2, v0, Lio8;->k:I

    .line 91
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 94
    move-result-object p0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    if-ne p0, v5, :cond_5

    .line 97
    :goto_2
    return-object v5

    .line 98
    :cond_5
    move-object p0, p1

    .line 99
    :goto_3
    :try_start_4
    sget-object p1, Laxa;->a:Laxa;

    .line 101
    new-instance p2, Lta9;

    .line 103
    invoke-direct {p2, p1}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    return-object p2

    .line 107
    :goto_4
    iget-object p0, p0, Lzo8;->d:Lws4;

    .line 109
    const-string p2, "falha falando com os presets"

    .line 111
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance p0, Lsa9;

    .line 116
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 118
    if-nez p2, :cond_8

    .line 120
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 122
    if-nez p2, :cond_8

    .line 124
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 126
    if-nez p2, :cond_8

    .line 128
    instance-of p2, p1, Lp95;

    .line 130
    if-eqz p2, :cond_6

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    new-instance p2, Lny3;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_7

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    :cond_7
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 155
    :goto_6
    invoke-direct {p0, p2}, Lsa9;-><init>(Lty3;)V

    .line 158
    goto :goto_7

    .line 159
    :catch_0
    move-exception p0

    .line 160
    throw p0

    .line 161
    :catch_1
    move-exception p0

    .line 162
    new-instance p1, Lsa9;

    .line 164
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 166
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 169
    move-object p0, p1

    .line 170
    :goto_7
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljo8;

    .line 8
    iget v1, v0, Ljo8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljo8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljo8;

    .line 22
    invoke-direct {v0, p0, p2}, Ljo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljo8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljo8;->m:I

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
    iget-object p0, v0, Ljo8;->j:Lat5;

    .line 42
    iget-object p1, v0, Ljo8;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Ljo8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Ljo8;->f:Lzo8;

    .line 66
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    :try_start_2
    new-instance p2, Lho8;

    .line 77
    invoke-direct {p2, p0, p1, v4, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 80
    iput-object p0, v0, Ljo8;->f:Lzo8;

    .line 82
    iput v3, v0, Ljo8;->m:I

    .line 84
    invoke-virtual {p0, p2, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lzo8;->e:Lat5;

    .line 96
    sget-object v3, Lq89;->Companion:Lcom/novaeditor/cloud/RespostaDoDownload$Companion;

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownload$Companion;->serializer()Ljw5;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljw5;

    .line 104
    iput-object p1, v0, Ljo8;->f:Lzo8;

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljw5;

    .line 109
    iput-object v4, v0, Ljo8;->i:Ljw5;

    .line 111
    iput-object v1, v0, Ljo8;->j:Lat5;

    .line 113
    iput v2, v0, Ljo8;->m:I

    .line 115
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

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
    check-cast p0, Lq89;

    .line 131
    iget-object p2, p0, Lq89;->c:Ljava/lang/String;

    .line 133
    if-eqz p2, :cond_7

    .line 135
    new-instance v0, Lrn8;

    .line 137
    iget-object p0, p0, Lq89;->b:Ljava/lang/String;

    .line 139
    if-nez p0, :cond_6

    .line 141
    const-string p0, ""

    .line 143
    :cond_6
    invoke-direct {v0, p0, p2}, Lrn8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance p0, Lta9;

    .line 148
    invoke-direct {p0, v0}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 151
    return-object p0

    .line 152
    :cond_7
    new-instance p0, Leo8;

    .line 154
    new-instance p2, Lny3;

    .line 156
    const-string v0, "preset sem conte\u00fado"

    .line 158
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-direct {p0, p2}, Leo8;-><init>(Lty3;)V

    .line 164
    throw p0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    move-object v6, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v6

    .line 169
    :goto_4
    iget-object p1, p1, Lzo8;->d:Lws4;

    .line 171
    const-string p2, "falha falando com os presets"

    .line 173
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance p1, Lsa9;

    .line 178
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 180
    if-nez p2, :cond_a

    .line 182
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 184
    if-nez p2, :cond_a

    .line 186
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 188
    if-nez p2, :cond_a

    .line 190
    instance-of p2, p0, Lp95;

    .line 192
    if-eqz p2, :cond_8

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    new-instance p2, Lny3;

    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_9

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    :cond_9
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 217
    :goto_6
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 220
    goto :goto_7

    .line 221
    :catch_0
    move-exception p0

    .line 222
    throw p0

    .line 223
    :catch_1
    move-exception p0

    .line 224
    new-instance p1, Lsa9;

    .line 226
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 228
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 231
    :goto_7
    return-object p1
.end method

.method public final g(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lko8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lko8;

    .line 8
    iget v1, v0, Lko8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lko8;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lko8;

    .line 22
    invoke-direct {v0, p0, p2}, Lko8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lko8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lko8;->k:I

    .line 29
    iget-object v2, p0, Lzo8;->b:Lss4;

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
    iget-object p0, v0, Lko8;->f:Lws4;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lko8;->f:Lws4;

    .line 71
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lko8;->f:Lws4;

    .line 77
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lko8;->f:Lws4;

    .line 83
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iput-object p1, v0, Lko8;->f:Lws4;

    .line 92
    iput v7, v0, Lko8;->k:I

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
    iput-object p1, v0, Lko8;->f:Lws4;

    .line 107
    iput v6, v0, Lko8;->k:I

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
    iput-object p1, v0, Lko8;->f:Lws4;

    .line 131
    iput v5, v0, Lko8;->k:I

    .line 133
    iget-object p0, p0, Lzo8;->c:Lss4;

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
    iput-object p0, v0, Lko8;->f:Lws4;

    .line 153
    iput v4, v0, Lko8;->k:I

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
    iput-object v9, v0, Lko8;->f:Lws4;

    .line 168
    iput v3, v0, Lko8;->k:I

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
    new-instance p0, Leo8;

    .line 180
    invoke-direct {p0, v8}, Leo8;-><init>(Lty3;)V

    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Leo8;

    .line 186
    invoke-direct {p0, v8}, Leo8;-><init>(Lty3;)V

    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Leo8;

    .line 192
    invoke-direct {p0, v8}, Leo8;-><init>(Lty3;)V

    .line 195
    throw p0
.end method

.method public final h(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Llo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llo8;

    .line 8
    iget v1, v0, Llo8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llo8;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llo8;

    .line 22
    invoke-direct {v0, p0, p2}, Llo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Llo8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llo8;->k:I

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
    iget-object p0, v0, Llo8;->f:Li3a;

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
    iget-object p0, p0, Lzo8;->b:Lss4;

    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Li3a;

    .line 69
    iput-object p2, v0, Llo8;->f:Li3a;

    .line 71
    iput v3, v0, Llo8;->k:I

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
    iput-object v4, v0, Llo8;->f:Li3a;

    .line 95
    iput v2, v0, Llo8;->k:I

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

.method public final i(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmo8;

    .line 8
    iget v1, v0, Lmo8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmo8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmo8;

    .line 22
    invoke-direct {v0, p0, p2}, Lmo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lmo8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmo8;->m:I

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
    iget-object p0, v0, Lmo8;->j:Lat5;

    .line 42
    iget-object p1, v0, Lmo8;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lmo8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lmo8;->f:Lzo8;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lho8;

    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 80
    iput-object p0, v0, Lmo8;->f:Lzo8;

    .line 82
    iput v3, v0, Lmo8;->m:I

    .line 84
    invoke-virtual {p0, p2, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lzo8;->e:Lat5;

    .line 96
    sget-object v3, Ln79;->Companion:Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;->serializer()Ljw5;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljw5;

    .line 104
    iput-object p1, v0, Lmo8;->f:Lzo8;

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljw5;

    .line 109
    iput-object v4, v0, Lmo8;->i:Ljw5;

    .line 111
    iput-object v1, v0, Lmo8;->j:Lat5;

    .line 113
    iput v2, v0, Lmo8;->m:I

    .line 115
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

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
    check-cast p0, Ln79;

    .line 131
    new-instance p2, Lic2;

    .line 133
    iget-boolean v0, p0, Ln79;->b:Z

    .line 135
    iget p0, p0, Ln79;->c:I

    .line 137
    invoke-direct {p2, p0, v0}, Lic2;-><init>(IZ)V

    .line 140
    new-instance p0, Lta9;

    .line 142
    invoke-direct {p0, p2}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    return-object p0

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    move-object v6, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v6

    .line 150
    :goto_4
    iget-object p1, p1, Lzo8;->d:Lws4;

    .line 152
    const-string p2, "falha falando com os presets"

    .line 154
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    new-instance p1, Lsa9;

    .line 159
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 161
    if-nez p2, :cond_8

    .line 163
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 165
    if-nez p2, :cond_8

    .line 167
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 169
    if-nez p2, :cond_8

    .line 171
    instance-of p2, p0, Lp95;

    .line 173
    if-eqz p2, :cond_6

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    new-instance p2, Lny3;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_7

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    :cond_7
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 198
    :goto_6
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 201
    goto :goto_7

    .line 202
    :catch_0
    move-exception p0

    .line 203
    throw p0

    .line 204
    :catch_1
    move-exception p0

    .line 205
    new-instance p1, Lsa9;

    .line 207
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 209
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 212
    :goto_7
    return-object p1
.end method

.method public final j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lno8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lno8;

    .line 8
    iget v1, v0, Lno8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lno8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lno8;

    .line 22
    invoke-direct {v0, p0, p2}, Lno8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lno8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lno8;->m:I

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
    iget-object p0, v0, Lno8;->j:Lat5;

    .line 42
    iget-object p1, v0, Lno8;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lno8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lno8;->f:Lzo8;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lho8;

    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 80
    iput-object p0, v0, Lno8;->f:Lzo8;

    .line 82
    iput v3, v0, Lno8;->m:I

    .line 84
    invoke-virtual {p0, p2, v0}, Lzo8;->h(Lws4;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lzo8;->e:Lat5;

    .line 96
    sget-object v3, Lz79;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacao$Companion;

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDaPublicacao$Companion;->serializer()Ljw5;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljw5;

    .line 104
    iput-object p1, v0, Lno8;->f:Lzo8;

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljw5;

    .line 109
    iput-object v4, v0, Lno8;->i:Ljw5;

    .line 111
    iput-object v1, v0, Lno8;->j:Lat5;

    .line 113
    iput v2, v0, Lno8;->m:I

    .line 115
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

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
    check-cast p0, Lz79;

    .line 131
    iget-object p0, p0, Lz79;->b:Ltn8;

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
    new-instance p0, Leo8;

    .line 143
    sget-object p2, Loy3;->a:Loy3;

    .line 145
    invoke-direct {p0, p2}, Leo8;-><init>(Lty3;)V

    .line 148
    throw p0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :catchall_2
    move-exception p1

    .line 150
    move-object v6, p1

    .line 151
    move-object p1, p0

    .line 152
    move-object p0, v6

    .line 153
    :goto_4
    iget-object p1, p1, Lzo8;->d:Lws4;

    .line 155
    const-string p2, "falha falando com os presets"

    .line 157
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance p1, Lsa9;

    .line 162
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 164
    if-nez p2, :cond_9

    .line 166
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 168
    if-nez p2, :cond_9

    .line 170
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 172
    if-nez p2, :cond_9

    .line 174
    instance-of p2, p0, Lp95;

    .line 176
    if-eqz p2, :cond_7

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    new-instance p2, Lny3;

    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_8

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    :cond_8
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    :goto_5
    sget-object p2, Lsy3;->a:Lsy3;

    .line 201
    :goto_6
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 204
    goto :goto_7

    .line 205
    :catch_0
    move-exception p0

    .line 206
    throw p0

    .line 207
    :catch_1
    move-exception p0

    .line 208
    new-instance p1, Lsa9;

    .line 210
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 212
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 215
    :goto_7
    return-object p1
.end method

.method public final k(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loo8;

    .line 8
    iget v1, v0, Loo8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loo8;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loo8;

    .line 22
    invoke-direct {v0, p0, p2}, Loo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Loo8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Loo8;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Loo8;->f:Lq95;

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
    iput-object p1, v0, Loo8;->f:Lq95;

    .line 52
    iput v2, v0, Loo8;->k:I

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
    sget-object v1, Lmy3;->a:Lmy3;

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
    new-instance p0, Leo8;

    .line 95
    invoke-direct {p0, v1}, Leo8;-><init>(Lty3;)V

    .line 98
    throw p0

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p0, Lzo8;->e:Lat5;

    .line 101
    sget-object v0, Lr79;->Companion:Lcom/novaeditor/cloud/RespostaDaLista$Companion;

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaLista$Companion;->serializer()Ljw5;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljw5;

    .line 109
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lr79;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    new-instance p2, Lj99;

    .line 119
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 122
    move-object p0, p2

    .line 123
    :goto_2
    nop

    .line 124
    instance-of p2, p0, Lj99;

    .line 126
    if-eqz p2, :cond_6

    .line 128
    move-object p0, v3

    .line 129
    :cond_6
    check-cast p0, Lr79;

    .line 131
    if-eqz p0, :cond_7

    .line 133
    iget-object p2, p0, Lr79;->c:Ljava/lang/String;

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object p2, v3

    .line 137
    :goto_3
    new-instance v0, Leo8;

    .line 139
    const/16 v2, 0x190

    .line 141
    if-eq p1, v2, :cond_10

    .line 143
    const/16 v2, 0x191

    .line 145
    if-eq p1, v2, :cond_f

    .line 147
    const/16 v2, 0x193

    .line 149
    if-eq p1, v2, :cond_b

    .line 151
    const/16 p0, 0x194

    .line 153
    if-eq p1, p0, :cond_a

    .line 155
    const/16 p0, 0x1ad

    .line 157
    if-eq p1, p0, :cond_9

    .line 159
    const/16 p0, 0x1f7

    .line 161
    if-eq p1, p0, :cond_12

    .line 163
    new-instance v1, Lny3;

    .line 165
    if-nez p2, :cond_8

    .line 167
    const-string p0, "erro "

    .line 169
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object p2

    .line 173
    :cond_8
    invoke-direct {v1, p2}, Lny3;-><init>(Ljava/lang/String;)V

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    new-instance v1, Lny3;

    .line 179
    const-string p0, "muitas tentativas, espere alguns minutos"

    .line 181
    invoke-direct {v1, p0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    const-string p0, "Not found"

    .line 187
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_12

    .line 193
    sget-object v1, Loy3;->a:Loy3;

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-eqz p0, :cond_c

    .line 198
    iget-object v3, p0, Lr79;->d:Ljava/lang/String;

    .line 200
    :cond_c
    const-string p0, "INTEGRITY_REQUIRED"

    .line 202
    invoke-static {v3, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_e

    .line 208
    new-instance v1, Lqy3;

    .line 210
    if-nez p2, :cond_d

    .line 212
    const-string p2, "sem permiss\u00e3o"

    .line 214
    :cond_d
    invoke-direct {v1, p2}, Lqy3;-><init>(Ljava/lang/String;)V

    .line 217
    goto :goto_4

    .line 218
    :cond_e
    sget-object v1, Lry3;->a:Lry3;

    .line 220
    goto :goto_4

    .line 221
    :cond_f
    sget-object v1, Lpy3;->a:Lpy3;

    .line 223
    goto :goto_4

    .line 224
    :cond_10
    new-instance v1, Lqy3;

    .line 226
    if-nez p2, :cond_11

    .line 228
    const-string p2, "pedido recusado"

    .line 230
    :cond_11
    invoke-direct {v1, p2}, Lqy3;-><init>(Ljava/lang/String;)V

    .line 233
    :cond_12
    :goto_4
    invoke-direct {v0, v1}, Leo8;-><init>(Lty3;)V

    .line 236
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v2, v0, Lpo8;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lpo8;

    .line 10
    iget v3, v2, Lpo8;->k:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lpo8;->k:I

    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lpo8;

    .line 25
    invoke-direct {v2, p0, v0}, Lpo8;-><init>(Lzo8;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lpo8;->i:Ljava/lang/Object;

    .line 31
    iget v2, v8, Lpo8;->k:I

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    sget-object v11, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v10, :cond_2

    .line 41
    if-ne v2, v9, :cond_1

    .line 43
    iget-object v1, v8, Lpo8;->f:Lzo8;

    .line 45
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_4

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v2, v8, Lpo8;->f:Lzo8;

    .line 60
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v1, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    :try_start_2
    new-instance v0, Lki;

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0x11

    .line 75
    move-object v1, p0

    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v4, p3

    .line 79
    move-object/from16 v5, p4

    .line 81
    invoke-direct/range {v0 .. v7}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 84
    iput-object p0, v8, Lpo8;->f:Lzo8;

    .line 86
    iput v10, v8, Lpo8;->k:I

    .line 88
    invoke-virtual {p0, v0, v8}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object v0
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    if-ne v0, v11, :cond_4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v2, p0

    .line 96
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 98
    iput-object v2, v8, Lpo8;->f:Lzo8;

    .line 100
    iput v9, v8, Lpo8;->k:I

    .line 102
    invoke-virtual {p0, v0, v8}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object v0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    if-ne v0, v11, :cond_5

    .line 108
    :goto_3
    return-object v11

    .line 109
    :cond_5
    move-object v1, v2

    .line 110
    :goto_4
    :try_start_4
    sget-object v0, Laxa;->a:Laxa;

    .line 112
    new-instance v2, Lta9;

    .line 114
    invoke-direct {v2, v0}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    return-object v2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move-object v1, p0

    .line 120
    :goto_5
    iget-object v1, v1, Lzo8;->d:Lws4;

    .line 122
    const-string v2, "falha falando com os presets"

    .line 124
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v1, Lsa9;

    .line 129
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 131
    if-nez v2, :cond_8

    .line 133
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 135
    if-nez v2, :cond_8

    .line 137
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 139
    if-nez v2, :cond_8

    .line 141
    instance-of v2, v0, Lp95;

    .line 143
    if-eqz v2, :cond_6

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    new-instance v2, Lny3;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_7

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    :cond_7
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 168
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 171
    goto :goto_8

    .line 172
    :catch_0
    move-exception v0

    .line 173
    throw v0

    .line 174
    :catch_1
    move-exception v0

    .line 175
    new-instance v1, Lsa9;

    .line 177
    iget-object v0, v0, Leo8;->f:Lty3;

    .line 179
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 182
    :goto_8
    return-object v1
.end method

.method public final m(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lqo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqo8;

    .line 8
    iget v1, v0, Lqo8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqo8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqo8;

    .line 22
    invoke-direct {v0, p0, p2}, Lqo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqo8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqo8;->m:I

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
    iget-object p0, v0, Lqo8;->j:Lat5;

    .line 42
    iget-object p1, v0, Lqo8;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lqo8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lqo8;->f:Lzo8;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lho8;

    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 80
    iput-object p0, v0, Lqo8;->f:Lzo8;

    .line 82
    iput v3, v0, Lqo8;->m:I

    .line 84
    invoke-virtual {p0, p2, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lzo8;->e:Lat5;

    .line 96
    sget-object v3, Lk89;->Companion:Lcom/novaeditor/cloud/RespostaDeUmDoCofre$Companion;

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDeUmDoCofre$Companion;->serializer()Ljw5;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljw5;

    .line 104
    iput-object p1, v0, Lqo8;->f:Lzo8;

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljw5;

    .line 109
    iput-object v4, v0, Lqo8;->i:Ljw5;

    .line 111
    iput-object v1, v0, Lqo8;->j:Lat5;

    .line 113
    iput v2, v0, Lqo8;->m:I

    .line 115
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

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
    check-cast p0, Lk89;

    .line 131
    iget-object p0, p0, Lk89;->b:Lfy1;

    .line 133
    if-eqz p0, :cond_6

    .line 135
    iget-object p0, p0, Lfy1;->b:Ljava/lang/String;

    .line 137
    if-eqz p0, :cond_6

    .line 139
    new-instance p2, Lta9;

    .line 141
    invoke-direct {p2, p0}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 144
    return-object p2

    .line 145
    :cond_6
    new-instance p0, Leo8;

    .line 147
    sget-object p2, Loy3;->a:Loy3;

    .line 149
    invoke-direct {p0, p2}, Leo8;-><init>(Lty3;)V

    .line 152
    throw p0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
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
    iget-object p1, p1, Lzo8;->d:Lws4;

    .line 159
    const-string p2, "falha falando com os presets"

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
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 216
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 219
    :goto_7
    return-object p1
.end method

.method public final n(Lcm7;Lx91;Ljava/lang/String;IILwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v2, v0, Lro8;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lro8;

    .line 10
    iget v3, v2, Lro8;->o:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lro8;->o:I

    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lro8;

    .line 25
    invoke-direct {v2, p0, v0}, Lro8;-><init>(Lzo8;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lro8;->m:Ljava/lang/Object;

    .line 31
    iget v2, v8, Lro8;->o:I

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    sget-object v11, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v10, :cond_2

    .line 41
    if-ne v2, v9, :cond_1

    .line 43
    iget-object v1, v8, Lro8;->j:Lat5;

    .line 45
    iget-object v2, v8, Lro8;->i:Ljw5;

    .line 47
    check-cast v2, Ljw5;

    .line 49
    iget-object v3, v8, Lro8;->f:Lzo8;

    .line 51
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget v2, v8, Lro8;->l:I

    .line 69
    iget v3, v8, Lro8;->k:I

    .line 71
    iget-object v4, v8, Lro8;->f:Lzo8;

    .line 73
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance v0, Lso8;

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v5, p2

    .line 88
    move-object v6, p3

    .line 89
    move/from16 v3, p4

    .line 91
    move/from16 v4, p5

    .line 93
    invoke-direct/range {v0 .. v7}, Lso8;-><init>(Lzo8;Lcm7;IILx91;Ljava/lang/String;Lvy1;)V

    .line 96
    iput-object p0, v8, Lro8;->f:Lzo8;

    .line 98
    move/from16 v3, p4

    .line 100
    iput v3, v8, Lro8;->k:I

    .line 102
    move/from16 v4, p5

    .line 104
    iput v4, v8, Lro8;->l:I

    .line 106
    iput v10, v8, Lro8;->o:I

    .line 108
    invoke-virtual {p0, v0, v8}, Lzo8;->h(Lws4;Lwy1;)Ljava/lang/Object;

    .line 111
    move-result-object v0
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    if-ne v0, v11, :cond_4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v2, v4

    .line 116
    move-object v4, p0

    .line 117
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 119
    iget-object v5, p0, Lzo8;->e:Lat5;

    .line 121
    sget-object v6, Lr79;->Companion:Lcom/novaeditor/cloud/RespostaDaLista$Companion;

    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/cloud/RespostaDaLista$Companion;->serializer()Ljw5;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljw5;

    .line 129
    iput-object v4, v8, Lro8;->f:Lzo8;

    .line 131
    move-object v7, v6

    .line 132
    check-cast v7, Ljw5;

    .line 134
    iput-object v7, v8, Lro8;->i:Ljw5;

    .line 136
    iput-object v5, v8, Lro8;->j:Lat5;

    .line 138
    iput v3, v8, Lro8;->k:I

    .line 140
    iput v2, v8, Lro8;->l:I

    .line 142
    iput v9, v8, Lro8;->o:I

    .line 144
    invoke-virtual {p0, v0, v8}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 147
    move-result-object v0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    if-ne v0, v11, :cond_5

    .line 150
    :goto_3
    return-object v11

    .line 151
    :cond_5
    move-object v3, v4

    .line 152
    move-object v1, v5

    .line 153
    move-object v2, v6

    .line 154
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 156
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lr79;

    .line 162
    iget-object v0, v0, Lr79;->b:Ljava/util/List;

    .line 164
    new-instance v1, Lta9;

    .line 166
    invoke-direct {v1, v0}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    return-object v1

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    move-object v4, p0

    .line 172
    :goto_5
    iget-object v1, v4, Lzo8;->d:Lws4;

    .line 174
    const-string v2, "falha falando com os presets"

    .line 176
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v1, Lsa9;

    .line 181
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 183
    if-nez v2, :cond_8

    .line 185
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 187
    if-nez v2, :cond_8

    .line 189
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 191
    if-nez v2, :cond_8

    .line 193
    instance-of v2, v0, Lp95;

    .line 195
    if-eqz v2, :cond_6

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    new-instance v2, Lny3;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    if-nez v3, :cond_7

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    :cond_7
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 220
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 223
    goto :goto_8

    .line 224
    :catch_0
    move-exception v0

    .line 225
    throw v0

    .line 226
    :catch_1
    move-exception v0

    .line 227
    new-instance v1, Lsa9;

    .line 229
    iget-object v0, v0, Leo8;->f:Lty3;

    .line 231
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 234
    :goto_8
    return-object v1
.end method

.method public final o(Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lto8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lto8;

    .line 8
    iget v1, v0, Lto8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lto8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lto8;

    .line 22
    invoke-direct {v0, p0, p1}, Lto8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lto8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lto8;->m:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Lto8;->j:Lat5;

    .line 42
    iget-object v1, v0, Lto8;->i:Ljw5;

    .line 44
    check-cast v1, Ljw5;

    .line 46
    iget-object v0, v0, Lto8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v1, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object v1, v0, Lto8;->f:Lzo8;

    .line 63
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    :try_start_2
    new-instance p1, Luo8;

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p1, p0, v2, v1}, Luo8;-><init>(Lzo8;Lvy1;I)V

    .line 78
    iput-object p0, v0, Lto8;->f:Lzo8;

    .line 80
    iput v4, v0, Lto8;->m:I

    .line 82
    invoke-virtual {p0, p1, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 85
    move-result-object p1
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    if-ne p1, v5, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v1, p0

    .line 90
    :goto_1
    :try_start_3
    check-cast p1, Lq95;

    .line 92
    iget-object v2, p0, Lzo8;->e:Lat5;

    .line 94
    sget-object v4, Lo89;->Companion:Lcom/novaeditor/cloud/RespostaDoCofre$Companion;

    .line 96
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDoCofre$Companion;->serializer()Ljw5;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljw5;

    .line 102
    iput-object v1, v0, Lto8;->f:Lzo8;

    .line 104
    move-object v6, v4

    .line 105
    check-cast v6, Ljw5;

    .line 107
    iput-object v6, v0, Lto8;->i:Ljw5;

    .line 109
    iput-object v2, v0, Lto8;->j:Lat5;

    .line 111
    iput v3, v0, Lto8;->m:I

    .line 113
    invoke-virtual {p0, p1, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 116
    move-result-object p1
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    if-ne p1, v5, :cond_5

    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_5
    move-object v0, v1

    .line 121
    move-object p0, v2

    .line 122
    move-object v1, v4

    .line 123
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 125
    invoke-virtual {p0, v1, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lo89;

    .line 131
    iget-object p0, p0, Lo89;->b:Ljava/util/List;

    .line 133
    new-instance p1, Lta9;

    .line 135
    invoke-direct {p1, p0}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    return-object p1

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    move-object v1, p0

    .line 141
    move-object p0, p1

    .line 142
    :goto_4
    iget-object p1, v1, Lzo8;->d:Lws4;

    .line 144
    const-string v0, "falha falando com os presets"

    .line 146
    invoke-interface {p1, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance p1, Lsa9;

    .line 151
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 153
    if-nez v0, :cond_8

    .line 155
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 157
    if-nez v0, :cond_8

    .line 159
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 161
    if-nez v0, :cond_8

    .line 163
    instance-of v0, p0, Lp95;

    .line 165
    if-eqz v0, :cond_6

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    new-instance v0, Lny3;

    .line 170
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_7

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    :cond_7
    invoke-direct {v0, v1}, Lny3;-><init>(Ljava/lang/String;)V

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    :goto_5
    sget-object v0, Lsy3;->a:Lsy3;

    .line 190
    :goto_6
    invoke-direct {p1, v0}, Lsa9;-><init>(Lty3;)V

    .line 193
    goto :goto_7

    .line 194
    :catch_0
    move-exception p0

    .line 195
    throw p0

    .line 196
    :catch_1
    move-exception p0

    .line 197
    new-instance p1, Lsa9;

    .line 199
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 201
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 204
    :goto_7
    return-object p1
.end method

.method public final p(Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lvo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvo8;

    .line 8
    iget v1, v0, Lvo8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvo8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvo8;

    .line 22
    invoke-direct {v0, p0, p1}, Lvo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lvo8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvo8;->m:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Lvo8;->j:Lat5;

    .line 42
    iget-object v1, v0, Lvo8;->i:Ljw5;

    .line 44
    check-cast v1, Ljw5;

    .line 46
    iget-object v0, v0, Lvo8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v1, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object v1, v0, Lvo8;->f:Lzo8;

    .line 63
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    :try_start_2
    new-instance p1, Luo8;

    .line 74
    invoke-direct {p1, p0, v2, v4}, Luo8;-><init>(Lzo8;Lvy1;I)V

    .line 77
    iput-object p0, v0, Lvo8;->f:Lzo8;

    .line 79
    iput v4, v0, Lvo8;->m:I

    .line 81
    invoke-virtual {p0, p1, v0}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 84
    move-result-object p1
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    if-ne p1, v5, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v1, p0

    .line 89
    :goto_1
    :try_start_3
    check-cast p1, Lq95;

    .line 91
    iget-object v2, p0, Lzo8;->e:Lat5;

    .line 93
    sget-object v4, Lr79;->Companion:Lcom/novaeditor/cloud/RespostaDaLista$Companion;

    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDaLista$Companion;->serializer()Ljw5;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljw5;

    .line 101
    iput-object v1, v0, Lvo8;->f:Lzo8;

    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Ljw5;

    .line 106
    iput-object v6, v0, Lvo8;->i:Ljw5;

    .line 108
    iput-object v2, v0, Lvo8;->j:Lat5;

    .line 110
    iput v3, v0, Lvo8;->m:I

    .line 112
    invoke-virtual {p0, p1, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 115
    move-result-object p1
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-ne p1, v5, :cond_5

    .line 118
    :goto_2
    return-object v5

    .line 119
    :cond_5
    move-object v0, v1

    .line 120
    move-object p0, v2

    .line 121
    move-object v1, v4

    .line 122
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v1, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lr79;

    .line 130
    iget-object p0, p0, Lr79;->b:Ljava/util/List;

    .line 132
    new-instance p1, Lta9;

    .line 134
    invoke-direct {p1, p0}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    return-object p1

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    move-object v1, p0

    .line 140
    move-object p0, p1

    .line 141
    :goto_4
    iget-object p1, v1, Lzo8;->d:Lws4;

    .line 143
    const-string v0, "falha falando com os presets"

    .line 145
    invoke-interface {p1, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance p1, Lsa9;

    .line 150
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 152
    if-nez v0, :cond_8

    .line 154
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 156
    if-nez v0, :cond_8

    .line 158
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 160
    if-nez v0, :cond_8

    .line 162
    instance-of v0, p0, Lp95;

    .line 164
    if-eqz v0, :cond_6

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    new-instance v0, Lny3;

    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_7

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    :cond_7
    invoke-direct {v0, v1}, Lny3;-><init>(Ljava/lang/String;)V

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    sget-object v0, Lsy3;->a:Lsy3;

    .line 189
    :goto_6
    invoke-direct {p1, v0}, Lsa9;-><init>(Lty3;)V

    .line 192
    goto :goto_7

    .line 193
    :catch_0
    move-exception p0

    .line 194
    throw p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    new-instance p1, Lsa9;

    .line 198
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 200
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 203
    :goto_7
    return-object p1
.end method

.method public final q(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "resposta "

    .line 3
    instance-of v1, p2, Lwo8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lwo8;

    .line 10
    iget v2, v1, Lwo8;->n:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwo8;->n:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwo8;

    .line 24
    invoke-direct {v1, p0, p2}, Lwo8;-><init>(Lzo8;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lwo8;->l:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lwo8;->n:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-eq v2, v3, :cond_1

    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v6

    .line 51
    :cond_1
    iget-object p0, v1, Lwo8;->i:Lq95;

    .line 53
    iget-object p1, v1, Lwo8;->f:Lzo8;

    .line 55
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_3

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_2
    iget p0, v1, Lwo8;->k:I

    .line 65
    iget-object p1, v1, Lwo8;->j:Ljava/lang/String;

    .line 67
    iget-object v0, v1, Lwo8;->f:Lzo8;

    .line 69
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    move-object v2, p1

    .line 73
    move-object p1, v0

    .line 74
    goto/16 :goto_5

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    move-object p1, v0

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_3
    iget-object p1, v1, Lwo8;->f:Lzo8;

    .line 82
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    :try_start_3
    new-instance p2, Lho8;

    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-direct {p2, p0, p1, v6, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 95
    iput-object p0, v1, Lwo8;->f:Lzo8;

    .line 97
    iput v5, v1, Lwo8;->n:I

    .line 99
    invoke-virtual {p0, p2, v1}, Lzo8;->h(Lws4;Lwy1;)Ljava/lang/Object;

    .line 102
    move-result-object p2
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    if-ne p2, v7, :cond_5

    .line 105
    goto/16 :goto_4

    .line 107
    :cond_5
    move-object p1, p0

    .line 108
    :goto_1
    :try_start_4
    check-cast p2, Lq95;

    .line 110
    invoke-interface {p2}, Lv85;->a()Lq45;

    .line 113
    move-result-object v2

    .line 114
    const-string v8, "X-NV-Versao"

    .line 116
    invoke-interface {v2, v8}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_6

    .line 122
    const-string v2, ""

    .line 124
    :cond_6
    invoke-interface {p2}, Lv85;->a()Lq45;

    .line 127
    move-result-object v8

    .line 128
    const-string v9, "X-NV-Valido-Dias"

    .line 130
    invoke-interface {v8, v9}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_7

    .line 136
    const/16 v9, 0xa

    .line 138
    invoke-static {v9, v8}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_7

    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v8

    .line 148
    const/16 v9, 0x3c

    .line 150
    invoke-static {v8, v5, v9}, Ldm8;->H(III)I

    .line 153
    move-result v8

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    const/4 v8, 0x7

    .line 156
    :goto_2
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 159
    move-result-object v9

    .line 160
    iget v9, v9, Lfa5;->f:I

    .line 162
    const/16 v10, 0xc8

    .line 164
    if-eq v9, v10, :cond_a

    .line 166
    const/16 v4, 0xcc

    .line 168
    if-eq v9, v4, :cond_9

    .line 170
    iput-object p1, v1, Lwo8;->f:Lzo8;

    .line 172
    iput-object p2, v1, Lwo8;->i:Lq95;

    .line 174
    iput-object v6, v1, Lwo8;->j:Ljava/lang/String;

    .line 176
    iput v8, v1, Lwo8;->k:I

    .line 178
    iput v3, v1, Lwo8;->n:I

    .line 180
    invoke-virtual {p0, p2, v1}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v7, :cond_8

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object p0, p2

    .line 188
    :goto_3
    new-instance p2, Leo8;

    .line 190
    new-instance v1, Lny3;

    .line 192
    invoke-virtual {p0}, Lq95;->j()Lfa5;

    .line 195
    move-result-object p0

    .line 196
    iget p0, p0, Lfa5;->f:I

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    invoke-direct {v1, p0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-direct {p2, v1}, Leo8;-><init>(Lty3;)V

    .line 216
    throw p2

    .line 217
    :cond_9
    new-instance p0, Lip7;

    .line 219
    invoke-direct {p0, v2, v8}, Lip7;-><init>(Ljava/lang/String;I)V

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    iput-object p1, v1, Lwo8;->f:Lzo8;

    .line 225
    iput-object v6, v1, Lwo8;->i:Lq95;

    .line 227
    iput-object v2, v1, Lwo8;->j:Ljava/lang/String;

    .line 229
    iput v8, v1, Lwo8;->k:I

    .line 231
    iput v4, v1, Lwo8;->n:I

    .line 233
    invoke-static {p2, v1}, La8b;->x(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 236
    move-result-object p2

    .line 237
    if-ne p2, v7, :cond_b

    .line 239
    :goto_4
    return-object v7

    .line 240
    :cond_b
    move p0, v8

    .line 241
    :goto_5
    check-cast p2, [B

    .line 243
    array-length v0, p2

    .line 244
    if-lt v0, v4, :cond_c

    .line 246
    const/4 v0, 0x0

    .line 247
    aget-byte v0, p2, v0

    .line 249
    const/16 v1, 0x1f

    .line 251
    if-ne v0, v1, :cond_c

    .line 253
    aget-byte v0, p2, v5

    .line 255
    const/16 v1, -0x75

    .line 257
    if-ne v0, v1, :cond_c

    .line 259
    new-instance v0, Ljp7;

    .line 261
    invoke-direct {v0, v2, p0, p2}, Ljp7;-><init>(Ljava/lang/String;I[B)V

    .line 264
    move-object p0, v0

    .line 265
    :goto_6
    new-instance p2, Lta9;

    .line 267
    invoke-direct {p2, p0}, Lta9;-><init>(Ljava/lang/Object;)V

    .line 270
    return-object p2

    .line 271
    :cond_c
    new-instance p0, Leo8;

    .line 273
    sget-object p2, Lmy3;->a:Lmy3;

    .line 275
    invoke-direct {p0, p2}, Leo8;-><init>(Lty3;)V

    .line 278
    throw p0
    :try_end_4
    .catch Leo8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    :catchall_2
    move-exception p1

    .line 280
    move-object v11, p1

    .line 281
    move-object p1, p0

    .line 282
    move-object p0, v11

    .line 283
    :goto_7
    iget-object p1, p1, Lzo8;->d:Lws4;

    .line 285
    const-string p2, "falha falando com os presets"

    .line 287
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    new-instance p1, Lsa9;

    .line 292
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 294
    if-nez p2, :cond_f

    .line 296
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 298
    if-nez p2, :cond_f

    .line 300
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 302
    if-nez p2, :cond_f

    .line 304
    instance-of p2, p0, Lp95;

    .line 306
    if-eqz p2, :cond_d

    .line 308
    goto :goto_8

    .line 309
    :cond_d
    new-instance p2, Lny3;

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_e

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    :cond_e
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 328
    goto :goto_9

    .line 329
    :cond_f
    :goto_8
    sget-object p2, Lsy3;->a:Lsy3;

    .line 331
    :goto_9
    invoke-direct {p1, p2}, Lsa9;-><init>(Lty3;)V

    .line 334
    goto :goto_a

    .line 335
    :catch_0
    move-exception p0

    .line 336
    throw p0

    .line 337
    :catch_1
    move-exception p0

    .line 338
    new-instance p1, Lsa9;

    .line 340
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 342
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 345
    :goto_a
    return-object p1
.end method

.method public final r(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxo8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxo8;

    .line 8
    iget v1, v0, Lxo8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxo8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxo8;

    .line 22
    invoke-direct {v0, p0, p2}, Lxo8;-><init>(Lzo8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxo8;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxo8;->m:I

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
    iget-object p0, v0, Lxo8;->j:Lat5;

    .line 42
    iget-object p1, v0, Lxo8;->i:Ljw5;

    .line 44
    check-cast p1, Ljw5;

    .line 46
    iget-object v0, v0, Lxo8;->f:Lzo8;

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lxo8;->f:Lzo8;

    .line 65
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lho8;

    .line 76
    const/4 v1, 0x7

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 80
    iput-object p0, v0, Lxo8;->f:Lzo8;

    .line 82
    iput v3, v0, Lxo8;->m:I

    .line 84
    invoke-virtual {p0, p2, v0}, Lzo8;->h(Lws4;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lzo8;->e:Lat5;

    .line 96
    sget-object v3, Lq89;->Companion:Lcom/novaeditor/cloud/RespostaDoDownload$Companion;

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownload$Companion;->serializer()Ljw5;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljw5;

    .line 104
    iput-object p1, v0, Lxo8;->f:Lzo8;

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljw5;

    .line 109
    iput-object v4, v0, Lxo8;->i:Ljw5;

    .line 111
    iput-object v1, v0, Lxo8;->j:Lat5;

    .line 113
    iput v2, v0, Lxo8;->m:I

    .line 115
    invoke-virtual {p0, p2, v0}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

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
    check-cast p0, Lq89;

    .line 131
    iget-object p0, p0, Lq89;->c:Ljava/lang/String;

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
    new-instance p0, Leo8;

    .line 143
    new-instance p2, Lny3;

    .line 145
    const-string v0, "preset sem conte\u00fado"

    .line 147
    invoke-direct {p2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-direct {p0, p2}, Leo8;-><init>(Lty3;)V

    .line 153
    throw p0
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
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
    iget-object p1, p1, Lzo8;->d:Lws4;

    .line 160
    const-string p2, "falha falando com os presets"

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
    iget-object p0, p0, Leo8;->f:Lty3;

    .line 217
    invoke-direct {p1, p0}, Lsa9;-><init>(Lty3;)V

    .line 220
    :goto_7
    return-object p1
.end method

.method public final s(Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 3
    instance-of v2, v0, Lyo8;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyo8;

    .line 10
    iget v3, v2, Lyo8;->n:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lyo8;->n:I

    .line 21
    :goto_0
    move-object v10, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lyo8;

    .line 25
    invoke-direct {v2, p0, v0}, Lyo8;-><init>(Lzo8;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lyo8;->l:Ljava/lang/Object;

    .line 31
    iget v2, v10, Lyo8;->n:I

    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v12, 0x1

    .line 35
    sget-object v13, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v12, :cond_2

    .line 41
    if-ne v2, v11, :cond_1

    .line 43
    iget-object v1, v10, Lyo8;->j:Lat5;

    .line 45
    iget-object v2, v10, Lyo8;->i:Ljw5;

    .line 47
    check-cast v2, Ljw5;

    .line 49
    iget-object v3, v10, Lyo8;->f:Lzo8;

    .line 51
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Leo8; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-boolean v2, v10, Lyo8;->k:Z

    .line 67
    iget-object v3, v10, Lyo8;->f:Lzo8;

    .line 69
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Leo8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    move v8, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    :try_start_2
    new-instance v0, Lhe6;

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object/from16 v3, p2

    .line 84
    move-object/from16 v4, p3

    .line 86
    move-object/from16 v5, p4

    .line 88
    move-object/from16 v6, p5

    .line 90
    move-object/from16 v7, p6

    .line 92
    move/from16 v8, p7

    .line 94
    invoke-direct/range {v0 .. v9}, Lhe6;-><init>(Lzo8;Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 97
    iput-object p0, v10, Lyo8;->f:Lzo8;

    .line 99
    move/from16 v8, p7

    .line 101
    iput-boolean v8, v10, Lyo8;->k:Z

    .line 103
    iput v12, v10, Lyo8;->n:I

    .line 105
    invoke-virtual {p0, v0, v10}, Lzo8;->g(Lws4;Lwy1;)Ljava/lang/Object;

    .line 108
    move-result-object v0
    :try_end_2
    .catch Leo8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    if-ne v0, v13, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v3, p0

    .line 113
    :goto_2
    :try_start_3
    check-cast v0, Lq95;

    .line 115
    iget-object v2, p0, Lzo8;->e:Lat5;

    .line 117
    sget-object v4, Lz79;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacao$Companion;

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDaPublicacao$Companion;->serializer()Ljw5;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljw5;

    .line 125
    iput-object v3, v10, Lyo8;->f:Lzo8;

    .line 127
    move-object v5, v4

    .line 128
    check-cast v5, Ljw5;

    .line 130
    iput-object v5, v10, Lyo8;->i:Ljw5;

    .line 132
    iput-object v2, v10, Lyo8;->j:Lat5;

    .line 134
    iput-boolean v8, v10, Lyo8;->k:Z

    .line 136
    iput v11, v10, Lyo8;->n:I

    .line 138
    invoke-virtual {p0, v0, v10}, Lzo8;->k(Lq95;Lwy1;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v13, :cond_5

    .line 144
    :goto_3
    return-object v13

    .line 145
    :cond_5
    move-object v1, v2

    .line 146
    move-object v2, v4

    .line 147
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 149
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lz79;

    .line 155
    iget-object v1, v0, Lz79;->b:Ltn8;

    .line 157
    if-nez v1, :cond_7

    .line 159
    new-instance v1, Leo8;

    .line 161
    new-instance v2, Lny3;

    .line 163
    iget-object v0, v0, Lz79;->c:Ljava/lang/String;

    .line 165
    if-nez v0, :cond_6

    .line 167
    const-string v0, "resposta vazia"

    .line 169
    :cond_6
    invoke-direct {v2, v0}, Lny3;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-direct {v1, v2}, Leo8;-><init>(Lty3;)V

    .line 175
    throw v1

    .line 176
    :cond_7
    new-instance v0, Lta9;

    .line 178
    invoke-direct {v0, v1}, Lta9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Leo8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    return-object v0

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v3, p0

    .line 184
    :goto_5
    iget-object v1, v3, Lzo8;->d:Lws4;

    .line 186
    const-string v2, "falha falando com os presets"

    .line 188
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v1, Lsa9;

    .line 193
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 195
    if-nez v2, :cond_a

    .line 197
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 199
    if-nez v2, :cond_a

    .line 201
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 203
    if-nez v2, :cond_a

    .line 205
    instance-of v2, v0, Lp95;

    .line 207
    if-eqz v2, :cond_8

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    new-instance v2, Lny3;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    if-nez v3, :cond_9

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    :cond_9
    invoke-direct {v2, v3}, Lny3;-><init>(Ljava/lang/String;)V

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    :goto_6
    sget-object v2, Lsy3;->a:Lsy3;

    .line 232
    :goto_7
    invoke-direct {v1, v2}, Lsa9;-><init>(Lty3;)V

    .line 235
    goto :goto_8

    .line 236
    :catch_0
    move-exception v0

    .line 237
    throw v0

    .line 238
    :catch_1
    move-exception v0

    .line 239
    new-instance v1, Lsa9;

    .line 241
    iget-object v0, v0, Leo8;->f:Lty3;

    .line 243
    invoke-direct {v1, v0}, Lsa9;-><init>(Lty3;)V

    .line 246
    :goto_8
    return-object v1
.end method
