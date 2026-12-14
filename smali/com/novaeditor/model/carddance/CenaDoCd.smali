.class public final Lcom/novaeditor/model/carddance/CenaDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CODIGO_CAMERA:[I

.field private static final CODIGO_ORDEM:[I

.field private static final GRAU:D = 0.017453292519944444

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

.field private static final UM_FIXO:D = 1.52587890625E-5

.field private static final UM_FIXO_F:F = 1.5258789E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v1, v0, [I

    .line 11
    fill-array-data v1, :array_0

    .line 14
    sput-object v1, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_ORDEM:[I

    .line 16
    new-array v0, v0, [I

    .line 18
    fill-array-data v0, :array_1

    .line 21
    sput-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_CAMERA:[I

    .line 23
    return-void

    nop

    .line 25
    :array_0
    .array-data 4
        0x0
        0x6
        0x9
        0x12
        0x18
        0x21
        0x24
    .end array-data

    .line 43
    :array_1
    .array-data 4
        0x0
        0x24
        0x18
        0x21
        0x9
        0x12
        0x6
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final montar$vert(Lo39;[D[DIDD)V
    .locals 10

    .line 1
    iget p0, p0, Lo39;->f:I

    .line 3
    add-int/2addr p0, p3

    .line 4
    const/4 p3, 0x4

    .line 5
    mul-int/2addr p0, p3

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p2, v0

    .line 9
    mul-double/2addr v0, p4

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-wide v2, p2, v2

    .line 13
    mul-double v2, v2, p6

    .line 15
    add-double/2addr v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget-wide v0, p2, v0

    .line 19
    const-wide/16 v4, 0x0

    .line 21
    mul-double/2addr v0, v4

    .line 22
    add-double/2addr v0, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aget-wide v6, p2, v2

    .line 26
    add-double/2addr v0, v6

    .line 27
    aput-wide v0, p1, p0

    .line 29
    add-int/lit8 v0, p0, 0x1

    .line 31
    aget-wide v6, p2, p3

    .line 33
    mul-double/2addr v6, p4

    .line 34
    const/4 p3, 0x5

    .line 35
    aget-wide v8, p2, p3

    .line 37
    mul-double v8, v8, p6

    .line 39
    add-double/2addr v8, v6

    .line 40
    const/4 p3, 0x6

    .line 41
    aget-wide v6, p2, p3

    .line 43
    mul-double/2addr v6, v4

    .line 44
    add-double/2addr v6, v8

    .line 45
    const/4 p3, 0x7

    .line 46
    aget-wide v8, p2, p3

    .line 48
    add-double/2addr v6, v8

    .line 49
    aput-wide v6, p1, v0

    .line 51
    add-int/lit8 p3, p0, 0x2

    .line 53
    const/16 v0, 0x8

    .line 55
    aget-wide v0, p2, v0

    .line 57
    mul-double/2addr v0, p4

    .line 58
    const/16 v3, 0x9

    .line 60
    aget-wide v6, p2, v3

    .line 62
    mul-double v6, v6, p6

    .line 64
    add-double/2addr v6, v0

    .line 65
    const/16 v0, 0xa

    .line 67
    aget-wide v0, p2, v0

    .line 69
    mul-double/2addr v0, v4

    .line 70
    add-double/2addr v0, v6

    .line 71
    const/16 v3, 0xb

    .line 73
    aget-wide v6, p2, v3

    .line 75
    add-double/2addr v0, v6

    .line 76
    aput-wide v0, p1, p3

    .line 78
    add-int/2addr p0, v2

    .line 79
    const/16 p3, 0xc

    .line 81
    aget-wide v0, p2, p3

    .line 83
    mul-double/2addr v0, p4

    .line 84
    const/16 p3, 0xd

    .line 86
    aget-wide v2, p2, p3

    .line 88
    mul-double v2, v2, p6

    .line 90
    add-double/2addr v2, v0

    .line 91
    const/16 p3, 0xe

    .line 93
    aget-wide v0, p2, p3

    .line 95
    mul-double/2addr v0, v4

    .line 96
    add-double/2addr v0, v2

    .line 97
    const/16 p3, 0xf

    .line 99
    aget-wide v2, p2, p3

    .line 101
    add-double/2addr v0, v2

    .line 102
    aput-wide v0, p1, p0

    .line 104
    return-void
.end method

.method private final preMult(II)I
    .locals 0

    .line 1
    mul-int/2addr p1, p2

    .line 2
    ushr-int/lit8 p0, p1, 0x8

    .line 4
    add-int/2addr p1, p0

    .line 5
    add-int/lit16 p1, p1, 0x81

    .line 7
    ushr-int/lit8 p0, p1, 0x8

    .line 9
    return p0
.end method


# virtual methods
.method public final amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getCamada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getFonte()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_7

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 30
    move-result v3

    .line 31
    int-to-float v4, v1

    .line 32
    mul-float/2addr v4, p2

    .line 33
    float-to-int p2, v4

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    sub-float/2addr v4, p3

    .line 38
    mul-float/2addr v4, v2

    .line 39
    float-to-int p3, v4

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getFonte()I

    .line 43
    move-result v2

    .line 44
    mul-int v4, p3, v3

    .line 46
    mul-int/lit8 v5, p2, 0x4

    .line 48
    add-int/2addr v5, v4

    .line 49
    const/4 v4, 0x5

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v2, v4, :cond_3

    .line 54
    const/4 v4, 0x6

    .line 55
    if-eq v2, v4, :cond_1

    .line 57
    const/4 v4, 0x7

    .line 58
    if-eq v2, v4, :cond_3

    .line 60
    const/16 p2, 0x8

    .line 62
    if-eq v2, p2, :cond_1

    .line 64
    move p2, v7

    .line 65
    move v6, p2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez p3, :cond_2

    .line 69
    add-int/2addr v5, v3

    .line 70
    :cond_2
    sub-int p2, v5, v3

    .line 72
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 75
    move-result p2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sub-int/2addr v1, v6

    .line 78
    if-ne p2, v1, :cond_4

    .line 80
    add-int/lit8 v5, v5, -0x4

    .line 82
    :cond_4
    add-int/lit8 p2, v5, 0x4

    .line 84
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 87
    move-result p2

    .line 88
    :goto_0
    const/16 p3, 0xff

    .line 90
    if-eqz v6, :cond_5

    .line 92
    and-int/lit16 v1, p2, 0xff

    .line 94
    ushr-int/lit8 v3, p2, 0x8

    .line 96
    and-int/2addr v3, p3

    .line 97
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 100
    move-result v7

    .line 101
    ushr-int/lit8 v3, p2, 0x10

    .line 103
    and-int/2addr v3, p3

    .line 104
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 107
    move-result v3

    .line 108
    ushr-int/lit8 p2, p2, 0x18

    .line 110
    and-int/2addr p2, p3

    .line 111
    invoke-direct {p0, p2, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 114
    move-result p2

    .line 115
    move v9, v7

    .line 116
    move v7, p2

    .line 117
    move p2, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move p2, v7

    .line 120
    move v3, p2

    .line 121
    :goto_1
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 124
    move-result v0

    .line 125
    and-int/lit16 v1, v0, 0xff

    .line 127
    ushr-int/lit8 v4, v0, 0x8

    .line 129
    and-int/2addr v4, p3

    .line 130
    invoke-direct {p0, v4, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 133
    move-result v4

    .line 134
    ushr-int/lit8 v5, v0, 0x10

    .line 136
    and-int/2addr v5, p3

    .line 137
    invoke-direct {p0, v5, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 140
    move-result v5

    .line 141
    ushr-int/lit8 v0, v0, 0x18

    .line 143
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 146
    move-result p0

    .line 147
    const/high16 v0, 0x42480000    # 50.0f

    .line 149
    const/high16 v6, 0x42fe0000    # 127.0f

    .line 151
    const/16 v8, 0xfe

    .line 153
    packed-switch v2, :pswitch_data_0

    .line 156
    const/4 p0, 0x0

    .line 157
    goto :goto_5

    .line 158
    :pswitch_0
    sub-int/2addr p2, v4

    .line 159
    div-int/2addr p2, p3

    .line 160
    int-to-float p0, p2

    .line 161
    :goto_2
    mul-float/2addr p0, v0

    .line 162
    goto :goto_5

    .line 163
    :pswitch_1
    sub-int/2addr v7, p0

    .line 164
    sub-int/2addr v7, v5

    .line 165
    sub-int/2addr v7, v4

    .line 166
    add-int/2addr v7, v3

    .line 167
    add-int/2addr v7, p2

    .line 168
    int-to-double p2, v7

    .line 169
    const-wide v1, 0x4087e80000000000L    # 765.0

    .line 174
    div-double/2addr p2, v1

    .line 175
    double-to-float p0, p2

    .line 176
    goto :goto_2

    .line 177
    :pswitch_2
    if-ne v1, p3, :cond_6

    .line 179
    move v1, v8

    .line 180
    :cond_6
    add-int/lit8 v1, v1, -0x7f

    .line 182
    int-to-float p0, v1

    .line 183
    :goto_3
    div-float/2addr p0, v6

    .line 184
    goto :goto_5

    .line 185
    :pswitch_3
    invoke-static {p0, v8}, Ljava/lang/Math;->min(II)I

    .line 188
    move-result p0

    .line 189
    :goto_4
    add-int/lit8 p0, p0, -0x7f

    .line 191
    int-to-float p0, p0

    .line 192
    goto :goto_3

    .line 193
    :pswitch_4
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 196
    move-result p0

    .line 197
    goto :goto_4

    .line 198
    :pswitch_5
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 201
    move-result p0

    .line 202
    goto :goto_4

    .line 203
    :pswitch_6
    add-int/2addr v5, p0

    .line 204
    add-int/2addr v5, v4

    .line 205
    const/16 p0, 0x2fa

    .line 207
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 210
    move-result p0

    .line 211
    add-int/lit16 p0, p0, -0x17d

    .line 213
    int-to-float p0, p0

    .line 214
    const p2, 0x43be8000    # 381.0f

    .line 217
    div-float/2addr p0, p2

    .line 218
    :goto_5
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getMult()F

    .line 221
    move-result p2

    .line 222
    mul-float/2addr p2, p0

    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getOffset()F

    .line 226
    move-result p0

    .line 227
    add-float/2addr p0, p2

    .line 228
    return p0

    .line 229
    :cond_7
    :goto_6
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getOffset()F

    .line 232
    move-result p0

    .line 233
    return p0

    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x31

    .line 19
    aget v1, v1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_2

    .line 25
    const/4 p0, 0x2

    .line 26
    if-eq v1, p0, :cond_1

    .line 28
    const/4 p0, 0x3

    .line 29
    if-eq v1, p0, :cond_0

    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lcom/novaeditor/model/carddance/CameraCompDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CameraCompDoCd;

    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/carddance/CameraCompDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;[D)Z

    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/carddance/CantosDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)Z

    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/carddance/CenaDoCd;->cameraPosicao(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)V

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 53
    move-result p0

    .line 54
    int-to-double v4, p0

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 58
    move-result p0

    .line 59
    int-to-double v6, p0

    .line 60
    div-double/2addr v4, v6

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 64
    move-result p0

    .line 65
    int-to-double v6, p0

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 69
    move-result p0

    .line 70
    int-to-double v8, p0

    .line 71
    div-double/2addr v6, v8

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 75
    move-result p0

    .line 76
    int-to-double v8, p0

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 80
    move-result p0

    .line 81
    int-to-double p0, p0

    .line 82
    div-double/2addr v8, p0

    .line 83
    div-double/2addr v6, v8

    .line 84
    :goto_1
    const/4 p0, 0x4

    .line 85
    if-ge v2, p0, :cond_3

    .line 87
    aget-wide p0, v0, v2

    .line 89
    mul-double/2addr p0, v6

    .line 90
    aput-wide p0, v0, v2

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    const/16 p1, 0x8

    .line 97
    if-ge p0, p1, :cond_4

    .line 99
    aget-wide p1, v0, p0

    .line 101
    mul-double/2addr p1, v4

    .line 102
    aput-wide p1, v0, p0

    .line 104
    add-int/lit8 p0, p0, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-eqz v3, :cond_5

    .line 109
    return-object v0

    .line 110
    :cond_5
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public final cameraPosicao(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)V
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x33

    .line 16
    aget v1, v0, v1

    .line 18
    int-to-double v1, v1

    .line 19
    const-wide/high16 v3, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 21
    mul-double v8, v1, v3

    .line 23
    const/16 v1, 0x34

    .line 25
    aget v1, v0, v1

    .line 27
    int-to-double v1, v1

    .line 28
    mul-double v10, v1, v3

    .line 30
    const/16 v1, 0x35

    .line 32
    aget v1, v0, v1

    .line 34
    int-to-double v1, v1

    .line 35
    mul-double v12, v1, v3

    .line 37
    const/16 v1, 0x36

    .line 39
    aget v2, v0, v1

    .line 41
    int-to-double v5, v2

    .line 42
    mul-double v16, v5, v3

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 47
    move-result-object v2

    .line 48
    aget v1, v2, v1

    .line 50
    int-to-double v1, v1

    .line 51
    mul-double v18, v1, v3

    .line 53
    move-object/from16 v14, p0

    .line 55
    move-object/from16 v15, p1

    .line 57
    invoke-virtual/range {v14 .. v19}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 60
    move-result-object v16

    .line 61
    const/16 v1, 0x37

    .line 63
    aget v1, v0, v1

    .line 65
    int-to-double v1, v1

    .line 66
    mul-double/2addr v1, v3

    .line 67
    const/16 v5, 0x38

    .line 69
    aget v5, v0, v5

    .line 71
    int-to-double v5, v5

    .line 72
    mul-double v14, v5, v3

    .line 74
    const/16 v3, 0x39

    .line 76
    aget v0, v0, v3

    .line 78
    const/4 v3, 0x7

    .line 79
    if-ge v0, v3, :cond_0

    .line 81
    move v4, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    add-int/lit8 v4, v0, -0x6

    .line 85
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 88
    move-result v5

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 92
    move-result v6

    .line 93
    mul-int/2addr v6, v5

    .line 94
    int-to-double v5, v6

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 98
    move-result v7

    .line 99
    move/from16 v17, v4

    .line 101
    int-to-double v3, v7

    .line 102
    div-double/2addr v5, v3

    .line 103
    mul-double/2addr v1, v5

    .line 104
    const/4 v3, 0x6

    .line 105
    const/16 v18, 0x1

    .line 107
    const/16 v19, 0x0

    .line 109
    if-le v0, v3, :cond_1

    .line 111
    move v3, v0

    .line 112
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 114
    move/from16 p1, v3

    .line 116
    aget-wide v3, v16, v19

    .line 118
    neg-double v3, v3

    .line 119
    move-wide/from16 v20, v3

    .line 121
    aget-wide v3, v16, v18

    .line 123
    neg-double v3, v3

    .line 124
    move-wide/from16 v22, v5

    .line 126
    neg-double v6, v1

    .line 127
    move-wide v4, v3

    .line 128
    move-wide/from16 v24, v8

    .line 130
    move-wide/from16 v26, v14

    .line 132
    move/from16 v9, v17

    .line 134
    const/4 v14, 0x7

    .line 135
    move/from16 v8, p1

    .line 137
    move-wide/from16 v30, v1

    .line 139
    move-object/from16 v1, p3

    .line 141
    move-wide/from16 v2, v20

    .line 143
    move-wide/from16 v20, v10

    .line 145
    move-wide/from16 v10, v22

    .line 147
    move-wide/from16 v22, v12

    .line 149
    move-wide/from16 v12, v30

    .line 151
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-wide/from16 v24, v8

    .line 157
    move-wide/from16 v20, v10

    .line 159
    move-wide/from16 v22, v12

    .line 161
    move-wide/from16 v26, v14

    .line 163
    move/from16 v9, v17

    .line 165
    const/4 v14, 0x7

    .line 166
    move v8, v0

    .line 167
    move-wide v12, v1

    .line 168
    move-wide v10, v5

    .line 169
    move-object/from16 v1, p3

    .line 171
    :goto_1
    sget-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_CAMERA:[I

    .line 173
    if-ltz v9, :cond_2

    .line 175
    array-length v2, v0

    .line 176
    if-ge v9, v2, :cond_2

    .line 178
    aget v0, v0, v9

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move/from16 v0, v19

    .line 183
    :goto_2
    move/from16 v3, v18

    .line 185
    move/from16 v2, v19

    .line 187
    :goto_3
    const/4 v4, 0x4

    .line 188
    if-gt v2, v4, :cond_8

    .line 190
    const/4 v4, 0x3

    .line 191
    shl-int/2addr v4, v2

    .line 192
    and-int/2addr v4, v0

    .line 193
    const-wide v5, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 198
    const-wide/16 v28, 0x0

    .line 200
    if-nez v4, :cond_4

    .line 202
    cmpg-double v4, v24, v28

    .line 204
    if-nez v4, :cond_3

    .line 206
    goto :goto_4

    .line 207
    :cond_3
    mul-double v4, v24, v5

    .line 209
    sget-object v6, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 211
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 213
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 216
    move-result-wide v14

    .line 217
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 220
    move-result-wide v4

    .line 221
    invoke-virtual {v6, v14, v15, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotX(DD)[D

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v6, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    if-ne v4, v3, :cond_6

    .line 231
    cmpg-double v4, v20, v28

    .line 233
    if-nez v4, :cond_5

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    mul-double v4, v20, v5

    .line 238
    sget-object v6, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 240
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 242
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 245
    move-result-wide v14

    .line 246
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 249
    move-result-wide v4

    .line 250
    invoke-virtual {v6, v14, v15, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotY(DD)[D

    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v6, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    cmpg-double v4, v22, v28

    .line 260
    if-nez v4, :cond_7

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    mul-double v4, v22, v5

    .line 265
    sget-object v6, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 267
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 269
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 272
    move-result-wide v14

    .line 273
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 276
    move-result-wide v4

    .line 277
    invoke-virtual {v6, v14, v15, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotZ(DD)[D

    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v6, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 284
    :goto_4
    add-int/lit8 v2, v2, 0x2

    .line 286
    const/4 v4, 0x2

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 290
    move-result v3

    .line 291
    const/4 v14, 0x7

    .line 292
    goto :goto_3

    .line 293
    :cond_8
    if-ge v8, v14, :cond_9

    .line 295
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 297
    aget-wide v2, v16, v19

    .line 299
    neg-double v2, v2

    .line 300
    aget-wide v4, v16, v18

    .line 302
    neg-double v4, v4

    .line 303
    neg-double v6, v12

    .line 304
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 307
    :cond_9
    neg-double v2, v10

    .line 308
    mul-double v2, v2, v26

    .line 310
    const-wide v4, 0x4041800000000000L    # 35.0

    .line 315
    div-double/2addr v2, v4

    .line 316
    move-object/from16 v14, p0

    .line 318
    invoke-virtual {v14, v1, v2, v3}, Lcom/novaeditor/model/carddance/CenaDoCd;->perspectiva([DD)V

    .line 321
    return-void
.end method

.method public final montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)Lcom/novaeditor/model/carddance/CenaCd;
    .locals 58

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 21
    move-result v2

    .line 22
    mul-int/2addr v2, v1

    .line 23
    int-to-float v1, v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aget v4, v0, v3

    .line 38
    const/4 v5, 0x3

    .line 39
    aget v6, v0, v5

    .line 41
    const/4 v7, 0x2

    .line 42
    aget v8, v0, v7

    .line 44
    const/4 v9, 0x7

    .line 45
    aget v10, v0, v9

    .line 47
    const/16 v11, 0x8

    .line 49
    aget v12, v0, v11

    .line 51
    new-array v13, v11, [Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;

    .line 53
    const/16 v21, 0x0

    .line 55
    move/from16 v14, v21

    .line 57
    :goto_0
    if-ge v14, v11, :cond_1

    .line 59
    sget-object v15, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 61
    invoke-virtual {v15, v14}, Lcom/novaeditor/model/carddance/IdxCd;->fonte(I)I

    .line 64
    move-result v16

    .line 65
    aget v16, v0, v16

    .line 67
    move/from16 p3, v3

    .line 69
    add-int/lit8 v3, v16, -0x2

    .line 71
    move/from16 v22, v5

    .line 73
    const/16 v5, 0x9

    .line 75
    if-ge v3, v5, :cond_0

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v3

    .line 81
    new-instance v5, Lw08;

    .line 83
    move/from16 v23, v9

    .line 85
    move-object/from16 v9, p4

    .line 87
    invoke-direct {v5, v3, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    move-object/from16 v11, p5

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move/from16 v23, v9

    .line 95
    move-object/from16 v9, p4

    .line 97
    add-int/lit8 v16, v16, -0xb

    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    new-instance v5, Lw08;

    .line 105
    move-object/from16 v11, p5

    .line 107
    invoke-direct {v5, v3, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    :goto_1
    iget-object v3, v5, Lw08;->f:Ljava/lang/Object;

    .line 112
    check-cast v3, Ljava/lang/Number;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v3

    .line 118
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 120
    check-cast v5, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 122
    new-instance v7, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;

    .line 124
    invoke-virtual {v15, v14}, Lcom/novaeditor/model/carddance/IdxCd;->mult(I)I

    .line 127
    move-result v17

    .line 128
    move-object/from16 v18, v0

    .line 130
    aget v0, v18, v17

    .line 132
    int-to-float v0, v0

    .line 133
    const/high16 v17, 0x37800000

    .line 135
    mul-float v0, v0, v17

    .line 137
    invoke-virtual {v15, v14}, Lcom/novaeditor/model/carddance/IdxCd;->offset(I)I

    .line 140
    move-result v15

    .line 141
    aget v15, v18, v15

    .line 143
    int-to-float v15, v15

    .line 144
    mul-float v15, v15, v17

    .line 146
    invoke-direct {v7, v3, v5, v0, v15}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;-><init>(ILcom/novaeditor/model/ccparticleworld/MundoPw;FF)V

    .line 149
    aput-object v7, v13, v14

    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 153
    move/from16 v3, p3

    .line 155
    move-object/from16 v0, v18

    .line 157
    move/from16 v5, v22

    .line 159
    move/from16 v9, v23

    .line 161
    const/4 v7, 0x2

    .line 162
    const/16 v11, 0x8

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move/from16 p3, v3

    .line 167
    move/from16 v22, v5

    .line 169
    move v0, v7

    .line 170
    move/from16 v23, v9

    .line 172
    if-eq v4, v0, :cond_2

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move v6, v8

    .line 176
    :goto_2
    mul-int v0, v6, v8

    .line 178
    sget-object v3, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_ORDEM:[I

    .line 180
    if-ltz v10, :cond_3

    .line 182
    array-length v4, v3

    .line 183
    if-ge v10, v4, :cond_3

    .line 185
    aget v10, v3, v10

    .line 187
    :cond_3
    move/from16 v16, v10

    .line 189
    if-ltz v12, :cond_4

    .line 191
    array-length v4, v3

    .line 192
    if-ge v12, v4, :cond_4

    .line 194
    aget v12, v3, v12

    .line 196
    :cond_4
    move v15, v12

    .line 197
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/carddance/CenaDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_5

    .line 203
    const/4 v0, 0x0

    .line 204
    return-object v0

    .line 205
    :cond_5
    array-length v4, v3

    .line 206
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 212
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 215
    mul-int/lit8 v5, v0, 0x4

    .line 217
    new-array v7, v5, [I

    .line 219
    move/from16 v9, v21

    .line 221
    :goto_3
    if-ge v9, v5, :cond_6

    .line 223
    aput v9, v7, v9

    .line 225
    add-int/lit8 v9, v9, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    mul-int/lit8 v5, v0, 0x10

    .line 230
    new-array v5, v5, [D

    .line 232
    mul-int/lit8 v9, v0, 0x8

    .line 234
    new-array v9, v9, [D

    .line 236
    new-instance v10, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    int-to-float v0, v6

    .line 242
    const/high16 v11, 0x3f800000    # 1.0f

    .line 244
    div-float v0, v11, v0

    .line 246
    const/high16 v12, 0x3f000000    # 0.5f

    .line 248
    mul-float v33, v0, v12

    .line 250
    int-to-float v14, v8

    .line 251
    div-float/2addr v11, v14

    .line 252
    mul-float v34, v11, v12

    .line 254
    new-instance v25, Lo39;

    .line 256
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 259
    move/from16 v14, v21

    .line 261
    move/from16 v35, v14

    .line 263
    :goto_4
    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    .line 265
    move/from16 p2, v12

    .line 267
    if-ge v14, v8, :cond_b

    .line 269
    int-to-float v12, v14

    .line 270
    mul-float/2addr v12, v11

    .line 271
    move/from16 p5, v0

    .line 273
    add-float v0, v12, v11

    .line 275
    sub-float v17, v12, p2

    .line 277
    move/from16 v38, v1

    .line 279
    mul-float v1, v17, v2

    .line 281
    mul-float v17, v11, v2

    .line 283
    move/from16 v39, v2

    .line 285
    add-float v2, v17, v1

    .line 287
    mul-float v17, v34, v39

    .line 289
    move-object/from16 v40, v3

    .line 291
    add-float v3, v17, v1

    .line 293
    mul-float v41, p5, v38

    .line 295
    mul-float v42, v33, v38

    .line 297
    move-object/from16 v43, v4

    .line 299
    move/from16 v4, v21

    .line 301
    move/from16 v44, v4

    .line 303
    :goto_5
    if-ge v4, v6, :cond_a

    .line 305
    move-object/from16 v26, v5

    .line 307
    int-to-float v5, v4

    .line 308
    mul-float v5, v5, p5

    .line 310
    move/from16 v45, v4

    .line 312
    add-float v4, v5, p5

    .line 314
    sub-float v17, v5, p2

    .line 316
    move/from16 v46, v6

    .line 318
    mul-float v6, v17, v38

    .line 320
    move/from16 v47, v8

    .line 322
    add-float v8, v6, v41

    .line 324
    move/from16 v48, v11

    .line 326
    add-float v11, v6, v42

    .line 328
    sget-object v49, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 330
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 333
    move-result-object v27

    .line 334
    move-object/from16 v19, v13

    .line 336
    neg-float v13, v11

    .line 337
    move/from16 v17, v14

    .line 339
    float-to-double v13, v13

    .line 340
    move-wide/from16 v51, v13

    .line 342
    neg-float v13, v3

    .line 343
    float-to-double v13, v13

    .line 344
    const-wide/16 v55, 0x0

    .line 346
    move-wide/from16 v53, v13

    .line 348
    move-object/from16 v50, v27

    .line 350
    invoke-virtual/range {v49 .. v56}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 353
    div-float v13, v3, v39

    .line 355
    float-to-double v13, v13

    .line 356
    add-double v13, v13, v36

    .line 358
    double-to-float v13, v13

    .line 359
    div-float v14, v11, v38

    .line 361
    move/from16 v18, v13

    .line 363
    float-to-double v13, v14

    .line 364
    add-double v13, v13, v36

    .line 366
    double-to-float v13, v13

    .line 367
    move-object/from16 v14, p1

    .line 369
    move/from16 v57, v17

    .line 371
    move-object/from16 v20, v27

    .line 373
    move/from16 v17, v13

    .line 375
    move-object/from16 v13, p0

    .line 377
    invoke-virtual/range {v13 .. v20}, Lcom/novaeditor/model/carddance/CenaDoCd;->transformar(Lcom/novaeditor/model/carddance/EntradaCd;IIFF[Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;[D)Z

    .line 380
    move-result v17

    .line 381
    float-to-double v13, v11

    .line 382
    move-wide/from16 v51, v13

    .line 384
    float-to-double v13, v3

    .line 385
    move-wide/from16 v53, v13

    .line 387
    invoke-virtual/range {v49 .. v56}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 390
    if-eqz v17, :cond_7

    .line 392
    sub-int v11, v35, v44

    .line 394
    int-to-double v13, v11

    .line 395
    const-wide v17, 0x3e112e0be826d695L    # 1.0E-9

    .line 400
    mul-double v55, v13, v17

    .line 402
    const-wide/16 v51, 0x0

    .line 404
    const-wide/16 v53, 0x0

    .line 406
    move-object/from16 v50, v27

    .line 408
    invoke-virtual/range {v49 .. v56}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 411
    :cond_7
    float-to-double v13, v6

    .line 412
    move-wide/from16 v29, v13

    .line 414
    float-to-double v13, v8

    .line 415
    move-wide/from16 v17, v13

    .line 417
    float-to-double v13, v1

    .line 418
    move-wide/from16 v31, v13

    .line 420
    float-to-double v13, v2

    .line 421
    const/16 v28, 0x0

    .line 423
    invoke-static/range {v25 .. v32}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Lo39;[D[DIDD)V

    .line 426
    move-wide/from16 v49, v29

    .line 428
    const/16 v28, 0x1

    .line 430
    move-wide/from16 v29, v17

    .line 432
    invoke-static/range {v25 .. v32}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Lo39;[D[DIDD)V

    .line 435
    const/16 v28, 0x2

    .line 437
    move-wide/from16 v31, v13

    .line 439
    invoke-static/range {v25 .. v32}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Lo39;[D[DIDD)V

    .line 442
    const/16 v28, 0x3

    .line 444
    move-wide/from16 v29, v49

    .line 446
    invoke-static/range {v25 .. v32}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Lo39;[D[DIDD)V

    .line 449
    move-object/from16 v8, v25

    .line 451
    move-object/from16 v6, v26

    .line 453
    new-instance v11, Lcom/novaeditor/model/carddance/PolyCd;

    .line 455
    invoke-direct {v11}, Lcom/novaeditor/model/carddance/PolyCd;-><init>()V

    .line 458
    iget v13, v8, Lo39;->f:I

    .line 460
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/carddance/PolyCd;->setPrim(I)V

    .line 463
    const/4 v13, 0x4

    .line 464
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/carddance/PolyCd;->setCont(I)V

    .line 467
    move-object/from16 v13, p0

    .line 469
    invoke-virtual {v13, v11, v7, v6}, Lcom/novaeditor/model/carddance/CenaDoCd;->plano(Lcom/novaeditor/model/carddance/PolyCd;[I[D)V

    .line 472
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 475
    move-result-object v14

    .line 476
    aget-wide v17, v14, p3

    .line 478
    const/16 v20, 0x6

    .line 480
    aget-wide v25, v43, v20

    .line 482
    mul-double v17, v17, v25

    .line 484
    aget-wide v25, v14, v21

    .line 486
    const/16 v24, 0x2

    .line 488
    aget-wide v27, v43, v24

    .line 490
    mul-double v25, v25, v27

    .line 492
    add-double v25, v25, v17

    .line 494
    const/16 v17, 0xa

    .line 496
    aget-wide v17, v43, v17

    .line 498
    aget-wide v27, v14, v24

    .line 500
    mul-double v17, v17, v27

    .line 502
    add-double v17, v17, v25

    .line 504
    aget-wide v25, v14, v22

    .line 506
    const/16 v14, 0xe

    .line 508
    aget-wide v27, v43, v14

    .line 510
    mul-double v25, v25, v27

    .line 512
    add-double v25, v25, v17

    .line 514
    const-wide/16 v17, 0x0

    .line 516
    cmpg-double v14, v25, v17

    .line 518
    if-gtz v14, :cond_8

    .line 520
    move-object/from16 v14, p7

    .line 522
    goto :goto_6

    .line 523
    :cond_8
    move-object/from16 v14, p6

    .line 525
    :goto_6
    if-eqz v14, :cond_9

    .line 527
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/carddance/PolyCd;->setMaterial(Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 530
    iget v14, v8, Lo39;->f:I

    .line 532
    const/16 v24, 0x2

    .line 534
    mul-int/lit8 v14, v14, 0x2

    .line 536
    move/from16 v17, v1

    .line 538
    move/from16 v18, v2

    .line 540
    float-to-double v1, v5

    .line 541
    aput-wide v1, v9, v14

    .line 543
    add-int/lit8 v5, v14, 0x1

    .line 545
    move-wide/from16 v25, v1

    .line 547
    float-to-double v1, v12

    .line 548
    aput-wide v1, v9, v5

    .line 550
    add-int/lit8 v5, v14, 0x2

    .line 552
    move-wide/from16 v27, v1

    .line 554
    float-to-double v1, v4

    .line 555
    aput-wide v1, v9, v5

    .line 557
    add-int/lit8 v4, v14, 0x3

    .line 559
    aput-wide v27, v9, v4

    .line 561
    add-int/lit8 v4, v14, 0x4

    .line 563
    aput-wide v1, v9, v4

    .line 565
    add-int/lit8 v1, v14, 0x5

    .line 567
    float-to-double v4, v0

    .line 568
    aput-wide v4, v9, v1

    .line 570
    add-int/lit8 v1, v14, 0x6

    .line 572
    aput-wide v25, v9, v1

    .line 574
    add-int/lit8 v14, v14, 0x7

    .line 576
    aput-wide v4, v9, v14

    .line 578
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    iget v1, v8, Lo39;->f:I

    .line 583
    const/4 v2, 0x4

    .line 584
    add-int/2addr v1, v2

    .line 585
    iput v1, v8, Lo39;->f:I

    .line 587
    goto :goto_7

    .line 588
    :cond_9
    move/from16 v17, v1

    .line 590
    move/from16 v18, v2

    .line 592
    :goto_7
    add-int/lit8 v44, v44, 0x2

    .line 594
    add-int/lit8 v4, v45, 0x1

    .line 596
    move-object v5, v6

    .line 597
    move-object/from16 v25, v8

    .line 599
    move/from16 v1, v17

    .line 601
    move/from16 v2, v18

    .line 603
    move-object/from16 v13, v19

    .line 605
    move/from16 v6, v46

    .line 607
    move/from16 v8, v47

    .line 609
    move/from16 v11, v48

    .line 611
    move/from16 v14, v57

    .line 613
    goto/16 :goto_5

    .line 615
    :cond_a
    move/from16 v46, v6

    .line 617
    move/from16 v47, v8

    .line 619
    move/from16 v48, v11

    .line 621
    move-object/from16 v19, v13

    .line 623
    move/from16 v57, v14

    .line 625
    move-object/from16 v8, v25

    .line 627
    move-object/from16 v13, p0

    .line 629
    move-object v6, v5

    .line 630
    add-int/lit8 v35, v35, -0x1

    .line 632
    add-int/lit8 v14, v57, 0x1

    .line 634
    move/from16 v12, p2

    .line 636
    move/from16 v0, p5

    .line 638
    move-object/from16 v13, v19

    .line 640
    move/from16 v1, v38

    .line 642
    move/from16 v2, v39

    .line 644
    move-object/from16 v3, v40

    .line 646
    move-object/from16 v4, v43

    .line 648
    move/from16 v6, v46

    .line 650
    move/from16 v8, v47

    .line 652
    goto/16 :goto_4

    .line 654
    :cond_b
    move-object/from16 v40, v3

    .line 656
    move-object v6, v5

    .line 657
    move-object/from16 v8, v25

    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 662
    move-result v0

    .line 663
    int-to-double v0, v0

    .line 664
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 667
    move-result v2

    .line 668
    int-to-double v2, v2

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 672
    move-result v4

    .line 673
    int-to-double v4, v4

    .line 674
    div-double/2addr v2, v4

    .line 675
    mul-double/2addr v2, v0

    .line 676
    mul-double v2, v2, v36

    .line 678
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 681
    move-result v0

    .line 682
    int-to-double v0, v0

    .line 683
    add-double v31, v2, v0

    .line 685
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 688
    move-result v0

    .line 689
    int-to-double v0, v0

    .line 690
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 693
    move-result v2

    .line 694
    int-to-double v2, v2

    .line 695
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 698
    move-result v4

    .line 699
    int-to-double v4, v4

    .line 700
    div-double/2addr v2, v4

    .line 701
    mul-double/2addr v2, v0

    .line 702
    mul-double v2, v2, v36

    .line 704
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 707
    move-result v0

    .line 708
    int-to-double v0, v0

    .line 709
    add-double v33, v2, v0

    .line 711
    new-instance v25, Lcom/novaeditor/model/carddance/CenaCd;

    .line 713
    iget v0, v8, Lo39;->f:I

    .line 715
    const/4 v13, 0x4

    .line 716
    mul-int/2addr v0, v13

    .line 717
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 720
    move-result-object v28

    .line 721
    iget v0, v8, Lo39;->f:I

    .line 723
    const/16 v24, 0x2

    .line 725
    mul-int/lit8 v0, v0, 0x2

    .line 727
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 730
    move-result-object v29

    .line 731
    move-object/from16 v27, v7

    .line 733
    move-object/from16 v26, v10

    .line 735
    move-object/from16 v30, v40

    .line 737
    invoke-direct/range {v25 .. v34}, Lcom/novaeditor/model/carddance/CenaCd;-><init>(Ljava/util/List;[I[D[D[DDD)V

    .line 740
    return-object v25
.end method

.method public final perspectiva([DD)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xb

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    aput-wide v2, v0, v1

    .line 16
    const/16 v1, 0xe

    .line 18
    div-double/2addr v2, p2

    .line 19
    aput-wide v2, v0, v1

    .line 21
    const/16 p2, 0xf

    .line 23
    const-wide/16 v1, 0x0

    .line 25
    aput-wide v1, v0, p2

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 30
    return-void
.end method

.method public final plano(Lcom/novaeditor/model/carddance/PolyCd;[I[D)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 19
    move-result v2

    .line 20
    aget v3, p2, v2

    .line 22
    mul-int/lit8 v3, v3, 0x4

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 26
    aget v4, p2, v4

    .line 28
    mul-int/lit8 v4, v4, 0x4

    .line 30
    const/4 v5, 0x2

    .line 31
    add-int/2addr v2, v5

    .line 32
    aget v2, p2, v2

    .line 34
    mul-int/lit8 v2, v2, 0x4

    .line 36
    aget-wide v6, p3, v4

    .line 38
    aget-wide v8, p3, v3

    .line 40
    sub-double v8, v6, v8

    .line 42
    add-int/lit8 v10, v4, 0x1

    .line 44
    aget-wide v10, p3, v10

    .line 46
    add-int/lit8 v12, v3, 0x1

    .line 48
    aget-wide v13, p3, v12

    .line 50
    sub-double v13, v10, v13

    .line 52
    add-int/2addr v4, v5

    .line 53
    aget-wide v15, p3, v4

    .line 55
    add-int/lit8 v4, v3, 0x2

    .line 57
    aget-wide v17, p3, v4

    .line 59
    sub-double v17, v15, v17

    .line 61
    add-int/lit8 v19, v2, 0x1

    .line 63
    aget-wide v19, p3, v19

    .line 65
    sub-double v19, v19, v10

    .line 67
    aget-wide v10, p3, v2

    .line 69
    sub-double/2addr v10, v6

    .line 70
    add-int/2addr v2, v5

    .line 71
    aget-wide v6, p3, v2

    .line 73
    sub-double/2addr v6, v15

    .line 74
    const/4 v2, 0x3

    .line 75
    const-wide/16 v15, 0x0

    .line 77
    aput-wide v15, v1, v2

    .line 79
    mul-double v21, v13, v6

    .line 81
    mul-double v23, v17, v19

    .line 83
    sub-double v21, v21, v23

    .line 85
    mul-double v19, v19, v8

    .line 87
    mul-double/2addr v13, v10

    .line 88
    sub-double v19, v19, v13

    .line 90
    const/4 v13, 0x0

    .line 91
    aput-wide v21, v1, v13

    .line 93
    mul-double v17, v17, v10

    .line 95
    mul-double/2addr v8, v6

    .line 96
    sub-double v17, v17, v8

    .line 98
    aput-wide v19, v1, v5

    .line 100
    const/4 v6, 0x1

    .line 101
    aput-wide v17, v1, v6

    .line 103
    mul-double v7, v17, v17

    .line 105
    mul-double v9, v21, v21

    .line 107
    add-double/2addr v9, v7

    .line 108
    mul-double v7, v19, v19

    .line 110
    add-double/2addr v7, v9

    .line 111
    mul-double v9, v15, v15

    .line 113
    add-double/2addr v9, v7

    .line 114
    const-wide v7, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 119
    cmpg-double v7, v7, v9

    .line 121
    if-gtz v7, :cond_0

    .line 123
    aget-wide v5, p3, v12

    .line 125
    mul-double v17, v17, v5

    .line 127
    aget-wide v5, p3, v3

    .line 129
    mul-double v21, v21, v5

    .line 131
    add-double v21, v21, v17

    .line 133
    aget-wide v4, p3, v4

    .line 135
    mul-double v19, v19, v4

    .line 137
    add-double v19, v19, v21

    .line 139
    add-int/2addr v3, v2

    .line 140
    aget-wide v3, p3, v3

    .line 142
    mul-double/2addr v15, v3

    .line 143
    add-double v3, v15, v19

    .line 145
    neg-double v3, v3

    .line 146
    aput-wide v3, v1, v2

    .line 148
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/carddance/PolyCd;->setS46(I)V

    .line 151
    return-void

    .line 152
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 155
    move-result v3

    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getCont()I

    .line 159
    move-result v4

    .line 160
    add-int/2addr v4, v3

    .line 161
    add-int/lit8 v7, v4, -0x1

    .line 163
    aget v7, p2, v7

    .line 165
    mul-int/lit8 v7, v7, 0x4

    .line 167
    add-int/lit8 v8, v4, -0x2

    .line 169
    aget v8, p2, v8

    .line 171
    mul-int/lit8 v8, v8, 0x4

    .line 173
    aget-wide v9, p3, v7

    .line 175
    aget-wide v11, p3, v8

    .line 177
    sub-double/2addr v9, v11

    .line 178
    add-int/lit8 v11, v7, 0x1

    .line 180
    aget-wide v11, p3, v11

    .line 182
    add-int/lit8 v14, v8, 0x1

    .line 184
    aget-wide v17, p3, v14

    .line 186
    sub-double v11, v11, v17

    .line 188
    add-int/lit8 v14, v7, 0x2

    .line 190
    aget-wide v17, p3, v14

    .line 192
    add-int/2addr v8, v5

    .line 193
    aget-wide v19, p3, v8

    .line 195
    sub-double v17, v17, v19

    .line 197
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 199
    :goto_0
    if-ge v3, v4, :cond_2

    .line 201
    aget v8, p2, v3

    .line 203
    mul-int/lit8 v8, v8, 0x4

    .line 205
    aget-wide v21, p3, v8

    .line 207
    aget-wide v23, p3, v7

    .line 209
    sub-double v21, v21, v23

    .line 211
    add-int/lit8 v14, v8, 0x1

    .line 213
    aget-wide v23, p3, v14

    .line 215
    add-int/lit8 v14, v7, 0x1

    .line 217
    aget-wide v25, p3, v14

    .line 219
    sub-double v23, v23, v25

    .line 221
    add-int/lit8 v14, v8, 0x2

    .line 223
    aget-wide v25, p3, v14

    .line 225
    add-int/2addr v7, v5

    .line 226
    aget-wide v27, p3, v7

    .line 228
    sub-double v25, v25, v27

    .line 230
    mul-double v27, v11, v25

    .line 232
    mul-double v29, v17, v23

    .line 234
    sub-double v27, v27, v29

    .line 236
    mul-double v17, v17, v21

    .line 238
    mul-double v29, v9, v25

    .line 240
    sub-double v17, v17, v29

    .line 242
    mul-double v9, v9, v23

    .line 244
    mul-double v11, v11, v21

    .line 246
    sub-double/2addr v9, v11

    .line 247
    mul-double v11, v17, v17

    .line 249
    mul-double v29, v27, v27

    .line 251
    add-double v29, v29, v11

    .line 253
    mul-double v11, v9, v9

    .line 255
    add-double v11, v11, v29

    .line 257
    cmpg-double v7, v19, v11

    .line 259
    if-gez v7, :cond_1

    .line 261
    aput-wide v27, v1, v13

    .line 263
    aput-wide v17, v1, v6

    .line 265
    aput-wide v9, v1, v5

    .line 267
    aput-wide v15, v1, v2

    .line 269
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 272
    move-result v7

    .line 273
    sub-int v7, v3, v7

    .line 275
    sub-int/2addr v7, v5

    .line 276
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/carddance/PolyCd;->setS46(I)V

    .line 279
    move-wide/from16 v19, v11

    .line 281
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 283
    move v7, v8

    .line 284
    move-wide/from16 v9, v21

    .line 286
    move-wide/from16 v11, v23

    .line 288
    move-wide/from16 v17, v25

    .line 290
    goto :goto_0

    .line 291
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 294
    move-result v3

    .line 295
    aget v3, p2, v3

    .line 297
    mul-int/lit8 v3, v3, 0x4

    .line 299
    add-int/lit8 v4, v3, 0x1

    .line 301
    aget-wide v7, p3, v4

    .line 303
    aget-wide v9, v1, v6

    .line 305
    mul-double/2addr v7, v9

    .line 306
    aget-wide v9, p3, v3

    .line 308
    aget-wide v11, v1, v13

    .line 310
    mul-double/2addr v9, v11

    .line 311
    add-double/2addr v9, v7

    .line 312
    add-int/lit8 v4, v3, 0x2

    .line 314
    aget-wide v6, p3, v4

    .line 316
    aget-wide v4, v1, v5

    .line 318
    mul-double/2addr v6, v4

    .line 319
    add-double/2addr v6, v9

    .line 320
    add-int/2addr v3, v2

    .line 321
    aget-wide v3, p3, v3

    .line 323
    aget-wide v8, v1, v2

    .line 325
    mul-double/2addr v3, v8

    .line 326
    add-double/2addr v3, v6

    .line 327
    neg-double v3, v3

    .line 328
    aput-wide v3, v1, v2

    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getS46()I

    .line 333
    move-result v1

    .line 334
    if-gez v1, :cond_3

    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getS46()I

    .line 339
    move-result v1

    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getCont()I

    .line 343
    move-result v2

    .line 344
    add-int/2addr v2, v1

    .line 345
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/carddance/PolyCd;->setS46(I)V

    .line 348
    :cond_3
    return-void
.end method

.method public final pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    sub-double/2addr p2, v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 13
    move-result p0

    .line 14
    int-to-double v0, p0

    .line 15
    sub-double/2addr p4, v0

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 19
    move-result p0

    .line 20
    int-to-double v0, p0

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 23
    mul-double/2addr v0, v2

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 27
    move-result p0

    .line 28
    int-to-double v4, p0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 32
    move-result p0

    .line 33
    int-to-double v6, p0

    .line 34
    div-double/2addr v4, v6

    .line 35
    div-double/2addr p2, v4

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 39
    move-result p0

    .line 40
    int-to-double v4, p0

    .line 41
    mul-double/2addr v4, v2

    .line 42
    sub-double/2addr p2, v4

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 46
    move-result p0

    .line 47
    int-to-double v2, p0

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 51
    move-result p0

    .line 52
    int-to-double v4, p0

    .line 53
    div-double/2addr v2, v4

    .line 54
    mul-double/2addr v2, p2

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 58
    move-result p0

    .line 59
    int-to-double p2, p0

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 63
    move-result p0

    .line 64
    int-to-double p0, p0

    .line 65
    div-double/2addr p2, p0

    .line 66
    div-double/2addr p4, p2

    .line 67
    sub-double/2addr p4, v0

    .line 68
    neg-double p0, p4

    .line 69
    const/4 p2, 0x2

    .line 70
    new-array p2, p2, [D

    .line 72
    const/4 p3, 0x0

    .line 73
    aput-wide v2, p2, p3

    .line 75
    const/4 p3, 0x1

    .line 76
    aput-wide p0, p2, p3

    .line 78
    return-object p2
.end method

.method public final transformar(Lcom/novaeditor/model/carddance/EntradaCd;IIFF[Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;[D)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    move/from16 v2, p5

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 19
    move-result v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v3

    .line 25
    int-to-double v3, v4

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 29
    move-result v5

    .line 30
    int-to-double v5, v5

    .line 31
    div-double/2addr v3, v5

    .line 32
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 34
    div-double/2addr v3, v5

    .line 35
    double-to-float v11, v3

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x4

    .line 38
    move/from16 v16, v12

    .line 40
    move v15, v13

    .line 41
    const/16 v3, 0x10

    .line 43
    :goto_0
    if-ltz v15, :cond_11

    .line 45
    const/4 v4, 0x3

    .line 46
    shl-int v5, v4, v15

    .line 48
    and-int v5, v5, p2

    .line 50
    const/16 v17, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/16 v18, 0x1

    .line 55
    if-nez v5, :cond_3

    .line 57
    aget-object v4, p6, v12

    .line 59
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 62
    move-result v4

    .line 63
    mul-float/2addr v4, v11

    .line 64
    aget-object v5, p6, v18

    .line 66
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 69
    move-result v5

    .line 70
    mul-float/2addr v5, v11

    .line 71
    aget-object v7, p6, v6

    .line 73
    invoke-virtual {v0, v7, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 76
    move-result v7

    .line 77
    mul-float/2addr v7, v11

    .line 78
    move v8, v3

    .line 79
    sget-object v3, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 81
    float-to-double v9, v4

    .line 82
    move/from16 v19, v15

    .line 84
    float-to-double v14, v5

    .line 85
    float-to-double v6, v7

    .line 86
    move/from16 v20, v5

    .line 88
    const/4 v12, 0x2

    .line 89
    move/from16 v23, v4

    .line 91
    move-object/from16 v4, p7

    .line 93
    move-wide/from16 v24, v14

    .line 95
    move/from16 v15, v23

    .line 97
    move v14, v8

    .line 98
    move-wide/from16 v26, v9

    .line 100
    move-wide v9, v6

    .line 101
    move-wide/from16 v5, v26

    .line 103
    move-wide/from16 v7, v24

    .line 105
    invoke-virtual/range {v3 .. v10}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 108
    move-object v3, v4

    .line 109
    cmpg-float v4, v15, v17

    .line 111
    if-nez v4, :cond_0

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    move/from16 v16, v18

    .line 116
    :goto_1
    cmpg-float v4, v20, v17

    .line 118
    if-nez v4, :cond_2

    .line 120
    :cond_1
    move/from16 v20, v11

    .line 122
    goto/16 :goto_8

    .line 124
    :cond_2
    move/from16 v20, v11

    .line 126
    :goto_2
    move/from16 v16, v18

    .line 128
    goto/16 :goto_8

    .line 130
    :cond_3
    move v14, v3

    .line 131
    move v12, v6

    .line 132
    move/from16 v19, v15

    .line 134
    move-object/from16 v3, p7

    .line 136
    if-ne v5, v14, :cond_a

    .line 138
    move v5, v13

    .line 139
    const/16 v6, 0x10

    .line 141
    :goto_3
    if-ltz v5, :cond_1

    .line 143
    shl-int v7, v4, v5

    .line 145
    and-int v7, v7, p3

    .line 147
    const-wide v8, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 152
    const-wide/16 v21, 0x0

    .line 154
    if-nez v7, :cond_5

    .line 156
    aget-object v7, p6, v4

    .line 158
    invoke-virtual {v0, v7, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 161
    move-result v7

    .line 162
    move v15, v5

    .line 163
    float-to-double v4, v7

    .line 164
    cmpg-double v7, v4, v21

    .line 166
    if-nez v7, :cond_4

    .line 168
    move/from16 v20, v11

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    mul-double/2addr v4, v8

    .line 172
    sget-object v7, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 174
    sget-object v8, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 176
    move/from16 v20, v11

    .line 178
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 181
    move-result-wide v10

    .line 182
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 185
    move-result-wide v4

    .line 186
    invoke-virtual {v7, v10, v11, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotX(DD)[D

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v7, v3, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move v15, v5

    .line 195
    move/from16 v20, v11

    .line 197
    if-ne v7, v6, :cond_7

    .line 199
    aget-object v4, p6, v13

    .line 201
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 204
    move-result v4

    .line 205
    float-to-double v4, v4

    .line 206
    cmpg-double v7, v4, v21

    .line 208
    if-nez v7, :cond_6

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    mul-double/2addr v4, v8

    .line 212
    sget-object v7, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 214
    sget-object v8, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 216
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 219
    move-result-wide v9

    .line 220
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 223
    move-result-wide v4

    .line 224
    invoke-virtual {v7, v9, v10, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotY(DD)[D

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v7, v3, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v4, 0x5

    .line 233
    aget-object v4, p6, v4

    .line 235
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 238
    move-result v4

    .line 239
    float-to-double v10, v4

    .line 240
    cmpg-double v5, v10, v21

    .line 242
    if-nez v5, :cond_8

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    mul-double/2addr v10, v8

    .line 246
    sget-object v5, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 248
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 250
    invoke-virtual {v7, v10, v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 253
    move-result-wide v8

    .line 254
    invoke-virtual {v7, v10, v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 257
    move-result-wide v10

    .line 258
    invoke-virtual {v5, v8, v9, v10, v11}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotZ(DD)[D

    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v5, v3, v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 265
    :goto_4
    cmpg-float v4, v4, v17

    .line 267
    if-nez v4, :cond_9

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    move/from16 v16, v18

    .line 272
    :goto_5
    invoke-static {v6, v12}, Ljava/lang/Integer;->rotateRight(II)I

    .line 275
    move-result v6

    .line 276
    add-int/lit8 v5, v15, -0x2

    .line 278
    move/from16 v11, v20

    .line 280
    const/4 v4, 0x3

    .line 281
    goto/16 :goto_3

    .line 283
    :cond_a
    move/from16 v20, v11

    .line 285
    const/4 v4, 0x6

    .line 286
    aget-object v4, p6, v4

    .line 288
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 291
    move-result v4

    .line 292
    const/4 v5, 0x7

    .line 293
    aget-object v5, p6, v5

    .line 295
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 298
    move-result v5

    .line 299
    float-to-double v6, v4

    .line 300
    float-to-double v8, v5

    .line 301
    const/4 v10, 0x0

    .line 302
    :goto_6
    if-ge v10, v13, :cond_b

    .line 304
    aget-wide v21, v3, v10

    .line 306
    mul-double v21, v21, v6

    .line 308
    aput-wide v21, v3, v10

    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move v6, v13

    .line 314
    :goto_7
    const/16 v7, 0x8

    .line 316
    if-ge v6, v7, :cond_c

    .line 318
    aget-wide v10, v3, v6

    .line 320
    mul-double/2addr v10, v8

    .line 321
    aput-wide v10, v3, v6

    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 328
    cmpl-float v7, v4, v6

    .line 330
    if-lez v7, :cond_d

    .line 332
    move/from16 v16, v18

    .line 334
    :cond_d
    cmpl-float v6, v5, v6

    .line 336
    if-lez v6, :cond_e

    .line 338
    move/from16 v16, v18

    .line 340
    :cond_e
    const/high16 v6, -0x40800000    # -1.0f

    .line 342
    cmpl-float v4, v6, v4

    .line 344
    if-lez v4, :cond_f

    .line 346
    move/from16 v16, v18

    .line 348
    :cond_f
    cmpl-float v4, v6, v5

    .line 350
    if-lez v4, :cond_10

    .line 352
    goto/16 :goto_2

    .line 354
    :cond_10
    :goto_8
    add-int/lit8 v15, v19, -0x2

    .line 356
    invoke-static {v14, v12}, Ljava/lang/Integer;->rotateRight(II)I

    .line 359
    move-result v4

    .line 360
    move v3, v4

    .line 361
    move/from16 v11, v20

    .line 363
    const/4 v12, 0x0

    .line 364
    goto/16 :goto_0

    .line 366
    :cond_11
    return v16
.end method
