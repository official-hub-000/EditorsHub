.class public final Ltb9;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lub9;


# direct methods
.method public synthetic constructor <init>(Lub9;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltb9;->i:I

    .line 3
    iput-object p1, p0, Ltb9;->j:Lub9;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltb9;->i:I

    .line 3
    iget-object p0, p0, Ltb9;->j:Lub9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Lub9;->k:Lvo2;

    .line 16
    invoke-interface {p1, v0, v1}, Lvo2;->c(D)D

    .line 19
    move-result-wide v2

    .line 20
    iget p1, p0, Lub9;->e:F

    .line 22
    float-to-double v4, p1

    .line 23
    iget p0, p0, Lub9;->f:F

    .line 25
    float-to-double v6, p0

    .line 26
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 40
    move-result-wide v0

    .line 41
    iget-object p1, p0, Lub9;->n:Lvo2;

    .line 43
    iget v2, p0, Lub9;->e:F

    .line 45
    float-to-double v2, v2

    .line 46
    iget p0, p0, Lub9;->f:F

    .line 48
    float-to-double v4, p0

    .line 49
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 52
    move-result-wide v0

    .line 53
    invoke-interface {p1, v0, v1}, Lvo2;->c(D)D

    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
