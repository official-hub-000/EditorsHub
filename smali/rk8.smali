.class public final synthetic Lrk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lrk8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrk8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrk8;->a:Lrk8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PontosDaCamada"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "pinos"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "erro"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lrk8;->descriptor:Lop9;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lsk8;->d:[Lr16;

    .line 3
    sget-object v0, Ls0a;->a:Ls0a;

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object p0, p0, v1

    .line 8
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljw5;

    .line 14
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljw5;

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 28
    aput-object p0, v3, v1

    .line 30
    const/4 p0, 0x2

    .line 31
    aput-object v2, v3, p0

    .line 33
    return-object v3
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lrk8;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lsk8;->d:[Lr16;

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
    aget-object v9, v0, v1

    .line 50
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljw5;

    .line 56
    invoke-interface {p1, p0, v1, v9, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/util/List;

    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 68
    move-result-object v6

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
    new-instance p0, Lsk8;

    .line 79
    invoke-direct {p0, v6, v5, v8, v7}, Lsk8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 82
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lrk8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lsk8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lrk8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lsk8;->d:[Lr16;

    .line 14
    iget-object v1, p2, Lsk8;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lsk8;->c:Ljava/lang/String;

    .line 18
    iget-object p2, p2, Lsk8;->b:Ljava/util/List;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p1, p0, v3, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 24
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    aget-object v0, v0, v1

    .line 36
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljw5;

    .line 42
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 45
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 54
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 63
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
