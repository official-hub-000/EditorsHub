.class public final synthetic Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lzl2;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzl2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzl2;->a:Lzl2;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.drive.DetalheDoErroDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "@type"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "reason"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "metadata"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lzl2;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lam2;->d:[Lr16;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Ls0a;->a:Ls0a;

    .line 8
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v0, v3

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v2

    .line 22
    const/4 v1, 0x2

    .line 23
    aget-object p0, p0, v1

    .line 25
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v0, v1

    .line 31
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lzl2;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lam2;->d:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 26
    if-eqz v9, :cond_2

    .line 28
    if-eq v9, v1, :cond_1

    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 33
    aget-object v9, v0, v10

    .line 35
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Ljw5;

    .line 41
    invoke-interface {p1, p0, v10, v9, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/Map;

    .line 47
    or-int/lit8 v5, v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v9}, Lqj2;->f(I)V

    .line 53
    return-object v3

    .line 54
    :cond_1
    sget-object v9, Ls0a;->a:Ls0a;

    .line 56
    invoke-interface {p1, p0, v1, v9, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v9, Ls0a;->a:Ls0a;

    .line 67
    invoke-interface {p1, p0, v2, v9, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 73
    or-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v4, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 81
    new-instance p0, Lam2;

    .line 83
    invoke-direct {p0, v5, v6, v7, v8}, Lam2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lzl2;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lam2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lam2;->c:Ljava/util/Map;

    .line 8
    iget-object v0, p2, Lam2;->b:Ljava/lang/String;

    .line 10
    iget-object p2, p2, Lam2;->a:Ljava/lang/String;

    .line 12
    sget-object v1, Lzl2;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lam2;->d:[Lr16;

    .line 20
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    :goto_0
    sget-object v3, Ls0a;->a:Ls0a;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {p1, v1, v4, v3, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 35
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {p1, v1, v3, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 50
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    sget-object p2, Lmu3;->f:Lmu3;

    .line 59
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_5

    .line 65
    :goto_2
    const/4 p2, 0x2

    .line 66
    aget-object v0, v2, p2

    .line 68
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljw5;

    .line 74
    invoke-interface {p1, v1, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 77
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 80
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
