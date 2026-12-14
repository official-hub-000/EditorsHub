.class public final synthetic Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lr12;->f:I

    iput-object p1, p0, Lr12;->j:LNextGentXSargent/dex13;

    iput-object p2, p0, Lr12;->i:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lr12;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr12;->i:Lcom/novaeditor/model/Animated;

    .line 9
    iput-object p2, p0, Lr12;->j:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lr12;->k:Ly67;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr12;->f:I

    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lr12;->k:Ly67;

    .line 9
    iget-object v4, p0, Lr12;->i:Lcom/novaeditor/model/Animated;

    .line 11
    iget-object p0, p0, Lr12;->j:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0, v4, p1}, LNextGentXSargent/dex13;->f5(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result p1

    .line 36
    div-float/2addr p1, v1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object p1

    .line 48
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 50
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p0, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 60
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    move-result p1

    .line 72
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 92
    :cond_0
    mul-float/2addr p1, v1

    .line 93
    float-to-double v5, p1

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 97
    move-result-wide v5

    .line 98
    double-to-float p1, v5

    .line 99
    div-float/2addr p1, v1

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    move-result-object p1

    .line 104
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 106
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p0, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 113
    return-object v2

    .line 114
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 123
    move-result-wide v0

    .line 124
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 130
    sget-object v1, Lqn3;->a:Ljava/util/List;

    .line 132
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Number;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 141
    move-result v1

    .line 142
    invoke-static {p1}, Lds6;->A(F)I

    .line 145
    move-result p1

    .line 146
    int-to-float p1, p1

    .line 147
    invoke-static {p1, v1, v0}, Lqn3;->w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {p0, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 158
    return-object v2

    .line 159
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p0, v4, p1}, LNextGentXSargent/dex13;->f5(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
