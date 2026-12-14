.class public final Lrn6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lss4;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lss4;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrn6;->a:Lss4;

    .line 6
    iput p2, p0, Lrn6;->b:I

    .line 8
    new-instance p1, Lyj5;

    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 v0, 0x40

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p1, p2, v0, v1}, Lwj5;-><init>(III)V

    .line 17
    instance-of v0, p1, Ljava/util/Collection;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :cond_0
    move p2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v0, p1

    .line 37
    check-cast v0, Lxj5;

    .line 39
    iget-boolean v2, v0, Lxj5;->j:Z

    .line 41
    if-eqz v2, :cond_0

    .line 43
    invoke-virtual {v0}, Lxj5;->nextInt()I

    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lrn6;->a:Lss4;

    .line 49
    int-to-double v3, v0

    .line 50
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 52
    div-double/2addr v3, v5

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 66
    move-result-wide v5

    .line 67
    sub-double/2addr v5, v3

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 71
    move-result-wide v2

    .line 72
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 77
    cmpg-double v0, v2, v4

    .line 79
    if-gez v0, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    iput-boolean p2, p0, Lrn6;->c:Z

    .line 84
    return-void
.end method
