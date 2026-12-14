.class public final synthetic Lf27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Lf27;->f:Z

    .line 6
    iput-boolean p4, p0, Lf27;->i:Z

    .line 8
    iput-wide p1, p0, Lf27;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean p1, p0, Lf27;->f:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-boolean p1, p0, Lf27;->i:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    invoke-interface {v0, p1}, Lti2;->l0(F)F

    .line 20
    move-result p1

    .line 21
    invoke-interface {v0}, Lxr2;->e()J

    .line 24
    move-result-wide v1

    .line 25
    const-wide v3, 0xffffffffL

    .line 30
    and-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    sub-float/2addr v1, p1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result v2

    .line 42
    int-to-long v5, v2

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    const/16 v7, 0x20

    .line 50
    shl-long/2addr v5, v7

    .line 51
    and-long/2addr v1, v3

    .line 52
    or-long/2addr v1, v5

    .line 53
    invoke-interface {v0}, Lxr2;->e()J

    .line 56
    move-result-wide v5

    .line 57
    shr-long/2addr v5, v7

    .line 58
    long-to-int v5, v5

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v5

    .line 67
    int-to-long v5, v5

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result p1

    .line 72
    int-to-long v8, p1

    .line 73
    shl-long/2addr v5, v7

    .line 74
    and-long/2addr v3, v8

    .line 75
    or-long/2addr v5, v3

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x78

    .line 79
    iget-wide p0, p0, Lf27;->j:J

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    move-wide v3, v1

    .line 84
    move-wide v1, p0

    .line 85
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 88
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 90
    return-object p0
.end method
