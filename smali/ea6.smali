.class public final synthetic Lea6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lea6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lea6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lea6;->a:Lea6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.LibraryApi.GiphyEnvelope"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "success"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "data"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "disabled"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lea6;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lfa6;->d:[Lr16;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Lzw0;->a:Lzw0;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object p0, p0, v2

    .line 14
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v2

    .line 20
    const/4 p0, 0x2

    .line 21
    aput-object v1, v0, p0

    .line 23
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lea6;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lfa6;->d:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move v6, v5

    .line 15
    move v8, v6

    .line 16
    move-object v7, v3

    .line 17
    :goto_0
    if-eqz v4, :cond_4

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
    const/4 v8, 0x2

    .line 31
    if-ne v9, v8, :cond_0

    .line 33
    invoke-interface {p1, p0, v8}, Lhp1;->y(Lop9;I)Z

    .line 36
    move-result v8

    .line 37
    or-int/lit8 v5, v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lqj2;->f(I)V

    .line 43
    return-object v3

    .line 44
    :cond_1
    aget-object v9, v0, v1

    .line 46
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Ljw5;

    .line 52
    invoke-interface {p1, p0, v1, v9, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/util/List;

    .line 58
    or-int/lit8 v5, v5, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v2}, Lhp1;->y(Lop9;I)Z

    .line 64
    move-result v6

    .line 65
    or-int/lit8 v5, v5, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 73
    new-instance p0, Lfa6;

    .line 75
    invoke-direct {p0, v5, v6, v7, v8}, Lfa6;-><init>(IZLjava/util/List;Z)V

    .line 78
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lea6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lfa6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lfa6;->c:Z

    .line 8
    iget-object v0, p2, Lfa6;->b:Ljava/util/List;

    .line 10
    iget-boolean p2, p2, Lfa6;->a:Z

    .line 12
    sget-object v1, Lea6;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lfa6;->d:[Lr16;

    .line 20
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eq p2, v4, :cond_1

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v1, v3, p2}, Lip1;->n(Lop9;IZ)V

    .line 34
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object p2, Llu3;->f:Llu3;

    .line 43
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    :goto_1
    aget-object p2, v2, v4

    .line 51
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljw5;

    .line 57
    invoke-interface {p1, v1, v4, p2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 60
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz p0, :cond_5

    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, v1, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 73
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 76
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
