.class public final synthetic Lyj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lyj7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyj7;->a:Lyj7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.OpcoesDeForma"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "preenchimento"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "corDoPreenchimento"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "traco"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "corDoTraco"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "larguraDoTraco"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lyj7;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lak7;->f:[Lr16;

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
    sget-object v1, Lr52;->a:Lr52;

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object p0, p0, v2

    .line 23
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v2

    .line 29
    const/4 p0, 0x3

    .line 30
    aput-object v1, v0, p0

    .line 32
    const/4 p0, 0x4

    .line 33
    sget-object v1, Lhg4;->a:Lhg4;

    .line 35
    aput-object v1, v0, p0

    .line 37
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lyj7;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lak7;->f:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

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
    move v11, v4

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v4, :cond_6

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v5

    .line 26
    const/4 v12, -0x1

    .line 27
    if-eq v5, v12, :cond_5

    .line 29
    if-eqz v5, :cond_4

    .line 31
    if-eq v5, v1, :cond_3

    .line 33
    const/4 v12, 0x2

    .line 34
    if-eq v5, v12, :cond_2

    .line 36
    const/4 v12, 0x3

    .line 37
    if-eq v5, v12, :cond_1

    .line 39
    const/4 v11, 0x4

    .line 40
    if-ne v5, v11, :cond_0

    .line 42
    invoke-interface {p1, p0, v11}, Lhp1;->i(Lop9;I)F

    .line 45
    move-result v11

    .line 46
    or-int/lit8 v6, v6, 0x10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 52
    return-object v3

    .line 53
    :cond_1
    sget-object v5, Lr52;->a:Lr52;

    .line 55
    invoke-interface {p1, p0, v12, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    move-object v10, v5

    .line 60
    check-cast v10, Ls52;

    .line 62
    or-int/lit8 v6, v6, 0x8

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    aget-object v5, v0, v12

    .line 67
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljw5;

    .line 73
    invoke-interface {p1, p0, v12, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    move-object v9, v5

    .line 78
    check-cast v9, Lqpa;

    .line 80
    or-int/lit8 v6, v6, 0x4

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v5, Lr52;->a:Lr52;

    .line 85
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    move-object v8, v5

    .line 90
    check-cast v8, Ls52;

    .line 92
    or-int/lit8 v6, v6, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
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
    check-cast v7, Lqpa;

    .line 110
    or-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move v4, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 118
    new-instance v5, Lak7;

    .line 120
    invoke-direct/range {v5 .. v11}, Lak7;-><init>(ILqpa;Ls52;Lqpa;Ls52;F)V

    .line 123
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lyj7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lak7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lak7;->e:F

    .line 8
    iget-object v0, p2, Lak7;->d:Ls52;

    .line 10
    iget-object v1, p2, Lak7;->c:Lqpa;

    .line 12
    iget-object v2, p2, Lak7;->b:Ls52;

    .line 14
    iget-object p2, p2, Lak7;->a:Lqpa;

    .line 16
    sget-object v3, Lyj7;->descriptor:Lop9;

    .line 18
    invoke-interface {p1, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lak7;->f:[Lr16;

    .line 24
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v5, Lqpa;->l:Lqpa;

    .line 33
    if-eq p2, v5, :cond_1

    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    aget-object v6, v4, v5

    .line 38
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljw5;

    .line 44
    invoke-interface {p1, v3, v5, v6, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 47
    :cond_1
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p2, Lak7;->g:Ls52;

    .line 56
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 62
    :goto_1
    sget-object p2, Lr52;->a:Lr52;

    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-interface {p1, v3, v5, p2, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 68
    :cond_3
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object p2, Lqpa;->l:Lqpa;

    .line 77
    if-eq v1, p2, :cond_5

    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    aget-object v2, v4, p2

    .line 82
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljw5;

    .line 88
    invoke-interface {p1, v3, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 91
    :cond_5
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object p2, Lak7;->h:Ls52;

    .line 100
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 106
    :goto_3
    sget-object p2, Lr52;->a:Lr52;

    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-interface {p1, v3, v1, p2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 112
    :cond_7
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/4 p2, 0x0

    .line 120
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_9

    .line 126
    :goto_4
    const/4 p2, 0x4

    .line 127
    invoke-interface {p1, v3, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 130
    :cond_9
    invoke-interface {p1, v3}, Lip1;->a(Lop9;)V

    .line 133
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
