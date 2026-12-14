.class public final Lyt5;
.super Lwt5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final j:Lkt5;

.field public final k:Ljava/util/List;

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>(Lvr5;Lkt5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xc

    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Lwt5;-><init>(Lvr5;Lkt5;Ljava/lang/String;I)V

    .line 10
    iput-object p2, p0, Lyt5;->j:Lkt5;

    .line 12
    iget-object p1, p2, Lkt5;->f:Ljava/util/Map;

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lyt5;->k:Ljava/util/List;

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result p1

    .line 30
    mul-int/lit8 p1, p1, 0x2

    .line 32
    iput p1, p0, Lyt5;->l:I

    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lyt5;->m:I

    .line 37
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lns5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lyt5;->m:I

    .line 6
    rem-int/lit8 v0, v0, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lyt5;->j:Lkt5;

    .line 17
    invoke-static {p1, p0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lns5;

    .line 23
    return-object p0
.end method

.method public final R(Lop9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 6
    iget-object p0, p0, Lyt5;->k:Ljava/util/List;

    .line 8
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 14
    return-object p0
.end method

.method public final T()Lns5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt5;->j:Lkt5;

    .line 3
    return-object p0
.end method

.method public final Y()Lkt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt5;->j:Lkt5;

    .line 3
    return-object p0
.end method

.method public final a(Lop9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final j(Lop9;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p1, p0, Lyt5;->m:I

    .line 6
    iget v0, p0, Lyt5;->l:I

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    if-ge p1, v0, :cond_0

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 14
    iput p1, p0, Lyt5;->m:I

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method
