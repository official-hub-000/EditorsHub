.class public final synthetic Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lex5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lex5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lex5;->a:Lex5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.KeyframeDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "timeUs"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "value"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "easing"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "id"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lex5;->descriptor:Lop9;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lfx5;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lfm6;->a:Lfm6;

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
    sget-object v1, Lht2;->a:Lht2;

    .line 23
    aput-object v1, v0, p0

    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Ls0a;->a:Ls0a;

    .line 28
    aput-object v1, v0, p0

    .line 30
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lex5;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lfx5;->e:[Lr16;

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
    invoke-interface {p1, p0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 42
    move-result-object v12

    .line 43
    or-int/lit8 v7, v7, 0x8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 49
    return-object v5

    .line 50
    :cond_1
    sget-object v4, Lht2;->a:Lht2;

    .line 52
    invoke-interface {p1, p0, v6, v4, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v11, v4

    .line 57
    check-cast v11, Lit2;

    .line 59
    or-int/lit8 v7, v7, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-object v4, v0, v1

    .line 64
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljw5;

    .line 70
    invoke-interface {p1, p0, v1, v4, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Ljava/util/List;

    .line 77
    or-int/lit8 v7, v7, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {p1, p0, v2}, Lhp1;->D(Lop9;I)J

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
    new-instance v6, Lfx5;

    .line 94
    invoke-direct/range {v6 .. v12}, Lfx5;-><init>(IJLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 97
    return-object v6
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lex5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lfx5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lex5;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lfx5;->e:[Lr16;

    .line 14
    iget-wide v1, p2, Lfx5;->a:J

    .line 16
    iget-object v3, p2, Lfx5;->d:Ljava/lang/String;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, p0, v4, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 25
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljw5;

    .line 31
    iget-object v2, p2, Lfx5;->b:Ljava/util/List;

    .line 33
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 36
    sget-object v0, Lht2;->a:Lht2;

    .line 38
    iget-object p2, p2, Lfx5;->c:Lit2;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 44
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p2, ""

    .line 53
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 59
    :goto_0
    const/4 p2, 0x3

    .line 60
    invoke-interface {p1, p0, p2, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 63
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 66
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
