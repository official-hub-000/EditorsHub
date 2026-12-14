.class public final Lyc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lx87;


# instance fields
.field public final synthetic f:Ly67;


# direct methods
.method public constructor <init>(Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyc6;->f:Ly67;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(IJ)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long p1, p2, v0

    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result p2

    .line 13
    const/high16 p3, -0x3f400000    # -6.0f

    .line 15
    cmpg-float p2, p2, p3

    .line 17
    iget-object p0, p0, Lyc6;->f:Ly67;

    .line 19
    if-gez p2, :cond_0

    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40c00000    # 6.0f

    .line 33
    cmpl-float p1, p1, p2

    .line 35
    if-lez p1, :cond_1

    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    const-wide/16 p0, 0x0

    .line 42
    return-wide p0
.end method
