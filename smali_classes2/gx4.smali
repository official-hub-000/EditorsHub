.class public final Lgx4;
.super Lt08;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:J

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ly57;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly57;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lgx4;->g:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lgx4;->h:Ly57;

    .line 5
    invoke-direct {p0}, Lt08;-><init>()V

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lku;

    .line 15
    iget-object v0, v0, Lku;->a:Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lku;

    .line 28
    iget-object p1, p1, Lku;->a:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result p2

    .line 39
    int-to-long v0, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p1

    .line 44
    int-to-long p1, p1

    .line 45
    const/16 v2, 0x20

    .line 47
    shl-long/2addr v0, v2

    .line 48
    const-wide v2, 0xffffffffL

    .line 53
    and-long/2addr p1, v2

    .line 54
    or-long/2addr p1, v0

    .line 55
    iput-wide p1, p0, Lgx4;->f:J

    .line 57
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgx4;->f:J

    .line 3
    return-wide v0
.end method

.method public final f(Lxr2;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lgx4;->h:Ly57;

    .line 6
    check-cast v0, Li38;

    .line 8
    invoke-virtual {v0}, Li38;->h()I

    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lgx4;->g:Ljava/util/List;

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lku;

    .line 21
    invoke-interface {p1}, Lxr2;->e()J

    .line 24
    move-result-wide v2

    .line 25
    const/16 p0, 0x20

    .line 27
    shr-long/2addr v2, p0

    .line 28
    long-to-int v0, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v0

    .line 33
    float-to-double v2, v0

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 37
    move-result-wide v2

    .line 38
    double-to-float v0, v2

    .line 39
    float-to-int v0, v0

    .line 40
    invoke-interface {p1}, Lxr2;->e()J

    .line 43
    move-result-wide v2

    .line 44
    const-wide v4, 0xffffffffL

    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v2

    .line 55
    float-to-double v2, v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 59
    move-result-wide v2

    .line 60
    double-to-float v2, v2

    .line 61
    float-to-int v2, v2

    .line 62
    int-to-long v6, v0

    .line 63
    shl-long/2addr v6, p0

    .line 64
    int-to-long v2, v2

    .line 65
    and-long/2addr v2, v4

    .line 66
    or-long v8, v6, v2

    .line 68
    const/4 v12, 0x1

    .line 69
    const/16 v13, 0x1ee

    .line 71
    const-wide/16 v2, 0x0

    .line 73
    const-wide/16 v4, 0x0

    .line 75
    const-wide/16 v6, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    move-object v0, p1

    .line 80
    invoke-static/range {v0 .. v13}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 83
    return-void
.end method
