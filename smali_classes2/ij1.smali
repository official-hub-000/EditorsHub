.class public final Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl8;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Lij1;->f:Z

    .line 6
    iput p1, p0, Lij1;->i:F

    .line 8
    iput p2, p0, Lij1;->j:F

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lzj5;JLa06;J)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/16 p1, 0x20

    .line 9
    shr-long v0, p2, p1

    .line 11
    long-to-int p4, v0

    .line 12
    shr-long v0, p5, p1

    .line 14
    long-to-int v0, v0

    .line 15
    sub-int/2addr p4, v0

    .line 16
    div-int/lit8 p4, p4, 0x2

    .line 18
    iget-boolean v0, p0, Lij1;->f:Z

    .line 20
    const-wide v1, 0xffffffffL

    .line 25
    if-eqz v0, :cond_0

    .line 27
    and-long/2addr p2, v1

    .line 28
    long-to-int p2, p2

    .line 29
    int-to-float p2, p2

    .line 30
    iget p3, p0, Lij1;->i:F

    .line 32
    sub-float/2addr p2, p3

    .line 33
    iget p0, p0, Lij1;->j:F

    .line 35
    sub-float/2addr p2, p0

    .line 36
    and-long/2addr p5, v1

    .line 37
    long-to-int p0, p5

    .line 38
    int-to-float p0, p0

    .line 39
    sub-float/2addr p2, p0

    .line 40
    const/4 p0, 0x0

    .line 41
    cmpg-float p3, p2, p0

    .line 43
    if-gez p3, :cond_1

    .line 45
    move p2, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    and-long/2addr p2, v1

    .line 48
    long-to-int p0, p2

    .line 49
    int-to-float p0, p0

    .line 50
    const p2, 0x3ecccccd    # 0.4f

    .line 53
    mul-float/2addr p2, p0

    .line 54
    :cond_1
    :goto_0
    invoke-static {p2}, Lds6;->A(F)I

    .line 57
    move-result p0

    .line 58
    int-to-long p2, p4

    .line 59
    shl-long p1, p2, p1

    .line 61
    int-to-long p3, p0

    .line 62
    and-long/2addr p3, v1

    .line 63
    or-long p0, p1, p3

    .line 65
    return-wide p0
.end method
