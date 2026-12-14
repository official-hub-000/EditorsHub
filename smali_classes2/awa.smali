.class public final Lawa;
.super Lds8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lawa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lawa;

    .line 3
    sget-object v1, Lbwa;->a:Lbwa;

    .line 5
    invoke-direct {v0, v1}, Lds8;-><init>(Ljw5;)V

    .line 8
    sput-object v0, Lawa;->c:Lawa;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyva;

    .line 3
    iget-object p0, p1, Lyva;->f:[J

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final f(Lhp1;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lzva;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lds8;->b:Lcs8;

    .line 8
    invoke-interface {p1, p0, p2}, Lhp1;->f(Lcs8;I)Lyd2;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lyd2;->v()J

    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p3}, Lbs8;->c(Lbs8;)V

    .line 19
    iget-object p2, p3, Lzva;->a:[J

    .line 21
    iget v0, p3, Lzva;->b:I

    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 25
    iput v1, p3, Lzva;->b:I

    .line 27
    aput-wide p0, p2, v0

    .line 29
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyva;

    .line 3
    iget-object p0, p1, Lyva;->f:[J

    .line 5
    new-instance p1, Lzva;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p0, p1, Lzva;->a:[J

    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Lzva;->b:I

    .line 15
    const/16 p0, 0xa

    .line 17
    invoke-virtual {p1, p0}, Lzva;->b(I)V

    .line 20
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 4
    new-instance v0, Lyva;

    .line 6
    invoke-direct {v0, p0}, Lyva;-><init>([J)V

    .line 9
    return-object v0
.end method

.method public final k(Lip1;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lyva;

    .line 3
    iget-object p2, p2, Lyva;->f:[J

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    iget-object v1, p0, Lds8;->b:Lcs8;

    .line 13
    invoke-interface {p1, v1, v0}, Lip1;->C(Lcs8;I)Lvu3;

    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 19
    invoke-interface {v1, v2, v3}, Lvu3;->A(J)V

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
