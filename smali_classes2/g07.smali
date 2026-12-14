.class public final synthetic Lg07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLze1;Lss4;ZLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg07;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lg07;->j:F

    .line 9
    iput-object p2, p0, Lg07;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lg07;->l:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lg07;->i:Z

    .line 15
    iput-object p5, p0, Lg07;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/EscalaDoSlider;ZF)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lg07;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg07;->k:Ljava/lang/Object;

    iput-object p2, p0, Lg07;->l:Ljava/lang/Object;

    iput-object p3, p0, Lg07;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lg07;->i:Z

    iput p5, p0, Lg07;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg07;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lg07;->j:F

    .line 7
    iget-boolean v3, p0, Lg07;->i:Z

    .line 9
    iget-object v4, p0, Lg07;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lg07;->l:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lg07;->k:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, LNextGentXSargent/dex13;

    .line 20
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 22
    check-cast v4, Lcom/novaeditor/model/EscalaDoSlider;

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result p1

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/EscalaDoSlider;->valor(F)F

    .line 35
    move-result p1

    .line 36
    invoke-static {p1, v2, v3}, Ly28;->x(FFZ)F

    .line 39
    move-result p1

    .line 40
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, v5, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast p0, Lze1;

    .line 50
    check-cast v5, Lss4;

    .line 52
    check-cast v4, Ly67;

    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result p1

    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    div-float/2addr p1, v2

    .line 66
    invoke-interface {p0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result v0

    .line 76
    invoke-interface {p0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result p0

    .line 86
    invoke-static {p1, v0, p0}, Ldm8;->G(FFF)F

    .line 89
    move-result p0

    .line 90
    if-eqz v3, :cond_1

    .line 92
    invoke-static {p0}, Lds6;->A(F)I

    .line 95
    move-result p0

    .line 96
    int-to-float p0, p0

    .line 97
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
