.class public final synthetic Lwl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lwl3;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwl3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwl3;->a:Lwl3;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.EfeitoDeAudioDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "tipo"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "params"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "ativo"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "animados"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lwl3;->descriptor:Lop9;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lxl3;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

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
    sget-object v2, Lzw0;->a:Lzw0;

    .line 23
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object p0, p0, v1

    .line 28
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljw5;

    .line 34
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v0, v1

    .line 40
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lwl3;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lxl3;->e:[Lr16;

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
    move v9, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    move-object v10, v8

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
    check-cast v10, Ljava/util/Map;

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
    invoke-interface {p1, p0, v11}, Lhp1;->y(Lop9;I)Z

    .line 62
    move-result v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    aget-object v5, v0, v1

    .line 68
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljw5;

    .line 74
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    move-object v8, v5

    .line 79
    check-cast v8, Ljava/util/Map;

    .line 81
    or-int/lit8 v6, v6, 0x2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    or-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v4, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 96
    new-instance v5, Lxl3;

    .line 98
    invoke-direct/range {v5 .. v10}, Lxl3;-><init>(ILjava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V

    .line 101
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lwl3;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lxl3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lwl3;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lxl3;->e:[Lr16;

    .line 14
    iget-object v1, p2, Lxl3;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lxl3;->d:Ljava/util/Map;

    .line 18
    iget-boolean v3, p2, Lxl3;->c:Z

    .line 20
    iget-object p2, p2, Lxl3;->b:Ljava/util/Map;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {p1, p0, v4, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 26
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lmu3;->f:Lmu3;

    .line 36
    invoke-static {p2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    :goto_0
    aget-object v1, v0, v4

    .line 44
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljw5;

    .line 50
    invoke-interface {p1, p0, v4, v1, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eq v3, v4, :cond_3

    .line 62
    :goto_1
    const/4 p2, 0x2

    .line 63
    invoke-interface {p1, p0, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 66
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-eqz v2, :cond_5

    .line 75
    :goto_2
    const/4 p2, 0x3

    .line 76
    aget-object v0, v0, p2

    .line 78
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljw5;

    .line 84
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 87
    :cond_5
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 90
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
