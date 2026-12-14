.class public final synthetic Lu32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[D


# direct methods
.method public synthetic constructor <init>([DI)V
    .locals 0

    .line 1
    iput p2, p0, Lu32;->f:I

    .line 3
    iput-object p1, p0, Lu32;->i:[D

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu32;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lu32;->i:[D

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Float;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    if-ge p1, v1, :cond_0

    .line 23
    float-to-double v0, p2

    .line 24
    aget-wide p1, p0, p1

    .line 26
    div-double/2addr v0, p1

    .line 27
    double-to-float p2, v0

    .line 28
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    if-ge p1, v1, :cond_1

    .line 35
    float-to-double v0, p2

    .line 36
    aget-wide p1, p0, p1

    .line 38
    mul-double/2addr v0, p1

    .line 39
    double-to-float p2, v0

    .line 40
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
