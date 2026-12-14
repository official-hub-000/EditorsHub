.class public final Lbib;
.super Luhb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic n:Lcib;


# direct methods
.method public constructor <init>(Lcib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbib;->n:Lcib;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lfcb;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 3
    iget-object p0, p0, Lbib;->n:Lcib;

    .line 5
    iget-object p0, p0, Lcib;->o:Lfib;

    .line 7
    iget-object v1, p0, Lfib;->j:Lxib;

    .line 9
    iget-object v1, v1, Lxib;->q:Luhb;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lfib;->k:Luhb;

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbib;->n:Lcib;

    .line 3
    iget-object p0, p0, Lcib;->o:Lfib;

    .line 5
    iget-object p0, p0, Lfib;->k:Luhb;

    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
