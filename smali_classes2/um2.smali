.class public final synthetic Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp5a;


# direct methods
.method public synthetic constructor <init>(Lp5a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lum2;->f:I

    .line 3
    iput-object p1, p0, Lum2;->i:Lp5a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lum2;->f:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lum2;->i:Lp5a;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget p0, p0, Lp5a;->d:F

    .line 13
    invoke-static {p0, v2, v1}, Ldm8;->G(FFF)F

    .line 16
    move-result p0

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget p0, p0, Lp5a;->d:F

    .line 27
    invoke-static {p0, v2, v1}, Ldm8;->G(FFF)F

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget p0, p0, Lp5a;->d:F

    .line 34
    invoke-static {p0, v2, v1}, Ldm8;->G(FFF)F

    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
