.class public final synthetic Lin6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lin6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lin6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lin6;->a:Lin6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.LugarNoProjeto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "grupo"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "cursorUs"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "camada"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "pixelsPorSegundo"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "gravadoEm"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lin6;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lhg4;->a:Lhg4;

    .line 13
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljw5;

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 23
    sget-object v0, Lfm6;->a:Lfm6;

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v0, v2, v3

    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p0, v2, v3

    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v1, v2, p0

    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v0, v2, p0

    .line 37
    return-object v2
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lin6;->descriptor:Lop9;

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
    const-wide/16 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move-object v7, v2

    .line 14
    move-object v10, v7

    .line 15
    move-object v11, v10

    .line 16
    move-wide v8, v3

    .line 17
    move-wide v12, v8

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_5

    .line 28
    if-eqz v4, :cond_4

    .line 30
    if-eq v4, v0, :cond_3

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_2

    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v4, v5, :cond_0

    .line 41
    invoke-interface {p1, p0, v5}, Lhp1;->D(Lop9;I)J

    .line 44
    move-result-wide v12

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 51
    return-object v2

    .line 52
    :cond_1
    sget-object v4, Lhg4;->a:Lhg4;

    .line 54
    invoke-interface {p1, p0, v5, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    move-object v11, v4

    .line 59
    check-cast v11, Ljava/lang/Float;

    .line 61
    or-int/lit8 v6, v6, 0x8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 66
    invoke-interface {p1, p0, v5, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 73
    or-int/lit8 v6, v6, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-interface {p1, p0, v0}, Lhp1;->D(Lop9;I)J

    .line 79
    move-result-wide v8

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 85
    invoke-interface {p1, p0, v1, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 92
    or-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 100
    new-instance v5, Ljn6;

    .line 102
    invoke-direct/range {v5 .. v13}, Ljn6;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;J)V

    .line 105
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lin6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ljn6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Ljn6;->e:J

    .line 8
    iget-object p0, p2, Ljn6;->d:Ljava/lang/Float;

    .line 10
    iget-object v2, p2, Ljn6;->c:Ljava/lang/String;

    .line 12
    iget-wide v3, p2, Ljn6;->b:J

    .line 14
    iget-object p2, p2, Ljn6;->a:Ljava/lang/String;

    .line 16
    sget-object v5, Lin6;->descriptor:Lop9;

    .line 18
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    :goto_0
    sget-object v6, Ls0a;->a:Ls0a;

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface {p1, v5, v7, v6, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 37
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 40
    move-result p2

    .line 41
    const-wide/16 v6, 0x0

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    cmp-long p2, v3, v6

    .line 48
    if-eqz p2, :cond_3

    .line 50
    :goto_1
    const/4 p2, 0x1

    .line 51
    invoke-interface {p1, v5, p2, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 54
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-interface {p1, v5, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 69
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz p0, :cond_7

    .line 78
    :goto_3
    sget-object p2, Lhg4;->a:Lhg4;

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-interface {p1, v5, v2, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 84
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_8

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    cmp-long p0, v0, v6

    .line 93
    if-eqz p0, :cond_9

    .line 95
    :goto_4
    const/4 p0, 0x4

    .line 96
    invoke-interface {p1, v5, p0, v0, v1}, Lip1;->j(Lop9;IJ)V

    .line 99
    :cond_9
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 102
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
