.class public final synthetic Lgma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lgma;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgma;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lgma;->i:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p3, p0, Lgma;->j:Lcom/novaeditor/model/Layer;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgma;->f:I

    iput-object p1, p0, Lgma;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lgma;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lgma;->k:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgma;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lgma;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object v3, p0, Lgma;->i:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lgma;->k:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 22
    invoke-static {v0, v2, v3}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v0

    .line 32
    add-float/2addr v0, p1

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 47
    invoke-static {v0, v2, v3}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 53
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 62
    move-result v0

    .line 63
    add-float/2addr v0, p1

    .line 64
    invoke-direct {v2, v4, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 67
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {p0, v4, v5, v3, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 74
    return-object v1

    .line 75
    :pswitch_1
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 77
    invoke-static {v0, v2, v3}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 83
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 88
    move-result v4

    .line 89
    add-float/2addr v4, p1

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 93
    move-result p1

    .line 94
    invoke-direct {v2, v4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 97
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {p0, v4, v5, v3, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
