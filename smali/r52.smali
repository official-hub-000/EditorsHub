.class public final synthetic Lr52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lr52;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr52;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr52;->a:Lr52;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.CorDaForma"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "r"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "g"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "b"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "a"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lr52;->descriptor:Lop9;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Lhg4;->a:Lhg4;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 18
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lr52;->descriptor:Lop9;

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
    move v8, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_5

    .line 18
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 21
    move-result v3

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v3, v9, :cond_4

    .line 25
    if-eqz v3, :cond_3

    .line 27
    if-eq v3, v0, :cond_2

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v3, v9, :cond_1

    .line 32
    const/4 v7, 0x3

    .line 33
    if-ne v3, v7, :cond_0

    .line 35
    invoke-interface {p1, p0, v7}, Lhp1;->i(Lop9;I)F

    .line 38
    move-result v7

    .line 39
    or-int/lit8 v8, v8, 0x8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3}, Lqj2;->f(I)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-interface {p1, p0, v9}, Lhp1;->i(Lop9;I)F

    .line 50
    move-result v6

    .line 51
    or-int/lit8 v8, v8, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p1, p0, v0}, Lhp1;->i(Lop9;I)F

    .line 57
    move-result v5

    .line 58
    or-int/lit8 v8, v8, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->i(Lop9;I)F

    .line 64
    move-result v4

    .line 65
    or-int/lit8 v8, v8, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 73
    new-instance v3, Ls52;

    .line 75
    invoke-direct/range {v3 .. v8}, Ls52;-><init>(FFFFI)V

    .line 78
    return-object v3
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lr52;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ls52;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lr52;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Ls52;->a:F

    .line 14
    iget v1, p2, Ls52;->d:F

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0}, Lip1;->E(Lop9;IF)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iget v2, p2, Ls52;->b:F

    .line 23
    invoke-interface {p1, p0, v0, v2}, Lip1;->E(Lop9;IF)V

    .line 26
    const/4 v0, 0x2

    .line 27
    iget p2, p2, Ls52;->c:F

    .line 29
    invoke-interface {p1, p0, v0, p2}, Lip1;->E(Lop9;IF)V

    .line 32
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 47
    :goto_0
    const/4 p2, 0x3

    .line 48
    invoke-interface {p1, p0, p2, v1}, Lip1;->E(Lop9;IF)V

    .line 51
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 54
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
