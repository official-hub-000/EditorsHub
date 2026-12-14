.class public final synthetic Li05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Li05;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li05;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li05;->a:Li05;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.GradeDaComposicaoDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "modeloId"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "espacamentoDp"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "raioDp"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "corDaMolduraArgb"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "camadasPorCelula"

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Li05;->descriptor:Lop9;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lj05;->f:[Lr16;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ls0a;->a:Ls0a;

    .line 9
    aput-object v2, v0, v1

    .line 11
    sget-object v1, Lhg4;->a:Lhg4;

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lfm6;->a:Lfm6;

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    aget-object p0, p0, v1

    .line 27
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v1

    .line 33
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Li05;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lj05;->f:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    move v10, v4

    .line 18
    move-object v11, v5

    .line 19
    move v12, v6

    .line 20
    move v13, v12

    .line 21
    move-wide v14, v7

    .line 22
    move v6, v3

    .line 23
    move-object v7, v11

    .line 24
    :goto_0
    if-eqz v6, :cond_6

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v8

    .line 30
    const/4 v9, -0x1

    .line 31
    if-eq v8, v9, :cond_5

    .line 33
    if-eqz v8, :cond_4

    .line 35
    if-eq v8, v3, :cond_3

    .line 37
    const/4 v9, 0x2

    .line 38
    if-eq v8, v9, :cond_2

    .line 40
    const/4 v9, 0x3

    .line 41
    if-eq v8, v9, :cond_1

    .line 43
    const/4 v9, 0x4

    .line 44
    if-ne v8, v9, :cond_0

    .line 46
    aget-object v8, v2, v9

    .line 48
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljw5;

    .line 54
    invoke-interface {v1, v0, v9, v8, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/Map;

    .line 60
    or-int/lit8 v10, v10, 0x10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v8}, Lqj2;->f(I)V

    .line 66
    return-object v5

    .line 67
    :cond_1
    invoke-interface {v1, v0, v9}, Lhp1;->D(Lop9;I)J

    .line 70
    move-result-wide v14

    .line 71
    or-int/lit8 v10, v10, 0x8

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v1, v0, v9}, Lhp1;->i(Lop9;I)F

    .line 77
    move-result v13

    .line 78
    or-int/lit8 v10, v10, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 84
    move-result v12

    .line 85
    or-int/lit8 v10, v10, 0x2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    or-int/lit8 v10, v10, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v6, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 100
    new-instance v9, Lj05;

    .line 102
    move-object/from16 v16, v7

    .line 104
    invoke-direct/range {v9 .. v16}, Lj05;-><init>(ILjava/lang/String;FFJLjava/util/Map;)V

    .line 107
    return-object v9
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Li05;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lj05;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Li05;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lj05;->f:[Lr16;

    .line 14
    iget-object v1, p2, Lj05;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lj05;->e:Ljava/util/Map;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    iget v3, p2, Lj05;->b:F

    .line 25
    invoke-interface {p1, p0, v1, v3}, Lip1;->E(Lop9;IF)V

    .line 28
    const/4 v1, 0x2

    .line 29
    iget v3, p2, Lj05;->c:F

    .line 31
    invoke-interface {p1, p0, v1, v3}, Lip1;->E(Lop9;IF)V

    .line 34
    const/4 v1, 0x3

    .line 35
    iget-wide v3, p2, Lj05;->d:J

    .line 37
    invoke-interface {p1, p0, v1, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 40
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p2, Lmu3;->f:Lmu3;

    .line 49
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 55
    :goto_0
    const/4 p2, 0x4

    .line 56
    aget-object v0, v0, p2

    .line 58
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljw5;

    .line 64
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 67
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 70
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
