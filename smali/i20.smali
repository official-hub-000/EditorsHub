.class public final synthetic Li20;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Li20;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li20;->a:Li20;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.AparelhosDaContaApi.Lista"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "maximo"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "modo"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "liberacoesRestantes"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "aparelhos"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Li20;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lj20;->e:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Lbk5;->a:Lbk5;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Ls0a;->a:Ls0a;

    .line 14
    aput-object v3, v0, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    const/4 v1, 0x3

    .line 20
    aget-object p0, p0, v1

    .line 22
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v1

    .line 28
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Li20;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lj20;->e:[Lr16;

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
    move v7, v6

    .line 15
    move v9, v7

    .line 16
    move-object v8, v3

    .line 17
    move-object v10, v8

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
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 37
    aget-object v5, v0, v11

    .line 39
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljw5;

    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/List;

    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lqj2;->f(I)V

    .line 58
    return-object v3

    .line 59
    :cond_1
    invoke-interface {p1, p0, v11}, Lhp1;->s(Lop9;I)I

    .line 62
    move-result v9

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
    invoke-interface {p1, p0, v2}, Lhp1;->s(Lop9;I)I

    .line 76
    move-result v7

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
    new-instance v5, Lj20;

    .line 87
    invoke-direct/range {v5 .. v10}, Lj20;-><init>(IILjava/lang/String;ILjava/util/List;)V

    .line 90
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Li20;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lj20;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lj20;->d:Ljava/util/List;

    .line 8
    iget v0, p2, Lj20;->c:I

    .line 10
    iget-object v1, p2, Lj20;->b:Ljava/lang/String;

    .line 12
    iget p2, p2, Lj20;->a:I

    .line 14
    sget-object v2, Li20;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lj20;->e:[Lr16;

    .line 22
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x3

    .line 27
    if-eqz v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eq p2, v5, :cond_1

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    invoke-interface {p1, v4, p2, v2}, Lip1;->v(IILop9;)V

    .line 36
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string p2, "observar"

    .line 45
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 51
    :goto_1
    const/4 p2, 0x1

    .line 52
    invoke-interface {p1, v2, p2, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 55
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz v0, :cond_5

    .line 64
    :goto_2
    const/4 p2, 0x2

    .line 65
    invoke-interface {p1, p2, v0, v2}, Lip1;->v(IILop9;)V

    .line 68
    :cond_5
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    sget-object p2, Llu3;->f:Llu3;

    .line 77
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_7

    .line 83
    :goto_3
    aget-object p2, v3, v5

    .line 85
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljw5;

    .line 91
    invoke-interface {p1, v2, v5, p2, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 94
    :cond_7
    invoke-interface {p1, v2}, Lip1;->a(Lop9;)V

    .line 97
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
