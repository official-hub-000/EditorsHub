.class public final Lhc;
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
    iput p1, p0, Lhc;->f:I

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzj5;JLa06;J)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget p4, p1, Lzj5;->b:I

    .line 9
    iget p0, p0, Lhc;->f:I

    .line 11
    sub-int/2addr p4, p0

    .line 12
    const-wide v0, 0xffffffffL

    .line 17
    and-long/2addr p5, v0

    .line 18
    long-to-int p5, p5

    .line 19
    sub-int/2addr p4, p5

    .line 20
    if-ltz p4, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p1, Lzj5;->d:I

    .line 25
    add-int/2addr p1, p0

    .line 26
    and-long/2addr p2, v0

    .line 27
    long-to-int p0, p2

    .line 28
    sub-int/2addr p0, p5

    .line 29
    if-le p1, p0, :cond_1

    .line 31
    move p4, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p4, p1

    .line 34
    :goto_0
    if-gez p4, :cond_2

    .line 36
    const/4 p4, 0x0

    .line 37
    :cond_2
    int-to-long p0, p4

    .line 38
    and-long/2addr p0, v0

    .line 39
    return-wide p0
.end method
