.class public final Lce5;
.super Lu6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lf7;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lf7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lce5;->f:Lf7;

    .line 6
    iput p2, p0, Lce5;->i:I

    .line 8
    invoke-virtual {p1}, Lf6;->f()I

    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lct1;->B(III)V

    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Lce5;->j:I

    .line 18
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lce5;->j:I

    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lce5;->j:I

    .line 3
    invoke-static {p1, v0}, Lct1;->z(II)V

    .line 6
    iget v0, p0, Lce5;->i:I

    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Lce5;->f:Lf7;

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lce5;->j:I

    .line 3
    invoke-static {p1, p2, v0}, Lct1;->B(III)V

    .line 6
    new-instance v0, Lce5;

    .line 8
    iget v1, p0, Lce5;->i:I

    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Lce5;->f:Lf7;

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lce5;-><init>(Lf7;II)V

    .line 17
    return-object v0
.end method
