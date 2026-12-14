.class public final Lde8;
.super Lee8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lsp1;


# static fields
.field public static final m:Lde8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lde8;

    .line 3
    sget-object v1, Lwta;->e:Lwta;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lee8;-><init>(Lwta;I)V

    .line 9
    sput-object v0, Lde8;->m:Lde8;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Liw8;

    .line 9
    invoke-super {p0, p1}, Lee8;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwza;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lwza;

    .line 9
    invoke-super {p0, p1}, La7;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Lge8;
    .locals 1

    .line 1
    new-instance v0, Lce8;

    .line 3
    invoke-direct {v0, p0}, Lge8;-><init>(Lee8;)V

    .line 6
    iput-object p0, v0, Lce8;->n:Lde8;

    .line 8
    return-object v0
.end method

.method public final f()Lge8;
    .locals 1

    .line 1
    new-instance v0, Lce8;

    .line 3
    invoke-direct {v0, p0}, Lge8;-><init>(Lee8;)V

    .line 6
    iput-object p0, v0, Lce8;->n:Lde8;

    .line 8
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Liw8;

    .line 9
    invoke-super {p0, p1}, Lee8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwza;

    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Liw8;

    .line 8
    check-cast p2, Lwza;

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwza;

    .line 16
    return-object p0
.end method

.method public final i(Liw8;Lwza;)Lde8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lee8;->j:Lwta;

    .line 8
    invoke-virtual {v2, v0, p1, p2, v1}, Lwta;->u(ILjava/lang/Object;Ljava/lang/Object;I)Ltc1;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lde8;

    .line 17
    iget-object v0, p1, Ltc1;->j:Ljava/lang/Object;

    .line 19
    check-cast v0, Lwta;

    .line 21
    iget p0, p0, Lee8;->k:I

    .line 23
    iget p1, p1, Ltc1;->i:I

    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Lee8;-><init>(Lwta;I)V

    .line 29
    return-object p2
.end method
