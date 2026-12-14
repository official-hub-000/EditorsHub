.class public final synthetic Lqj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqj7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqj7;->a:Lqj7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.OpcaoDoModelo"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "nome"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "valores"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "padrao"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lqj7;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lrj7;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Ls0a;->a:Ls0a;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object p0, p0, v2

    .line 17
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    aput-object p0, v0, v2

    .line 23
    const/4 p0, 0x3

    .line 24
    aput-object v1, v0, p0

    .line 26
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lqj7;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lrj7;->e:[Lr16;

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
    const/4 v9, 0x3

    .line 35
    if-ne v5, v9, :cond_0

    .line 37
    invoke-interface {p1, p0, v9}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 40
    move-result-object v9

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 47
    return-object v3

    .line 48
    :cond_1
    aget-object v5, v0, v11

    .line 50
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljw5;

    .line 56
    invoke-interface {p1, p0, v11, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    move-object v10, v5

    .line 61
    check-cast v10, Ljava/util/List;

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    or-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v4, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 85
    new-instance v5, Lrj7;

    .line 87
    invoke-direct/range {v5 .. v10}, Lrj7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lqj7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lrj7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lrj7;->d:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lrj7;->c:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lrj7;->b:Ljava/lang/String;

    .line 12
    iget-object p2, p2, Lrj7;->a:Ljava/lang/String;

    .line 14
    sget-object v2, Lqj7;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lrj7;->e:[Lr16;

    .line 22
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v4

    .line 26
    const-string v5, ""

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    invoke-interface {p1, v2, v4, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 41
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v2, p2, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 58
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    sget-object p2, Llu3;->f:Llu3;

    .line 67
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    aget-object v1, v3, p2

    .line 76
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljw5;

    .line 82
    invoke-interface {p1, v2, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {p0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_7

    .line 98
    :goto_3
    const/4 p2, 0x3

    .line 99
    invoke-interface {p1, v2, p2, p0}, Lip1;->w(Lop9;ILjava/lang/String;)V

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
