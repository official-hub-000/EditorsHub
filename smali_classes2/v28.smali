.class public final synthetic Lv28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZFFFFLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lv28;->f:Z

    .line 6
    iput-object p2, p0, Lv28;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lv28;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-boolean p4, p0, Lv28;->k:Z

    .line 12
    iput p5, p0, Lv28;->l:F

    .line 14
    iput p6, p0, Lv28;->m:F

    .line 16
    iput p7, p0, Lv28;->n:F

    .line 18
    iput p8, p0, Lv28;->o:F

    .line 20
    iput-object p9, p0, Lv28;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-boolean v0, p0, Lv28;->f:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    div-float/2addr p1, v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iget-boolean v1, p0, Lv28;->k:Z

    .line 17
    invoke-static {p1, v0, v1}, Ly28;->x(FFZ)F

    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lv28;->l:F

    .line 23
    iget v1, p0, Lv28;->m:F

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lv28;->n:F

    .line 31
    iget v2, p0, Lv28;->o:F

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v1

    .line 37
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lv28;->i:LNextGentXSargent/dex13;

    .line 47
    iget-object v1, p0, Lv28;->j:Lcom/novaeditor/model/Animated;

    .line 49
    invoke-static {v0, v1, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 55
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    iget-object p0, p0, Lv28;->p:Ly67;

    .line 62
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    sget-object p0, Laxa;->a:Laxa;

    .line 67
    return-object p0
.end method
