.class public final synthetic Lx89;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lx89;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx89;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx89;->a:Lx89;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.RespostaDoHistorico"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "assets"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "success"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "message"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lx89;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    sget-object p0, Ly89;->d:[Lr16;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    const/4 p0, 0x1

    .line 16
    sget-object v1, Lzw0;->a:Lzw0;

    .line 18
    aput-object v1, v0, p0

    .line 20
    sget-object p0, Ls0a;->a:Ls0a;

    .line 22
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p0, v0, v1

    .line 29
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lx89;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ly89;->d:[Lr16;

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
    move v7, v5

    .line 15
    move-object v6, v3

    .line 16
    move-object v8, v6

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
    sget-object v9, Ls0a;->a:Ls0a;

    .line 35
    invoke-interface {p1, p0, v10, v9, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 41
    or-int/lit8 v5, v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Lqj2;->f(I)V

    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-interface {p1, p0, v1}, Lhp1;->y(Lop9;I)Z

    .line 51
    move-result v7

    .line 52
    or-int/lit8 v5, v5, 0x2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    aget-object v9, v0, v2

    .line 57
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljw5;

    .line 63
    invoke-interface {p1, p0, v2, v9, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/List;

    .line 69
    or-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v4, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 77
    new-instance p0, Ly89;

    .line 79
    invoke-direct {p0, v5, v8, v6, v7}, Ly89;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 82
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lx89;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ly89;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ly89;->c:Ljava/lang/String;

    .line 8
    iget-boolean v0, p2, Ly89;->b:Z

    .line 10
    iget-object p2, p2, Ly89;->a:Ljava/util/List;

    .line 12
    sget-object v1, Lx89;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Ly89;->d:[Lr16;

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
    sget-object v3, Llu3;->f:Llu3;

    .line 29
    invoke-static {p2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 38
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljw5;

    .line 44
    invoke-interface {p1, v1, v3, v2, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 47
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz p2, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eq v0, v2, :cond_3

    .line 57
    :goto_1
    invoke-interface {p1, v1, v2, v0}, Lip1;->n(Lop9;IZ)V

    .line 60
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz p0, :cond_5

    .line 69
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-interface {p1, v1, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 75
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 78
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
