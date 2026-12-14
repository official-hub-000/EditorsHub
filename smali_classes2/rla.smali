.class public final synthetic Lrla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrla;->f:I

    .line 3
    iput-object p1, p0, Lrla;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lrla;->k:Lcom/novaeditor/model/Animated;

    .line 7
    iput p3, p0, Lrla;->l:F

    .line 9
    iput-object p4, p0, Lrla;->j:Lcom/novaeditor/model/Layer;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V
    .locals 0

    .line 15
    iput p5, p0, Lrla;->f:I

    iput-object p1, p0, Lrla;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lrla;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lrla;->k:Lcom/novaeditor/model/Animated;

    iput p4, p0, Lrla;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrla;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lrla;->j:Lcom/novaeditor/model/Layer;

    .line 8
    iget v4, p0, Lrla;->l:F

    .line 10
    iget-object v5, p0, Lrla;->k:Lcom/novaeditor/model/Animated;

    .line 12
    iget-object p0, p0, Lrla;->i:LNextGentXSargent/dex13;

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 25
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 27
    invoke-static {v1, v3, v5}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 36
    move-result v1

    .line 37
    div-float/2addr p1, v4

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p0, v3, v4, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 51
    div-float/2addr p1, v4

    .line 52
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 54
    invoke-static {v1, v3, v5}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    move-result v1

    .line 64
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 67
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {p0, v3, v4, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 74
    return-object v2

    .line 75
    :pswitch_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 81
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 84
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 86
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 88
    invoke-static {v1, v3, v5}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 94
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 97
    move-result v1

    .line 98
    div-float/2addr p1, v4

    .line 99
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 102
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {p0, v3, v4, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 109
    return-object v2

    .line 110
    :pswitch_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 116
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 119
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 121
    div-float/2addr p1, v4

    .line 122
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 124
    invoke-static {v1, v3, v5}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    move-result v1

    .line 134
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 137
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {p0, v3, v4, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 144
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
