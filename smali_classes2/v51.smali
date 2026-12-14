.class public final synthetic Lv51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkz9;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lkz9;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lv51;->f:I

    .line 3
    iput-object p1, p0, Lv51;->i:Lkz9;

    .line 5
    iput p2, p0, Lv51;->j:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lv51;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    iget v5, p0, Lv51;->j:F

    .line 14
    iget-object p0, p0, Lv51;->i:Lkz9;

    .line 16
    check-cast p1, Lfb9;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lzc6;->M(F)F

    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 41
    iget-wide v6, p1, Lfb9;->y:J

    .line 43
    shr-long/2addr v6, v4

    .line 44
    long-to-int v0, v6

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v0

    .line 49
    neg-float v0, v0

    .line 50
    const v4, 0x3dae147b    # 0.085f

    .line 53
    mul-float/2addr v0, v4

    .line 54
    mul-float/2addr v0, v5

    .line 55
    mul-float/2addr v0, p0

    .line 56
    invoke-virtual {p1, v0}, Lfb9;->D(F)V

    .line 59
    iget-wide v6, p1, Lfb9;->y:J

    .line 61
    and-long/2addr v2, v6

    .line 62
    long-to-int v0, v2

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v0

    .line 67
    neg-float v0, v0

    .line 68
    const v2, 0x3d0f5c29    # 0.035f

    .line 71
    mul-float/2addr v0, v2

    .line 72
    mul-float/2addr v0, v5

    .line 73
    mul-float/2addr v0, p0

    .line 74
    invoke-virtual {p1, v0}, Lfb9;->E(F)V

    .line 77
    return-object v1

    .line 78
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Leh7;

    .line 84
    iget-wide v6, p0, Leh7;->a:J

    .line 86
    shr-long v8, v6, v4

    .line 88
    long-to-int p0, v8

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result p0

    .line 93
    mul-float/2addr p0, v5

    .line 94
    invoke-virtual {p1, p0}, Lfb9;->D(F)V

    .line 97
    and-long/2addr v2, v6

    .line 98
    long-to-int p0, v2

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result p0

    .line 103
    mul-float/2addr p0, v5

    .line 104
    invoke-virtual {p1, p0}, Lfb9;->E(F)V

    .line 107
    return-object v1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
