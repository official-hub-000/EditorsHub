.class public final synthetic Lv02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lv02;->f:I

    .line 3
    iput-object p1, p0, Lv02;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lv02;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput p3, p0, Lv02;->k:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lv02;->k:F

    .line 7
    iget-object v3, p0, Lv02;->j:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lv02;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 22
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 35
    move-result v4

    .line 36
    div-float/2addr p1, v2

    .line 37
    invoke-direct {v0, v4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 40
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p0, v4, v5, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 50
    return-object v1

    .line 51
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 53
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    move-result v4

    .line 67
    div-float/2addr p1, v2

    .line 68
    invoke-direct {v0, v4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 71
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {p0, v4, v5, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 78
    return-object v1

    .line 79
    :pswitch_1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 81
    div-float/2addr p1, v2

    .line 82
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 95
    move-result v2

    .line 96
    invoke-direct {v0, p1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 99
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {p0, v4, v5, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 109
    return-object v1

    .line 110
    :pswitch_2
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 112
    div-float/2addr p1, v2

    .line 113
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 126
    move-result v2

    .line 127
    invoke-direct {v0, p1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 130
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {p0, v4, v5, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 137
    return-object v1

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
