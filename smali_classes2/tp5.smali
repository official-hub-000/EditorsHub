.class public final synthetic Ltp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltp5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ltp5;->i:F

    .line 9
    iput p2, p0, Ltp5;->j:F

    .line 11
    iput p3, p0, Ltp5;->k:F

    .line 13
    iput-object p4, p0, Ltp5;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;FFF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ltp5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp5;->l:Ljava/lang/Object;

    iput p2, p0, Ltp5;->i:F

    iput p3, p0, Ltp5;->j:F

    iput p4, p0, Ltp5;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltp5;->f:I

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    iget v4, p0, Ltp5;->k:F

    .line 12
    iget v5, p0, Ltp5;->j:F

    .line 14
    iget v6, p0, Ltp5;->i:F

    .line 16
    iget-object p0, p0, Ltp5;->l:Ljava/lang/Object;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p0, Lhs4;

    .line 23
    check-cast p1, Lti2;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result p0

    .line 38
    mul-float/2addr v6, v5

    .line 39
    sub-float/2addr p0, v6

    .line 40
    invoke-static {p0}, Lds6;->A(F)I

    .line 43
    move-result p0

    .line 44
    mul-float/2addr v4, v5

    .line 45
    invoke-static {v4}, Lds6;->A(F)I

    .line 48
    move-result p1

    .line 49
    int-to-long v4, p0

    .line 50
    shl-long v3, v4, v3

    .line 52
    int-to-long p0, p1

    .line 53
    and-long/2addr p0, v1

    .line 54
    or-long/2addr p0, v3

    .line 55
    new-instance v0, Lvj5;

    .line 57
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    check-cast p0, Ly67;

    .line 63
    check-cast p1, Lti2;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    mul-float/2addr v6, v5

    .line 69
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Leh7;

    .line 75
    iget-wide v7, p1, Leh7;->a:J

    .line 77
    shr-long/2addr v7, v3

    .line 78
    long-to-int p1, v7

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result p1

    .line 83
    add-float/2addr p1, v6

    .line 84
    float-to-int p1, p1

    .line 85
    mul-float/2addr v4, v5

    .line 86
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Leh7;

    .line 92
    iget-wide v5, p0, Leh7;->a:J

    .line 94
    and-long/2addr v5, v1

    .line 95
    long-to-int p0, v5

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result p0

    .line 100
    add-float/2addr p0, v4

    .line 101
    float-to-int p0, p0

    .line 102
    int-to-long v4, p1

    .line 103
    shl-long v3, v4, v3

    .line 105
    int-to-long p0, p0

    .line 106
    and-long/2addr p0, v1

    .line 107
    or-long/2addr p0, v3

    .line 108
    new-instance v0, Lvj5;

    .line 110
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 113
    return-object v0

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
