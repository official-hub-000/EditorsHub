.class public final Lr99;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Ls99;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ls99;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, p0, v2, v1}, Ls99;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 11
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Ls99;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ls99;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1, p1}, Ls99;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 13
    return-object v0
.end method

.method public static synthetic c(Lr99;Ljava/lang/String;)Ls99;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Llu3;->f:Llu3;

    .line 6
    invoke-static {p1, p0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
