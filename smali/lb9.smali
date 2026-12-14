.class public final Llb9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:[F

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    move p1, v0

    .line 8
    :cond_0
    new-array p1, p1, [F

    .line 10
    iput-object p1, p0, Llb9;->a:[F

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Llb9;->f:F

    .line 16
    return-void
.end method
