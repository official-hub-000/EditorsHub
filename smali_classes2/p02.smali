.class public final synthetic Lp02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp02;->f:I

    .line 3
    iput-object p1, p0, Lp02;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lp02;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p3, p0, Lp02;->k:Lcom/novaeditor/effects/EffectParam;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lp02;->k:Lcom/novaeditor/effects/EffectParam;

    .line 7
    iget-object v3, p0, Lp02;->j:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lp02;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 25
    move-result v0

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v2, v0}, Ly28;->x(FFZ)F

    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p1

    .line 38
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 40
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-static {v2, p1}, Lt22;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p1

    .line 56
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 58
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 65
    return-object v1

    .line 66
    :pswitch_1
    invoke-static {v2, p1}, Lt22;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object p1

    .line 74
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 76
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 83
    return-object v1

    .line 84
    :pswitch_2
    move-object v0, v2

    .line 85
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 90
    move-result v0

    .line 91
    div-float/2addr p1, v0

    .line 92
    invoke-static {v2, p1}, Lt22;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object p1

    .line 100
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 102
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 109
    return-object v1

    .line 110
    :pswitch_3
    move-object v0, v2

    .line 111
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 113
    invoke-static {v0}, Lt22;->y(Lcom/novaeditor/effects/SliderParam;)F

    .line 116
    move-result v0

    .line 117
    div-float/2addr p1, v0

    .line 118
    invoke-static {v2, p1}, Lt22;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object p1

    .line 126
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 128
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
