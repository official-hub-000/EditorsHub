.class public final Lpva;
.super Lbs8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:[B

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpva;->a:[B

    .line 3
    iget p0, p0, Lpva;->b:I

    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lova;

    .line 11
    invoke-direct {v0, p0}, Lova;-><init>([B)V

    .line 14
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpva;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_1

    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 9
    if-ge p1, v1, :cond_0

    .line 11
    move p1, v1

    .line 12
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lpva;->a:[B

    .line 18
    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lpva;->b:I

    .line 3
    return p0
.end method
