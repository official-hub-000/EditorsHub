.class public final synthetic Lu79;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lu79;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu79;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu79;->a:Lu79;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.RespostaDaListaDeTemas"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "success"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "data"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "tags"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "message"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lu79;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lv79;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lzw0;->a:Lzw0;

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
    aget-object p0, p0, v1

    .line 23
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v1

    .line 29
    sget-object p0, Ls0a;->a:Ls0a;

    .line 31
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object p0, v0, v1

    .line 38
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lu79;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lv79;->e:[Lr16;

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
    move v7, v6

    .line 15
    move-object v8, v3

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
    sget-object v5, Ls0a;->a:Ls0a;

    .line 39
    invoke-interface {p1, p0, v11, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v10, v5

    .line 44
    check-cast v10, Ljava/lang/String;

    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 52
    return-object v3

    .line 53
    :cond_1
    aget-object v5, v0, v11

    .line 55
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljw5;

    .line 61
    invoke-interface {p1, p0, v11, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Ljava/util/List;

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    aget-object v5, v0, v1

    .line 73
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljw5;

    .line 79
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    move-object v8, v5

    .line 84
    check-cast v8, Ljava/util/List;

    .line 86
    or-int/lit8 v6, v6, 0x2

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->y(Lop9;I)Z

    .line 92
    move-result v7

    .line 93
    or-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v4, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 101
    new-instance v5, Lv79;

    .line 103
    invoke-direct/range {v5 .. v10}, Lv79;-><init>(IZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 106
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lu79;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lv79;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lv79;->d:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lv79;->c:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lv79;->b:Ljava/util/List;

    .line 12
    iget-boolean p2, p2, Lv79;->a:Z

    .line 14
    sget-object v2, Lu79;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lv79;->e:[Lr16;

    .line 22
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eq p2, v5, :cond_1

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    invoke-interface {p1, v2, v4, p2}, Lip1;->n(Lop9;IZ)V

    .line 36
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 39
    move-result p2

    .line 40
    sget-object v4, Llu3;->f:Llu3;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 51
    :goto_1
    aget-object p2, v3, v5

    .line 53
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljw5;

    .line 59
    invoke-interface {p1, v2, v5, p2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 62
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_5

    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    aget-object v1, v3, p2

    .line 78
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljw5;

    .line 84
    invoke-interface {p1, v2, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 87
    :cond_5
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-eqz p0, :cond_7

    .line 96
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-interface {p1, v2, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 102
    :cond_7
    invoke-interface {p1, v2}, Lip1;->a(Lop9;)V

    .line 105
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
