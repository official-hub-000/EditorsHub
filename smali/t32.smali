.class public final synthetic Lt32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D

.field public final synthetic j:D


# direct methods
.method public synthetic constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lt32;->f:D

    .line 6
    iput-wide p3, p0, Lt32;->i:D

    .line 8
    iput-wide p5, p0, Lt32;->j:D

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p1, v0

    .line 9
    iget-wide v2, p0, Lt32;->f:D

    .line 11
    sub-double/2addr v0, v2

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    div-double/2addr v0, v2

    .line 15
    double-to-float v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    aget-wide v4, p1, v1

    .line 23
    iget-wide v6, p0, Lt32;->i:D

    .line 25
    sub-double/2addr v4, v6

    .line 26
    div-double/2addr v4, v2

    .line 27
    double-to-float v1, v4

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v1

    .line 32
    array-length v2, p1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-ge v3, v2, :cond_0

    .line 36
    aget-wide v2, p1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v2, 0x0

    .line 41
    :goto_0
    iget-wide p0, p0, Lt32;->j:D

    .line 43
    add-double/2addr v2, p0

    .line 44
    double-to-float p0, v2

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
