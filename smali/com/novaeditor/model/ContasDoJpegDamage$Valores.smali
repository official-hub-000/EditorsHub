.class public final Lcom/novaeditor/model/ContasDoJpegDamage$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoJpegDamage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final affectChroma:F

.field private final affectLuma:F

.field private final allFreqScale:F

.field private final errBlockDensity:F

.field private final errorAmp:F

.field private final errorCoherence:F

.field private final errorRate:F

.field private final highFreqScale:F

.field private final jitterFrames:I

.field private final lowFreqScale:F

.field private final midFreqScale:F

.field private final offsetDarks:F

.field private final quality:F

.field private final randSeed:F

.field private final resFactor:I

.field private final resRelX:F

.field private final saturation:F

.field private final scaleLights:F

.field private final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final xFreqScale:F

.field private final yFreqScale:F


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6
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
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->v:Ljava/util/Map;

    .line 9
    const-string v0, "quality"

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->quality:F

    .line 20
    const-string v0, "resFactor"

    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/lang/Number;

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    add-float/2addr v0, v3

    .line 48
    float-to-double v4, v0

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 52
    move-result-wide v4

    .line 53
    double-to-float v0, v4

    .line 54
    float-to-int v0, v0

    .line 55
    const/4 v4, 0x1

    .line 56
    const/16 v5, 0x1000

    .line 58
    invoke-static {v0, v4, v5}, Ldm8;->H(III)I

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resFactor:I

    .line 64
    const-string v0, "resRelX"

    .line 66
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resRelX:F

    .line 72
    const-string v0, "allFreqScale"

    .line 74
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->allFreqScale:F

    .line 80
    const-string/jumbo v0, "xFreqScale"

    .line 83
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->xFreqScale:F

    .line 89
    const-string/jumbo v0, "yFreqScale"

    .line 92
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->yFreqScale:F

    .line 98
    const-string v0, "lowFreqScale"

    .line 100
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->lowFreqScale:F

    .line 106
    const-string v0, "midFreqScale"

    .line 108
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->midFreqScale:F

    .line 114
    const-string v0, "highFreqScale"

    .line 116
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->highFreqScale:F

    .line 122
    const-string v0, "affectLuma"

    .line 124
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectLuma:F

    .line 130
    const-string v0, "affectChroma"

    .line 132
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectChroma:F

    .line 138
    const-string v0, "errorRate"

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorRate:F

    .line 147
    const-string v0, "errBlockDensity"

    .line 149
    const/high16 v4, 0x3f400000    # 0.75f

    .line 151
    invoke-direct {p0, v0, v4}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errBlockDensity:F

    .line 157
    const-string v0, "errorAmp"

    .line 159
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorAmp:F

    .line 165
    const-string v0, "errorCoherence"

    .line 167
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorCoherence:F

    .line 173
    const-string v0, "jitterFrames"

    .line 175
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    instance-of v0, p1, Ljava/lang/Number;

    .line 181
    if-eqz v0, :cond_2

    .line 183
    move-object v2, p1

    .line 184
    check-cast v2, Ljava/lang/Number;

    .line 186
    :cond_2
    if-eqz v2, :cond_3

    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 191
    move-result p1

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move p1, v1

    .line 194
    :goto_2
    float-to-int p1, p1

    .line 195
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->jitterFrames:I

    .line 197
    const-string p1, "randSeed"

    .line 199
    const v0, 0x3dfbe76d    # 0.123f

    .line 202
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->randSeed:F

    .line 208
    const-string p1, "scaleLights"

    .line 210
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 213
    move-result p1

    .line 214
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->scaleLights:F

    .line 216
    const-string p1, "offsetDarks"

    .line 218
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 221
    move-result p1

    .line 222
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->offsetDarks:F

    .line 224
    const-string p1, "saturation"

    .line 226
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 229
    move-result p1

    .line 230
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->saturation:F

    .line 232
    return-void
.end method

.method private final f(Ljava/lang/String;F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->v:Ljava/util/Map;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/Number;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p2

    .line 23
    :cond_1
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ContasDoJpegDamage;->q16(F)F

    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method public final getAffectChroma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectChroma:F

    .line 3
    return p0
.end method

.method public final getAffectLuma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectLuma:F

    .line 3
    return p0
.end method

.method public final getAllFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->allFreqScale:F

    .line 3
    return p0
.end method

.method public final getErrBlockDensity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errBlockDensity:F

    .line 3
    return p0
.end method

.method public final getErrorAmp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorAmp:F

    .line 3
    return p0
.end method

.method public final getErrorCoherence()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorCoherence:F

    .line 3
    return p0
.end method

.method public final getErrorRate()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorRate:F

    .line 3
    return p0
.end method

.method public final getHighFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->highFreqScale:F

    .line 3
    return p0
.end method

.method public final getJitterFrames()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->jitterFrames:I

    .line 3
    return p0
.end method

.method public final getLowFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->lowFreqScale:F

    .line 3
    return p0
.end method

.method public final getMidFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->midFreqScale:F

    .line 3
    return p0
.end method

.method public final getOffsetDarks()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->offsetDarks:F

    .line 3
    return p0
.end method

.method public final getQuality()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->quality:F

    .line 3
    return p0
.end method

.method public final getRandSeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->randSeed:F

    .line 3
    return p0
.end method

.method public final getResFactor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resFactor:I

    .line 3
    return p0
.end method

.method public final getResRelX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resRelX:F

    .line 3
    return p0
.end method

.method public final getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->saturation:F

    .line 3
    return p0
.end method

.method public final getScaleLights()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->scaleLights:F

    .line 3
    return p0
.end method

.method public final getXFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->xFreqScale:F

    .line 3
    return p0
.end method

.method public final getYFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->yFreqScale:F

    .line 3
    return p0
.end method
