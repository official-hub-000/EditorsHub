.class public final synthetic Lkz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lcom/novaeditor/effects/PointParam;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:C

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/effects/PointParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;CLcom/novaeditor/model/Vec2;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkz1;->f:F

    .line 6
    iput-object p2, p0, Lkz1;->i:Lcom/novaeditor/effects/PointParam;

    .line 8
    iput-object p3, p0, Lkz1;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lkz1;->k:Lcom/novaeditor/model/Animated;

    .line 12
    iput-char p5, p0, Lkz1;->l:C

    .line 14
    iput-object p6, p0, Lkz1;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    iput-object p7, p0, Lkz1;->n:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lkz1;->f:F

    .line 9
    div-float/2addr p1, v0

    .line 10
    iget-object v0, p0, Lkz1;->i:Lcom/novaeditor/effects/PointParam;

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v1, v0}, Ldm8;->G(FFF)F

    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x58

    .line 26
    iget-char v1, p0, Lkz1;->l:C

    .line 28
    iget-object v2, p0, Lkz1;->m:Lcom/novaeditor/model/Vec2;

    .line 30
    if-ne v1, v0, :cond_0

    .line 32
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    move-result v1

    .line 48
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    :goto_0
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 53
    iget-object p1, p0, Lkz1;->j:LNextGentXSargent/dex13;

    .line 55
    iget-object v1, p0, Lkz1;->k:Lcom/novaeditor/model/Animated;

    .line 57
    invoke-virtual {p1, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {p1, v2, v3, v1, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, LNextGentXSargent/dex13;->F6()V

    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object p0, p0, Lkz1;->n:Ly67;

    .line 70
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    sget-object p0, Laxa;->a:Laxa;

    .line 75
    return-object p0
.end method
