.class public final synthetic Loy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lxr2;

.field public final synthetic j:Landroid/graphics/Canvas;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxr2;Landroid/graphics/Canvas;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loy0;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Loy0;->i:Lxr2;

    .line 8
    iput-object p3, p0, Loy0;->j:Landroid/graphics/Canvas;

    .line 10
    iput p4, p0, Loy0;->k:F

    .line 12
    iput p5, p0, Loy0;->l:F

    .line 14
    iput p6, p0, Loy0;->m:F

    .line 16
    iput p7, p0, Loy0;->n:F

    .line 18
    iput p8, p0, Loy0;->o:F

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Loy0;->f:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    if-ltz v1, :cond_1

    .line 11
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lle2;

    .line 19
    sget-object v3, Lne2;->a:[F

    .line 21
    iget v3, v1, Lle2;->a:F

    .line 23
    iget-object v4, p0, Loy0;->i:Lxr2;

    .line 25
    invoke-interface {v4}, Lti2;->a()F

    .line 28
    move-result v4

    .line 29
    mul-float/2addr v4, v3

    .line 30
    invoke-static {v4}, Lne2;->b(F)Landroid/graphics/Paint;

    .line 33
    move-result-object v12

    .line 34
    iget-wide v3, v1, Lle2;->b:J

    .line 36
    invoke-static {v3, v4}, Ld19;->n0(J)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget v6, p0, Loy0;->k:F

    .line 45
    iget v1, p0, Loy0;->m:F

    .line 47
    add-float v8, v6, v1

    .line 49
    iget v7, p0, Loy0;->l:F

    .line 51
    iget v1, p0, Loy0;->n:F

    .line 53
    add-float v9, v7, v1

    .line 55
    iget-object v5, p0, Loy0;->j:Landroid/graphics/Canvas;

    .line 57
    iget v10, p0, Loy0;->o:F

    .line 59
    move v11, v10

    .line 60
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 63
    if-gez v2, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 70
    return-object p0
.end method
