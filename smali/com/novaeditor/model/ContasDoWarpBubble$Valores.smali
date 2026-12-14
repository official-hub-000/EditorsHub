.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amplitude:F

.field private final filtro:Z

.field private final frequency:F

.field private final frequencyRelX:F

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final octaves:F

.field private final rotateWarpDir:F

.field private final seed:F

.field private final shiftSpeedX:F

.field private final shiftSpeedY:F

.field private final shiftStartX:F

.field private final shiftStartY:F

.field private final wrapX:I

.field private final wrapY:I

.field private final zDist:F


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->m:Ljava/util/Map;

    .line 9
    const-string v0, "amplitude"

    .line 11
    const/high16 v1, 0x3e800000    # 0.25f

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->amplitude:F

    .line 19
    const-string v0, "frequency"

    .line 21
    const/high16 v1, 0x41800000    # 16.0f

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequency:F

    .line 29
    const-string v0, "frequencyRelX"

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequencyRelX:F

    .line 39
    const-string v0, "octaves"

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->octaves:F

    .line 47
    const-string v0, "seed"

    .line 49
    const v2, 0x3e6b851f    # 0.23f

    .line 52
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->seed:F

    .line 58
    const-string v0, "rotateWarpDir"

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->rotateWarpDir:F

    .line 67
    const-string v0, "shiftStartX"

    .line 69
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartX:F

    .line 75
    const-string v0, "shiftStartY"

    .line 77
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartY:F

    .line 83
    const-string v0, "shiftSpeedX"

    .line 85
    const/high16 v3, 0x42c00000    # 96.0f

    .line 87
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedX:F

    .line 93
    const-string v0, "shiftSpeedY"

    .line 95
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedY:F

    .line 101
    const-string/jumbo v0, "zDist"

    .line 104
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->zDist:F

    .line 110
    const-string/jumbo v0, "wrapX"

    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->menu(Ljava/lang/String;I)I

    .line 116
    move-result v0

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-static {v0, v3, v1}, Ldm8;->H(III)I

    .line 121
    move-result v0

    .line 122
    const/4 v4, 0x1

    .line 123
    add-int/2addr v0, v4

    .line 124
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapX:I

    .line 126
    const-string/jumbo v0, "wrapY"

    .line 128
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->menu(Ljava/lang/String;I)I

    .line 131
    move-result v0

    .line 132
    invoke-static {v0, v3, v1}, Ldm8;->H(III)I

    .line 135
    move-result v0

    .line 136
    add-int/2addr v0, v4

    .line 137
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapY:I

    .line 139
    const-string v0, "useFilter"

    .line 141
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 147
    if-eqz v0, :cond_0

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v3

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 158
    if-eqz v0, :cond_1

    .line 160
    check-cast p1, Ljava/lang/Number;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 165
    move-result p1

    .line 166
    cmpg-float p1, p1, v2

    .line 168
    if-nez p1, :cond_1

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move v3, v4

    .line 172
    :goto_0
    iput-boolean v3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->filtro:Z

    .line 174
    return-void
.end method

.method private final fl(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method private final menu(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method


# virtual methods
.method public final getAmplitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->amplitude:F

    .line 3
    return p0
.end method

.method public final getFiltro()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->filtro:Z

    .line 3
    return p0
.end method

.method public final getFrequency()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequency:F

    .line 3
    return p0
.end method

.method public final getFrequencyRelX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequencyRelX:F

    .line 3
    return p0
.end method

.method public final getOctaves()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->octaves:F

    .line 3
    return p0
.end method

.method public final getRotateWarpDir()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->rotateWarpDir:F

    .line 3
    return p0
.end method

.method public final getSeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->seed:F

    .line 3
    return p0
.end method

.method public final getShiftSpeedX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedX:F

    .line 3
    return p0
.end method

.method public final getShiftSpeedY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedY:F

    .line 3
    return p0
.end method

.method public final getShiftStartX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartX:F

    .line 3
    return p0
.end method

.method public final getShiftStartY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartY:F

    .line 3
    return p0
.end method

.method public final getWrapX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapX:I

    .line 3
    return p0
.end method

.method public final getWrapY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapY:I

    .line 3
    return p0
.end method

.method public final getZDist()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->zDist:F

    .line 3
    return p0
.end method
