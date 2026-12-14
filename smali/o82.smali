.class public final synthetic Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lo82;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo82;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo82;->a:Lo82;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.drive.CorpoDoErroDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "code"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "message"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "status"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "errors"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "details"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lo82;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lp82;->f:[Lr16;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Lbk5;->a:Lbk5;

    .line 8
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Ls0a;->a:Ls0a;

    .line 17
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v0, v3

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v2

    .line 31
    const/4 v1, 0x3

    .line 32
    aget-object v2, p0, v1

    .line 34
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x4

    .line 41
    aget-object p0, p0, v1

    .line 43
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 49
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lo82;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lp82;->f:[Lr16;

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
    sget-object v5, Ls0a;->a:Ls0a;

    .line 83
    invoke-interface {p1, p0, v12, v5, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v5, Ls0a;->a:Ls0a;

    .line 95
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    move-object v8, v5

    .line 100
    check-cast v8, Ljava/lang/String;

    .line 102
    or-int/lit8 v6, v6, 0x2

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v5, Lbk5;->a:Lbk5;

    .line 107
    invoke-interface {p1, p0, v2, v5, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    move-object v7, v5

    .line 112
    check-cast v7, Ljava/lang/Integer;

    .line 114
    or-int/lit8 v6, v6, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v4, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 122
    new-instance v5, Lp82;

    .line 124
    invoke-direct/range {v5 .. v11}, Lp82;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 127
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lo82;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lp82;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lp82;->e:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lp82;->d:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lp82;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lp82;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lp82;->a:Ljava/lang/Integer;

    .line 16
    sget-object v3, Lo82;->descriptor:Lop9;

    .line 18
    invoke-interface {p1, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lp82;->f:[Lr16;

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
    if-eqz p2, :cond_1

    .line 33
    :goto_0
    sget-object v5, Lbk5;->a:Lbk5;

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {p1, v3, v6, v5, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 39
    :cond_1
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-interface {p1, v3, v5, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 54
    :cond_3
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-eqz v1, :cond_5

    .line 63
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-interface {p1, v3, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 69
    :cond_5
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 72
    move-result p2

    .line 73
    sget-object v1, Llu3;->f:Llu3;

    .line 75
    if-eqz p2, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_7

    .line 84
    :goto_3
    const/4 p2, 0x3

    .line 85
    aget-object v2, v4, p2

    .line 87
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljw5;

    .line 93
    invoke-interface {p1, v3, p2, v2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 96
    :cond_7
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_8

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_9

    .line 109
    :goto_4
    const/4 p2, 0x4

    .line 110
    aget-object v0, v4, p2

    .line 112
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljw5;

    .line 118
    invoke-interface {p1, v3, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 121
    :cond_9
    invoke-interface {p1, v3}, Lip1;->a(Lop9;)V

    .line 124
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
