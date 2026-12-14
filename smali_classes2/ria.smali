.class public final Lria;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final f:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lria;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lria;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 8
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 12
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 14
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 18
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 20
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 22
    return-void
.end method
