.class public final synthetic Ljb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ljb4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljb4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljb4;->a:Ljb4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.FichaDoLayout"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "cores"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "medidas"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "texto"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "arvore"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Ljb4;->descriptor:Lop9;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lkb4;->h:[Lr16;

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
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 14
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 23
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 32
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 38
    sget-object p0, Lrs5;->a:Lrs5;

    .line 40
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object p0, v0, v1

    .line 47
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ljb4;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lkb4;->h:[Lr16;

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
    sget-object v5, Lrs5;->a:Lrs5;

    .line 43
    invoke-interface {p1, p0, v12, v5, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    move-object v11, v5

    .line 48
    check-cast v11, Lns5;

    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 56
    return-object v3

    .line 57
    :cond_1
    aget-object v5, v0, v12

    .line 59
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljw5;

    .line 65
    invoke-interface {p1, p0, v12, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    move-object v10, v5

    .line 70
    check-cast v10, Ljava/util/Map;

    .line 72
    or-int/lit8 v6, v6, 0x8

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    aget-object v5, v0, v12

    .line 77
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljw5;

    .line 83
    invoke-interface {p1, p0, v12, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Ljava/util/Map;

    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    aget-object v5, v0, v1

    .line 95
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljw5;

    .line 101
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    move-object v8, v5

    .line 106
    check-cast v8, Ljava/util/Map;

    .line 108
    or-int/lit8 v6, v6, 0x2

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    or-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v4, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 123
    new-instance v5, Lkb4;

    .line 125
    invoke-direct/range {v5 .. v11}, Lkb4;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lns5;)V

    .line 128
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Ljb4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lkb4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ljb4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkb4;->h:[Lr16;

    .line 14
    iget-object v1, p2, Lkb4;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lkb4;->e:Lns5;

    .line 18
    iget-object v3, p2, Lkb4;->d:Ljava/util/Map;

    .line 20
    iget-object v4, p2, Lkb4;->c:Ljava/util/Map;

    .line 22
    iget-object p2, p2, Lkb4;->b:Ljava/util/Map;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface {p1, p0, v5, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v1

    .line 32
    sget-object v5, Lmu3;->f:Lmu3;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    aget-object v6, v0, v1

    .line 46
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljw5;

    .line 52
    invoke-interface {p1, p0, v1, v6, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 68
    :goto_1
    const/4 p2, 0x2

    .line 69
    aget-object v1, v0, p2

    .line 71
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljw5;

    .line 77
    invoke-interface {p1, p0, p2, v1, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 80
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 93
    :goto_2
    const/4 p2, 0x3

    .line 94
    aget-object v0, v0, p2

    .line 96
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljw5;

    .line 102
    invoke-interface {p1, p0, p2, v0, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 105
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    :goto_3
    sget-object p2, Lrs5;->a:Lrs5;

    .line 116
    const/4 v0, 0x4

    .line 117
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 120
    :cond_7
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 123
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
