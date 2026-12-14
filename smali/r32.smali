.class public final synthetic Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:D

.field public final synthetic j:D


# direct methods
.method public synthetic constructor <init>(DDI)V
    .locals 0

    .line 1
    iput p5, p0, Lr32;->f:I

    .line 3
    iput-wide p1, p0, Lr32;->i:D

    .line 5
    iput-wide p3, p0, Lr32;->j:D

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lr32;->f:I

    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 5
    const/4 v3, 0x2

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-wide v8, p0, Lr32;->j:D

    .line 12
    iget-wide v10, p0, Lr32;->i:D

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, [D

    .line 19
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    aget-wide v0, p1, v7

    .line 26
    mul-double/2addr v0, v10

    .line 27
    array-length p0, p1

    .line 28
    if-ge v6, p0, :cond_0

    .line 30
    aget-wide v4, p1, v6

    .line 32
    :cond_0
    mul-double/2addr v4, v8

    .line 33
    new-array p0, v3, [D

    .line 35
    aput-wide v0, p0, v7

    .line 37
    aput-wide v4, p0, v6

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 45
    move-result-wide p0

    .line 46
    sub-double/2addr p0, v10

    .line 47
    div-double/2addr p0, v8

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, [D

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    aget-wide v12, p1, v7

    .line 60
    sub-double/2addr v12, v10

    .line 61
    div-double/2addr v12, v1

    .line 62
    double-to-float p0, v12

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    aget-wide v6, p1, v6

    .line 69
    sub-double/2addr v6, v8

    .line 70
    div-double/2addr v6, v1

    .line 71
    double-to-float v0, v6

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v0

    .line 76
    array-length v1, p1

    .line 77
    if-ge v3, v1, :cond_1

    .line 79
    aget-wide v4, p1, v3

    .line 81
    :cond_1
    double-to-float p1, v4

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object p1

    .line 86
    filled-new-array {p0, v0, p1}, [Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_2
    check-cast p1, [D

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    aget-wide v3, p1, v7

    .line 102
    sub-double/2addr v3, v10

    .line 103
    div-double/2addr v3, v1

    .line 104
    double-to-float p0, v3

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    aget-wide v3, p1, v6

    .line 111
    sub-double/2addr v3, v8

    .line 112
    div-double/2addr v3, v1

    .line 113
    double-to-float p1, v3

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object p1

    .line 118
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
