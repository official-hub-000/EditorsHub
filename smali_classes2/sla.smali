.class public final synthetic Lsla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V
    .locals 0

    .line 1
    iput p5, p0, Lsla;->f:I

    .line 3
    iput-object p1, p0, Lsla;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lsla;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lsla;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iput p4, p0, Lsla;->l:F

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 15
    iput p5, p0, Lsla;->f:I

    iput-object p1, p0, Lsla;->k:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lsla;->i:LNextGentXSargent/dex13;

    iput p3, p0, Lsla;->l:F

    iput-object p4, p0, Lsla;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsla;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lsla;->j:Lcom/novaeditor/model/Layer;

    .line 8
    iget v4, p0, Lsla;->l:F

    .line 10
    iget-object v5, p0, Lsla;->i:LNextGentXSargent/dex13;

    .line 12
    iget-object p0, p0, Lsla;->k:Lcom/novaeditor/model/Animated;

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result p2

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    iget-object v0, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 31
    invoke-static {v0, v3, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 37
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 42
    move-result v0

    .line 43
    mul-float/2addr p2, v4

    .line 44
    add-float/2addr p2, p1

    .line 45
    invoke-direct {v1, v0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 48
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 51
    move-result-wide p1

    .line 52
    invoke-virtual {v5, p1, p2, p0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    iget-object v0, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 58
    invoke-static {v0, v3, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 64
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 66
    mul-float/2addr p2, v4

    .line 67
    add-float/2addr p2, p1

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 71
    move-result p1

    .line 72
    invoke-direct {v1, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 75
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 78
    move-result-wide p1

    .line 79
    invoke-virtual {v5, p1, p2, p0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 82
    return-object v2

    .line 83
    :pswitch_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 89
    invoke-virtual {v5, v0, v1}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 92
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 94
    iget-object v1, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 96
    invoke-static {v1, v3, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 105
    move-result v1

    .line 106
    add-float/2addr p1, p2

    .line 107
    div-float/2addr p1, v4

    .line 108
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 111
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 114
    move-result-wide p1

    .line 115
    invoke-virtual {v5, p1, p2, p0, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 118
    return-object v2

    .line 119
    :pswitch_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 125
    invoke-virtual {v5, v0, v1}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 128
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 130
    add-float/2addr p1, p2

    .line 131
    div-float/2addr p1, v4

    .line 132
    iget-object p2, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 134
    invoke-static {p2, v3, p0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 140
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 143
    move-result p2

    .line 144
    invoke-direct {v0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 147
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 150
    move-result-wide p1

    .line 151
    invoke-virtual {v5, p1, p2, p0, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
