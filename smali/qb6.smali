.class public final synthetic Lqb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqb6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqb6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqb6;->a:Lqb6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.LibraryPagination"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "total"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "page"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "limit"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "totalPages"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lqb6;->descriptor:Lop9;

    .line 39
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
    sget-object v0, Lbk5;->a:Lbk5;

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
    sget-object p0, Lqb6;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    :goto_0
    if-eqz v2, :cond_5

    .line 17
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 20
    move-result v3

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v3, v9, :cond_4

    .line 24
    if-eqz v3, :cond_3

    .line 26
    if-eq v3, v0, :cond_2

    .line 28
    const/4 v9, 0x2

    .line 29
    if-eq v3, v9, :cond_1

    .line 31
    const/4 v8, 0x3

    .line 32
    if-ne v3, v8, :cond_0

    .line 34
    invoke-interface {p1, p0, v8}, Lhp1;->s(Lop9;I)I

    .line 37
    move-result v8

    .line 38
    or-int/lit8 v4, v4, 0x8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Lqj2;->f(I)V

    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-interface {p1, p0, v9}, Lhp1;->s(Lop9;I)I

    .line 49
    move-result v7

    .line 50
    or-int/lit8 v4, v4, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 56
    move-result v6

    .line 57
    or-int/lit8 v4, v4, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->s(Lop9;I)I

    .line 63
    move-result v5

    .line 64
    or-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 72
    new-instance v3, Lrb6;

    .line 74
    invoke-direct/range {v3 .. v8}, Lrb6;-><init>(IIIII)V

    .line 77
    return-object v3
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lqb6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lrb6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lrb6;->d:I

    .line 8
    iget v0, p2, Lrb6;->c:I

    .line 10
    iget v1, p2, Lrb6;->b:I

    .line 12
    iget p2, p2, Lrb6;->a:I

    .line 14
    sget-object v2, Lqb6;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v3, p2, v2}, Lip1;->v(IILop9;)V

    .line 33
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 36
    move-result p2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eq v1, v3, :cond_3

    .line 43
    :goto_1
    invoke-interface {p1, v3, v1, v2}, Lip1;->v(IILop9;)V

    .line 46
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 p2, 0x30

    .line 55
    if-eq v0, p2, :cond_5

    .line 57
    :goto_2
    const/4 p2, 0x2

    .line 58
    invoke-interface {p1, p2, v0, v2}, Lip1;->v(IILop9;)V

    .line 61
    :cond_5
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    if-eq p0, v3, :cond_7

    .line 70
    :goto_3
    const/4 p2, 0x3

    .line 71
    invoke-interface {p1, p2, p0, v2}, Lip1;->v(IILop9;)V

    .line 74
    :cond_7
    invoke-interface {p1, v2}, Lip1;->a(Lop9;)V

    .line 77
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
