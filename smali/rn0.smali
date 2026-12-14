.class public final synthetic Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lws4;Ljava/lang/String;FFI)V
    .locals 0

    .line 1
    iput p5, p0, Lrn0;->f:I

    .line 3
    iput-object p1, p0, Lrn0;->i:Lws4;

    .line 5
    iput-object p2, p0, Lrn0;->j:Ljava/lang/String;

    .line 7
    iput p3, p0, Lrn0;->k:F

    .line 9
    iput p4, p0, Lrn0;->l:F

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrn0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const v2, 0x3f733333    # 0.95f

    .line 8
    iget v3, p0, Lrn0;->l:F

    .line 10
    iget v4, p0, Lrn0;->k:F

    .line 12
    iget-object v5, p0, Lrn0;->j:Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lrn0;->i:Lws4;

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    mul-float/2addr p1, v3

    .line 26
    add-float/2addr p1, v4

    .line 27
    mul-float/2addr p1, v2

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, v5, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    mul-float/2addr p1, v3

    .line 37
    add-float/2addr p1, v4

    .line 38
    mul-float/2addr p1, v2

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, v5, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
