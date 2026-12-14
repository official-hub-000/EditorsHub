.class public final synthetic Lqd9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqd9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqd9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqd9;->a:Lqd9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.rotoscopia.RotoscopiaNoServidor.TracoJson"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "p"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "positivo"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "raio"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lqd9;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    sget-object p0, Lrd9;->d:[Lr16;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    const/4 p0, 0x1

    .line 16
    sget-object v1, Lzw0;->a:Lzw0;

    .line 18
    aput-object v1, v0, p0

    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Lhg4;->a:Lhg4;

    .line 23
    aput-object v1, v0, p0

    .line 25
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lqd9;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lrd9;->d:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v1

    .line 14
    move v6, v2

    .line 15
    move v8, v6

    .line 16
    move-object v7, v3

    .line 17
    :goto_0
    if-eqz v5, :cond_4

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
    const/4 v4, 0x2

    .line 31
    if-ne v9, v4, :cond_0

    .line 33
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 36
    move-result v4

    .line 37
    or-int/lit8 v6, v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lqj2;->f(I)V

    .line 43
    return-object v3

    .line 44
    :cond_1
    invoke-interface {p1, p0, v1}, Lhp1;->y(Lop9;I)Z

    .line 47
    move-result v8

    .line 48
    or-int/lit8 v6, v6, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    aget-object v9, v0, v2

    .line 53
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljw5;

    .line 59
    invoke-interface {p1, p0, v2, v9, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/util/List;

    .line 65
    or-int/lit8 v6, v6, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v5, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 73
    new-instance p0, Lrd9;

    .line 75
    invoke-direct {p0, v6, v7, v8, v4}, Lrd9;-><init>(ILjava/util/List;ZF)V

    .line 78
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lqd9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lrd9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lqd9;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lrd9;->d:[Lr16;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljw5;

    .line 23
    iget-object v2, p2, Lrd9;->a:Ljava/util/List;

    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iget-boolean v1, p2, Lrd9;->b:Z

    .line 31
    invoke-interface {p1, p0, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 34
    const/4 v0, 0x2

    .line 35
    iget p2, p2, Lrd9;->c:F

    .line 37
    invoke-interface {p1, p0, v0, p2}, Lip1;->E(Lop9;IF)V

    .line 40
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 43
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
