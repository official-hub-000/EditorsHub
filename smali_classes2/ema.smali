.class public final synthetic Lema;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p5, p0, Lema;->f:I

    .line 3
    iput-object p1, p0, Lema;->i:Lcom/novaeditor/model/Animated;

    .line 5
    iput-object p2, p0, Lema;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lema;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lema;->l:Lcom/novaeditor/model/Vec2;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lema;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lema;->l:Lcom/novaeditor/model/Vec2;

    .line 7
    iget-object v3, p0, Lema;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, p0, Lema;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Lema;->i:Lcom/novaeditor/model/Animated;

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-object v0, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 24
    invoke-static {v0, v4, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 30
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 39
    move-result v2

    .line 40
    sub-float/2addr p1, v2

    .line 41
    invoke-direct {v4, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v3, v5, v6, p0, v4}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    iget-object v0, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 54
    invoke-static {v0, v4, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 60
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 65
    move-result v2

    .line 66
    sub-float/2addr p1, v2

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    move-result v0

    .line 71
    invoke-direct {v4, p1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 74
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v3, v5, v6, p0, v4}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 81
    return-object v1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
