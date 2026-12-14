.class public final synthetic Lpx6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lpx6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpx6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpx6;->a:Lpx6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.MinhaBibliotecaResponse"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "favorites"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "folders"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "pinned"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "secretFolders"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lpx6;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lqx6;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v2, p0, v1

    .line 18
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x2

    .line 25
    aget-object v2, p0, v1

    .line 27
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljw5;

    .line 33
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 39
    const/4 v1, 0x3

    .line 40
    aget-object p0, p0, v1

    .line 42
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljw5;

    .line 48
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 51
    move-result-object p0

    .line 52
    aput-object p0, v0, v1

    .line 54
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lpx6;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lqx6;->e:[Lr16;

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
    :goto_0
    if-eqz v4, :cond_5

    .line 20
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 27
    if-eqz v5, :cond_3

    .line 29
    if-eq v5, v1, :cond_2

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 37
    aget-object v5, v0, v11

    .line 39
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljw5;

    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/List;

    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 58
    return-object v3

    .line 59
    :cond_1
    aget-object v5, v0, v11

    .line 61
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljw5;

    .line 67
    invoke-interface {p1, p0, v11, v5, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    move-object v9, v5

    .line 72
    check-cast v9, Ljava/util/List;

    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    aget-object v5, v0, v1

    .line 79
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljw5;

    .line 85
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    move-object v8, v5

    .line 90
    check-cast v8, Ljava/util/List;

    .line 92
    or-int/lit8 v6, v6, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    aget-object v5, v0, v2

    .line 97
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljw5;

    .line 103
    invoke-interface {p1, p0, v2, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    move-object v7, v5

    .line 108
    check-cast v7, Ljava/util/List;

    .line 110
    or-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v4, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 118
    new-instance v5, Lqx6;

    .line 120
    invoke-direct/range {v5 .. v10}, Lqx6;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lpx6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lqx6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lqx6;->d:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lqx6;->c:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lqx6;->b:Ljava/util/List;

    .line 12
    iget-object p2, p2, Lqx6;->a:Ljava/util/List;

    .line 14
    sget-object v2, Lpx6;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lqx6;->e:[Lr16;

    .line 22
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v4

    .line 26
    sget-object v5, Llu3;->f:Llu3;

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    aget-object v6, v3, v4

    .line 40
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljw5;

    .line 46
    invoke-interface {p1, v2, v4, v6, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 49
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    aget-object v4, v3, p2

    .line 65
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljw5;

    .line 71
    invoke-interface {p1, v2, p2, v4, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 74
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    :goto_2
    const/4 p2, 0x2

    .line 84
    aget-object v1, v3, p2

    .line 86
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljw5;

    .line 92
    invoke-interface {p1, v2, p2, v1, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 95
    :cond_5
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-eqz p0, :cond_7

    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    aget-object v0, v3, p2

    .line 107
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljw5;

    .line 113
    invoke-interface {p1, v2, p2, v0, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 116
    :cond_7
    invoke-interface {p1, v2}, Lip1;->a(Lop9;)V

    .line 119
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
