.class public final synthetic Lza9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lza9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lza9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lza9;->a:Lza9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.ResumoDeNotas"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "average"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "count"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "histogram"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lza9;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lab9;->d:[Lr16;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lhg4;->a:Lhg4;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lbk5;->a:Lbk5;

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 19
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 25
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lza9;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lab9;->d:[Lr16;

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
    move v7, v6

    .line 16
    move-object v8, v4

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
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 33
    aget-object v9, v0, v10

    .line 35
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Ljw5;

    .line 41
    invoke-interface {p1, p0, v10, v9, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/List;

    .line 47
    or-int/lit8 v6, v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v9}, Lqj2;->f(I)V

    .line 53
    return-object v4

    .line 54
    :cond_1
    invoke-interface {p1, p0, v1}, Lhp1;->s(Lop9;I)I

    .line 57
    move-result v7

    .line 58
    or-int/lit8 v6, v6, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v2}, Lhp1;->i(Lop9;I)F

    .line 64
    move-result v3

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
    new-instance p0, Lab9;

    .line 75
    invoke-direct {p0, v6, v3, v7, v8}, Lab9;-><init>(IFILjava/util/List;)V

    .line 78
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lza9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lab9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lab9;->c:Ljava/util/List;

    .line 8
    iget v0, p2, Lab9;->b:I

    .line 10
    iget p2, p2, Lab9;->a:F

    .line 12
    sget-object v1, Lza9;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lab9;->d:[Lr16;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    invoke-static {p2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    :goto_0
    invoke-interface {p1, v1, v3, p2}, Lip1;->E(Lop9;IF)V

    .line 42
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    :goto_1
    const/4 p2, 0x1

    .line 52
    invoke-interface {p1, p2, v0, v1}, Lip1;->v(IILop9;)V

    .line 55
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    filled-new-array {v4, v4, v4, v4, v4}, [Ljava/lang/Integer;

    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object p2

    .line 70
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 76
    :goto_2
    const/4 p2, 0x2

    .line 77
    aget-object v0, v2, p2

    .line 79
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljw5;

    .line 85
    invoke-interface {p1, v1, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 88
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 91
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
