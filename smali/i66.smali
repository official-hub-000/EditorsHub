.class public final synthetic Li66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Li66;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li66;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li66;->a:Li66;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.LegendaSegmento"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "start"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "end"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "text"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string/jumbo v0, "words"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Li66;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lj66;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Lzo2;->a:Lzo2;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 15
    move-result-object v1

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v1, 0x2

    .line 19
    sget-object v2, Ls0a;->a:Ls0a;

    .line 21
    aput-object v2, v0, v1

    .line 23
    const/4 v1, 0x3

    .line 24
    aget-object p0, p0, v1

    .line 26
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    aput-object p0, v0, v1

    .line 32
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Li66;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lj66;->e:[Lr16;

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
    invoke-interface {p1, p0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    or-int/lit8 v7, v7, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v4, Lzo2;->a:Lzo2;

    .line 70
    invoke-interface {p1, p0, v1, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Ljava/lang/Double;

    .line 77
    or-int/lit8 v7, v7, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->A(Lop9;I)D

    .line 83
    move-result-wide v8

    .line 84
    or-int/lit8 v7, v7, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 92
    new-instance v6, Lj66;

    .line 94
    invoke-direct/range {v6 .. v12}, Lj66;-><init>(IDLjava/lang/Double;Ljava/lang/String;Ljava/util/List;)V

    .line 97
    return-object v6
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Li66;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lj66;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lj66;->d:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lj66;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lj66;->b:Ljava/lang/Double;

    .line 12
    iget-wide v2, p2, Lj66;->a:D

    .line 14
    sget-object p2, Li66;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, p2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    sget-object v4, Lj66;->e:[Lr16;

    .line 22
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v5, 0x0

    .line 31
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    :goto_0
    const/4 v5, 0x0

    .line 38
    invoke-interface {p1, p2, v5, v2, v3}, Lip1;->q(Lop9;ID)V

    .line 41
    :cond_1
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    :goto_1
    sget-object v2, Lzo2;->a:Lzo2;

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-interface {p1, p2, v3, v2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 56
    :cond_3
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string v1, ""

    .line 65
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 71
    :goto_2
    const/4 v1, 0x2

    .line 72
    invoke-interface {p1, p2, v1, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 75
    :cond_5
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    sget-object v0, Llu3;->f:Llu3;

    .line 84
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_7

    .line 90
    :goto_3
    const/4 v0, 0x3

    .line 91
    aget-object v1, v4, v0

    .line 93
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljw5;

    .line 99
    invoke-interface {p1, p2, v0, v1, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 102
    :cond_7
    invoke-interface {p1, p2}, Lip1;->a(Lop9;)V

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
