.class public final synthetic Ldua;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lhs4;FFI)V
    .locals 0

    .line 1
    iput p4, p0, Ldua;->f:I

    .line 3
    iput-object p1, p0, Ldua;->i:Lhs4;

    .line 5
    iput p2, p0, Ldua;->j:F

    .line 7
    iput p3, p0, Ldua;->k:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldua;->f:I

    .line 3
    check-cast p1, Lti2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Ldua;->i:Lhs4;

    .line 13
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float v1, p1, v0

    .line 26
    if-gez v1, :cond_0

    .line 28
    move p1, v0

    .line 29
    :cond_0
    invoke-static {p1}, Lds6;->A(F)I

    .line 32
    move-result p1

    .line 33
    iget v0, p0, Ldua;->j:F

    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    .line 37
    add-float/2addr v0, v1

    .line 38
    iget p0, p0, Ldua;->k:F

    .line 40
    mul-float/2addr v0, p0

    .line 41
    invoke-static {v0}, Lds6;->A(F)I

    .line 44
    move-result p0

    .line 45
    int-to-long v0, p1

    .line 46
    const/16 p1, 0x20

    .line 48
    shl-long/2addr v0, p1

    .line 49
    int-to-long p0, p0

    .line 50
    const-wide v2, 0xffffffffL

    .line 55
    and-long/2addr p0, v2

    .line 56
    or-long/2addr p0, v0

    .line 57
    new-instance v0, Lvj5;

    .line 59
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p1, p0, Ldua;->i:Lhs4;

    .line 68
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result p1

    .line 78
    const/high16 v0, 0x41c80000    # 25.0f

    .line 80
    iget v1, p0, Ldua;->j:F

    .line 82
    mul-float/2addr v0, v1

    .line 83
    sub-float/2addr p1, v0

    .line 84
    const/high16 v0, 0x41f00000    # 30.0f

    .line 86
    mul-float/2addr v0, v1

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {p1}, Lds6;->A(F)I

    .line 91
    move-result p1

    .line 92
    iget p0, p0, Ldua;->k:F

    .line 94
    const/high16 v0, 0x40800000    # 4.0f

    .line 96
    add-float/2addr p0, v0

    .line 97
    mul-float/2addr p0, v1

    .line 98
    invoke-static {p0}, Lds6;->A(F)I

    .line 101
    move-result p0

    .line 102
    int-to-long v0, p1

    .line 103
    const/16 p1, 0x20

    .line 105
    shl-long/2addr v0, p1

    .line 106
    int-to-long p0, p0

    .line 107
    const-wide v2, 0xffffffffL

    .line 112
    and-long/2addr p0, v2

    .line 113
    or-long/2addr p0, v0

    .line 114
    new-instance v0, Lvj5;

    .line 116
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 119
    return-object v0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
