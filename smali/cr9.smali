.class public final Lcr9;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final f:Lbr9;

.field public final i:F

.field public final j:Ll38;

.field public final k:Lpj2;


# direct methods
.method public constructor <init>(Lbr9;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput-object p1, p0, Lcr9;->f:Lbr9;

    .line 6
    iput p2, p0, Lcr9;->i:F

    .line 8
    new-instance p1, Lfu9;

    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    invoke-direct {p1, v0, v1}, Lfu9;-><init>(J)V

    .line 18
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcr9;->j:Ll38;

    .line 24
    new-instance p1, Luh7;

    .line 26
    const/16 p2, 0x1a

    .line 28
    invoke-direct {p1, p0, p2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-static {p1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcr9;->k:Lpj2;

    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lcr9;->i:F

    .line 3
    invoke-static {p1, v0}, Lbi1;->W(Landroid/text/TextPaint;F)V

    .line 6
    iget-object p0, p0, Lcr9;->k:Lpj2;

    .line 8
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    return-void
.end method
