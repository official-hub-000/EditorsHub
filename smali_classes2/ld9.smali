.class public final synthetic Lld9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lld9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lld9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lld9;->a:Lld9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.rotoscopia.RotoscopiaNoServidor.AncoraJson"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "t"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "toques"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "tracos"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "caixas"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lld9;->descriptor:Lop9;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lmd9;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lzo2;->a:Lzo2;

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
    aget-object v2, p0, v1

    .line 23
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 32
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 38
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lld9;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lmd9;->e:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v2

    .line 15
    move-wide v8, v3

    .line 16
    move-object v10, v5

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_5

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v4

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v4, v6, :cond_4

    .line 29
    if-eqz v4, :cond_3

    .line 31
    if-eq v4, v1, :cond_2

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v4, v6, :cond_1

    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v4, v6, :cond_0

    .line 39
    aget-object v4, v0, v6

    .line 41
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljw5;

    .line 47
    invoke-interface {p1, p0, v6, v4, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v12, v4

    .line 52
    check-cast v12, Ljava/util/List;

    .line 54
    or-int/lit8 v7, v7, 0x8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 60
    return-object v5

    .line 61
    :cond_1
    aget-object v4, v0, v6

    .line 63
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljw5;

    .line 69
    invoke-interface {p1, p0, v6, v4, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v11, v4

    .line 74
    check-cast v11, Ljava/util/List;

    .line 76
    or-int/lit8 v7, v7, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    aget-object v4, v0, v1

    .line 81
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljw5;

    .line 87
    invoke-interface {p1, p0, v1, v4, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v10, v4

    .line 92
    check-cast v10, Ljava/util/List;

    .line 94
    or-int/lit8 v7, v7, 0x2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->A(Lop9;I)D

    .line 100
    move-result-wide v8

    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v3, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 109
    new-instance v6, Lmd9;

    .line 111
    invoke-direct/range {v6 .. v12}, Lmd9;-><init>(IDLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    return-object v6
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lld9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lmd9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lld9;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lmd9;->e:[Lr16;

    .line 14
    iget-wide v1, p2, Lmd9;->a:D

    .line 16
    iget-object v3, p2, Lmd9;->d:Ljava/util/List;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, p0, v4, v1, v2}, Lip1;->q(Lop9;ID)V

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v2, v0, v1

    .line 25
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljw5;

    .line 31
    iget-object v4, p2, Lmd9;->b:Ljava/util/List;

    .line 33
    invoke-interface {p1, p0, v1, v2, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 36
    const/4 v1, 0x2

    .line 37
    aget-object v2, v0, v1

    .line 39
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljw5;

    .line 45
    iget-object p2, p2, Lmd9;->c:Ljava/util/List;

    .line 47
    invoke-interface {p1, p0, v1, v2, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 50
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p2, Llu3;->f:Llu3;

    .line 59
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 65
    :goto_0
    const/4 p2, 0x3

    .line 66
    aget-object v0, v0, p2

    .line 68
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljw5;

    .line 74
    invoke-interface {p1, p0, p2, v0, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 77
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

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
