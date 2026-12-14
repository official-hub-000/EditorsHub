.class public final Lqia;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Landroid/graphics/Typeface;

.field public final i:F


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 4
    iput-object p1, p0, Lqia;->f:Landroid/graphics/Typeface;

    .line 6
    iput p2, p0, Lqia;->i:F

    .line 8
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqia;->f:Landroid/graphics/Typeface;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iget p0, p0, Lqia;->i:F

    .line 15
    cmpg-float v0, p0, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 23
    move-result v0

    .line 24
    mul-float/2addr v0, p0

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqia;->f:Landroid/graphics/Typeface;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iget p0, p0, Lqia;->i:F

    .line 15
    cmpg-float v0, p0, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 23
    move-result v0

    .line 24
    mul-float/2addr v0, p0

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    return-void
.end method
