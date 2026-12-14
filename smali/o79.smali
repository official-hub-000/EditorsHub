.class public final synthetic Lo79;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lo79;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo79;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo79;->a:Lo79;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.RespostaDaLeitura"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "chave"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "composicao"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "cena"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "midias"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "fontes"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lo79;->descriptor:Lop9;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lp79;->f:[Lr16;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ls0a;->a:Ls0a;

    .line 9
    aput-object v2, v0, v1

    .line 11
    sget-object v1, Lxa9;->a:Lxa9;

    .line 13
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lva9;->a:Lva9;

    .line 22
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v2, p0, v1

    .line 32
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 38
    const/4 v1, 0x4

    .line 39
    aget-object p0, p0, v1

    .line 41
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v1

    .line 47
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lo79;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lp79;->f:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 28
    if-eqz v5, :cond_4

    .line 30
    if-eq v5, v1, :cond_3

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 41
    aget-object v5, v0, v12

    .line 43
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljw5;

    .line 49
    invoke-interface {p1, p0, v12, v5, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/util/List;

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 62
    return-object v3

    .line 63
    :cond_1
    aget-object v5, v0, v12

    .line 65
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljw5;

    .line 71
    invoke-interface {p1, p0, v12, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    move-object v10, v5

    .line 76
    check-cast v10, Ljava/util/List;

    .line 78
    or-int/lit8 v6, v6, 0x8

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v5, Lva9;->a:Lva9;

    .line 83
    invoke-interface {p1, p0, v12, v5, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Lwa9;

    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v5, Lxa9;->a:Lxa9;

    .line 95
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    move-object v8, v5

    .line 100
    check-cast v8, Lya9;

    .line 102
    or-int/lit8 v6, v6, 0x2

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    or-int/lit8 v6, v6, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v4, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 117
    new-instance v5, Lp79;

    .line 119
    invoke-direct/range {v5 .. v11}, Lp79;-><init>(ILjava/lang/String;Lya9;Lwa9;Ljava/util/List;Ljava/util/List;)V

    .line 122
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lo79;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lp79;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lo79;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lp79;->f:[Lr16;

    .line 14
    iget-object v1, p2, Lp79;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lp79;->e:Ljava/util/List;

    .line 18
    iget-object v3, p2, Lp79;->d:Ljava/util/List;

    .line 20
    iget-object v4, p2, Lp79;->c:Lwa9;

    .line 22
    iget-object p2, p2, Lp79;->b:Lya9;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface {p1, p0, v5, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    :goto_0
    sget-object v1, Lxa9;->a:Lxa9;

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-interface {p1, p0, v5, v1, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v4, :cond_3

    .line 52
    :goto_1
    sget-object p2, Lva9;->a:Lva9;

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-interface {p1, p0, v1, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 58
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    sget-object v1, Llu3;->f:Llu3;

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 73
    :goto_2
    const/4 p2, 0x3

    .line 74
    aget-object v4, v0, p2

    .line 76
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljw5;

    .line 82
    invoke-interface {p1, p0, p2, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_7

    .line 98
    :goto_3
    const/4 p2, 0x4

    .line 99
    aget-object v0, v0, p2

    .line 101
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljw5;

    .line 107
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 110
    :cond_7
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 113
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
