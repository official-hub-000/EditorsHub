.class public final Lyw0;
.super Lds8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lyw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyw0;

    .line 3
    sget-object v1, Lzw0;->a:Lzw0;

    .line 5
    invoke-direct {v0, v1}, Lds8;-><init>(Ljw5;)V

    .line 8
    sput-object v0, Lyw0;->c:Lyw0;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final f(Lhp1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lxw0;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lds8;->b:Lcs8;

    .line 8
    invoke-interface {p1, p0, p2}, Lhp1;->y(Lop9;I)Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lbs8;->c(Lbs8;)V

    .line 15
    iget-object p1, p3, Lxw0;->a:[Z

    .line 17
    iget p2, p3, Lxw0;->b:I

    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 21
    iput v0, p3, Lxw0;->b:I

    .line 23
    aput-boolean p0, p1, p2

    .line 25
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lxw0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lxw0;->a:[Z

    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lxw0;->b:I

    .line 16
    const/16 p1, 0xa

    .line 18
    invoke-virtual {p0, p1}, Lxw0;->b(I)V

    .line 21
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Z

    .line 4
    return-object p0
.end method

.method public final k(Lip1;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [Z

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
    aget-boolean v2, p2, v0

    .line 16
    invoke-interface {p1, v1, v0, v2}, Lip1;->n(Lop9;IZ)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
