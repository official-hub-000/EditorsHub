.class public final synthetic Lwg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lwg1;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwg1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwg1;->a:Lwg1;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.presets.ColecoesDePresets"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "favoritos"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "pastas"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "daComunidade"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "linksPrivados"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "recentes"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lwg1;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lxg1;->f:[Lr16;

    .line 3
    const/4 v0, 0x5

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
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x3

    .line 34
    aget-object v2, p0, v1

    .line 36
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/4 v1, 0x4

    .line 43
    aget-object p0, p0, v1

    .line 45
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v0, v1

    .line 51
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lwg1;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lxg1;->f:[Lr16;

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
    check-cast v10, Ljava/util/Map;

    .line 78
    or-int/lit8 v6, v6, 0x8

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    aget-object v5, v0, v12

    .line 83
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljw5;

    .line 89
    invoke-interface {p1, p0, v12, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    move-object v9, v5

    .line 94
    check-cast v9, Ljava/util/List;

    .line 96
    or-int/lit8 v6, v6, 0x4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    aget-object v5, v0, v1

    .line 101
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljw5;

    .line 107
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    move-object v8, v5

    .line 112
    check-cast v8, Ljava/util/List;

    .line 114
    or-int/lit8 v6, v6, 0x2

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    aget-object v5, v0, v2

    .line 119
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljw5;

    .line 125
    invoke-interface {p1, p0, v2, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    move-object v7, v5

    .line 130
    check-cast v7, Ljava/util/List;

    .line 132
    or-int/lit8 v6, v6, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move v4, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 140
    new-instance v5, Lxg1;

    .line 142
    invoke-direct/range {v5 .. v11}, Lxg1;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 145
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lwg1;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lxg1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lxg1;->e:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lxg1;->d:Ljava/util/Map;

    .line 10
    iget-object v1, p2, Lxg1;->c:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lxg1;->b:Ljava/util/List;

    .line 14
    iget-object p2, p2, Lxg1;->a:Ljava/util/List;

    .line 16
    sget-object v3, Lwg1;->descriptor:Lop9;

    .line 18
    invoke-interface {p1, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lxg1;->f:[Lr16;

    .line 24
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v5

    .line 28
    sget-object v6, Llu3;->f:Llu3;

    .line 30
    if-eqz v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    aget-object v7, v4, v5

    .line 42
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljw5;

    .line 48
    invoke-interface {p1, v3, v5, v7, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 51
    :cond_1
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    aget-object v5, v4, p2

    .line 67
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljw5;

    .line 73
    invoke-interface {p1, v3, p2, v5, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 76
    :cond_3
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 89
    :goto_2
    const/4 p2, 0x2

    .line 90
    aget-object v2, v4, p2

    .line 92
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljw5;

    .line 98
    invoke-interface {p1, v3, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 101
    :cond_5
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    sget-object p2, Lmu3;->f:Lmu3;

    .line 110
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_7

    .line 116
    :goto_3
    const/4 p2, 0x3

    .line 117
    aget-object v1, v4, p2

    .line 119
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljw5;

    .line 125
    invoke-interface {p1, v3, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 128
    :cond_7
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-static {p0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_9

    .line 141
    :goto_4
    const/4 p2, 0x4

    .line 142
    aget-object v0, v4, p2

    .line 144
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljw5;

    .line 150
    invoke-interface {p1, v3, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 153
    :cond_9
    invoke-interface {p1, v3}, Lip1;->a(Lop9;)V

    .line 156
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
