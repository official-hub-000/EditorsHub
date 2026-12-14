.class public final synthetic Lyla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Liv8;

.field public final synthetic o:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(FFFILNextGentXSargent/dex13;Liv8;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    iput p4, p0, Lyla;->f:I

    .line 3
    iput-object p7, p0, Lyla;->i:Lcom/novaeditor/model/Animated;

    .line 5
    iput-object p5, p0, Lyla;->j:LNextGentXSargent/dex13;

    .line 7
    iput p1, p0, Lyla;->k:F

    .line 9
    iput p2, p0, Lyla;->l:F

    .line 11
    iput p3, p0, Lyla;->m:F

    .line 13
    iput-object p6, p0, Lyla;->n:Liv8;

    .line 15
    iput-object p8, p0, Lyla;->o:Lcom/novaeditor/model/Layer;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyla;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lyla;->o:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object v3, p0, Lyla;->n:Liv8;

    .line 9
    iget v4, p0, Lyla;->m:F

    .line 11
    iget v5, p0, Lyla;->l:F

    .line 13
    iget v6, p0, Lyla;->k:F

    .line 15
    iget-object v7, p0, Lyla;->j:LNextGentXSargent/dex13;

    .line 17
    iget-object p0, p0, Lyla;->i:Lcom/novaeditor/model/Animated;

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p1

    .line 25
    check-cast p2, Ljava/lang/Float;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p2

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 34
    invoke-static {v3, v7, v2}, Ltna;->n0(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 44
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 49
    move-result v0

    .line 50
    div-float/2addr p2, v6

    .line 51
    add-float/2addr p2, p1

    .line 52
    invoke-static {p2, v5, v4}, Ldm8;->G(FFF)F

    .line 55
    move-result p1

    .line 56
    invoke-direct {v2, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 59
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 61
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 64
    move-result-wide p1

    .line 65
    invoke-virtual {v7, p1, p2, p0, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 68
    return-object v1

    .line 69
    :pswitch_0
    invoke-static {v3, v7, v2}, Ltna;->n0(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)J

    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 79
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 81
    div-float/2addr p2, v6

    .line 82
    add-float/2addr p2, p1

    .line 83
    invoke-static {p2, v5, v4}, Ldm8;->G(FFF)F

    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 90
    move-result p2

    .line 91
    invoke-direct {v2, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 94
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 96
    invoke-virtual {v7, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 99
    move-result-wide p1

    .line 100
    invoke-virtual {v7, p1, p2, p0, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 103
    return-object v1

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
