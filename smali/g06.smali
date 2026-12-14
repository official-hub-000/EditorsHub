.class public final synthetic Lg06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lg06;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg06;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg06;->a:Lg06;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.LayoutGuardado"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "nome"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "base"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "arvore"

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "jeito"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "barra"

    .line 40
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lg06;->descriptor:Lop9;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljw5;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p0, v1, v2

    .line 16
    const/4 p0, 0x2

    .line 17
    aput-object v0, v1, p0

    .line 19
    sget-object p0, Lc24;->a:Lc24;

    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object p0, v1, v0

    .line 24
    sget-object p0, Lkp0;->a:Lkp0;

    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object p0, v1, v0

    .line 29
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lg06;->descriptor:Lop9;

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
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 26
    if-eqz v4, :cond_4

    .line 28
    if-eq v4, v0, :cond_3

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v4, v11, :cond_0

    .line 39
    sget-object v4, Lkp0;->a:Lkp0;

    .line 41
    invoke-interface {p1, p0, v11, v4, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Llp0;

    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 54
    return-object v2

    .line 55
    :cond_1
    sget-object v4, Lc24;->a:Lc24;

    .line 57
    invoke-interface {p1, p0, v11, v4, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    move-object v9, v4

    .line 62
    check-cast v9, Ld24;

    .line 64
    or-int/lit8 v5, v5, 0x8

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 69
    invoke-interface {p1, p0, v11, v4, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 76
    or-int/lit8 v5, v5, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1, p0, v0}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    or-int/lit8 v5, v5, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    or-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v3, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 98
    new-instance v4, Lh06;

    .line 100
    invoke-direct/range {v4 .. v10}, Lh06;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld24;Llp0;)V

    .line 103
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lg06;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lh06;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lg06;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lh06;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lh06;->e:Llp0;

    .line 16
    iget-object v2, p2, Lh06;->c:Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Lh06;->b:Ljava/lang/String;

    .line 25
    invoke-interface {p1, p0, v0, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 37
    :goto_0
    sget-object v0, Ls0a;->a:Ls0a;

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-interface {p1, p0, v3, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 43
    :cond_1
    sget-object v0, Lc24;->a:Lc24;

    .line 45
    iget-object p2, p2, Lh06;->d:Ld24;

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-interface {p1, p0, v2, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 51
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p2, Llp0;

    .line 60
    invoke-direct {p2}, Llp0;-><init>()V

    .line 63
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 69
    :goto_1
    sget-object p2, Lkp0;->a:Lkp0;

    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-interface {p1, p0, v0, p2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 75
    :cond_3
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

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
