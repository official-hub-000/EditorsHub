.class public final synthetic Lp09;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lp09;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp09;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp09;->a:Lp09;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.RascunhoDoPin"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "midias"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "detalhes"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "criadoEm"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lp09;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lq09;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ls0a;->a:Ls0a;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 14
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Lbm2;->a:Lbm2;

    .line 23
    aput-object v1, v0, p0

    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Lfm6;->a:Lfm6;

    .line 28
    aput-object v1, v0, p0

    .line 30
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lp09;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lq09;->e:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    move v7, v2

    .line 15
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-wide v11, v4

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v4, :cond_5

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_4

    .line 29
    if-eqz v5, :cond_3

    .line 31
    if-eq v5, v1, :cond_2

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_1

    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v5, v6, :cond_0

    .line 39
    invoke-interface {p1, p0, v6}, Lhp1;->D(Lop9;I)J

    .line 42
    move-result-wide v11

    .line 43
    or-int/lit8 v7, v7, 0x8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 49
    return-object v3

    .line 50
    :cond_1
    sget-object v5, Lbm2;->a:Lbm2;

    .line 52
    invoke-interface {p1, p0, v6, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    move-object v10, v5

    .line 57
    check-cast v10, Lcm2;

    .line 59
    or-int/lit8 v7, v7, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-object v5, v0, v1

    .line 64
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljw5;

    .line 70
    invoke-interface {p1, p0, v1, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    move-object v9, v5

    .line 75
    check-cast v9, Ljava/util/List;

    .line 77
    or-int/lit8 v7, v7, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 83
    move-result-object v8

    .line 84
    or-int/lit8 v7, v7, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v4, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 92
    new-instance v6, Lq09;

    .line 94
    invoke-direct/range {v6 .. v12}, Lq09;-><init>(ILjava/lang/String;Ljava/util/List;Lcm2;J)V

    .line 97
    return-object v6
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lp09;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lq09;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lp09;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lq09;->e:[Lr16;

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lq09;->a:Ljava/lang/String;

    .line 17
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljw5;

    .line 29
    iget-object v2, p2, Lq09;->b:Ljava/util/List;

    .line 31
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 34
    sget-object v0, Lbm2;->a:Lbm2;

    .line 36
    iget-object v1, p2, Lq09;->c:Lcm2;

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-interface {p1, p0, v2, v0, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 42
    const/4 v0, 0x3

    .line 43
    iget-wide v1, p2, Lq09;->d:J

    .line 45
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 48
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 51
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
