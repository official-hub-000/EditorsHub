.class public final synthetic Lg28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/model/Vec2;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FFFLcom/novaeditor/model/Vec2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg28;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg28;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lg28;->j:Lcom/novaeditor/model/Animated;

    .line 11
    iput p3, p0, Lg28;->l:F

    .line 13
    iput p4, p0, Lg28;->m:F

    .line 15
    iput p5, p0, Lg28;->n:F

    .line 17
    iput-object p6, p0, Lg28;->k:Lcom/novaeditor/model/Vec2;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;FFF)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lg28;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lg28;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lg28;->k:Lcom/novaeditor/model/Vec2;

    iput p4, p0, Lg28;->l:F

    iput p5, p0, Lg28;->m:F

    iput p6, p0, Lg28;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg28;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lg28;->n:F

    .line 7
    iget v3, p0, Lg28;->m:F

    .line 9
    iget v4, p0, Lg28;->l:F

    .line 11
    iget-object v5, p0, Lg28;->k:Lcom/novaeditor/model/Vec2;

    .line 13
    iget-object v6, p0, Lg28;->j:Lcom/novaeditor/model/Animated;

    .line 15
    iget-object p0, p0, Lg28;->i:LNextGentXSargent/dex13;

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 28
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    move-result v5

    .line 32
    div-float/2addr p1, v4

    .line 33
    invoke-static {p1, v3, v2}, Ldm8;->G(FFF)F

    .line 36
    move-result p1

    .line 37
    invoke-direct {v0, v5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 40
    invoke-static {p0, v6, v0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 49
    div-float/2addr p1, v4

    .line 50
    invoke-static {p1, v3, v2}, Ldm8;->G(FFF)F

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    move-result v2

    .line 58
    invoke-direct {v0, p1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    invoke-static {p0, v6, v0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 67
    return-object v1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
