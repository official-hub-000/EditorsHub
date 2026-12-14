.class public final Ltqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl8;


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ltqa;->f:I

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzj5;JLa06;J)J
    .locals 4

    .line 1
    iget p4, p1, Lzj5;->a:I

    .line 3
    invoke-virtual {p1}, Lzj5;->d()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v2, p5, v1

    .line 11
    long-to-int v2, v2

    .line 12
    sub-int/2addr v0, v2

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 15
    add-int/2addr v0, p4

    .line 16
    if-gez v0, :cond_0

    .line 18
    iget v0, p1, Lzj5;->a:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int p4, v0, v2

    .line 23
    shr-long/2addr p2, v1

    .line 24
    long-to-int p2, p2

    .line 25
    if-le p4, p2, :cond_1

    .line 27
    iget p2, p1, Lzj5;->c:I

    .line 29
    sub-int v0, p2, v2

    .line 31
    :cond_1
    :goto_0
    iget p2, p1, Lzj5;->b:I

    .line 33
    const-wide p3, 0xffffffffL

    .line 38
    and-long/2addr p5, p3

    .line 39
    long-to-int p5, p5

    .line 40
    sub-int/2addr p2, p5

    .line 41
    iget p0, p0, Ltqa;->f:I

    .line 43
    sub-int/2addr p2, p0

    .line 44
    if-gez p2, :cond_2

    .line 46
    iget p1, p1, Lzj5;->d:I

    .line 48
    add-int p2, p1, p0

    .line 50
    :cond_2
    int-to-long p0, v0

    .line 51
    shl-long/2addr p0, v1

    .line 52
    int-to-long p5, p2

    .line 53
    and-long p2, p5, p3

    .line 55
    or-long/2addr p0, p2

    .line 56
    return-wide p0
.end method
