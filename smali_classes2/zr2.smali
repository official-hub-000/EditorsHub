.class public final Lzr2;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final f:Lyr2;


# direct methods
.method public constructor <init>(Lyr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput-object p1, p0, Lzr2;->f:Lyr2;

    .line 6
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_9

    .line 3
    sget-object v0, Lde4;->a:Lde4;

    .line 5
    iget-object p0, p0, Lzr2;->f:Lyr2;

    .line 7
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p0, Lf1a;

    .line 21
    if-eqz v0, :cond_8

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    check-cast p0, Lf1a;

    .line 30
    iget v0, p0, Lf1a;->a:F

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    iget v0, p0, Lf1a;->b:F

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 40
    iget v0, p0, Lf1a;->d:I

    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_1

    .line 46
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne v0, v2, :cond_2

    .line 51
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ne v0, v1, :cond_3

    .line 56
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 64
    iget v0, p0, Lf1a;->c:I

    .line 66
    if-nez v0, :cond_4

    .line 68
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-ne v0, v2, :cond_5

    .line 73
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    if-ne v0, v1, :cond_6

    .line 78
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 83
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 86
    iget-object p0, p0, Lf1a;->e:Lfv;

    .line 88
    if-eqz p0, :cond_7

    .line 90
    iget-object p0, p0, Lfv;->a:Landroid/graphics/DashPathEffect;

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    const/4 p0, 0x0

    .line 94
    :goto_2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    return-void

    .line 98
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 101
    :cond_9
    return-void
.end method
