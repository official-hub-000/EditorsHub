.class public final synthetic Lxb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lxb4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxb4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxb4;->a:Lxb4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.FichasDoLayoutApi.Envelope"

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
    const-string v0, "code"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "message"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "data"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lxb4;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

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
    sget-object v1, Lvb4;->a:Lvb4;

    .line 13
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljw5;

    .line 20
    sget-object v3, Lzw0;->a:Lzw0;

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v0, v2, v3

    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object p0, v2, v0

    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v1, v2, p0

    .line 34
    return-object v2
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lxb4;->descriptor:Lop9;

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
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    if-eq v4, v0, :cond_2

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 35
    sget-object v4, Lvb4;->a:Lvb4;

    .line 37
    invoke-interface {p1, p0, v10, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Lwb4;

    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 50
    return-object v2

    .line 51
    :cond_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 53
    invoke-interface {p1, p0, v10, v4, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 60
    or-int/lit8 v5, v5, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 65
    invoke-interface {p1, p0, v0, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 72
    or-int/lit8 v5, v5, 0x2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->y(Lop9;I)Z

    .line 78
    move-result v6

    .line 79
    or-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v3, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 87
    new-instance v4, Lyb4;

    .line 89
    invoke-direct/range {v4 .. v9}, Lyb4;-><init>(IZLjava/lang/String;Ljava/lang/String;Lwb4;)V

    .line 92
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lxb4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyb4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lyb4;->d:Lwb4;

    .line 8
    iget-object v0, p2, Lyb4;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lyb4;->b:Ljava/lang/String;

    .line 12
    iget-boolean p2, p2, Lyb4;->a:Z

    .line 14
    sget-object v2, Lxb4;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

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
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v2, v3, p2}, Lip1;->n(Lop9;IZ)V

    .line 33
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {p1, v2, v3, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 48
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eqz v0, :cond_5

    .line 57
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-interface {p1, v2, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 63
    :cond_5
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_6

    .line 69
    goto :goto_3

    .line 70
    :cond_6
    if-eqz p0, :cond_7

    .line 72
    :goto_3
    sget-object p2, Lvb4;->a:Lvb4;

    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-interface {p1, v2, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 78
    :cond_7
    invoke-interface {p1, v2}, Lip1;->a(Lop9;)V

    .line 81
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
