.class public final synthetic Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqla;->f:I

    .line 3
    iput-object p2, p0, Lqla;->i:Lcom/novaeditor/model/Animated;

    .line 5
    iput p3, p0, Lqla;->j:F

    .line 7
    iput-object p4, p0, Lqla;->k:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p1, p0, Lqla;->l:LNextGentXSargent/dex13;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqla;->f:I

    .line 3
    iget-object v1, p0, Lqla;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, p0, Lqla;->k:Lcom/novaeditor/model/Layer;

    .line 7
    iget v3, p0, Lqla;->j:F

    .line 9
    iget-object p0, p0, Lqla;->i:Lcom/novaeditor/model/Animated;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 16
    invoke-static {v0, v2, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 25
    move-result p0

    .line 26
    :goto_0
    mul-float/2addr p0, v3

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 34
    invoke-static {v0, v2, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
