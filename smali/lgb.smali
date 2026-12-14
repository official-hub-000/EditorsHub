.class public final Llgb;
.super Lmgb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final transient n:I

.field public final transient o:I

.field public final synthetic p:Lmgb;


# direct methods
.method public constructor <init>(Lmgb;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->p:Lmgb;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lfcb;-><init>(I)V

    .line 7
    iput p2, p0, Llgb;->n:I

    .line 9
    iput p3, p0, Llgb;->o:I

    .line 11
    return-void
.end method


# virtual methods
.method public final C(II)Lmgb;
    .locals 1

    .line 1
    iget v0, p0, Llgb;->o:I

    .line 3
    invoke-static {p1, p2, v0}, Ltq8;->K(III)V

    .line 6
    iget v0, p0, Llgb;->n:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Llgb;->p:Lmgb;

    .line 12
    invoke-virtual {p0, p1, p2}, Lmgb;->C(II)Lmgb;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llgb;->o:I

    .line 3
    invoke-static {p1, v0}, Ltq8;->J(II)V

    .line 6
    iget v0, p0, Llgb;->n:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Llgb;->p:Lmgb;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final p()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->p:Lmgb;

    .line 3
    invoke-virtual {p0}, Lfcb;->p()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Llgb;->p:Lmgb;

    .line 3
    invoke-virtual {v0}, Lfcb;->r()I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Llgb;->n:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final s()I
    .locals 2

    .line 1
    iget-object v0, p0, Llgb;->p:Lmgb;

    .line 3
    invoke-virtual {v0}, Lfcb;->r()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Llgb;->n:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Llgb;->o:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Llgb;->o:I

    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llgb;->C(II)Lmgb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
