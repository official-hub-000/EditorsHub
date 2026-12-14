.class public final Lcom/novaeditor/model/PropertyModifier;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PropertyModifier$Companion;,
        Lcom/novaeditor/model/PropertyModifier$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/PropertyModifier$Companion;

.field public static final TAU:F = 6.2831855f


# instance fields
.field private final amount:F

.field private final amplitude:F

.field private final chao:Z

.field private final decaimento:F

.field private final elasticidade:F

.field private final frequency:F

.field private final gravidade:F

.field private final kind:Lcom/novaeditor/model/ModifierKind;

.field private final maxQuiques:I

.field private final octaves:I

.field private final phase:F

.field private final seed:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PropertyModifier$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/PropertyModifier;->Companion:Lcom/novaeditor/model/PropertyModifier$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 73
    iput p2, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 74
    iput p3, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 75
    iput p4, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 76
    iput p5, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 77
    iput p6, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 78
    iput p7, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 79
    iput p8, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 80
    iput-boolean p9, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 81
    iput p10, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 82
    iput p11, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 83
    iput p12, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFIILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p14, p13, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p14, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x4

    .line 9
    if-eqz p14, :cond_1

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x8

    .line 15
    if-eqz p14, :cond_2

    .line 17
    move p4, v0

    .line 18
    :cond_2
    and-int/lit8 p14, p13, 0x10

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p14, :cond_3

    .line 23
    move p5, v0

    .line 24
    :cond_3
    and-int/lit8 p14, p13, 0x20

    .line 26
    if-eqz p14, :cond_4

    .line 28
    const/4 p6, 0x2

    .line 29
    :cond_4
    and-int/lit8 p14, p13, 0x40

    .line 31
    if-eqz p14, :cond_5

    .line 33
    const p7, 0x3dcccccd    # 0.1f

    .line 36
    :cond_5
    and-int/lit16 p14, p13, 0x80

    .line 38
    if-eqz p14, :cond_6

    .line 40
    const/high16 p8, 0x40800000    # 4.0f

    .line 42
    :cond_6
    and-int/lit16 p14, p13, 0x100

    .line 44
    if-eqz p14, :cond_7

    .line 46
    move p9, v0

    .line 47
    :cond_7
    and-int/lit16 p14, p13, 0x200

    .line 49
    if-eqz p14, :cond_8

    .line 51
    const p10, 0x3f333333    # 0.7f

    .line 54
    :cond_8
    and-int/lit16 p14, p13, 0x400

    .line 56
    if-eqz p14, :cond_9

    .line 58
    const p11, 0x459c4000    # 5000.0f

    .line 61
    :cond_9
    and-int/lit16 p13, p13, 0x800

    .line 63
    if-eqz p13, :cond_a

    .line 65
    const/16 p12, 0x9

    .line 67
    :cond_a
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V

    .line 70
    return-void
.end method

.method public static synthetic applyTo$default(Lcom/novaeditor/model/PropertyModifier;Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PropertyModifier;->applyTo(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/PropertyModifier;Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFIILjava/lang/Object;)Lcom/novaeditor/model/PropertyModifier;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 3
    if-eqz p14, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 9
    if-eqz p14, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 15
    if-eqz p14, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 21
    if-eqz p14, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 27
    if-eqz p14, :cond_4

    .line 29
    iget p5, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 33
    if-eqz p14, :cond_5

    .line 35
    iget p6, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 39
    if-eqz p14, :cond_6

    .line 41
    iget p7, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 45
    if-eqz p14, :cond_7

    .line 47
    iget p8, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 51
    if-eqz p14, :cond_8

    .line 53
    iget-boolean p9, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 57
    if-eqz p14, :cond_9

    .line 59
    iget p10, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 63
    if-eqz p14, :cond_a

    .line 65
    iget p11, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 69
    if-eqz p13, :cond_b

    .line 71
    iget p12, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 73
    :cond_b
    move p13, p11

    .line 74
    move p14, p12

    .line 75
    move p11, p9

    .line 76
    move p12, p10

    .line 77
    move p9, p7

    .line 78
    move p10, p8

    .line 79
    move p7, p5

    .line 80
    move p8, p6

    .line 81
    move p5, p3

    .line 82
    move p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/novaeditor/model/PropertyModifier;->copy(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)Lcom/novaeditor/model/PropertyModifier;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private final somar(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;[F)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/novaeditor/model/AnimatedKind;",
            "[F)TT;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/PropertyModifier$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p2

    .line 7
    aget p0, p0, p2

    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    invoke-static {}, Lqj2;->e()V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    return-object p1

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 29
    move-result p0

    .line 30
    array-length v2, p3

    .line 31
    if-lez v2, :cond_0

    .line 33
    aget v0, p3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    add-float/2addr p0, v0

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 41
    move-result v0

    .line 42
    array-length v2, p3

    .line 43
    if-ge p2, v2, :cond_1

    .line 45
    aget p2, p3, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p2, v1

    .line 49
    :goto_1
    add-float/2addr v0, p2

    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 53
    move-result p1

    .line 54
    array-length p2, p3

    .line 55
    const/4 v2, 0x2

    .line 56
    if-ge v2, p2, :cond_2

    .line 58
    aget v1, p3, v2

    .line 60
    :cond_2
    add-float/2addr p1, v1

    .line 61
    new-instance p2, Lcom/novaeditor/model/Vec3;

    .line 63
    invoke-direct {p2, p0, v0, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 66
    return-object p2

    .line 67
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 75
    move-result p0

    .line 76
    array-length v2, p3

    .line 77
    if-lez v2, :cond_3

    .line 79
    aget v0, p3, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, v1

    .line 83
    :goto_2
    add-float/2addr p0, v0

    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    move-result p1

    .line 88
    array-length v0, p3

    .line 89
    if-ge p2, v0, :cond_4

    .line 91
    aget v1, p3, p2

    .line 93
    :cond_4
    add-float/2addr p1, v1

    .line 94
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 96
    invoke-direct {p2, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 99
    return-object p2

    .line 100
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    check-cast p1, Ljava/lang/Float;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result p0

    .line 109
    array-length p1, p3

    .line 110
    if-lez p1, :cond_5

    .line 112
    aget v1, p3, v0

    .line 114
    :cond_5
    add-float/2addr p0, v1

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final applyTo(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/novaeditor/model/AnimatedKind;",
            "J",
            "Lcom/novaeditor/model/ChegadaNoKeyframe;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-nez p5, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p5}, Lcom/novaeditor/model/ChegadaNoKeyframe;->getVelocidade()[F

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p5}, Lcom/novaeditor/model/ChegadaNoKeyframe;->getDesdeSegundos()F

    .line 29
    move-result p4

    .line 30
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/PropertyModifier;->deslocamentoAposKeyframe([FF)[F

    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/PropertyModifier;->somar(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;[F)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    long-to-float p3, p3

    .line 40
    const p4, 0x49742400    # 1000000.0f

    .line 43
    div-float/2addr p3, p4

    .line 44
    sget-object p4, Lcom/novaeditor/model/PropertyModifier$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 46
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result p2

    .line 50
    aget p2, p4, p2

    .line 52
    const/4 p4, 0x1

    .line 53
    const/4 p5, 0x0

    .line 54
    packed-switch p2, :pswitch_data_0

    .line 57
    invoke-static {}, Lqj2;->e()V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :goto_0
    :pswitch_0
    return-object p1

    .line 63
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 68
    new-instance p2, Lcom/novaeditor/model/Vec3;

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, p3, p5}, Lcom/novaeditor/model/PropertyModifier;->signalAt(FI)F

    .line 77
    move-result p5

    .line 78
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 80
    mul-float/2addr p5, v1

    .line 81
    add-float/2addr p5, v0

    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/PropertyModifier;->signalAt(FI)F

    .line 89
    move-result p4

    .line 90
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 92
    mul-float/2addr p4, v1

    .line 93
    add-float/2addr p4, v0

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-virtual {p0, p3, v0}, Lcom/novaeditor/model/PropertyModifier;->signalAt(FI)F

    .line 102
    move-result p3

    .line 103
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 105
    mul-float/2addr p3, p0

    .line 106
    add-float/2addr p3, p1

    .line 107
    invoke-direct {p2, p5, p4, p3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 110
    return-object p2

    .line 111
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 116
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, p3, p5}, Lcom/novaeditor/model/PropertyModifier;->signalAt(FI)F

    .line 125
    move-result p5

    .line 126
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 128
    mul-float/2addr p5, v1

    .line 129
    add-float/2addr p5, v0

    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/PropertyModifier;->signalAt(FI)F

    .line 137
    move-result p3

    .line 138
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 140
    mul-float/2addr p3, p0

    .line 141
    add-float/2addr p3, p1

    .line 142
    invoke-direct {p2, p5, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 145
    return-object p2

    .line 146
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast p1, Ljava/lang/Float;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 154
    move-result p1

    .line 155
    invoke-virtual {p0, p3, p5}, Lcom/novaeditor/model/PropertyModifier;->signalAt(FI)F

    .line 158
    move-result p2

    .line 159
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 161
    invoke-static {p2, p0, p1}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final component1()Lcom/novaeditor/model/ModifierKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 3
    return-object p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)Lcom/novaeditor/model/PropertyModifier;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/PropertyModifier;

    .line 6
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V

    .line 9
    return-object p0
.end method

.method public final deslocamentoAposKeyframe([FF)[F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    new-array v0, v0, [F

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_b

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, p2, v1

    .line 16
    if-gtz v2, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 22
    sget-object v3, Lcom/novaeditor/model/PropertyModifier$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq v2, v3, :cond_8

    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v2, v3, :cond_1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_1
    sget-object v2, Lcom/novaeditor/model/PropertyModifier;->Companion:Lcom/novaeditor/model/PropertyModifier$Companion;

    .line 41
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/PropertyModifier$Companion;->comprimento([F)F

    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 47
    mul-float/2addr v2, v3

    .line 48
    const v3, 0x38d1b717    # 1.0E-4f

    .line 51
    cmpg-float v3, v2, v3

    .line 53
    if-lez v3, :cond_b

    .line 55
    iget v3, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 57
    cmpg-float v5, v3, v1

    .line 59
    if-gtz v5, :cond_2

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    mul-float v6, v2, v5

    .line 67
    div-float/2addr v6, v3

    .line 68
    const v3, 0x358637bd    # 1.0E-6f

    .line 71
    cmpg-float v7, v6, v3

    .line 73
    if-gtz v7, :cond_3

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_3
    const/4 v7, 0x1

    .line 78
    move v8, v7

    .line 79
    move v7, v6

    .line 80
    move v6, v2

    .line 81
    move v2, v1

    .line 82
    move v1, v7

    .line 83
    :goto_0
    cmpg-float v9, v1, p2

    .line 85
    if-gez v9, :cond_5

    .line 87
    iget v9, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 89
    if-gt v8, v9, :cond_5

    .line 91
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 93
    mul-float/2addr v6, v2

    .line 94
    mul-float/2addr v7, v2

    .line 95
    add-float v2, v1, v7

    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 99
    cmpg-float v9, v7, v3

    .line 101
    if-gtz v9, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v10, v2

    .line 105
    move v2, v1

    .line 106
    move v1, v10

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 110
    if-le v8, v1, :cond_6

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sub-float/2addr p2, v2

    .line 114
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 116
    mul-float/2addr p0, p2

    .line 117
    div-float/2addr p0, v5

    .line 118
    sub-float/2addr v6, p0

    .line 119
    mul-float/2addr v6, p2

    .line 120
    sget-object p0, Lcom/novaeditor/model/PropertyModifier;->Companion:Lcom/novaeditor/model/PropertyModifier$Companion;

    .line 122
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/PropertyModifier$Companion;->comprimento([F)F

    .line 125
    move-result p0

    .line 126
    array-length p2, p1

    .line 127
    new-array v0, p2, [F

    .line 129
    :goto_1
    if-ge v4, p2, :cond_7

    .line 131
    aget v1, p1, v4

    .line 133
    neg-float v1, v1

    .line 134
    div-float/2addr v1, p0

    .line 135
    mul-float/2addr v1, v6

    .line 136
    aput v1, v0, v4

    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    return-object v0

    .line 142
    :cond_8
    const v0, 0x40c90fdb

    .line 145
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 147
    mul-float/2addr v1, v0

    .line 148
    mul-float/2addr v1, p2

    .line 149
    float-to-double v0, v1

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 153
    move-result-wide v0

    .line 154
    double-to-float v0, v0

    .line 155
    iget-boolean v1, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 157
    if-eqz v1, :cond_9

    .line 159
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 162
    move-result v0

    .line 163
    neg-float v0, v0

    .line 164
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 166
    mul-float/2addr v1, p2

    .line 167
    float-to-double v1, v1

    .line 168
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 171
    move-result-wide v1

    .line 172
    double-to-float p2, v1

    .line 173
    div-float/2addr v0, p2

    .line 174
    array-length p2, p1

    .line 175
    new-array v1, p2, [F

    .line 177
    :goto_2
    if-ge v4, p2, :cond_a

    .line 179
    aget v2, p1, v4

    .line 181
    iget v3, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 183
    mul-float/2addr v2, v3

    .line 184
    mul-float/2addr v2, v0

    .line 185
    aput v2, v1, v4

    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_a
    return-object v1

    .line 191
    :cond_b
    :goto_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/PropertyModifier;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/PropertyModifier;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 22
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 33
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 44
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 55
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 62
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 69
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 71
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 80
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 82
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 91
    iget-boolean v3, p1, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 98
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 100
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 109
    iget v3, p1, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 111
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 120
    iget p1, p1, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 122
    if-eq p0, p1, :cond_d

    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final getAmount()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 3
    return p0
.end method

.method public final getAmplitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 3
    return p0
.end method

.method public final getChao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 3
    return p0
.end method

.method public final getDecaimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 3
    return p0
.end method

.method public final getElasticidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 3
    return p0
.end method

.method public final getFrequency()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 3
    return p0
.end method

.method public final getGravidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 3
    return p0
.end method

.method public final getKind()Lcom/novaeditor/model/ModifierKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 3
    return-object p0
.end method

.method public final getMaxQuiques()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 3
    return p0
.end method

.method public final getOctaves()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 3
    return p0
.end method

.method public final getPhase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 3
    return p0
.end method

.method public final getSeed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 69
    move-result v0

    .line 70
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final isActive()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 3
    sget-object v1, Lcom/novaeditor/model/PropertyModifier$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_5

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v0, v3, :cond_3

    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_1

    .line 22
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 24
    cmpg-float p0, p0, v4

    .line 26
    if-nez p0, :cond_0

    .line 28
    return v1

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    iget v0, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 32
    cmpl-float v0, v0, v4

    .line 34
    if-lez v0, :cond_2

    .line 36
    iget v0, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 38
    cmpl-float v0, v0, v4

    .line 40
    if-lez v0, :cond_2

    .line 42
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 44
    if-lez p0, :cond_2

    .line 46
    return v2

    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 50
    cmpg-float p0, p0, v4

    .line 52
    if-nez p0, :cond_4

    .line 54
    return v1

    .line 55
    :cond_4
    return v2

    .line 56
    :cond_5
    return v1
.end method

.method public final signalAt(FI)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    div-float/2addr v0, v1

    .line 6
    const v2, 0x40c90fdb

    .line 9
    mul-float/2addr v0, v2

    .line 10
    iget-object v3, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 12
    sget-object v4, Lcom/novaeditor/model/PropertyModifier$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v3

    .line 18
    aget v3, v4, v3

    .line 20
    const v4, 0x3fc90fdb

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    const/4 v6, 0x0

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 29
    invoke-static {}, Lqj2;->e()V

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :pswitch_0
    iget p2, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 36
    mul-float/2addr p1, p2

    .line 37
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 39
    div-float/2addr p0, v1

    .line 40
    add-float/2addr p0, p1

    .line 41
    invoke-static {p0}, Lcom/novaeditor/model/PropertyModifierKt;->access$fract(F)F

    .line 44
    move-result p0

    .line 45
    const/high16 p1, 0x3f000000    # 0.5f

    .line 47
    cmpg-float p0, p0, p1

    .line 49
    if-gez p0, :cond_0

    .line 51
    return v5

    .line 52
    :cond_0
    return v6

    .line 53
    :pswitch_1
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 55
    invoke-static {p1, p0, v2, v0}, Lbu;->z(FFFF)F

    .line 58
    move-result p0

    .line 59
    int-to-float p1, p2

    .line 60
    mul-float/2addr p1, v4

    .line 61
    add-float/2addr p1, p0

    .line 62
    float-to-double p0, p1

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 66
    move-result-wide p0

    .line 67
    double-to-float p0, p0

    .line 68
    add-float/2addr p0, v5

    .line 69
    const/high16 p1, 0x40000000    # 2.0f

    .line 71
    div-float/2addr p0, p1

    .line 72
    return p0

    .line 73
    :pswitch_2
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 75
    invoke-static {p1, p0, v2, v0}, Lbu;->z(FFFF)F

    .line 78
    move-result p0

    .line 79
    int-to-float p1, p2

    .line 80
    mul-float/2addr p1, v4

    .line 81
    add-float/2addr p1, p0

    .line 82
    float-to-double p0, p1

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 86
    move-result-wide p0

    .line 87
    double-to-float p0, p0

    .line 88
    return p0

    .line 89
    :pswitch_3
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 91
    mul-float/2addr p1, v1

    .line 92
    add-float/2addr p1, v0

    .line 93
    iget v0, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 95
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 97
    invoke-static {p1, v0, p2, p0}, Lcom/novaeditor/model/PropertyModifierKt;->access$noiseOctaves(FIII)F

    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_4
    return v6

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final tempoRelevanteS()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 3
    sget-object v1, Lcom/novaeditor/model/PropertyModifier$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq v0, p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const p0, 0x3f99999a    # 1.2f

    .line 22
    return p0

    .line 23
    :cond_1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 32
    const v1, 0x3dcccccd    # 0.1f

    .line 35
    cmpg-float v2, p0, v1

    .line 37
    if-gez v2, :cond_2

    .line 39
    move p0, v1

    .line 40
    :cond_2
    div-float/2addr v0, p0

    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropertyModifier;->kind:Lcom/novaeditor/model/ModifierKind;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/PropertyModifier;->amount:F

    .line 5
    iget v2, p0, Lcom/novaeditor/model/PropertyModifier;->frequency:F

    .line 7
    iget v3, p0, Lcom/novaeditor/model/PropertyModifier;->phase:F

    .line 9
    iget v4, p0, Lcom/novaeditor/model/PropertyModifier;->seed:I

    .line 11
    iget v5, p0, Lcom/novaeditor/model/PropertyModifier;->octaves:I

    .line 13
    iget v6, p0, Lcom/novaeditor/model/PropertyModifier;->amplitude:F

    .line 15
    iget v7, p0, Lcom/novaeditor/model/PropertyModifier;->decaimento:F

    .line 17
    iget-boolean v8, p0, Lcom/novaeditor/model/PropertyModifier;->chao:Z

    .line 19
    iget v9, p0, Lcom/novaeditor/model/PropertyModifier;->elasticidade:F

    .line 21
    iget v10, p0, Lcom/novaeditor/model/PropertyModifier;->gravidade:F

    .line 23
    iget p0, p0, Lcom/novaeditor/model/PropertyModifier;->maxQuiques:I

    .line 25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 27
    const-string v12, "PropertyModifier(kind="

    .line 29
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", amount="

    .line 37
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", frequency="

    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ", phase="

    .line 50
    const-string v1, ", seed="

    .line 52
    invoke-static {v11, v2, v0, v3, v1}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 55
    const-string v0, ", octaves="

    .line 57
    const-string v1, ", amplitude="

    .line 59
    invoke-static {v4, v5, v0, v1, v11}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    const-string v0, ", decaimento="

    .line 64
    const-string v1, ", chao="

    .line 66
    invoke-static {v11, v6, v0, v7, v1}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 69
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, ", elasticidade="

    .line 74
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, ", gravidade="

    .line 82
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    const-string v0, ", maxQuiques="

    .line 90
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string p0, ")"

    .line 98
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
