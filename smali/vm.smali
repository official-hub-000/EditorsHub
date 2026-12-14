.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lvm;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvm;->a:Lvm;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.AjusteDoModelo"

    .line 12
    const/4 v3, 0x5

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
    const-string v0, "min"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "max"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "padrao"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lvm;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    sget-object v0, Lzo2;->a:Lzo2;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 23
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lvm;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move-object v9, v4

    .line 16
    move-object v10, v9

    .line 17
    move-wide v11, v5

    .line 18
    move-wide v13, v11

    .line 19
    move-wide v15, v13

    .line 20
    move v5, v2

    .line 21
    :goto_0
    if-eqz v5, :cond_6

    .line 23
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 26
    move-result v6

    .line 27
    const/4 v7, -0x1

    .line 28
    if-eq v6, v7, :cond_5

    .line 30
    if-eqz v6, :cond_4

    .line 32
    if-eq v6, v2, :cond_3

    .line 34
    const/4 v7, 0x2

    .line 35
    if-eq v6, v7, :cond_2

    .line 37
    const/4 v7, 0x3

    .line 38
    if-eq v6, v7, :cond_1

    .line 40
    const/4 v7, 0x4

    .line 41
    if-ne v6, v7, :cond_0

    .line 43
    invoke-interface {v1, v0, v7}, Lhp1;->A(Lop9;I)D

    .line 46
    move-result-wide v15

    .line 47
    or-int/lit8 v8, v8, 0x10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v6}, Lqj2;->f(I)V

    .line 53
    return-object v4

    .line 54
    :cond_1
    invoke-interface {v1, v0, v7}, Lhp1;->A(Lop9;I)D

    .line 57
    move-result-wide v13

    .line 58
    or-int/lit8 v8, v8, 0x8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v1, v0, v7}, Lhp1;->A(Lop9;I)D

    .line 64
    move-result-wide v11

    .line 65
    or-int/lit8 v8, v8, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 71
    move-result-object v10

    .line 72
    or-int/lit8 v8, v8, 0x2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    or-int/lit8 v8, v8, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move v5, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 87
    new-instance v7, Lwm;

    .line 89
    invoke-direct/range {v7 .. v16}, Lwm;-><init>(ILjava/lang/String;Ljava/lang/String;DDD)V

    .line 92
    return-object v7
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lvm;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lwm;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Lwm;->e:D

    .line 8
    iget-wide v2, p2, Lwm;->d:D

    .line 10
    iget-wide v4, p2, Lwm;->c:D

    .line 12
    iget-object p0, p2, Lwm;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lwm;->a:Ljava/lang/String;

    .line 16
    sget-object v6, Lvm;->descriptor:Lop9;

    .line 18
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v7

    .line 26
    const-string v8, ""

    .line 28
    if-eqz v7, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_1

    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    invoke-interface {p1, v6, v7, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 41
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v6, p2, p0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p0

    .line 62
    const-wide/16 v7, 0x0

    .line 64
    if-eqz p0, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    :goto_2
    const/4 p0, 0x2

    .line 74
    invoke-interface {p1, v6, p0, v4, v5}, Lip1;->q(Lop9;ID)V

    .line 77
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 86
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 92
    :goto_3
    const/4 p0, 0x3

    .line 93
    invoke-interface {p1, v6, p0, v2, v3}, Lip1;->q(Lop9;ID)V

    .line 96
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_9

    .line 109
    :goto_4
    const/4 p0, 0x4

    .line 110
    invoke-interface {p1, v6, p0, v0, v1}, Lip1;->q(Lop9;ID)V

    .line 113
    :cond_9
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 116
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
