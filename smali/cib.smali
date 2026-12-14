.class public final Lcib;
.super Lyhb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic o:Lfib;


# direct methods
.method public constructor <init>(Lfib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcib;->o:Lfib;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lfcb;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final E()Luhb;
    .locals 1

    .line 1
    new-instance v0, Lbib;

    .line 3
    invoke-direct {v0, p0}, Lbib;-><init>(Lcib;)V

    .line 6
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    iget-object p0, p0, Lcib;->o:Lfib;

    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcib;->o:Lfib;

    .line 3
    invoke-virtual {p0}, Lwhb;->b()Lyhb;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lui8;->a0(Lyhb;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyhb;->D()Luhb;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Luhb;->H(I)Lghb;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcib;->o:Lfib;

    .line 3
    iget-object p0, p0, Lfib;->k:Luhb;

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final u()Lmcb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyhb;->D()Luhb;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Luhb;->H(I)Lghb;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
