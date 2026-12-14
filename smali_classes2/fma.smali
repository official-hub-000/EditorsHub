.class public final synthetic Lfma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Transform;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfma;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfma;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lfma;->i:Lcom/novaeditor/model/Transform;

    .line 11
    iput-object p3, p0, Lfma;->j:Lcom/novaeditor/model/Layer;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 14
    iput p4, p0, Lfma;->f:I

    iput-object p1, p0, Lfma;->i:Lcom/novaeditor/model/Transform;

    iput-object p2, p0, Lfma;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lfma;->k:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfma;->f:I

    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget-object v5, p0, Lfma;->j:Lcom/novaeditor/model/Layer;

    .line 12
    iget-object v6, p0, Lfma;->i:Lcom/novaeditor/model/Transform;

    .line 14
    iget-object p0, p0, Lfma;->k:LNextGentXSargent/dex13;

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 35
    invoke-static {v2, v5, v1}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v1

    .line 45
    add-float/2addr v1, p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p0, v1, v2, v0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 57
    return-object v4

    .line 58
    :pswitch_0
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 61
    move-result-object v0

    .line 62
    iget-object v7, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 64
    invoke-static {v7, v5, v0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 73
    move-result v5

    .line 74
    cmpg-float v3, v5, v3

    .line 76
    if-nez v3, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    move-result v2

    .line 83
    div-float/2addr p1, v1

    .line 84
    add-float/2addr p1, v2

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 88
    move-result v1

    .line 89
    div-float v2, p1, v1

    .line 91
    :goto_0
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 100
    move-result v3

    .line 101
    mul-float/2addr v3, v2

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 105
    move-result v0

    .line 106
    mul-float/2addr v0, v2

    .line 107
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 110
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {p0, v2, v3, p1, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 117
    return-object v4

    .line 118
    :pswitch_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 121
    move-result-object v0

    .line 122
    iget-object v7, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 124
    invoke-static {v7, v5, v0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v0

    .line 134
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v5

    .line 138
    div-float/2addr p1, v1

    .line 139
    add-float/2addr p1, v0

    .line 140
    invoke-static {p1, v3, v2}, Ldm8;->G(FFF)F

    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 151
    move-result-wide v0

    .line 152
    invoke-virtual {p0, v0, v1, v5, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 155
    return-object v4

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
