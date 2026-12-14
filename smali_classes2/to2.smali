.class public final Lto2;
.super Lds8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lto2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lto2;

    .line 3
    sget-object v1, Lzo2;->a:Lzo2;

    .line 5
    invoke-direct {v0, v1}, Lds8;-><init>(Ljw5;)V

    .line 8
    sput-object v0, Lto2;->c:Lto2;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final f(Lhp1;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lso2;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lds8;->b:Lcs8;

    .line 8
    invoke-interface {p1, p0, p2}, Lhp1;->A(Lop9;I)D

    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p3}, Lbs8;->c(Lbs8;)V

    .line 15
    iget-object p2, p3, Lso2;->a:[D

    .line 17
    iget v0, p3, Lso2;->b:I

    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 21
    iput v1, p3, Lso2;->b:I

    .line 23
    aput-wide p0, p2, v0

    .line 25
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lso2;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lso2;->a:[D

    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lso2;->b:I

    .line 16
    const/16 p1, 0xa

    .line 18
    invoke-virtual {p0, p1}, Lso2;->b(I)V

    .line 21
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [D

    .line 4
    return-object p0
.end method

.method public final k(Lip1;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, [D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    iget-object v1, p0, Lds8;->b:Lcs8;

    .line 14
    aget-wide v2, p2, v0

    .line 16
    invoke-interface {p1, v1, v0, v2, v3}, Lip1;->q(Lop9;ID)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
