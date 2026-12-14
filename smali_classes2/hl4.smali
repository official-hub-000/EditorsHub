.class public final synthetic Lhl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Text;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhl4;->f:I

    .line 3
    iput-object p1, p0, Lhl4;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lhl4;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhl4;->f:I

    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lhl4;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 9
    iget-object p0, p0, Lhl4;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, 0x44140000    # 592.0f

    .line 26
    mul-float/2addr p1, v1

    .line 27
    const/high16 v1, 0x41000000    # 8.0f

    .line 29
    add-float/2addr p1, v1

    .line 30
    invoke-static {p1}, Lds6;->A(F)I

    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, v0, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result p1

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 52
    move-result-object v0

    .line 53
    const/high16 v3, 0x40200000    # 2.5f

    .line 55
    mul-float/2addr p1, v3

    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 58
    add-float/2addr p1, v3

    .line 59
    mul-float/2addr p1, v1

    .line 60
    invoke-static {p1}, Lds6;->A(F)I

    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    div-float/2addr p1, v1

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, v0, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    move-result p1

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 83
    move-result-object v0

    .line 84
    const v3, 0x3f8ccccd    # 1.1f

    .line 87
    mul-float/2addr p1, v3

    .line 88
    const v3, -0x42333333    # -0.1f

    .line 91
    add-float/2addr p1, v3

    .line 92
    mul-float/2addr p1, v1

    .line 93
    invoke-static {p1}, Lds6;->A(F)I

    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    div-float/2addr p1, v1

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, v0, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 106
    return-object v2

    .line 107
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    move-result p1

    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 116
    move-result-object v0

    .line 117
    const/high16 v1, 0x42200000    # 40.0f

    .line 119
    mul-float/2addr p1, v1

    .line 120
    invoke-static {p1}, Lds6;->A(F)I

    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    const/high16 v1, 0x3f800000    # 1.0f

    .line 127
    cmpg-float v3, p1, v1

    .line 129
    if-gez v3, :cond_0

    .line 131
    move p1, v1

    .line 132
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, v0, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 139
    return-object v2

    .line 140
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v0, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 152
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 155
    return-object v2

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
