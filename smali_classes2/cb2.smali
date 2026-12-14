.class public final synthetic Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(ILss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcb2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcb2;->i:I

    .line 9
    iput-object p2, p0, Lcb2;->j:Lss4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lss4;I)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lcb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb2;->j:Lss4;

    iput p2, p0, Lcb2;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcb2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lcb2;->j:Lss4;

    .line 7
    iget p0, p0, Lcb2;->i:I

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    invoke-static {p1, v0, v3}, Ldm8;->G(FFF)F

    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x42ee0000    # 119.0f

    .line 27
    invoke-static {v0, p1, p1, v3}, Lbu;->z(FFFF)F

    .line 30
    move-result p1

    .line 31
    float-to-double v3, p1

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 35
    move-result-wide v3

    .line 36
    double-to-float p1, v3

    .line 37
    float-to-int p1, p1

    .line 38
    const/4 v0, 0x1

    .line 39
    const/16 v3, 0x78

    .line 41
    invoke-static {p1, v0, v3}, Ldm8;->H(III)I

    .line 44
    move-result p1

    .line 45
    if-eq p1, p0, :cond_0

    .line 47
    new-instance p0, Lcom/novaeditor/model/FrameRate;

    .line 49
    const/4 v0, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {p0, p1, v4, v0, v3}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 55
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_0
    return-object v1

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {p0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
