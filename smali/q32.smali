.class public final synthetic Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln32;


# direct methods
.method public synthetic constructor <init>(Ln32;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq32;->f:I

    .line 3
    iput-object p1, p0, Lq32;->i:Ln32;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lq32;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Lq32;->i:Ln32;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, [D

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    aget-wide v6, p1, v6

    .line 21
    iget-wide v8, p0, Ln32;->a:D

    .line 23
    div-double/2addr v8, v4

    .line 24
    sub-double/2addr v6, v8

    .line 25
    div-double/2addr v6, v2

    .line 26
    double-to-float v0, v6

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v0

    .line 31
    aget-wide v6, p1, v1

    .line 33
    iget-wide p0, p0, Ln32;->b:D

    .line 35
    div-double/2addr p0, v4

    .line 36
    sub-double/2addr v6, p0

    .line 37
    div-double/2addr v6, v2

    .line 38
    double-to-float p0, v6

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast p1, Lqq6;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p1, p1, Lqq6;->b:[D

    .line 59
    aget-wide v6, p1, v6

    .line 61
    iget-wide v8, p0, Ln32;->a:D

    .line 63
    div-double/2addr v8, v4

    .line 64
    sub-double/2addr v6, v8

    .line 65
    div-double/2addr v6, v2

    .line 66
    double-to-float v0, v6

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v0

    .line 71
    aget-wide v6, p1, v1

    .line 73
    iget-wide p0, p0, Ln32;->b:D

    .line 75
    div-double/2addr p0, v4

    .line 76
    sub-double/2addr v6, p0

    .line 77
    div-double/2addr v6, v2

    .line 78
    double-to-float p0, v6

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object p0

    .line 83
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
