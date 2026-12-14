.class public final Ltr9;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput p4, p0, Ltr9;->a:I

    .line 6
    iput p1, p0, Ltr9;->b:F

    .line 8
    iput p2, p0, Ltr9;->c:F

    .line 10
    iput p3, p0, Ltr9;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Ltr9;->c:F

    .line 3
    iget v1, p0, Ltr9;->a:I

    .line 5
    iget v2, p0, Ltr9;->d:F

    .line 7
    iget p0, p0, Ltr9;->b:F

    .line 9
    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    return-void
.end method
