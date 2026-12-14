.class public final Laz9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Laz9;->a:F

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lgp2;->b(FF)I

    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "invalid minSize"

    .line 16
    invoke-static {p0}, Lmi5;->a(Ljava/lang/String;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laz9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Laz9;

    .line 7
    iget p1, p1, Laz9;->a:F

    .line 9
    iget p0, p0, Laz9;->a:F

    .line 11
    invoke-static {p0, p1}, Lgp2;->c(FF)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Laz9;->a:F

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
