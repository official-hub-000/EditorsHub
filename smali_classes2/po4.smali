.class public final synthetic Lpo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:D

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IDI)V
    .locals 0

    .line 1
    iput p5, p0, Lpo4;->f:I

    .line 3
    iput-object p1, p0, Lpo4;->k:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lpo4;->i:I

    .line 7
    iput-wide p3, p0, Lpo4;->j:D

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpo4;->f:I

    .line 3
    iget-wide v1, p0, Lpo4;->j:D

    .line 5
    iget v3, p0, Lpo4;->i:I

    .line 7
    iget-object p0, p0, Lpo4;->k:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    check-cast p1, Ljava/lang/Double;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19
    move-result-wide v4

    .line 20
    sget-object p1, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 22
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 27
    mul-double/2addr v4, v6

    .line 28
    invoke-static {v4, v5}, Lds6;->B(D)J

    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1, p0}, Lqk8;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 46
    move-result-object p0

    .line 47
    if-ltz v3, :cond_0

    .line 49
    array-length p1, p0

    .line 50
    if-ge v3, p1, :cond_0

    .line 52
    aget-wide v1, p0, v3

    .line 54
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Lqh;

    .line 61
    check-cast p1, Ljava/lang/Double;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 66
    if-eqz p0, :cond_1

    .line 68
    iget-object p0, p0, Lqh;->c:[D

    .line 70
    if-eqz p0, :cond_1

    .line 72
    invoke-static {p0, v3}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 78
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 81
    move-result-wide v1

    .line 82
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
