.class public final Lj55;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lc55;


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
    new-instance v0, Lc55;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj55;->Companion:Lc55;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 2

    .line 1
    new-instance v0, Lk15;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    iput-object v1, p0, Lj55;->a:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lj55;->b:Lss4;

    .line 16
    iput-object p2, p0, Lj55;->c:Lss4;

    .line 18
    iput-object v0, p0, Lj55;->d:Lws4;

    .line 20
    new-instance p1, Lm25;

    .line 22
    const/16 p2, 0xf

    .line 24
    invoke-direct {p1, p2}, Lm25;-><init>(I)V

    .line 27
    sget-object p2, Lvr5;->d:Lur5;

    .line 29
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lj55;->e:Lat5;

    .line 35
    new-instance p1, Lb55;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lb55;-><init>(Lj55;I)V

    .line 41
    sget-object p2, Lq85;->a:Lp97;

    .line 43
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lj55;->f:Ld85;

    .line 49
    return-void
.end method

.method public static final a(Lj55;Ll95;Ljava/lang/String;)V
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
    instance-of v0, p2, Le55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le55;

    .line 8
    iget v1, v0, Le55;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le55;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le55;

    .line 22
    invoke-direct {v0, p0, p2}, Le55;-><init>(Lj55;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le55;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le55;->k:I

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
    iget-object p0, v0, Le55;->f:Lj55;

    .line 42
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld55; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Le55;->f:Lj55;

    .line 56
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ld55; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lq13;

    .line 70
    const/16 v1, 0x15

    .line 72
    invoke-direct {p2, p0, p1, v4, v1}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V

    .line 75
    iput-object p0, v0, Le55;->f:Lj55;

    .line 77
    iput v3, v0, Le55;->k:I

    .line 79
    invoke-virtual {p0, p2, v0}, Lj55;->c(Lws4;Lwy1;)Ljava/lang/Object;

    .line 82
    move-result-object p2
    :try_end_2
    .catch Ld55; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    if-ne p2, v5, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p1, p0

    .line 87
    :goto_1
    :try_start_3
    check-cast p2, Lq95;

    .line 89
    iput-object p1, v0, Le55;->f:Lj55;

    .line 91
    iput v2, v0, Le55;->k:I

    .line 93
    invoke-virtual {p0, p2, v0}, Lj55;->d(Lq95;Lwy1;)Ljava/lang/Object;

    .line 96
    move-result-object p0
    :try_end_3
    .catch Ld55; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    if-ne p0, v5, :cond_5

    .line 99
    :goto_2
    return-object v5

    .line 100
    :cond_5
    move-object p0, p1

    .line 101
    :goto_3
    :try_start_4
    sget-object p1, Laxa;->a:Laxa;

    .line 103
    new-instance p2, Lja9;

    .line 105
    invoke-direct {p2, p1}, Lja9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ld55; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    return-object p2

    .line 109
    :goto_4
    iget-object p0, p0, Lj55;->d:Lws4;

    .line 111
    const-string p2, "falha falando com o hist\u00f3rico"

    .line 113
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance p0, Lia9;

    .line 118
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 120
    if-nez p2, :cond_8

    .line 122
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 124
    if-nez p2, :cond_8

    .line 126
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 128
    if-eqz p2, :cond_6

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    new-instance p2, Lgy3;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_7

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    :cond_7
    invoke-direct {p2, v0}, Lgy3;-><init>(Ljava/lang/String;)V

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    :goto_5
    sget-object p2, Liy3;->a:Liy3;

    .line 153
    :goto_6
    invoke-direct {p0, p2}, Lia9;-><init>(Ljy3;)V

    .line 156
    goto :goto_7

    .line 157
    :catch_0
    move-exception p0

    .line 158
    throw p0

    .line 159
    :catch_1
    move-exception p0

    .line 160
    new-instance p1, Lia9;

    .line 162
    iget-object p0, p0, Ld55;->f:Ljy3;

    .line 164
    invoke-direct {p1, p0}, Lia9;-><init>(Ljy3;)V

    .line 167
    move-object p0, p1

    .line 168
    :goto_7
    return-object p0
.end method

.method public final c(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lf55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf55;

    .line 8
    iget v1, v0, Lf55;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf55;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf55;

    .line 22
    invoke-direct {v0, p0, p2}, Lf55;-><init>(Lj55;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf55;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lf55;->k:I

    .line 29
    iget-object v2, p0, Lj55;->b:Lss4;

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
    sget-object v8, Lhy3;->a:Lhy3;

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
    iget-object p0, v0, Lf55;->f:Lws4;

    .line 65
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lf55;->f:Lws4;

    .line 71
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lf55;->f:Lws4;

    .line 77
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lf55;->f:Lws4;

    .line 83
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iput-object p1, v0, Lf55;->f:Lws4;

    .line 92
    iput v7, v0, Lf55;->k:I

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
    iput-object p1, v0, Lf55;->f:Lws4;

    .line 107
    iput v6, v0, Lf55;->k:I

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
    iput-object p1, v0, Lf55;->f:Lws4;

    .line 131
    iput v5, v0, Lf55;->k:I

    .line 133
    iget-object p0, p0, Lj55;->c:Lss4;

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
    iput-object p0, v0, Lf55;->f:Lws4;

    .line 153
    iput v4, v0, Lf55;->k:I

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
    iput-object v9, v0, Lf55;->f:Lws4;

    .line 168
    iput v3, v0, Lf55;->k:I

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
    new-instance p0, Ld55;

    .line 180
    invoke-direct {p0, v8}, Ld55;-><init>(Ljy3;)V

    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Ld55;

    .line 186
    invoke-direct {p0, v8}, Ld55;-><init>(Ljy3;)V

    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Ld55;

    .line 192
    invoke-direct {p0, v8}, Ld55;-><init>(Ljy3;)V

    .line 195
    throw p0
.end method

.method public final d(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg55;

    .line 8
    iget v1, v0, Lg55;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg55;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg55;

    .line 22
    invoke-direct {v0, p0, p2}, Lg55;-><init>(Lj55;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg55;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lg55;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lg55;->f:Lq95;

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
    iput-object p1, v0, Lg55;->f:Lq95;

    .line 52
    iput v2, v0, Lg55;->k:I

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
    if-gt v1, v0, :cond_5

    .line 77
    const/16 v1, 0x12c

    .line 79
    if-ge v0, v1, :cond_5

    .line 81
    const-string p0, "<"

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {p2, p0, p1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 90
    return-object p2

    .line 91
    :cond_4
    new-instance p0, Ld55;

    .line 93
    new-instance p1, Lgy3;

    .line 95
    const-string p2, "o servidor respondeu com uma p\u00e1gina"

    .line 97
    invoke-direct {p1, p2}, Lgy3;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-direct {p0, p1}, Ld55;-><init>(Ljy3;)V

    .line 103
    throw p0

    .line 104
    :cond_5
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 107
    move-result-object v0

    .line 108
    iget v0, v0, Lfa5;->f:I

    .line 110
    const/16 v1, 0x191

    .line 112
    if-eq v0, v1, :cond_8

    .line 114
    const/16 v1, 0x193

    .line 116
    if-eq v0, v1, :cond_8

    .line 118
    :try_start_0
    iget-object p0, p0, Lj55;->e:Lat5;

    .line 120
    sget-object v0, Ly89;->Companion:Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;

    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;->serializer()Ljw5;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljw5;

    .line 128
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ly89;

    .line 134
    iget-object p0, p0, Ly89;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    new-instance p2, Lj99;

    .line 140
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 143
    move-object p0, p2

    .line 144
    :goto_2
    nop

    .line 145
    instance-of p2, p0, Lj99;

    .line 147
    if-eqz p2, :cond_6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v3, p0

    .line 151
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 153
    if-nez v3, :cond_7

    .line 155
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 158
    move-result-object p0

    .line 159
    iget p0, p0, Lfa5;->f:I

    .line 161
    const-string p1, "erro "

    .line 163
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    :cond_7
    new-instance p0, Lgy3;

    .line 169
    invoke-direct {p0, v3}, Lgy3;-><init>(Ljava/lang/String;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    sget-object p0, Lhy3;->a:Lhy3;

    .line 175
    :goto_4
    new-instance p1, Ld55;

    .line 177
    invoke-direct {p1, p0}, Ld55;-><init>(Ljy3;)V

    .line 180
    throw p1
.end method

.method public final e(ILjpa;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lh55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh55;

    .line 8
    iget v1, v0, Lh55;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh55;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh55;

    .line 22
    invoke-direct {v0, p0, p3}, Lh55;-><init>(Lj55;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lh55;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lh55;->l:I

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
    iget-object p1, v0, Lh55;->i:Lj55;

    .line 42
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld55; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :cond_2
    iget p1, v0, Lh55;->f:I

    .line 56
    iget-object p2, v0, Lh55;->i:Lj55;

    .line 58
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ld55; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    move-object v6, p2

    .line 62
    move p2, p1

    .line 63
    move-object p1, v6

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    move-object p1, p2

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    :try_start_2
    new-instance p3, Lvl0;

    .line 73
    invoke-direct {p3, p0, p1, p2, v2}, Lvl0;-><init>(Lj55;ILjpa;Lvy1;)V

    .line 76
    iput-object p0, v0, Lh55;->i:Lj55;

    .line 78
    iput p1, v0, Lh55;->f:I

    .line 80
    iput v4, v0, Lh55;->l:I

    .line 82
    invoke-virtual {p0, p3, v0}, Lj55;->c(Lws4;Lwy1;)Ljava/lang/Object;

    .line 85
    move-result-object p3
    :try_end_2
    .catch Ld55; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    if-ne p3, v5, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p2, p1

    .line 90
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p3, Lq95;

    .line 93
    iput-object p1, v0, Lh55;->i:Lj55;

    .line 95
    iput p2, v0, Lh55;->f:I

    .line 97
    iput v3, v0, Lh55;->l:I

    .line 99
    invoke-virtual {p0, p3, v0}, Lj55;->d(Lq95;Lwy1;)Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v5, :cond_5

    .line 105
    :goto_2
    return-object v5

    .line 106
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 108
    iget-object p0, p0, Lj55;->e:Lat5;

    .line 110
    sget-object p2, Ly89;->Companion:Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;

    .line 112
    invoke-virtual {p2}, Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;->serializer()Ljw5;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljw5;

    .line 118
    invoke-virtual {p0, p2, p3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ly89;

    .line 124
    iget-object p0, p0, Ly89;->a:Ljava/util/List;

    .line 126
    new-instance p2, Lja9;

    .line 128
    invoke-direct {p2, p0}, Lja9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ld55; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    return-object p2

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    move-object v6, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v6

    .line 136
    :goto_4
    iget-object p1, p1, Lj55;->d:Lws4;

    .line 138
    const-string p2, "falha falando com o hist\u00f3rico"

    .line 140
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance p1, Lia9;

    .line 145
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 147
    if-nez p2, :cond_8

    .line 149
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 151
    if-nez p2, :cond_8

    .line 153
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 155
    if-eqz p2, :cond_6

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    new-instance p2, Lgy3;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    move-result-object p3

    .line 164
    if-nez p3, :cond_7

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 173
    move-result-object p3

    .line 174
    :cond_7
    invoke-direct {p2, p3}, Lgy3;-><init>(Ljava/lang/String;)V

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    :goto_5
    sget-object p2, Liy3;->a:Liy3;

    .line 180
    :goto_6
    invoke-direct {p1, p2}, Lia9;-><init>(Ljy3;)V

    .line 183
    goto :goto_7

    .line 184
    :catch_0
    move-exception p0

    .line 185
    throw p0

    .line 186
    :catch_1
    move-exception p0

    .line 187
    new-instance p1, Lia9;

    .line 189
    iget-object p0, p0, Ld55;->f:Ljy3;

    .line 191
    invoke-direct {p1, p0}, Lia9;-><init>(Ljy3;)V

    .line 194
    :goto_7
    return-object p1
.end method

.method public final f(Ljpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v2, v0, Li55;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Li55;

    .line 10
    iget v3, v2, Li55;->k:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Li55;->k:I

    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Li55;

    .line 25
    invoke-direct {v2, p0, v0}, Li55;-><init>(Lj55;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Li55;->i:Ljava/lang/Object;

    .line 31
    iget v2, v8, Li55;->k:I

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
    iget-object v1, v8, Li55;->f:Lj55;

    .line 45
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld55; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object v2, v8, Li55;->f:Lj55;

    .line 60
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ld55; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance v0, Lhm;

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    move-object/from16 v5, p4

    .line 79
    move-object/from16 v6, p5

    .line 81
    invoke-direct/range {v0 .. v7}, Lhm;-><init>(Lj55;Ljpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 84
    iput-object p0, v8, Li55;->f:Lj55;

    .line 86
    iput v10, v8, Li55;->k:I

    .line 88
    invoke-virtual {p0, v0, v8}, Lj55;->c(Lws4;Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object v0
    :try_end_2
    .catch Ld55; {:try_start_2 .. :try_end_2} :catch_1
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
    iput-object v2, v8, Li55;->f:Lj55;

    .line 100
    iput v9, v8, Li55;->k:I

    .line 102
    invoke-virtual {p0, v0, v8}, Lj55;->d(Lq95;Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object v0
    :try_end_3
    .catch Ld55; {:try_start_3 .. :try_end_3} :catch_1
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
    new-instance v2, Lja9;

    .line 114
    invoke-direct {v2, v0}, Lja9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ld55; {:try_start_4 .. :try_end_4} :catch_1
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
    iget-object v1, v1, Lj55;->d:Lws4;

    .line 122
    const-string v2, "falha falando com o hist\u00f3rico"

    .line 124
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v1, Lia9;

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
    if-eqz v2, :cond_6

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    new-instance v2, Lgy3;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_7

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    :cond_7
    invoke-direct {v2, v3}, Lgy3;-><init>(Ljava/lang/String;)V

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    :goto_6
    sget-object v2, Liy3;->a:Liy3;

    .line 164
    :goto_7
    invoke-direct {v1, v2}, Lia9;-><init>(Ljy3;)V

    .line 167
    goto :goto_8

    .line 168
    :catch_0
    move-exception v0

    .line 169
    throw v0

    .line 170
    :catch_1
    move-exception v0

    .line 171
    new-instance v1, Lia9;

    .line 173
    iget-object v0, v0, Ld55;->f:Ljy3;

    .line 175
    invoke-direct {v1, v0}, Lia9;-><init>(Ljy3;)V

    .line 178
    :goto_8
    return-object v1
.end method
