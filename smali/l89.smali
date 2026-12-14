.class public final synthetic Ll89;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ll89;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll89;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll89;->a:Ll89;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.RespostaDoCheckout"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "url"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "warning"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "currency"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "error"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "message"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Ll89;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 6

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object p0

    .line 23
    const/4 v4, 0x5

    .line 24
    new-array v4, v4, [Ljw5;

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v4, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v4, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object p0, v4, v0

    .line 41
    return-object v4
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ll89;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 26
    if-eqz v4, :cond_4

    .line 28
    if-eq v4, v0, :cond_3

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v4, v11, :cond_0

    .line 39
    sget-object v4, Ls0a;->a:Ls0a;

    .line 41
    invoke-interface {p1, p0, v11, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 54
    return-object v2

    .line 55
    :cond_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 57
    invoke-interface {p1, p0, v11, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    move-object v9, v4

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 64
    or-int/lit8 v5, v5, 0x8

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 69
    invoke-interface {p1, p0, v11, v4, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 76
    or-int/lit8 v5, v5, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object v4, Ls0a;->a:Ls0a;

    .line 81
    invoke-interface {p1, p0, v0, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    move-object v7, v4

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 88
    or-int/lit8 v5, v5, 0x2

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 93
    invoke-interface {p1, p0, v1, v4, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 100
    or-int/lit8 v5, v5, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v3, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 108
    new-instance v4, Lm89;

    .line 110
    invoke-direct/range {v4 .. v10}, Lm89;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Ll89;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lm89;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lm89;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lm89;->d:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lm89;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lm89;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lm89;->a:Ljava/lang/String;

    .line 16
    sget-object v3, Ll89;->descriptor:Lop9;

    .line 18
    invoke-interface {p1, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    :goto_0
    sget-object v4, Ls0a;->a:Ls0a;

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-interface {p1, v3, v5, v4, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 37
    :cond_1
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-interface {p1, v3, v4, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 52
    :cond_3
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-eqz v1, :cond_5

    .line 61
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-interface {p1, v3, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 67
    :cond_5
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_6

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    if-eqz v0, :cond_7

    .line 76
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-interface {p1, v3, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 82
    :cond_7
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_8

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    if-eqz p0, :cond_9

    .line 91
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-interface {p1, v3, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 97
    :cond_9
    invoke-interface {p1, v3}, Lip1;->a(Lop9;)V

    .line 100
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
