.class public final Lmt6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmt6;->a:F

    .line 6
    iput p2, p0, Lmt6;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Number;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lmt6;->a:F

    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget p0, p0, Lmt6;->b:F

    .line 10
    div-float/2addr p1, p0

    .line 11
    const-wide v0, 0x100000000L

    .line 16
    invoke-static {v0, v1, p1}, Lrl8;->F(JF)J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method
