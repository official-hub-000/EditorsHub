.class public final synthetic Lu02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(FILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Lu02;->f:I

    .line 3
    iput-object p4, p0, Lu02;->i:Lhs4;

    .line 5
    iput p1, p0, Lu02;->j:F

    .line 7
    iput-object p5, p0, Lu02;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iput-object p3, p0, Lu02;->l:LNextGentXSargent/dex13;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu02;->f:I

    .line 3
    iget-object v1, p0, Lu02;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, p0, Lu02;->k:Lcom/novaeditor/model/Animated;

    .line 7
    iget v3, p0, Lu02;->j:F

    .line 9
    iget-object p0, p0, Lu02;->i:Lhs4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    move-result p0

    .line 31
    :goto_0
    mul-float/2addr p0, v3

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 40
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
